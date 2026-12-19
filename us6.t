<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>Редактирование<?if(strpos($REQUEST_URI$,'11-')>0 and substr($REQUEST_URI$,-1)!='-')?> профиля<?if(substr($REQUEST_URI$,strpos($REQUEST_URI$,'11-')+3)*1>0 and strpos($REQUEST_URI$,'11-0')=-1)?> [ID - <?substr($REQUEST_URI$,10)?>]<?endif?><?endif?></title>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$
<div id="content">
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">
<div class="stat_h">
<div class="stat_title user">Изменение <?if(strpos($REQUEST_URI$,'11-')>0 and substr($REQUEST_URI$,-1)!='-' and substr($REQUEST_URI$,strpos($REQUEST_URI$,'11-')+3)*1>0)?> профиля пользователя<?if(strpos($REQUEST_URI$,'11-0')=-1)?> [ID - <?substr($REQUEST_URI$,10)?>]<?endif?><?else?>личной информации<?endif?></div>
<div class="stat_links"><a href="/index/15-1"><span>Список всех пользователей</span></a></div>
</div>
<div style="padding:5px">
$BODY$<?if(strpos($REQUEST_URI$,'11-')>0 and substr($REQUEST_URI$,-1)!='-' and substr($REQUEST_URI$,strpos($REQUEST_URI$,'11-')+3)*1>0)?><script type="text/javascript">$('#siM44').after(function(){document.title = document.title + ' - ' + $(this).text();});</script><?endif?>
</div></div>
</div></div></div>
<div style="margin:540px"></div>
</div><!-- /content_l -->
<div id="content_r">
$GLOBAL_DRIGHTER$
</div><!-- /content_r -->
</div><!-- /content -->
$GLOBAL_BFOOTER$
</div><!-- /wrapper -->
</body>
</html>