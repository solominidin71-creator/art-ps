<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>$SECTION_NAME$<?if($PAGE_ID$='edit')?> (<?substr((substr($REQUEST_URI$,0,strrpos($REQUEST_URI$,'-'))),(strrpos((substr($REQUEST_URI$,0,strrpos($REQUEST_URI$,'-')),'-')))+1)?>)<?endif?> - $MODULE_NAME$ - $SITE_NAME$</title>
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
 <div class="stat_h">
<div class="stat_title file"><a href="/load/">Файловый архив</a> &raquo; <a href="$SECTION_URL$">$SECTION_NAME$</a></div>
</div>
<div style="padding:5px">$BODY$</div>
<!-- </body> -->

<style type="text/css">/*Ставим галку на мета-поля при добавлении материала*/#ldM54 label:last-of-type,#ldM54 br:last-child{display:none}ul.form-fields .seo-mtf-hide,ul.form-fields .seo-mtf-hide+li{display:inline-block!important}.seo-mtf-hide:not(id){display:table-row!important}ul.form-fields li.seo-mtf-hide~li.meta.notcolumn{display:block!important}</style>
<?if($PAGE_ID$='add')?><script type="text/javascript"> 
$(document).ready(function(){ 
$("form#addEntForm").submit(function(){ 
if ($('#suggEdit').val().match(/^\s*$/)) { 
var entryname = $('#ldF1').val(); 
entryname = entryname.split(' ').join(', '); 
var cat = $("#ldM55 input:checked").next().html(); 
$("#suggEdit").val("" + entryname + ", " + cat + ""); 
}});}); 
</script><?endif?>
<script type="text/javascript"><?if($PAGE_ID$='edit')?>$('#format_brief').attr('checked',false);<?endif?>
$('.manFlTitle').attr('placeholder','например: Красочная обложка PSD для twitch');
$('#brief').attr('placeholder','Полное описание материала/файла/работы не менее 6 строк / 500 символов');
$('#message').attr('placeholder','Полное описание материала/файла/работы');
$('.manFlaName').attr('placeholder','Укажите ссылку на скачивание материала');
$('.manFlaEmail').attr('placeholder','Укажите ссылку на скачивание материала'); 
$('.manFlaSite').attr('placeholder','Укажите ссылку на скачивание материала'); 
$('.manFllLink').attr('placeholder','Укажите ссылку на скачивание материала'); 
$('.manFlTxt:not([name="ownurl"])').attr('placeholder','например: psd шапка для youtube');
$('#sfF191m2').attr('placeholder','например: Новый уникальный PSD макет. Приятная цветовая гамма, заточен под каталог файлов. Макет бесплатный, имеет свои недостатки. Можно редактировать, весь дизайн.');
$('#sfF191m3').attr('placeholder','например: psd, youtube, шапка, стили и т.д.');
$('#suggEdit').attr('placeholder','например: psd, youtube, шапка, стили и т.д.');
$('.manFllSize').attr('placeholder','например: 25.3 Mb');
</script>
<?if($GROUP_ID$='4')?>
<script>
// Автозаполнение URL (SEO) — Промты для фото [Оптимизированный]
$(document).ready(function() {
 // ID полей в админке uCoz
 const sourceId = '#ldF1'; // Поле "Название материала"
 const targetId = '#ownu284'; // Поле "URL материала" (ЧПУ)
 
 // Если uCoz ломает ссылки, сделай префикс пустым: const prefix = '';
 const prefix = 'https://art-ps.ru/prompt-ai-photo/'; 

 function translit(text) {
 const converter = {
 'а': 'a', 'б': 'b', 'в': 'v', 'г': 'g', 'д': 'd', 'е': 'e', 'ё': 'yo', 'ж': 'zh', 'з': 'z', 
 'и': 'i', 'й': 'y', 'к': 'k', 'л': 'l', 'м': 'm', 'н': 'n', 'о': 'o', 'п': 'p', 'р': 'r', 
 'с': 's', 'т': 't', 'у': 'u', 'ф': 'f', 'х': 'kh', 'ц': 'ts', 'ч': 'ch', 'ш': 'sh', 'щ': 'shch', 
 'ы': 'y', 'э': 'e', 'ю': 'yu', 'я': 'ya', 'ь': '', 'ъ': ''
 };

 text = text.toLowerCase();
 let result = '';

 for (let i = 0; i < text.length; ++i) {
 // Если символ есть в словаре — заменяем, если это английская буква/цифра — оставляем как есть
 result += converter[text[i]] !== undefined ? converter[text[i]] : text[i];
 }

 return result
 .replace(/[^a-z0-9]/g, '-') // Все спецсимволы и пробелы меняем на дефис
 .replace(/-+/g, '-') // Схлопываем двойные дефисы (--- превращаем в -)
 .replace(/^-|-$/g, ''); // Срезаем дефисы по краям строки
 }

 $(sourceId).on('<?if($PAGE_ID$="add")?>input<?else?>blur<?endif?>', function() {
 const titleValue = $(this).val();
 const currentUrl = $(targetId).val();

 <?if($PAGE_ID$="edit")?>
 // При редактировании: заполняем, только если поле URL полностью пустое
 if (currentUrl === '' || currentUrl === prefix) {
 <?endif?>
 
 <?if($PAGE_ID$="add")?>
 // При добавлении: генерируем URL на лету
 if (titleValue.trim() !== '') {
 <?endif?>
 $(targetId).val(prefix + translit(titleValue));
 <?if($PAGE_ID$="add")?>
 } else {
 $(targetId).val('');
 }
 <?endif?>
 
 <?if($PAGE_ID$="edit")?>
 }
 <?endif?>
 });
});
</script><?endif?>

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