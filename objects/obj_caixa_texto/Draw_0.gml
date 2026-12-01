draw_self();

if(!desenhar_texto) exit
    
//definindo fonte
draw_set_font(fnt_dialogo)

//definindo alinhamento do texto
draw_set_halign(fa_left)
draw_set_valign(fa_top)

//desenhando texto
var _marg = 3
var _x = x - sprite_width / 2 + _marg
draw_text_transformed(_x, y, texto, 0.1, 0.1, 0)

//reset fonte
draw_set_font(-1)