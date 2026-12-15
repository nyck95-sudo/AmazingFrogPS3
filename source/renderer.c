#include <stdio.h>

#ifdef __PSL1GHT__
#include <rsx/rsx.h>
#endif

void renderer_init(void)
{
    printf("Amazing Frog PS3: Renderer iniciado\n");
}

void renderer_clear(void)
{
    /* Limpeza do quadro de renderização */
}

void renderer_shutdown(void)
{
    printf("Renderer finalizado\n");
}
