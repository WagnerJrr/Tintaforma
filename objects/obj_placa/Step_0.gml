var _player = place_meeting(x, y, obj_player);

//se eu colidi com o player eu vou criar a minha caixa de dialogo
if(_player)
{
    //se eu ainda nao tenho caixa de dialogo
    if(!instance_exists(caixa_dialogo))
    {
        //vou criar minha caixa de dialogo
        caixa_dialogo = instance_create_layer(x, y -30, "dialogo", obj_caixa_texto);
        obj_caixa_texto.texto = texto_placa;
    }
}
else
{
    if(instance_exists(caixa_dialogo))
    {
       //avisando que ela pode se destruir
       caixa_dialogo.destruir = true
    }
}