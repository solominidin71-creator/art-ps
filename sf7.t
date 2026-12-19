<!-- story -->
<div class="story" style="float:left;width:48%">
<div class="story_h"><div class="story_h"><div class="story_h">
<div class="story_title1"><a href="$ENTRY_URL$"><?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?></a></div>
<div class="story_comm"><a href="$COMMENTS_URL$" title="Комментариев">$COMMENTS_NUM$</a></div>
</div></div></div>
<div class="story_c">
 <table width="100%"><tr><td width="40%">
 <a href="$ENTRY_URL$">
 <div style="background:url(/img/posterv.jpg) no-repeat;width:120px;height:90px;padding-top:3px;padding-bottom:40px;padding-right:3px;padding-left:3px;cursor:pointer;margin-right:5px">
<img align="left" width="120px" height="90px" src="https://i1.ytimg.com/vi/<?if(strpos($OTHER1$, 'youtu.be')!='-1')?><?if(strpos($OTHER1$, 'www.youtu')='-1')?><?substr($OTHER1$,16,11)?><?else?><?substr($OTHER1$,20,11)?><?endif?><?else?><?if(strpos($OTHER1$, 'www.youtube')='-1')?><?substr($OTHER1$,27,11)?><?else?><?substr($OTHER1$,31,11)?><?endif?><?endif?>/default.jpg" border="0" alt="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>" />
 </div>
 </a></td><td width="55%"><!--noindex-->
<b>Автор:</b> &nbsp;$USERNAME$<div style="padding:4px"></div>
<b>Добавлено:</b> &nbsp;$DATE$<div style="padding:4px"></div>
<b>Длительность:</b> &nbsp;$OTHER2$<div style="padding:4px"></div>
<b>Просмотров:</b> &nbsp;$READS$<div style="padding:4px"></div>
<b>Категория:</b> &nbsp;<a href="$CATEGORY_URL$">$CATEGORY_NAME$</a><div style="padding:4px"></div>
<b>Источник:</b> &nbsp;YouTube.Com<div style="padding:4px"></div>
<!--/noindex--></td></tr></table>
</div>
<div class="story_b"><div class="story_b"><div class="story_b"><?if($RATING$)?>
<div class="story_rat">
<div class="rating" style="float:left">
 <!--noindex--><?$RSTARS$('15','/img/rating.png','1','float')?><!--/noindex-->
</div>
</div><?endif?>
<div class="story_link"><a href="$ENTRY_URL$"></a></div>
</div></div></div>
</div>
<!-- /story -->