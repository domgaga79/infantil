<script type="text/javascript">
    (function($){$.fn.equalHeights=function(minHeight,maxHeight){tallest=(minHeight)?minHeight:0;this.each(function(){if($(this).height()>tallest){tallest=$(this).height()}});if((maxHeight)&&tallest>maxHeight)tallest=maxHeight;return this.each(function(){$(this).height(tallest)})}})(jQuery)
$(window).load(function(){
if($(".maxheight-feat").length){
$(".maxheight-feat").equalHeights()}
	
});
</script>
<div class="box featured">
    <div class="box-heading"><span><?php echo $heading_title; ?></span></div>
    <div class="box-content">
        <div class="box-product">
            <ul>
                <?php $i=0; foreach ($products as $product) { $i++ ?>
                <?php 
                if ($i%3==1) {
                $a='first-in-line';
                }
                elseif ($i%3==0) {
                $a='last-in-line';
                }
                else {
                $a='';
                }
                ?>
                <li class="<?php echo $a; ?>">
                    <script type="text/javascript">
                            $(document).ready(function(){
                            $("a.colorbox<?php echo $i?>").colorbox({
                            rel: 'colorbox',
                            inline:true,
                            html: true,
                            width:'58%',
                            maxWidth:'780px',
                            height:'75%',
                            opacity:0.6,
                            open:false,
                            returnFocus:false,
                            fixed: false,
                            title: false,
                            current:'Product {current} of {total}'
                        });
                        });
                    </script> 
                    <div class="inner-indent">
                        <div class="name"><a href="<?php echo $product['href']; ?>"><?php echo $product['name']; ?></a></div>
                        <?php if ($product['thumb']) { ?>
                        <div class="image2">
                            <a href="<?php echo $product['href']; ?>"><img src="<?php echo $product['thumb']; ?>" alt="<?php echo $product['name']; ?>" /></a>
                        </div>
                        <?php } ?>

                        <?php // if ($product['description']) { ?>
<!--			<div class="description"><?php // echo $product['description']; ?></div>-->
						<?php // } ?>
                        <div style="display:none;">
                            <div  class="quick-view<?php echo $i;?> preview">
                                <div class="wrapper marg">
                                    <div class="left">
                                        <?php if ($product['thumbproduct']) { ?>
                                        <div class="image3">
                                            <a href="<?php echo $product['href']; ?>"><img src="<?php echo $product['thumbproduct']; ?>" alt="<?php echo $product['name']; ?>" /></a>

                                        </div>
                                        <?php } ?>
                                    </div>
                                    <div class="right">
                                        <h2><?php echo $product['name']; ?></h2>
                                        <div class="inf">
                                            <?php if ($product['manufacturer']) {?>
												
                                                                                                 <span class="manufacture"><?php echo $text_manufacturer; ?><a href="<?php echo $manufacturers; ?>"><?php echo $manufacturer; ?></a><br />
											<?php }?>
                                            <?php if ($product['model']) {?>
												<span class="model"><?php echo $text_model; ?><?php echo $product['model']; ?></span>
											<?php }?>
                                            <div class="padd-avalib"> <div class="extra-wrap"> <span class="prod-stock-2"><?php echo $text_stock; ?></span> <div class="prod-stock"><?php echo $stock; ?></div></div></div>
                                            <?php if ($product['price']) { ?>
                                            <div class="price">
                                                <span class="text-price"><?php echo $text_price; ?></span>
                                              <span>  <?php if (!$product['special']) { ?>
                                                <?php echo $product['price']; ?>
                                                <?php } else { ?> </span>
                                                <span class="price-new"><?php echo $product['special']; ?></span><span class="price-old"><?php echo $product['price']; ?></span>
                                                <?php } ?>

                                            </div>
                                            <?php } ?>
                                        </div>
                                        <div class="cart">
                                            <a data-id="<?php echo $product['product_id']; ?>;" class="button addToCart-1"><span><?php echo $button_cart; ?></span></a>

                                            
                                        </div>
                                        <div class="extra-button">
                                            <div class="wishlist">
                                                <a class="tip"  onclick="addToWishList('<?php echo $product['product_id']; ?>');" ><span class="tooltip"><?php echo $button_wishlist; ?></span></a>
                                            </div>
                                            <div class="compare">
                                                <a class="tip2"  onclick="addToCompare('<?php echo $product['product_id']; ?>');" ><span class="tooltip2"><?php echo $button_compare; ?></span></a>
                                            </div>
                                        </div>
                                        <div class="clear"></div>
                                        <div class="rating">
                                            <img height="18" src="catalog/view/theme/<?php echo $this->config->get('config_template');?>/image/stars-<?php echo $product['rating']; ?>.png" alt="<?php echo $product['reviews']; ?>" />

                                        </div>
                                    </div>
                                </div>
                                <div class="description">
                                    <?php echo $product['description'];?>
                                </div>

                            </div>
                        </div>
                        <a href=".quick-view<?php echo $i;?>"   rel="colorbox" class="colorbox<?php echo $i;?> quick-view-button button-quickview"><span><?php echo $text_quick_view;?></span></a>

                        <div class="inner">
                            <div class="f-left">
                                <?php if ($product['price']) { ?>
                                <div class="price">
                                  
                                    <?php if (!$product['special']) { ?>
                                    <?php echo $product['price']; ?>
                                    <?php } else { ?>
                                    <span class="price-new"><?php echo $product['special']; ?></span><span class="price-old"><?php  echo $product['price']; ?></span> 
                                    <?php } ?>
                                </div>
                                <?php } ?>
                            </div>
                            <div class="cart" >
                               <div> <a data-id="<?php echo $product['product_id']; ?>;" class="button addToCart"><span><?php echo $button_cart; ?></span></a></div>
                              
                                <div class="clear"></div>
                            </div>
                            <div class="clear"></div>
                            <?php if ($product['rating']) { ?>
                            <div class="rating">
                                <img height="13" src="catalog/view/theme/mmosolution106/image/stars-<?php echo $product['rating']; ?>.png" alt="<?php echo $product['reviews']; ?>" />
                            </div>
                            <?php } ?>

                        </div>

                    </div>
                </li>
                <?php } ?>
            </ul>
        </div>
        <div class="clear"></div>
    </div>
</div>
