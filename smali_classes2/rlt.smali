.class public final Lrlt;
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

.method private static a(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 7
    mul-double/2addr v0, v2

    .line 8
    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    div-double/2addr v0, v2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    sub-double/2addr v2, v0

    .line 18
    double-to-float p0, v2

    .line 19
    return p0
.end method

.method private static b(F)F
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 7
    mul-double/2addr v0, v2

    .line 8
    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    div-double/2addr v0, v2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    return p0
.end method


# virtual methods
.method public final z(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lrlt;->y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Lrlt;->y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    cmpg-float p2, p2, p3

    .line 15
    .line 16
    if-gez p2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Lrlt;->a(F)F

    .line 20
    move-result p2

    .line 21
    .line 22
    .line 23
    invoke-static {p4}, Lrlt;->b(F)F

    .line 24
    move-result p3

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p4}, Lrlt;->b(F)F

    .line 29
    move-result p2

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Lrlt;->a(F)F

    .line 33
    move-result p3

    .line 34
    .line 35
    :goto_0
    iget p4, p0, Landroid/graphics/RectF;->left:F

    .line 36
    float-to-int p4, p4

    .line 37
    .line 38
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 39
    float-to-int v0, v0

    .line 40
    .line 41
    .line 42
    invoke-static {p4, v0, p2}, Lrep;->b(IIF)I

    .line 43
    move-result p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 47
    move-result-object p4

    .line 48
    .line 49
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 52
    float-to-int p0, p0

    .line 53
    .line 54
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 55
    float-to-int p1, p1

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, p3}, Lrep;->b(IIF)I

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p2, p4, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    return-void
.end method
