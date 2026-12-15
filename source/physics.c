typedef struct
{
    float velocity_y;
    int grounded;
} FrogPhysics;

void physics_init(FrogPhysics *p)
{
    p->velocity_y = 0.0f;
    p->grounded = 1;
}

void physics_update(FrogPhysics *p, float delta)
{
    const float gravity = 9.81f;

    if (!p->grounded)
    {
        p->velocity_y -= gravity * delta;
    }
}
