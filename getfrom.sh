#!/bin/bash                                                                                                                                                                                     
CURL='/usr/bin/curl'
GETDATAREST="https://abcd.efy.com/pushdata"
PUSHDATAREST="https://raw.github.com/wayneeseguin/rvm/master/binscripts/rvm-installer"
CURLARGS="-f -s -S -k"

# you can store the result in a variable
getrawdata="$($CURL $CURLARGS $GETDATAREST)"