<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>$SECTION_NAME$ - $SITE_NAME$</title>
<?$META_DESCRIPTION$?>
<?$META_KEYWORDS$?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="icon shortcut" href="/favicon.ico" type="image/x-icon" />
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$
<div id="content">
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">

<!-- <body> -->
<div class="stat_h">
<div class="stat_title user">Главная</a> &raquo; $SECTION_NAME$<?if($NUM_SHOWN$)?> ($NUM_SHOWN$)<?endif?></div>
</div>
<table><tr><td>
<div style="margin-left:13px">
$BODY$
</div>
</td>
</tr><tr><td><?if($PAGE_SELECTOR$ and $NUM_PAGES$>1)?>
<br />
<div style="text-align:center">$PAGE_SELECTOR$</div>
<br /><?endif?>
</td></tr></table>
<!-- </body> -->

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
</html>