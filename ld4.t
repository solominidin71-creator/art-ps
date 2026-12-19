<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title><?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$ENTRY_TITLE$<?endif?></title><?if($SEO_DESCRIPTION$ || ($BRIEF$ and strpos(substr($BRIEF$,0,180),'<')='-1' and strpos(substr($BRIEF$,0,180),'>')='-1' and strpos(substr($BRIEF$,0,180),'"')='-1'))?>
<meta name="title" content="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$ENTRY_TITLE$<?endif?>" />
<meta name="description" content="<?if($SEO_DESCRIPTION$)?>$SEO_DESCRIPTION$<?else?><?if(len($BRIEF$)>=180)?><?substr($BRIEF$,0,180)?>...<?else?>$BRIEF$<?endif?><?endif?>" /><?endif?>
<?if($SEO_KEYWORDS$)?><meta name="keywords" content="$SEO_KEYWORDS$" /><?endif?>
<meta property="og:title" content="<?if($SEO_TITLE$")?>$SEO_TITLE$<?else?>$ENTRY_TITLE$<?endif?>" /><?if($SEO_DESCRIPTION$ || ($BRIEF$ and strpos(substr($BRIEF$,0,180),'<')='-1' and strpos(substr($BRIEF$,0,180),'>')='-1' and strpos(substr($BRIEF$,0,180),'"')='-1'))?>
<meta property="og:description" content="<?if($SEO_DESCRIPTION$)?>$SEO_DESCRIPTION$<?else?><?if(len($BRIEF$)>180)?><?substr($BRIEF$,0,180)?>...<?else?>$BRIEF$<?endif?><?endif?>" /><?endif?><?if($IMG_URL1$ || $SCREEN_URL$)?>
<meta property="og:image" content="https://art-ps.ru<?if($IMG_URL1$)?>$IMG_URL1$<?else?>$SCREEN_URL$<?endif?>" /><?endif?>
<meta property="og:url" content="https://art-ps.ru$ENTRY_URL$" />
<meta property="og:type" content="article" />
<meta name="twitter:site" content="@ARTPSRU" />
<meta name="twitter:title" content="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$ENTRY_TITLE$<?endif?>" /><?if($SEO_DESCRIPTION$ || ($BRIEF$ and strpos(substr($BRIEF$,0,180),'<')='-1' and strpos(substr($BRIEF$,0,180),'>')='-1' and strpos(substr($BRIEF$,0,180),'"')='-1'))?>
<meta name="twitter:description" content="<?if($SEO_DESCRIPTION$)?>$SEO_DESCRIPTION$<?else?><?if(len($BRIEF$)>180)?><?substr($BRIEF$,0,180)?>...<?else?>$BRIEF$<?endif?><?endif?>" /><?endif?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" /><?if($SEO_CANONICAL$)?>
<?$SEO_CANONICAL$?><?else?><?if($REQUEST_URI$!=$ENTRY_URL$ and !$USER_LOGGED_IN$)?>
<link rel="canonical" href="https://art-ps.ru$ENTRY_URL$" /><?endif?><?endif?><?if($IMG_URL1$ || $SCREEN_URL$)?>
<link rel="image_src" property="image" href="https://art-ps.ru<?if($IMG_URL1$)?>$IMG_URL1$<?else?>$SCREEN_URL$<?endif?>" /><?endif?>
</head>
<body><?if($USER_ID$>0)?>
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?><?if($MODER_PANEL$)?>
<!--<link rel='stylesheet' href='/css/moder_panel_new.css'>--><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$ 
<div id="content">
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">

<!-- <body> -->
<div class="stat_h">
<div class="stat_title file"><a href="/load">Файловый архив</a> &raquo; <a href="$SECTION_URL$">$SECTION_NAME$</a> &raquo; <a href="$CAT_URL$">$CAT_NAME$</a></div>
<div class="stat_links"><a href="<?if!($USER_LOGGED_IN$)?>$LOGIN_LINK$<?else?><?if($ADD_ENTRY_LINK$)?>$ADD_ENTRY_LINK$<?endif?><?endif?>"><span>Добавить материал</span></a></div>
</div>
<div class="story_full">
<div class="story_h"><div class="story_h"><div class="story_h">
<div class="story_title">$CAT_NAME$</div>
 <div class="story_comm"><div style="color:#fff" title="Комментариев">$COMMENTS_NUM$</div></div>
</div></div></div>
<div class="story_c">
 <div align="center" style="background:url(/img/posterbg.png) no-repeat;width:150px;height:128px;margin:0 auto;padding:4px 22px 4px 4px;cursor:pointer"> 
<img id="img$ID$" title="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$ENTRY_TITLE$<?endif?>" src="<?if($IMG_SMALL_URL1$)?>$IMG_SMALL_URL1$<?else?>$IMG_URL1$<?endif?>" style="width:150px;height:128px;margin:0 auto;cursor:pointer;" alt="$ENTRY_TITLE$" />
<script type="text/javascript">
 $(function(){
 $('#img$ID$').click(function(){var s="'sc'";
 new _uWnd('sc','Реальный размер',70,70,{autosize:1,shadow:1,autosizeonimages:1,header:0},'<img src="$IMG_URL1$" align="center" alt="$ENTRY_TITLE$ — оригинал" onclick="_uWnd.close('+s+')" style="max-width:900px;max-height:700px;cursor:pointer" />');});
 });
</script>
 </div>
 <hr />
<center><h1>$ENTRY_TITLE$</h1><?if($MODER_PANEL$)?>
$MODER_PANEL_RIGHT$<?endif?></center>
<?if($MESSAGE$)?>$MESSAGE$<?else?>$BRIEF$<?endif?>
 <!--noindex--><?if($USER_ID$!=$UID$ && $USER_LOGGED_IN$)?>
<div class="info_box note">
<div class="info_box_content">
Внимание! Для тех, у кого возникают какие-либо проблемы или вопросы, вы всегда можете <a href="javascript://" rel="nofollow" onclick="startCTM()"><span style="color:red"><u>Пожаловаться на материал</u></span></a> или же просто отблагодарить автора данного материала обычной репутацией, нажав <a href="javascript://" rel="nofollow" onclick="$.addReputation({id:$UID$})"><u>Спасибо за материал</u></a>. С ув., Администрация сайта.
</div>
<script type="text/javascript">
var username = 'nik';
var ctmarray = [
{'ctm':['Не работает ссылка на скачивание']},
{'ctm':['Не загружаются скриншоты материала']},
{'ctm':['Нарушение авторских прав',true,'$USERNAME$, пожалуйста, предъявите доказательство']},
{'ctm':['У меня другая проблема',true,'$USERNAME$, что у Вас случилось?']}
];
var ctmtmp = [
'На страницу: [b][url={URL}]{TITLE}[/url][/b][br]Поступила жалоба: [color=#ff0000][b]{MOAN_MESSAGE}[/b][/color]',
'[br]Добавлено: [color=#38761D][b]{EXTRA_MESSAGE}[/b][/color]'
];
/*
{URL} = Страница откуда была отправлена жалоба
{TITLE} = Титл страницы
{MOAN_MESSAGE} = Текст жалобы
{EXTRA_MESSAGE} = Текст дополнения жалобы
*/
</script>
<script type="text/javascript" src="/js/rasskazat.js"></script>
<script src="/info_tabl/Info_tabl.js"></script>
</div><?endif?>
 <p></p>
 <div class="lcol" align="left"><div class="share42init"></div>
 <script type="text/javascript" src="/share421/share42.js"></script></div>
 <div class="load rcol" align="right" style="margin-bottom:5px">
<?if($FILE_URL$)?><div class="load-button"><a target="_blank" rel="nofollow" href="$FILE_URL$">Скачать с <b>ART-PS.RU</b></a><span></span></div><?endif?><?if($RFILE_URL$)?>
<div class="load-button"><a target="_blank" rel="nofollow" href="$RFILE_URL$">Скачать с <b><?if(strpos($RFILE_DIRECT_URL$,'disk.yandex')>0 || strpos($RFILE_DIRECT_URL$,'yadi.sk')>0)?>Яндекс Disk<?else?><?if(strpos($RFILE_DIRECT_URL$,'art-ps')>0)?>ART-PS.RU<?else?>Др. Ф-обменника<?endif?><?endif?></b></a><span></span></div><?endif?><?if($AUTHOR_NAME$)?>
<div class="load-button"><a target="_blank" rel="nofollow" href="/go?$AUTHOR_NAME$">Скачать с <b>Depositfiles</b></a><span></span></div><?endif?><?if($AUTHOR_EMAIL$)?>
<div class="load-button"><a target="_blank" rel="nofollow" href="/go?$AUTHOR_EMAIL$">Скачать с <b>Turbobit</b></a><span></span></div><?endif?><?if($AUTHOR_SITE$)?>
<div class="load-button"><a target="_blank" rel="nofollow" href="/go?$AUTHOR_SITE$">Скачать с <b>Яндекс Disk</b></a><span></span></div><?endif?>
 </div>
 <!--/noindex-->
</div>
 <div class="story_b"><div class="story_b"><div class="story_b"><?if($RATING$)?>
 <div style="padding-top:4px;padding-left:4px;float:left">
<!--noindex--><?$RSTARS$('15','/img/rating.png','1','float')?><!--/noindex-->
</div><?endif?>
 <div class="watches"><img src="/img/user.png" alt="" />Автор: <a href="$PROFILE_URL$" style="padding-right:15px">$USER$</a><img src="/img/views.png" alt="" />Просмотров: $READS$</div>
</div></div></div>
</div>
<?if!($USER_LOGGED_IN$)?><!--noindex--><div class="warn">Уважаемый посетитель, вы зашли на наш портал как незарегистрированный пользователь.<br />Мы рекомендуем вам <a href="$REGISTER_LINK$" style="color:#fff"><u><b>зарегистрироваться</b></u></a> либо <a href="$LOGIN_LINK$" style="color:#fff"><u><b>войти</b></u></a> на сайт под своим логином.</div><!--/noindex--><?endif?>
<div style="padding-left:7px">
<?if($COM_IS_ACTIVE$)?>
<?if($COM_CAN_READ$)?>
<table border="0" cellpadding="0" cellspacing="0" width="100%"><?if($COM_NUM_ENTRIES$>0)?>
<tr><td width="60%" height="25"><!--<s5183>-->Всего комментариев<!--</s>-->: <b>$COM_NUM_ENTRIES$</b></td><?if($COM_PAGE_SELECTOR$ and $COM_NUM_PAGES$>1)?><td align="right" height="25">$COM_PAGE_SELECTOR$</td><?endif?></tr><?endif?>
<tr><td colspan="2">$COM_BODY$</td></tr><?if($COM_PAGE_SELECTOR1$ and $COM_NUM_PAGES$>1)?>
<tr><td colspan="2" align="center">$COM_PAGE_SELECTOR1$</td></tr><?endif?>
<tr><td colspan="2" height="10"></td></tr>
</table>
<?endif?>
</div>
<?if($COM_CAN_ADD$)?>
$COM_ADD_FORM$
<?else?>
<?if($USER_LOGGED_IN$)?><?else?><div align="center" class="commReg"><!--<s5237>-->Добавлять комментарии могут только зарегистрированные пользователи.<!--</s>--><br />[ <a href="$REGISTER_LINK$"><!--<s3089>-->Регистрация<!--</s>--></a> | <a href="$LOGIN_LINK$"><!--<s3087>-->Вход<!--</s>--></a> ]</div><?endif?>
<?endif?>
<?endif?>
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