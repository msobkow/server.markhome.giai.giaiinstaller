server.markhome.giai.giaiinstaller - Guided Intelligence Architecture Implementation v1.1.42 Installer

DOWNLOAD AND INSTALLATION INSTRUCTIONS

You can download the latest release of the installer at https://github.com/msobkow/server.markhome.giai.giaiinstaller/releases/, and see a copy of these download and installation
instructions at https://github.com/msobkow/server.markhome.giai.giaiinstaller/.

Once your have downloaded the latest release of the GiAIInstaller, extract the contents of the archive somewhere on your system and change into the directory you extracted it into.
Run the bash install script located there. It will automatically sudo-create any required /opt directories for the installation, user directories for data, ensure that at least a
default configuration file exists in the user's HOME directory for using the Yorkton Code Factory tools, and set up the latest executable jar and model, schema, knowledge base, and bin-v2_13
extracts as the default Yorkton Code Fractal 2.13.42 tool chain.

You should now be able to source your .profile in your home directory and be able to do "ManufactureBusModel11Java.bash 42-alpha20-202611290000" and have a copy of source code identical
to that of the alpha20 source tag for the https//github.com/msobkow/server.markhome.giai/ project source tree in your home directory in a few seconds.

As of 2026-11-29 00:00 CST, there are 10,716,689 lines of source code in 22,414 files between hand-written (usually *cust* modules) and
fractally-defined modules (see file:202611292125-server.markhome.giai-v1_1-codecount-all.txt), but omitting the source trees of the third-party external packages.



OTHER SOURCE PROJECTS OF NOTE

There are several sub-projects to GiAI 1.1.42:

	https://github.com/msobkow/server.markhome.giai.giaiycf - The project that creates the Yorkton Code Fractal 2.13.42 executable bundled with this installer.
	https://github.com/msobkow/server.markhome.giai.giaikb - The knowledge base that defines the fractal code produced by YCF 2.13.42.
	https://github.com/msobkow/server.markhome.giai.giaimodel - The schema Business Application Models that define the schemas of GiAI 1.1.
	https://github.com/msobkow/server.markhome.giai - The main GiAI 1.1.42 project source, including the top-level giai-core sub-project module.



LICENSE INFORMATION

The GiAI 1.1.42 Installer is Licensed under an Ethical GNU General Public License, Version 3.0 or later with classpath exception, or under an Ethical Commercial License
purchased from Mark Stephen Sobkow by contacting him at mark.sobkow@gmail.com and negotiating terms to cover your legal requirements for your product and tool development plans,
arrange payment using Canadian legal currency transfer facilities, and receive your customized Commercial License granting permission to extend and enhance the Ethical GNU GPL 3.0
or later licensed code base that comprises giai-installer.

GiAI is an "ethical" project because all of the source code requires that users, developers, integrators, or distributors of any kind rely on from this code base must
comply with International Human Rights Treaties as signed on to by Canada and interpreted by our Supreme Court of Canada, usually through Canadian Charter of Rights
cases. The Canadian Charter of Rights isn't a perfect document, but in combination with our Treaty Agreements and Supreme Court interpretations, it provides solid
guarantees of mutual respect, a healthy environment, the opportunities for personal growth and gain, the right to own property, the right to make political and religious
choices as you see fit, and to expect to be treated with a modicum of courtesy in public. These rights don't just apply to Canadian Citizens, but to anybody who is
in Canada that is a Human Being regardless of race, creed, sex, or sexual orientation.

Our Human Rights are a key aspect of what it means to be Canadian.

Because the key technologies of GiAI are licensed under Ethical GPL and LGPL terms, the Apache V2 licensed code is useless without that core code.
The GPL and LGPL components of the GiAI code base require that only civilized nations that respect human rights as described by the Canadian Charter
of Rights and interpreted by the Canadian Supreme Court are allowed access to the core GiAI technology. If your nation is guilty of war crimes,
genocide, invading other nations, assaulting other nations physically, psychologically, or financially, or any other serious violation of the human
right to life and the pursuit of a happy, secure, safe life you are denied access until such time as you can demonstrate consistently
civilized behaviour for not less than 10 years. During that 10 years after you have started acting civilized, you will be allowed access to the
GiAI technology only under the terms of the GPL and LGPL as applicable, not under Commercial licenses. All your nations' code during the
restricted access period must be published for the public of the world to be able to verify that you are abiding by your human rights changes
in your technology aspirations as well as on the surface of your society.

The enclosed copy of the GiAI 1.1.42 giai-core source code is licensed under an Ethical GNU Library General Public License, Version 3.0 or later with classpath exception, or
under an Ethical Commercial License purchased from Mark Stephen Sobkow as described above.

The enclosed models for the Security and InterNet schemas are the only components of this distribution which are under an Apache 2.0 License, so that any application licensing
the user desires can be applied to code bases that only rely on giai-core and those two schemas without requiring any of the GPL 3.0 Licensed code.

In the event that you purchase an Ethical Commercial Development License, your License will be terminated if your organization distributes the application source
code externally, allows external users to access the resulting applications, or the organization is rebranded, merged, or restructured, or if you violate
International or Canadian Legal Restrictions on Software Development and Deployment, or if your nation violates fundamental human rights as described above.

In the event that you purchase an Ethical Commercial Distribution License, you are granted the right to distribute the GiAI code for your application so that the general
public can access and use your application and code base.

In the event that you purchase an Ethical Transferrable Commercial License, you are granted the right to transfer your Ethical Commercial Distribution license code
based on GiAI technology to another entity of the same or smaller scope and scale of service provisioning. If the transferee serves a larger community or is a larger
organization, the terms of the license will have to be renegotiated and increased accordingly.

Any one of these Licenses comprises your organization's "License". You may not use these files nor derive variations of them except in compliance with the
License or Commercial License applicable to the source code files in question.

Samples of the Commercial License permission grants are available at the following URL.  You should also have received samples of the commercial licenses with
this module of application code or configuration and driver data.

	https://msobkow.github.io/mark-stephen-sobkows-licenses/
	https://github.com/msobkow/server.markhome.giai/blob/main/sample-giai-v1_1-ethical-development-license.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/sample-giai-v1_1-ethical-deployment-license.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/sample-giai-v1_1-ethical-distribution-license.txt
	https://github.com/msobkow/server.markhome.giai/blob/main/sample-giai-v1_1-transferrable-ethical-license.txt

but do not actually grant any permissions to your organization as they have not yet been negotiated for, paid for, or delivered to your organization; they are
only examples of what permissions the Commercial Licenses grant.

You may obtain a copy of the General Public License at:

    http://gnu.org/

Unless required by applicable law or agreed to in writing, software distributed under the Licenses is distributed on an "AS IS" BASIS, WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND,
either express or implied, unless required by International Law and Treaty Agreements with Canada as a Signatory as interpreted by the International Criminal Court, the Canadian
Constition, the Canadian Charter of Rights, or Canadian Federal Law as interpreted by our Supreme Court of Canada.  See the Licenses for the specific language governing permissions
and limitations under the Licenses.

If you wish to modify and use this code without publishing your changes, or integrate it with proprietary code, please contact Mark Stephen Sobkow
for a commercial license at mark.sobkow@gmail.com.

SPDX-License-Identifier: GPL-3.0-or-later
SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-ethical-development-license
SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-ethical-deployment-license
SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-ethical-distribution-license
SPDX-License-Identifier: LicenseRef-sample-giai-v1_1-transferrable-ethical-license
