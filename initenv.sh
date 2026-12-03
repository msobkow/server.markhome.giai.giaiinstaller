#!/bin/bash
if [ ! -d /opt/giai ]; then
	sudo mkdir /opt/giai
	sudo chown $USER:$USER /opt/giai
	sudo chmod 755 /opt/giai
fi
export INSTDIR=`pwd`
cd /opt/giai
export RELEASE_VERSION="42-alpha21-202612030000"
export SNAPSHOT_VERSION="42-alpha21-202612030000"
