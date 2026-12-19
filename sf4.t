<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>$ENTRY_TITLE$ - $CAT_NAME$<?if($SECTION_NAME$)?> - $SECTION_NAME$<?endif?> - $MODULE_NAME$ - $SITE_NAME$</title>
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
<!--ADMIN_BAR-->$ADMIN_BAR$<!--/ADMIN_BAR--><?endif?><?if($MODER_PANEL$)?>
<link rel='stylesheet' href='/css/moder_panel_new.css'><?endif?>
<div id="wrapper">
$GLOBAL_AHEADER$
<div id="content">
<div id="content_l">
<div class="content_l"><div class="content_l"><div class="content_l">
<div class="maincont">

<!-- <body> -->
<div class="stat_h">
<div class="stat_title game"><a href="#">Видео взломы</a><?if($CAT_NAME$)?> &raquo; <a href="$CAT_URL$">$CAT_NAME$</a><?endif?></div>
<?if($ADD_ENTRY_LINK$)?><div class="stat_links"><a href="$ADD_ENTRY_LINK$"><span>Добавить материал</span></a></div><?endif?>
</div>
<div class="story_full">
<div class="story_h"><div class="story_h"><div class="story_h">
<div class="story_title">$ENTRY_TITLE$</div>
<div class="story_comm"><div style="color:#fff;" title="Комментариев">$COMMENTS_NUM$</div></div>
</div></div></div>
<div class="story_c">
 <center>
 <hr />
 <object type="application/x-shockwave-flash" data="/video_player/uppod.swf" width="500" height="281">
<param name="allowFullScreen" value="true" />
<param name="allowScriptAccess" value="always" />
<param name="wmode" value="transparent" />
<param name="movie" value="/video_player/uppod.swf" />
<param name="flashvars" value="st=/video_player/od500x281.txt&file=$OTHER1$" /></object>
 <hr />
<?if($MESSAGE$)?>$MESSAGE$<?else?>$BRIEF$<?endif?>
 </center>
 <p></p>
 <!--noindex-->
 <div class="lcol" align="left"><div class="share42init"></div> 
 <script type="text/javascript" src="/share421/share42.js"></script></div>
 <!--/noindex-->
</div>
<div class="story_b"><div class="story_b"><div class="story_b">
<div style="padding-top:4px;padding-left:4px;float:left"><?$RSTARS$('15','/img/rating.png','1','float')?></div>
 <div class="watches"><?if($MODER_PANEL$)?>$MODER_PANEL$ <?endif?><img src="/img/user.png" alt="" />Автор: <a href="$PROFILE_URL$" style="padding-right:15px">$USER$</a><img src="/img/views.png" alt="" />Просмотров: $READS$</div>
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