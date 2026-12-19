<div class="story_full">
<div class="story_h"><div class="story_h"><div class="story_h">
<div class="story_title"><a href="$ENTRY_URL$" title="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>"><?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?></a><?if($DATE$='Сегодня' || $DATE$='Вчера')?> <img src="/images/new.png" alt="new" align="absmiddle" title="Добавлено <?if($DATE$='Сегодня')?>сегодня<?else?>вчера<?endif?>" /><?endif?></div>
<div class="story_comm"><a href="$COMMENTS_URL$" title="Комментариев">$COMMENTS_NUM$</a></div>
</div></div></div>
<div class="story_c">
<table width="100%"><tr>
<td valign="top" align="left">
 <div style="background:url(/img/posterbg.png) no-repeat;width:150px;height:128px;padding-top:4px;padding-bottom:4px;padding-right:22px;padding-left:4px;cursor:pointer">
 <a class="ulightbox" href="$IMG_URL1$" rel="ulightbox" title="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>"><img src="<?if($IMG_SMALL_URL1$)?>$IMG_SMALL_URL1$<?else?>$IMG_URL1$<?endif?>" width="150px" height="128px" align="left" alt="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>" /></a>
 </div>
</td>
<td align="left">
 <div class="story_c">$MESSAGE$<?if(len($MESSAGE$)>355)?><!-- "' --><?endif?></div
</td>
</tr></table>
</div>
<div class="story_b"><div class="story_b"><div class="story_b">
<div class="story_inf">
<ul class="reset">
 <li class="inf_comm"><img src="/img/news-1.png" alt="" /> <a href="$COMMENTS_URL$" title="Оставить комментарий">Оставить комментарий</a></li>
 <li class="inf_rate"><img src="/img/news-2.png" alt="" /> Рейтинг: $RATING$</li><?if!($PAGE_ID$='category')?>
 <li class="inf_cats"><img src="/img/news-3.png" alt="" /> Категория: <a href="$CATEGORY_URL$" title="$CATEGORY_URL$">$CATEGORY_NAME$</a></li><?endif?>
</ul>
</div>
<div class="story_link"><a href="$ENTRY_URL$" title="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>"></a></div>
</div></div></div>
</div>