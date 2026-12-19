<html xmlns="http://www.w3.org/1999/xhtml" lang="ru-RU">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>Страница регистрации - $SITE_NAME$</title>
<?$META_DESCRIPTION$?>
<?$META_KEYWORDS$?>
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<?substr(<!--<script type="text/javascript" src="/js/jqueryui.js"></script>-->,0,0)?>
<link rel="stylesheet" href="/_st/my.css" />
<link type="text/css" rel="stylesheet" href="/css/ajax.css" />
<link rel="icon" href="/favicon.svg" type="image/svg+xml" />
<link rel="shortcut icon" href="/favicon.ico" type="image/x-icon" sizes="any" />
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
 $BODY$
<script type="text/javascript"> 
var avtr = new Array(); 
avtr[0]="/.s/a/07/2169.jpg"; 
avtr[1]="/.s/a/10/1143.jpg"; 
avtr[2]="/.s/a/13/2616.jpg"; 
avtr[3]="/.s/a/13/2390.jpg"; 
avtr[4]="/.s/a/13/2654.jpg"; 
avtr[5]="/.s/a/16/2840.gif"; 
avtr[6]="/.s/a/_9/17.gif"; 
avtr[7]="/.s/a/_9/01.gif"; 
avtr[8]="/.s/a/_9/05.gif"; 
avtr[9]="/.s/a/_9/35.gif"; 
avtr[10]="/.s/a/_9/29.gif"; 
random_ava=avtr[Math.floor(Math.random()*avtr.length)]; 
function randava() { 
random_ava=avtr[Math.floor(Math.random()*avtr.length)]; 
$('#bg02st').attr('src',random_ava); 
$('#siF12').val(random_ava); 
} 
$('#siF12').val(random_ava) 
$('#siF12').blur(function(){$('#bg02st').attr('src',$('#siF12').val())}) 
$('#siM37').html($('#siM37').html()+'<img id="bg02st" src="'+random_ava+'" border="0" style="width:50px;float:right;margin-right:10px;margin-left:10px">'); 
$('#siM38 a').eq(1).after(' | <a href="javascript:randava()">Случайный аватар</a>') 
</script>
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