<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title><?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$SECTION_NAME$<?endif?><?if(substr($CURRENT_PAGE$, 28, (strpos($CURRENT_PAGE$, "</span>")-28))>1)?> » Страница <?substr($CURRENT_PAGE$, 28, (strpos($CURRENT_PAGE$, "</span>")-28))?><?endif?> - $MODULE_NAME$ - $SITE_NAME$</title>
<?if($SEO_DESCRIPTION$)?><meta name="description" content="$SEO_DESCRIPTION$<?if(substr($CURRENT_PAGE$, 28, (strpos($CURRENT_PAGE$, "</span>")-28))>1)?>. Страница <?substr($CURRENT_PAGE$, 28, (strpos($CURRENT_PAGE$, "</span>")-28))?>.<?endif?>" /><?endif?>
<?if($SEO_KEYWORDS$)?><meta name="keywords" content="$SEO_KEYWORDS$" /><?endif?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" /><?if($SEO_CANONICAL$)?>
<?$SEO_CANONICAL$?><?else?><?if!($USER_LOGGED_IN$)?><?if(($REQUEST_URI$!=substr($SECTION_URL$,17) && substr(substr($CURRENT_PAGE$,28),0,-7)>$NUM_PAGES$) || ($REQUEST_URI$!=substr($SECTION_URL$,17) && substr(substr($CURRENT_PAGE$,28),0,-7)='1') || strpos(substr(substr($REQUEST_URI$,strpos($REQUEST_URI$,'-')),1),'-')!='-1')?>
<link rel="canonical" href="https://art-ps.ru$SECTION_URL$<?if(substr($CURRENT_PAGE$, 28, (strpos($CURRENT_PAGE$, "</span>")-28))>1)?>-<?substr($CURRENT_PAGE$, 28, (strpos($CURRENT_PAGE$, "</span>")-28))?><?endif?>" /><?endif?><?endif?><?endif?>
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
<div class="stat_title file">Каталог дизайнера</div>
<div class="stat_links"><a href="<?if!($USER_LOGGED_IN$)?>$LOGIN_LINK$<?else?><?if($ADD_ENTRY_LINK$)?>$ADD_ENTRY_LINK$<?endif?><?endif?>"><span>Добавить материал</span></a></div>
</div>
 <div class="banner-news">
 <div style="margin-left:5px;margin-right:5px">
<center><h1 style="color: #0088cc !important; font-size: 28px; font-weight: 700; margin-top: 0; margin-bottom: 15px;">$SECTION_NAME$</h1></center><?if($SECTION_DESCR$ && (substr($CURRENT_PAGE$,28,(strpos($CURRENT_PAGE$, "</span>")-28))=1 || $USER_ID$>0))?>
<center>
<div id="artps-sec-desc-fix" style="text-align: left; color: #334155 !important; line-height: 1.65; font-size: 14px; max-width: 820px; margin: 15px auto 0 auto; font-family: system-ui, sans-serif;">
<style>
/* Точечно перекрашиваем скрытый мусор старого редактора uCoz в читаемый темный цвет в разделе */
#artps-sec-desc-fix * { background: transparent !important; background-color: transparent !important; color: #334155 !important; font-size: 14px !important; }
#artps-sec-desc-fix strong, #artps-sec-desc-fix strong * { color: #0f172a !important; font-weight: 700 !important; }
#artps-sec-desc-fix em, #artps-sec-desc-fix em * { color: #ff5722 !important; font-style: normal !important; }
</style>
$SECTION_DESCR$
</div>
<br />
</center><?endif?>
 </div>
</div>
$BODY$<?if($PAGE_SELECTOR$ and $NUM_PAGES$>1)?>
<br />
<div style="text-align:center">$PAGE_SELECTOR$</div>
<br /><?endif?>
</div>
</div></div></div>
</div><div id="content_r">
$GLOBAL_DRIGHTER$
</div></div>$GLOBAL_BFOOTER$
</div></body>
</html>