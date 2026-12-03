draw_self();

if(!desenhar_texto) exit
    
/*
//definindo fonte
draw_set_font(fnt_dialogo)

//definindo alinhamento do texto
draw_set_halign(fa_left)
draw_set_valign(fa_top)
*/

//desenhando texto
var _marg = 3
var _x = x - sprite_width / 2 + _marg
var _larg = (sprite_width * 10) - (_marg * 20)

/*
draw_text_ext_transformed(_x, y, texto, 50, _larg, .1, .1, 0);

//reset fonte
draw_set_font(-1)
*/

//criando texto com o scribble
var _txt = scribble(texto).starting_format("fnt_dialogo", c_red);

//desenhado texto
_txt.draw(_x, y)
