<div class="box specials">
  <div class="box-heading special-heading"><span><?php echo $heading_title; ?></span></div>
  <div class="box-content">
	<div class="box-product " style="hover box-shadow: 10px 10px 10px 10px #2ec31a; ">
		<ul>
		  <?php $i=0; foreach ($products as $product) { $i++ ?>
			<?php 
							if ($i%4==1) {
								$a='class="first-in-line"';
							}
							elseif ($i%4==0) {
								$a='class="last-in-line"';
							}
							else {
								$a='';
							}
						?>
		  <li <?php echo $a;?>>
			
			<?php if ($product['thumb']) { ?>
			<div class="image2"><a href="<?php echo $product['href']; ?>"><img src="<?php echo $product['thumb']; ?>" alt="<?php echo $product['name']; ?>" /></a></div>
			<?php } ?>
			<div class="inner">
					<div class="f-left">
						<div class="name"><a href="<?php echo $product['href']; ?>"><?php echo substr($product['name'],0,35).'...'; ?></a></div>
						<!--<?php// if ($product['description']) {?>
							<div class="description"><?php// echo substr($product['description1'],0,70).'...';?></div>
						<?php// } ?>-->
                                                
						<?php if ($product['price']) { ?>
						<div class="price">
                                                <span class="price"><?php echo $text_price; ?></span>
						  <?php if (!$product['special']) { ?>
						  <?php echo $product['price']; ?>
						  <?php } else { ?>
						  <span class="price-new"><?php echo $product['special']; ?></span><span class="price-old"><?php echo $product['price']; ?></span> 
						  <?php } ?>
						</div>
						<?php } ?>
					</div>
					<div class="cart">
						 <div> <a data-id="<?php echo $product['product_id']; ?>;" class="button addToCart"><span><?php echo $button_cart; ?></span></a></div>
                               
                                    
						
					</div>
						<div class="clear"></div>
						<div class="rating">
						<?php if ($product['rating']) { ?>
							<img height="13" src="catalog/view/theme/mmosolution106/image/stars-<?php echo $product['rating']; ?>.png" alt="<?php echo $product['reviews']; ?>" />
						<?php } ?>
						</div>
					</div>
					
		  </li>
		  <?php } ?>
	   </ul>
	</div>
  </div>
</div>
