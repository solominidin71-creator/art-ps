<div class="story_full">
<div class="story_h"><div class="story_h"><div class="story_h">
<div class="story_title"><a href="$ENTRY_URL$" title="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>"><?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?></a><?if($DATE$='Сегодня' || $DATE$='Вчера')?> <img src="/images/new.png" alt="new" align="absmiddle" title="Добавлено <?if($DATE$='Сегодня')?>сегодня<?else?>вчера<?endif?>" /><?endif?></div>
<div class="story_comm"><a href="$COMMENTS_URL$" title="Комментариев">$COMMENTS_NUM$</a></div>
</div></div></div>
<div class="story_c">
<table width="100%"><tr>
<td valign="top" align="left">
 <div style="background:url(/img/posterbg.png) no-repeat;width:150px;height:128px;padding-top:4px;padding-bottom:4px;padding-right:22px;padding-left:4px;cursor:pointer">
<a class="ulightbox" href="$IMG_URL1$" rel="ulightbox" title="<?if($SEO_TITLE$)?>$SEO_TITLE$<?else?>$TITLE$<?endif?>"><img src="<?if($IMG_SMALL_URL1$)?>$IMG_SMALL_URL1$<?else?>$IMG_URL1$<?endif?>" width="150" height="128" align="left" alt="$TITLE$" style="cursor:pointer;" /></a> 
 </div><?if($MODER_PANEL$)?><br />$MODER_PANEL_RIGHT$<?endif?>
</td>
<td align="left"><?if($MESSAGE$ && $CUR_GROUP_ID$='4')?>
<div class="art-ps-spoiler-block">
 <div class="art-ps-text-short" id="art-text-$ID$">
<?if($BRIEF$)?>$BRIEF$<?else?>$MESSAGE$<?endif?>
 </div>
 <div class="art-ps-btn-more" id="art-btn-$ID$" onclick="toggleArtText('$ID$')">Читать дальше</div>
</div>
<script>
// Функция для раскрытия/сворачивания текста
function toggleArtText(id) {
 var textZone = document.getElementById('art-text-' + id);
 var buttonZone = document.getElementById('art-btn-' + id);
 
 if (textZone.classList.contains('is-expanded')) {
 textZone.style.maxHeight = '140px'; 
 textZone.classList.remove('is-expanded');
 buttonZone.innerHTML = 'Читать дальше';
 } else {
 textZone.style.maxHeight = textZone.scrollHeight + 'px'; 
 textZone.classList.add('is-expanded');
 buttonZone.innerHTML = 'Скрыть текст';
 }
}

// Автоматическая проверка высоты текста при загрузке страницы
(function() {
 // Ждем полной загрузки DOM, чтобы точно измерить высоту контента
 window.addEventListener('DOMContentLoaded', function() {
 var textBlocks = document.querySelectorAll('.art-ps-text-short');
 
 textBlocks.forEach(function(block) {
 // Извлекаем ID материала из атрибута id (например, "art-text-123" -> "123")
 var id = block.id.replace('art-text-', '');
 var btn = document.getElementById('art-btn-' + id);
 
 if (btn) {
 // Если реальная высота текста меньше или равна 140px, скрываем кнопку
 if (block.scrollHeight <= 140) {
 btn.style.display = 'none';
 block.style.maxHeight = 'none'; // Убираем ограничение высоты, чтобы текст не резался
 }
 }
 });
 });
})();
</script><?else?>
<div class="story_c"><?if($BRIEF$)?>$BRIEF$<?else?><?if(len($MESSAGE$)>503)?><?substr($MESSAGE$,0,500)?><!-- "' -->...<?else?>$MESSAGE$<?endif?><?endif?></div><?endif?>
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