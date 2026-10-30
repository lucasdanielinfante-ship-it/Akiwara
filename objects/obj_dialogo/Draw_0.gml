squiggle_begin()

draw_sprite_ext(spr_dialogo_sombra,0 , x+2, y+2, image_xscale, image_yscale, image_angle, 1 , 0.3)

draw_self()

squiggle_end()


draw_set_halign(0)
draw_set_valign(0)
draw_set_font(fnt_texto)
draw_set_colour(c_black)
draw_set_alpha(0.3)
squiggle_draw_text_ext_transformed(x + 30 + 2,y + 18 + 2, texto, 20, 260, image_xscale, image_yscale, image_angle)
draw_set_colour(c_purple)
draw_set_alpha(1)
squiggle_draw_text_ext_transformed(x + 30 + 2,y + 18, texto, 20, 260, image_xscale, image_yscale, image_angle)

draw_set_colour(c_white)
draw_set_valign(-1)
draw_set_halign(-1)
draw_set_font(-1)