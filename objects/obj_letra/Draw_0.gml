draw_set_font(fnt_letras)

draw_set_valign(1)
draw_set_halign(1)

//minha sombra
draw_set_colour(c_black)
draw_set_alpha(0.3)
squiggle_draw_text_transformed(x + 3, y + 3, letra, escala_x, escala_y,0)

//meu texto
draw_set_colour(cor)
draw_set_alpha(1)
squiggle_draw_text_transformed(x, y, letra, escala_x, escala_y,0)


draw_set_halign(-1);
draw_set_valign(-1);
draw_set_font(-1);





