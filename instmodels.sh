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
cd /opt/giai/share
# Install the new models
tar xfvz $INSTDIR/server.markhome.giai.giaimodel-1.1.${SNAPSHOT_VERSION}.tar.gz
if [ -L /opt/giai/share/server.markhome.giai.giaimodel ]; then
	rm /opt/giai/share/server.markhome.giai.giaimodel
fi
ln -s /opt/giai/share/server.markhome.giai.giaimodel-1.1.${SNAPSHOT_VERSION} /opt/giai/share/server.markhome.giai.giaimodel
