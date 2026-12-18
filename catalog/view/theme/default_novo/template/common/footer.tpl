<div class="clear"></div>

<div class="clear"></div>
</div>

<div class="footer-wrap">
    <div class="outer1">
        <div id="footer">


            <div class="wrapper">
                <div class="column col-1">
                    <h3><?php echo $text_information; ?></h3>
                    <ul class="first">
                        <?php foreach ($informations as $information) { ?>
                        <li><a href="<?php echo $information['href']; ?>"><?php echo $information['title']; ?></a></li>
                        <?php } ?>
                    </ul>

                </div>
                <div class="column col-2">
                    <h3><?php echo $text_service; ?></h3>
                    <ul>
                        <li><a href="<?php echo $contact; ?>"><?php echo $text_contact; ?></a></li>
                        <li><a href="<?php echo $return; ?>"><?php echo $text_return; ?></a></li>
                        <li><a href="<?php echo $sitemap; ?>"><?php echo $text_sitemap; ?></a></li>
                    </ul>


                </div>
                <div class="column col-3">
                    <h3><?php echo $text_extra; ?></h3>
                    <ul class="first">
                        <li><a href="<?php echo $manufacturer; ?>"><?php echo $text_manufacturer; ?></a></li>
                        <li><a href="<?php echo $voucher; ?>"><?php echo $text_voucher; ?></a></li>
                        <li><a href="<?php echo $affiliate; ?>"><?php echo $text_affiliate; ?></a></li>
                        <li><a href="<?php echo $special; ?>"><?php echo $text_special; ?></a></li>
                    </ul>

                </div>

                <div class="column col-3">
                    <h3><?php echo $text_account; ?></h3>
                    <ul>
                        <li><a href="<?php echo $account; ?>"><?php echo $text_account; ?></a></li>
                        <li><a href="<?php echo $order; ?>"><?php echo $text_order; ?></a></li>
                        <li><a href="<?php echo $wishlist; ?>"><?php echo $text_wishlist; ?></a></li>
                        <li><a href="<?php echo $newsletter; ?>"><?php echo $text_newsletter; ?></a></li>
                    </ul>
                </div>
                <div class="col-4">
                    <h2><?php echo $text_contact; ?></h2>
                    <div class="col-41 phone"> <?php if ($telephone) { ?>                    
                        <b><?php echo $text_telephone; ?></b><br />
                        <?php echo $telephone; ?>
                        <?php } ?>
                    </div>
                    <div class="col-41 email1"><?php if ($email111) { ?>
                        <b><?php echo $text_mail1; ?></b><br />
                        <?php echo $email111; ?>                      
                        <?php } ?></div>
                    <div class="col-41 fax"><?php if ($fax) { ?>
                        <b><?php echo $text_fax; ?></b><br />
                        <?php echo $fax; ?>
                        <?php } ?> </div>
                    <div class="col-41 address3"><b><?php echo $text_address; ?></b><br />
                        <?php echo $address; ?></div>
                </div>

            </div>
        </div>
    </div>
    <div class="wrapper">
        <div id="powered"><?php echo $powered; ?>   <div style="float:right; padding-right:50px;">
                <div class="addthis_toolbox addthis_default_style">
                    <a class="addthis_button_facebook_follow" addthis:userid="YOUR-USERNAME"></a>
                    <a class="addthis_button_twitter_follow" addthis:userid="YOUR-USERNAME2"></a>
                    <a class="addthis_button_linkedin_follow" addthis:userid="YOUR-USERNAME" addthis:usertype="company"></a>
                    <a class="addthis_button_google_follow" addthis:userid="YOUR-USERNAME"></a>
                </div></div>
            <script type="text/javascript" src="//s7.addthis.com/js/300/addthis_widget.js#pubid=ra-5226afee14cb0541"></script>
            <!-- AddThis Follow END -->
        </div> 
        <!-- AddThis Follow BEGIN -->


    </div>
    <!-- 
    OpenCart is open source software and you are free to remove the powered by OpenCart if you want, but its generally accepted practise to make a small donation.
    Please donate via PayPal to donate@opencart.com
    //-->

    <!-- 
    OpenCart is open source software and you are free to remove the powered by OpenCart if you want, but its generally accepted practise to make a small donation.
    Please donate via PayPal to donate@opencart.com
    //-->

    <script type="text/javascript" 	src="catalog/view/javascript/livesearch.js"></script>



    <script type="text/javascript">

        var _gaq = _gaq || [];
        _gaq.push(['_setAccount', 'UA-5342578-1']);
        _gaq.push(['_setDomainName', 'mmosolution.com']);
        _gaq.push(['_trackPageview']);

        (function() {
            var ga = document.createElement('script');
            ga.type = 'text/javascript';
            ga.async = true;
            ga.src = ('https:' == document.location.protocol ? 'https://ssl' : 'http://www') + '.google-analytics.com/ga.js';
            var s = document.getElementsByTagName('script')[0];
            s.parentNode.insertBefore(ga, s);
        })();

    </script>
    <!-- www.MMOSolution.com -->

</body></html>