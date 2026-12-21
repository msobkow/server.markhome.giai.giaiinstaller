server.markhome.giai.giaiinstaller - Guided Intelligence Architecture Implementation v1.1 Installer

Copyright (c) 2016-2027 Mark Stephen Sobkow (mail:mark.sobkow@gmail.com)

DOWNLOAD AND INSTALLATION INSTRUCTIONS

You can download the latest release of the installer at https://github.com/msobkow/server.markhome.giai.giaiinstaller/releases/, and see a copy of these download and installation
instructions at https://github.com/msobkow/server.markhome.giai.giaiinstaller/.

Once your have downloaded the latest release of the installer, extract the contents of the archive somewhere on your system and change into the directory you extracted it into.
Run the bash install script located there. It will automatically sudo-create any required /opt directories for the installation, user directories for data, ensure that at least a
default configuration file exists in the user's HOME directory for using the Yorkton Code Factory tools, and set up the latest executable jar and model, schema, knowledge base, and bin-v2_13
extracts as the default Yorkton Code Fractal 2.13.42 tool chain.

You should now be able to source your .profile in your home directory and be able to do "ManufactureBusModel11Java.bash mytest" and have a copy of source code identical
to that of the project source code save for having a different build identifier of "mytest" instead of an alpha, beta, or production release id.


PROJECT REPOSITORIES OF NOTE

There are several repositories to GiAI 1.1.42:

	https://github.com/msobkow/server.markhome.giai - The main GiAI 1.1.42 project source, including the top-level giai-core sub-project module and this documentation module.
	https://github.com/msobkow/server.markhome.giai.giaikb - The knowledge base that defines the fractal code produced by YCF 2.13.42 and in future, YCF 3.1.42.
	https://github.com/msobkow/server.markhome.giai.giaimodel - The schema Business Application Models that define the schemas of GiAI 1.1 for 2.13.42 and the future 3.1.42.
	https://github.com/msobkow/server.markhome.giai.giaiinstaller - The installer for the GiAI 1.1.42 YCF 2.13.42 tools and driver data as a command line user utility


LICENSE INFORMATION

Project GiAI 1.1 source components are variously Licensed under the GiAI Ethical Library General Public License, Version 1.1 or later, the GiAI Ethical General Public License,
Version 1.1 or later, or under a GiAI Ethical Commercial License, Version 1.1 or later (see samples for details about what capabilties each Commercial License grants.) To
purchase GiAI 1.1 Ethical Commercial Licenses, contact Mark Stephen Sobkow at mail:mark.sobkow@gmail.com and negotiate terms to cover your legal requirements for your product
and tool development plans, arrange payment using Canadian legal currency transfer facilities, and receive your customized Commercial License granting permission to extend,
enhance, and possibly modify the licensed code.  The specific terms of the Commercial License grants are negotiated on a per-client basis.

The only components which are not under one of the two GiAI Ethical General Public License forms are the utility scripts in the bin-v2_13, bin-v3_1, and bin-v1_1 directories,
and the various configuration files produced for a code base which are intended to be modified and customized for the deployment environment, all of which are under an
Apache 2.0 License, as indicated by their header text where feasible and applicable; not all configuration file formats support large blocks of commentary.

GiAI 1.1 is an "ethical" project because all of the source code requires that users, developers, integrators, or distributors of any kind rely on from this code base must
comply with International Human Rights Treaties as signed on to by Canada and interpreted by our Supreme Court of Canada, usually through Canadian Charter of Rights cases.
The Canadian Charter of Rights isn't a perfect document, but in combination with our Treaty Agreements and Supreme Court interpretations, it provides solid guarantees of
mutual respect, a healthy environment, the opportunities for personal growth and gain, the right to own property, the right to make political and religious choices as you
see fit, and to expect to be treated with a modicum of courtesy in public.  These rights don't just apply to Canadian Citizens, but to anybody who is in Canada that is a
Human Being regardless of race, creed, sex, or sexual orientation.  The sole exception I impose to the usual Supreme Court of Canada rulings is that the GiAI Ethical license
DO NOT recognize the use of the "Notwithstanding Clause" of the Canadian Constitution to override the HUMAN RIGHTS guaranteed by the Canadian Charter of Rights. Human Rights
are endemic to being a human being and may NOT be overridden nor taken away at the stroke of a pen by any level of government in Canada or elsewhere.

No exceptions.

Our Human Rights are a key aspect of what it means to be Canadian.

Because the key technologies of GiAI are licensed under Ethical GPL and Ethical LGPL terms, only civilized nations that respect human rights as described by the Canadian
Charter of Rights and interpreted by the Canadian Supreme Court are allowed access to the GiAI technology. If your nation is guilty of war crimes, genocide, invading other
nations, assaulting other nations physically, psychologically, or financially, or any other similar violation of the fundamental human right to life and the pursuit of a
happy, secure, safe environment to enjoy it in, you are denied access until such time as you can demonstrate consistently civilized behaviour and that the systemic Human
Rights Issues with your Nation, State, Territory, Province, District, or Region have been addressed and will not recur. Until such time as the issues have been addressed,
no business, organization, group, department, government, agency, or other legal entity within the boundaries of the affected legal domain has the authority to leverage
or even possess GiAI technology.


COMMERCIAL LICENSE OPTIONS

In the event that you purchase an Ethical Commercial Development License, your License will be terminated if your organization distributes the application source
code externally, allows external users to access the resulting applications, or the organization is rebranded, merged, or restructured, or if you violate International
or Canadian Legal Restrictions on Software Development and Deployment, or if your nation, state, province, or territory violates human rights as described above. An
Ethical Development License grants the right to leverage the GiAI technology on internal projects, usually with internal modifications and changes made to suit the
business environment of the client, but not to deploy or expose the software so implemented for use by external agents of any capacity to the organization. Only
direct employees of the organization may even use the resulting software.

In the event that you purchase an Ethical Commercial Deployment License, you are granted the rights of an Ethical Commercial Development License, and additionally granted
the right to distribute unmodified GiAI code that your application needs so that the general public can access and use your application and code base, including any
organizational or business partners that you may have.

In the event that you purchase an Ethical Commercial Distribution License, you are granted the rights of an Ethical Commercial Deployment License, and additionally
granted the right to distribute GiAI code that has been customized and modified for your application needs so that the general public can access and use your application
and code base.

In the event that you purchase an Ethical Transferrable Commercial License, you are granted the rights of an Ethical Commercial Distribution License, and additionally
granted the rights to transfer your to transfer your Ethical Commercial Distribution License and Code Based to another entity of the same or smaller scope and scale of
service provisioning, divesting yourself of the asset (presumably at a profit to the organization.) If the transferee serves a larger community or is a larger organization,
the terms of the license have to be renegotiated and adjusted accordingly.

Any one of these Licenses comprises your organization's "License". You may not use these files nor derive variations of them except in compliance with the License or
Commercial License applicable to the source code files in question.

The GiAI Ethical Library General Public License, Version 1.1, the GiAI Ethical General Public License, Version 1.1, and the Samples of the GiAI Commercial License permission
grants, Version 1.1 are available at the following URL.  You should also have received samples of the various GiAI licenses with this module of application code or
driver data as applicable to the module and/or sub-elements of the module.

	https://msobkow.github.io/mark-stephen-sobkows-licenses/

	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/GiAI-1.1-Ethical-General-Public-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/GiAI-1.1-Ethical-Library-General-Public-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/Sample-GiAI-1.1-Ethical-Commercial-Development-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/Sample-GiAI-1.1-Ethical-Commercial-Deployment-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/Sample-GiAI-1.1-Ethical-Commercial-Distribution-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/Sample-GiAI-1.1-Transferrable-Ethical-Commercial-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/GNU-GPL-3.0-With-Classpath-Exception-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/GNU-LGPL-3.0-With-Classpath-Exception-License.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/src/main/doc/giai-html/mark-stephen-sobkows-licenses/APACHE-2.0-License.txt

You may obtain copies of the General Public License and Library General Public License at the following URL if copies have not been included with this source code module:

    http://gnu.org/

You may obtain copies of the Apache License URL if copies have not been included with this source code module:

    http://apache.org/

Unless required by applicable law or agreed to in writing, software distributed under the Licenses is distributed on an "AS IS" BASIS, WITHOUT WARRANTIES OF ANY KIND,
either express or implied, unless required by International Law and Treaty Agreements with Canada as a Signatory as interpreted by the International Criminal Court, the Canadian
Constition, the Canadian Charter of Rights, or Canadian Federal Law as interpreted by our Supreme Court of Canada.  See the Licenses for the specific language governing permissions
and limitations under the Licenses.

If you wish to modify and use this code without publishing your changes, or integrate it with proprietary code, please contact Mark Stephen Sobkow for a commercial license
at mail:mark.sobkow@gmail.com.

SPDX-License-Identifier: LicenseRef-APACHE-2.0-License
SPDX-License-Identifier: LicenseRef-GiAI-1.1-Ethical-Library-General-Public-License
SPDX-License-Identifier: LicenseRef-GiAI-1.1-Ethical-General-Public-License
SPDX-License-Identifier: LicenseRef-GNU-GPL-3.0-With-Classpath-Exception-License
SPDX-License-Identifier: LicenseRef-GNU-LGPL-3.0-With-Classpath-Exception-License
