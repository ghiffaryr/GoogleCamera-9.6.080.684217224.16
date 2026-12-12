.class public final Lrlu;
.super Lqrd;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqrd;-><init>([B)V

    .line 5
    return-void
.end method


# virtual methods
.method public final z(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    cmpg-float v0, p4, p0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    move-object p2, p3

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1, p2}, Lrlu;->y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    const/4 p3, 0x0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3, p3, p0, p4}, Lrep;->a(FFFFF)F

    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p3, p2, p0, p2, p4}, Lrep;->a(FFFFF)F

    .line 25
    move-result p0

    .line 26
    .line 27
    :goto_0
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 28
    float-to-int p2, p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    move-result-object p3

    .line 33
    .line 34
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 37
    float-to-int p1, p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 41
    move-result-object p4

    .line 42
    .line 43
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, p2, p3, p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    const/high16 p1, 0x437f0000    # 255.0f

    .line 49
    mul-float/2addr p0, p1

    .line 50
    float-to-int p0, p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 54
    return-void
.end method
