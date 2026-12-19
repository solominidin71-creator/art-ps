<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=windows-1251" />
<title>$SECTION_NAME$<?if($PAGE_ID$='edit')?> (<?substr((substr($REQUEST_URI$,0,strrpos($REQUEST_URI$,'-'))),(strrpos((substr($REQUEST_URI$,0,strrpos($REQUEST_URI$,'-')),'-')))+1)?>)<?endif?> - $MODULE_NAME$ - $SITE_NAME$</title>
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
<?$SEO_CANONICAL$?>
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
<div class="stat_title game"><a href="#">Добавление / редактирование материлала</a></div>
</div>
<div style="padding:5px">$BODY$</div>
<script type="text/javascript"> 
$('input[name="title"]').keyup(function() { 
$('input[name="tags"]').val($(this).val().split(' ').join(',')) 
}); 
</script> 
</div>
</div></div></div>
</div><!-- /content_l -->
<div id="content_r">
$GLOBAL_DRIGHTER$
</div><!-- /content_r -->
</div><!-- /content -->
$GLOBAL_BFOOTER$
</div><!-- /wrapper -->
</body>
 $POWERED_BY$
</html>