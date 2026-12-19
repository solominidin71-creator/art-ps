<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title><?if($SEARCH_QUERY$)?>$SEARCH_QUERY$ - <?endif?>Поиск</title>
<?$META_DESCRIPTION$?>
<?$META_KEYWORDS$?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
<link rel="canonical" href="https://art-ps.ru/search" />
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$
<div id="content">
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">

<!-- <body> --><div style="padding:0 0 5px 0">$SEARCHFORM$</div><?if!($REQUEST_URI$='/search' or $REQUEST_URI$='/search/' or $REQUEST_URI$='/search/?q=')?><?if($SEARCH_QUERY$ and $NUM_ENTRIES$>0 and $BODY$)?>
<div style="padding:4px 4px 0 4px"><!--<s5248>-->Результаты <b>$NUM_SHOWN$</b> из <b>$NUM_ENTRIES$</b> по запросу <b>$SEARCH_QUERY$</b><!--</s>--></div><?endif?><?if($BODY$)?><hr/>
$BODY$
<?if($PAGE_SELECTOR$)?><hr/><div class="paging-wrapper-bottom">$PAGE_SELECTOR$</div><?endif?><?endif?><?endif?>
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