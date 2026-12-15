typedef struct
{
    int left_x;
    int left_y;
    int cross;
    int circle;
    int square;
    int triangle;
} FrogController;

void controller_init(FrogController *pad)
{
    pad->left_x = 0;
    pad->left_y = 0;

    pad->cross = 0;
    pad->circle = 0;
    pad->square = 0;
    pad->triangle = 0;
}
