//efeito de squiggle e me desenhando
squiggle_begin()

//minha sombra
draw_sprite_ext(sprite_sombra_botao, 0, x + 2 , y + 2 ,image_xscale, image_yscale, image_angle,image_blend, 0.2)

//me desenhando
draw_self();

squiggle_end();

//desenhando o texto e a sombra
draw_set_font(fonte);
draw_set_valign(1);
draw_set_halign(1);

//sombra

draw_set_colour(c_black);
draw_set_alpha(.3);
squiggle_draw_text_transformed(x +2, y+2, texto, image_xscale, image_yscale,image_angle);
draw_set_colour(cor);
draw_set_alpha(1);
squiggle_draw_text_transformed(x, y, texto, image_xscale,image_yscale, image_angle);

draw_set_halign(-1);
draw_set_valign(-1);
draw_set_font(-1);






