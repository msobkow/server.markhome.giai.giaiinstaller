#!/bin/bash
if [ ! -d /opt/giai ]; then
	sudo mkdir /opt/giai
	sudo chown $USER:$USER /opt/giai
	sudo chmod 755 /opt/giai
fi
if [ ! -d /opt/giai/share ]; then
	sudo mkdir /opt/giai/share
	sudo chown $USER:$USER /opt/giai/share
	sudo chmod 755 /opt/giai/share
fi
export INSTDIR=`pwd`
. $INSTDIR/initenv.sh
. $INSTDIR/instmodels.sh
. $INSTDIR/instkbase.sh
# Install the bin directory
if [ -d /opt/giai/share/1.1.${RELEASE_VERSION} ]; then
	echo "Removing old installation at /opt/giai/share/${RELEASE_VERSION} ..."
	rm -Rf /opt/giai/share/1.1.${RELEASE_VERSION}
fi
mkdir /opt/giai/share/1.1.${RELEASE_VERSION}
cp -R $INSTDIR/bin-v2_13 /opt/giai/share/1.1.${RELEASE_VERSION}/
cp -R $INSTDIR/website-v2_13 /opt/giai/share/1.1.${RELEASE_VERSION}/
if [ -L /opt/giai/share/server.markhome.giai ]; then
	rm /opt/giai/share/server.markhome.giai
fi
ln -s /opt/giai/share/1.1.${RELEASE_VERSION} /opt/giai/share/server.markhome.giai
if [ ! -f $HOME/.msscfrc ]; then
	cp $INSTDIR/home.msscfrc $HOME/.msscfrc
	echo "1,\$s:rootgendir=.*\$:rootgendir=/home/\$USER/giai-ycf-output:" >ex.cmd
	echo ":w" >>ex.cmd
	echo ":q" >>ex.cmd
	ex $HOME/.msscfrc <ex.cmd
	rm ex.cmd
	echo "export GIAI_HOME=/opt/giai" >>$HOME/.profile
	echo "export MSSCFHOME=\$GIAI_HOME" >>$HOME/.profile
	echo "export MSSCF_HOME=\$GIAI_HOME" >>$HOME/.profile
	echo "export PATH=\"\$GIAI_HOME/share/server.markhome.giai/bin-v2_13:\$PATH\"" >>$HOME/.profile
fi
