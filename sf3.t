<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>$CAT_NAME$ <?if($SECTION_NAME$)?>- $SECTION_NAME$<?endif?> - $MODULE_NAME$ - $SITE_NAME$</title>
<?$META_DESCRIPTION$?>
<?$META_KEYWORDS$?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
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

<!-- <body> --><div class="stat_h">
<div class="stat_title game"><?if($SORTING_MENU$)?><!--<s5221>-->Сортировать по: $SORTING_MENU$<?endif?></div>
 <div class="stat_links"><?if($ADD_ENTRY_LINK$)?><a href="$ADD_ENTRY_LINK$"><span>Добавить материал</span></a><?endif?></div>
</div>
 <div class="banner-news">
 <div style="margin-left:5px;margin-right:5px">
<center><h1>$CAT_NAME$</h1></center>
<center>$CAT_DESCR$<br /></center>
 </div></div>
$BODY$
<br />
<?if($PAGE_SELECTOR$)?><div style="text-align:center">$PAGE_SELECTOR$</div><?endif?>
<br /><!-- </body> -->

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