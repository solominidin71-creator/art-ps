<html>
<head>
<title>Список<?if($PAGE_ID$='usersbanlist')?> замечаний<?endif?> пользователей сайта</title>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div style="background:url('/images/pm.png') repeat-x;border:1px solid #007597;margin-top:25px;margin-left:15px;margin-right:15px">
<div align="center" style="border:1px solid #4dafcc;padding:3px;text-shadow:0 1px 0 #363636;color:#fff">Список<?if($PAGE_ID$='usersbanlist')?> замечаний<?endif?> пользователей сайта</div></div>
<div style="background:url('')#eaeaea;border-left:1px solid #d8d8d8;border-right:1px solid #d8d8d8;border-bottom:1px solid #d8d8d8;margin-left:15px;margin-right:15px">
<div align="center" style="border-left:1px solid #fff;border-right:1px solid #fff;border-bottom:1px solid #fff;padding:7px">
<table border="0" cellpadding="2" cellspacing="1" width="100%"><tr><td><?if($PAGE_SELECTOR$ and $NUM_PAGES$>1)?>
<div style="float:right"><!--<s3015>-->Страницы<!--</s>-->: $PAGE_SELECTOR$</div><?endif?>
<div align="left"><!--<s5170>-->Найдено <b>$NUM_ENTRIES$</b> пользователей<!--</s>--></div><hr />
<div align="center">$BODY$</div><hr />
<div align="center">$USERS_SEARCH_FORM$</div></td></tr>
</td></tr></table>
</div></div> 
</body>
</html>