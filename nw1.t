<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title><?if($PAGE_ID$='category')?>$TITLE_BAR$ - <?endif?>Уроки фотошопа - научим вас рисовать как никто другой, у нас ты станешь настоящим дизайнером!</title>
<meta name="description" content="<?if($SEO_DESCRIPTION$)?>$SEO_DESCRIPTION$<?else?><?if($PAGE_ID$='category')?>$TITLE_BAR$ | <?endif?>Уроки фотошопа | научиться рисовать в фотошопе, как рисовать в фотошопе, учимся рисовать<?endif?>" />
<meta name="keywords" content="<?if($SEO_KEYWORDS$)?>$SEO_KEYWORDS$<?else?><?if($PAGE_ID$='category')?>$TITLE_BAR$, <?endif?>уроки фотошопа, учимся рисовать в фотошопе, бесплатные уроки фотошопа, уроки фотошопа с нуля<?endif?>" />
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
<?if($SEO_CANONICAL$)?><?$SEO_CANONICAL$?><?else?><?if(!$USER_LOGGED_IN$ and ($PAGE_ID$=='day'||$PAGE_ID$=='month'||$PAGE_ID$=='year'))?><link rel="canonical" href="http://art-ps.ru/news/" />
<meta name="robots" content="noindex, follow" /><?endif?><?endif?>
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
<div class="stat_title file">Уроки фотошопа</div>
<div class="stat_links"><a href="<?if!($USER_LOGGED_IN$)?>$LOGIN_LINK$<?else?><?if($ADD_ENTRY_LINK$)?>$ADD_ENTRY_LINK$<?endif?><?endif?>"><span>Добавить материал</span></a></div>
</div>

$BODY$<?if($PAGE_SELECTOR$)?>
<br />
<div style="text-align:center">$PAGE_SELECTOR$</div>
<br /><?endif?>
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