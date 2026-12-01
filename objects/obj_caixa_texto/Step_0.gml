//fazendo esticar quando é criado
image_xscale = lerp(image_xscale, 2.5, .1);

//fazneod ele subir um pouco
y = lerp(y, ystart - 40, .1)

if(y <= ystart - 29)
{
    desenhar_texto = true
}