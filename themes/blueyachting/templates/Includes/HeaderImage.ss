<section>
	<% if HeaderImage %>
		<% with $HeaderImage %>
		<picture>
			<source media="(max-width: 576px)" srcset="$FocusFill(650,200).Convert('webp').URL 1x, $FocusFill(1300,400).Convert('webp').URL 2x" width="650" height="200">
			<source media="(max-width: 1200px)" srcset="$FocusFill(1300,400).Convert('webp').URL" width="1300" height="400">
			<source media="(min-width: 1201px)" srcset="$FocusFill(1920,450).Convert('webp').URL" width="1920" height="450">
			<img src="$FocusFill(1300,400).Convert('webp').URL" alt="" class="d-block w-100 header-image" width="1300" height="400" loading="eager" fetchpriority="high" />
		</picture>
		<% end_with %>
	<% else %>
		<% with $SiteConfig.HeaderImage %>
		<picture>
			<source media="(max-width: 576px)" srcset="$FocusFill(650,200).Convert('webp').URL 1x, $FocusFill(1300,400).Convert('webp').URL 2x" width="650" height="200">
			<source media="(max-width: 1200px)" srcset="$FocusFill(1300,400).Convert('webp').URL" width="1300" height="400">
			<source media="(min-width: 1201px)" srcset="$FocusFill(1920,450).Convert('webp').URL" width="1920" height="450">
			<img src="$FocusFill(1300,400).Convert('webp').URL" alt="" class="d-block w-100 header-image" width="1300" height="400" loading="eager" fetchpriority="high" />
		</picture>
		<% end_with %>
	<% end_if %>
</section>
