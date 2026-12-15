#include <stdio.h>

typedef struct
{
    float x;
    float y;
    float z;
    float rotation;
    int grounded;
} FrogPlayer;

FrogPlayer frog = {0};

void player_init(void)
{
    frog.x = 0.0f;
    frog.y = 1.0f;
    frog.z = 0.0f;
    frog.rotation = 0.0f;
    frog.grounded = 1;

    printf("Amazing Frog: jogador inicializado\n");
}

void player_update(float delta_time)
{
    (void)delta_time;
}
