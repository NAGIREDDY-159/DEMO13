# first run these in power shell 
# $env:DB_USER = "WKSP_EBS2CLOUD_MIGRATION"
# $env:DB_PASS = "WElcome_123#"
# $env:DB_CONN = "//winfo106.winfosolutions.com:1556/ebs_EBSVIS"

# and file sholud as below 

# conn.ps1
$USER = $env:DB_USER
$PASS = $env:DB_PASS
$CONN = $env:DB_CONN

$CONN_STR = "$USER/$PASS@$CONN"

sql $CONN_STR


# and run the following command
# powershell -ExecutionPolicy Bypass -File .\conn.ps1
