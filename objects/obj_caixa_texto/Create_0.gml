texto = "WASD - movimento"

desenhar_texto = false
destruir = false

//metodo de inicio
iniciando = function()
{
   //fazendo esticar quando é criado
   image_xscale = lerp(image_xscale, 2.5, .1);
   
   //fazneod ele subir um pouco
   y = lerp(y, ystart - 40, .1)
   
   if(y <= ystart - 35)
   {
       desenhar_texto = true
   }
}

//destruindo
finalizando = function()
{
    //diminuindo
    image_xscale = lerp(image_xscale, .5, .1)
    
    //transparente
    image_alpha = lerp(image_alpha, 0, .2)
    
    //voltando
    y = lerp(y, ystart, .1)
    
    //paro de desenhar o texto
    desenhar_texto = false;
    
    //se sumir me destruo
    if(image_alpha <= 0.01)
    {
        instance_destroy()
    }
}