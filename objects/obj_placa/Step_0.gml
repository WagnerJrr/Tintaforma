var _player = place_meeting(x, y, obj_player);

//se eu colidi com o player eu vou criar a minha caixa de dialogo
if(_player)
{
    //se eu ainda nao tenho caixa de dialogo
    if(!instance_exists(caixa_dialogo))
    {
        //vou criar minha caixa de dialogo
        caixa_dialogo = instance_create_layer(x, y -30, "dialogo", obj_caixa_texto);
    }
}

if(!_player and caixa_dialogo)
{
    instance_destroy(caixa_dialogo)
}