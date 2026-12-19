<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>$SECTION_NAME$ - $MODULE_NAME$ - $SITE_NAME$</title>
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

<!-- <body> -->
<div class="breadcrumbs-wrapper">
 <div class="breadcrumbs"><a href="$HOME_PAGE_LINK$"><!--<s5176>-->Главная<!--</s>--></a> &raquo; <a href="$MODULE_URL$"><!--<s3193>-->Доска объявлений<!--</s>--></a> &raquo; $SECTION_NAME$</div>
 <?if($ADD_ENTRY_LINK$)?><div class="add-link-wrapper">[ <a class="add-link" href="$ADD_ENTRY_LINK$"><!--<s5232>-->Добавить объявление<!--</s>--></a> ]</div><?endif?>
</div><hr />
$CATEGORIES$<hr />
<div class="items-stat-wrapper">
 <div class="items-stat"><!--<s5234>-->В разделе объявлений<!--</s>-->: <b>$NUM_ENTRIES$</b><?if($NUM_SHOWN$)?><br /><!--<s5235>-->Показано объявлений<!--</s>-->: <b>$NUM_SHOWN$</b><?endif?></div>
 <?if($PAGE_SELECTOR$ and $NUM_PAGES$>1)?><div class="paging-wrapper-top"><!--<s3015>-->Страницы<!--</s>-->: $PAGE_SELECTOR$</div><?endif?>
</div><hr />
$BODY$<?if($PAGE_SELECTOR1$ and $NUM_PAGES$>1)?><hr />
<div class="paging-wrapper-bottom">$PAGE_SELECTOR1$</div><?endif?>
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