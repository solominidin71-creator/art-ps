<html>
<head>
<title>$TITLE$</title>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<link rel="stylesheet" href="/_st/my.css" />
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div style="background:url('/images/pm.png') repeat-x;border:1px solid #007597;margin-top:25px;margin-left:15px;margin-right:15px">
<div align="center" style="border:1px solid #4dafcc;padding:3px;text-shadow:0 1px 0 #363636;color:#fff">$TITLE$</div></div>
<div style="background:url('')#eaeaea;border-left:1px solid #d8d8d8;border-right:1px solid #d8d8d8;border-bottom:1px solid #d8d8d8;margin-left:15px;margin-right:15px">
<div align="center" style="border-left:1px solid #fff;border-right:1px solid #fff;border-bottom:1px solid #fff;padding:7px"><?if!($URI_ID$='userpmInbox' || $URI_ID$='userpmSendbox')?>
<style>#message{width:90%}</style><?endif?>
$BODY$
</div></div> 
</body>
</html>