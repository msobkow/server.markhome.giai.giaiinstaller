#!/bin/bash
# server.markhome.giai.giaiycf - Guided Intelligence Architecture Implementation v1.1 Yorkton Code Fractal 2.13.42 - YCF
#
#	Copyright (c) 2016-2027 Mark Stephen Sobkow (mark.sobkow@gmail.com)
#
#	The core foundation library is Licensed under the GNU Library General Public License, Version 3.0 or later with classpath exception, or under a Commercial
#	License purchased from Mark Stephen Sobkow by contacting him at mark.sobkow@gmail.com and negotiating terms to cover your legal requirements for your product
#	and tool development plans, arrange payment using Canadian legal currency transfer facilities, and receive your customized Commercial License granting permission
#	to extend and enhance the GNU GPL 3.0 or later licensed code base that comprises giai-core.
#
#	In the event that you purchase a Commercial Development License, your License will be terminated if your organization distributes the application source
#	code externally, allows external users to access the resulting applications, or the organization is rebranded, merged, or restructured, or if you violate
#	International or Canadian Legal Restrictions on Software Development and Deployment.
#
#	In the event that you purchase a Commercial Distribution License, your License will be terminated if your oganization is rebranded, merged, or restructured.
#
#	In the event that you purchase a Transferrable Commercial License, your License is only terminated if your organization develops or produces illegal software
#	tools and technologies according to International Treaty Law, or Laws of the Country of Canada, in accordance with the legal restrictions on Canadian Application
#	Source Code Development, Deployment, and Distribution.
#
#	Any one of these Licenses comprises your organization's "License". You may not use these files nor derive variations of them except in compliance with the
#	License or Commercial License applicable to the source code files in question.
#
#	Samples of the Commercial License permission grants are available at the following URL.  You should also have received samples of the commercial licenses with
#	this module of application code or configuration and driver data.
#
#		https://msobkow.github.io/mark-stephen-sobkows-licenses/
#		file:sample-giai-v1_1-ethical-development-license.txt
#		file:sample-giai-v1_1-ethical-deployment-license.txt
#		file:sample-giai-v1_1-ethical-distribution-license.txt
#		file:sample-giai-v1_1-transferrable-ethical-license.txt
#
#	but do not actually grant any permissions to your organization as they have not yet been negotiated for, paid for, or delivered to your organization; they are
#	only examples of what permissions the Commercial Licenses grant.
#
#	You may obtain a copy of the Library General Public License at:
#
#		http://gnu.org/
#
#	Unless required by applicable law or agreed to in writing, software distributed under the Licenses is distributed on an "AS IS" BASIS, WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND,
#	either express or implied, unless required by International Law and Treaty Agreements with Canada as a Signatory as interpreted by the International Criminal Court, the Canadian
#	Constition, the Canadian Charter of Rights, or Canadian Federal Law as interpreted by our Supreme Court of Canada.  See the Licenses for the specific language governing permissions
#	and limitations under the Licenses.
#
#	If you wish to modify and use this code without publishing your changes, or integrate it with proprietary code, please contact Mark Stephen Sobkow
#	for a commercial license at mark.sobkow@gmail.com.
#
#	SPDX-License-Identifier: LGPL-3.0-or-later
#	SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-ethical-development-license
#	SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-ethical-deployment-license
#	SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-ethical-distribution-license
#	SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-transferrable-ethical-license
#
rawBuildString="$1"
toolsetNames=$2 $3 $4 $5 $6 $7 $8 $9
export SaveDir=`pwd`
. $GIAI_HOME/server.markhome.giai.giaiycf/bin-v2_13/initbuild
if [ "${rawBuildString}" != "" ]; then
	buildString="${rawBuildString}-${BUILD_STAMP}"
else
	buildString="${BUILD_STAMP}"
fi
cd $GIAI_HOME/server.markhome.giai.giaiycf/bin-v2_13
./CFManufactureCode213Java.bash ${buildString} server-markhome-giai-BusModel-1-1-BusModel server-markhome-giai-3-1-giai-layered+giai ${toolsetNames}
cd $SaveDir
