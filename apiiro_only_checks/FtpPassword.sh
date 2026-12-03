#!/bin/sh
# Generated test value for a detection check; not a real credential.
# Upload the nightly build to the partner FTP server.
ftp -n ftp.partner-files.net <<END_SCRIPT
user deploy_bot 4Xgzlf!pRpJ51g
binary
put build/nightly.tar.gz
bye
END_SCRIPT
