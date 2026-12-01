<!DOCTYPE html>
<!--
>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>
Silverstripe Theme By Brandfisher - www.brandfisher.de
>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>>
-->

<html lang="$ContentLocale">
<head>
	<% base_tag %>
	<title>$SeoTitle.XML</title>
	<meta name="viewport" content="width=device-width, initial-scale=1, maximum-scale=5, user-scalable=1, viewport-fit=cover">
	$MetaTags(false)
	<% include SeoHead %>

	<% if $ClassName == 'HomePage' || $ClassName == 'BooteHolder' %>
		<% with $Slide.First %>
			<% if $Image %>
				<link rel="preload" as="image" type="image/webp" media="(max-width: 425px)" imagesrcset="$Image.FocusFill(450,650).Convert('webp').URL 1x, $Image.FocusFill(620,895).Convert('webp').URL 1.5x" fetchpriority="high">
				<link rel="preload" as="image" type="image/webp" media="(min-width: 1201px)" href="$Image.FocusFill(1920,1000).Convert('webp').URL" fetchpriority="high">
			<% end_if %>
		<% end_with %>
	<% end_if %>


	<link rel="preload" href="/_resources/themes/blueyachting/webfonts/CeraPro-Regular.woff2" as="font" type="font/woff2" crossorigin="anonymous">

	<link rel="apple-touch-icon" sizes="60x60" href="/apple-touch-icon.png">
	<link rel="icon" type="image/png" sizes="32x32" href="/favicon-32x32.png">
	<link rel="icon" type="image/png" sizes="16x16" href="/favicon-16x16.png">
	<link rel="manifest" href="/site.webmanifest">
	<link rel="mask-icon" href="/safari-pinned-tab.svg" color="#ffffff">
	<meta name="msapplication-TileColor" content="#ffffff">
	<meta name="theme-color" content="#ffffff">


	<!-- Google Tag Manager -->
	<script type="dont/load">(function(w,d,s,l,i){w[l]=w[l]||[];w[l].push({'gtm.start':
	new Date().getTime(),event:'gtm.js'});var f=d.getElementsByTagName(s)[0],
	j=d.createElement(s),dl=l!='dataLayer'?'&l='+l:'';j.async=true;j.src=
	'https://www.googletagmanager.com/gtm.js?id='+i+dl;f.parentNode.insertBefore(j,f);
	})(window,document,'script','dataLayer','GTM-PW5XW8P');</script>
	<!-- End Google Tag Manager -->
	
</head>
<body class="$ClassName.ShortName" <% if $i18nScriptDirection %>dir="$i18nScriptDirection"<% end_if %>>
<nav class="skipnav" aria-label="Skipnavigation">
	<ul>
		<li><a href="{$Link}#header-nav" class="sr-only-focusable">Zur Hauptnavigation</a></li>
		<li><a href="{$Link}#main-content" class="sr-only-focusable">Zum Inhalt</a></li>
		<li><a href="{$Link}#footer" class="sr-only-focusable">Zur Fußnavigation</a></li>
	</ul>
</nav>
<% include Header %>
<% include Slider %>
<% include BreadCrumbs %>
<main id="main-content">
$Layout
</main>
<% include Footer %>

<script defer src="https://app.jurafox.de/bot/ccLoader/8d27e1ba2c853c8d2357ea89aa7facee/6d50958bfbc68445801477bc1e4ff6d8"></script>
</body>
</html>