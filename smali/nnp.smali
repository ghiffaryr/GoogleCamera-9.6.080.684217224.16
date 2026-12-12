.class public final Lnnp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nnp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnnp;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(F)F
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x3d7f9724    # 0.0624f

    .line 4
    mul-float/2addr p0, v0

    .line 5
    return p0
.end method

.method public static b(F)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 13
    move-result p0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static c(Landroid/app/Activity;Landroid/view/WindowInsets;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iget p1, p0, Landroid/graphics/Insets;->bottom:I

    .line 19
    .line 20
    iget v0, p0, Landroid/graphics/Insets;->left:I

    .line 21
    .line 22
    iget p0, p0, Landroid/graphics/Insets;->right:I

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static d(Landroid/view/View;)Landroid/graphics/Point;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lnnp;->g(Landroid/view/DisplayCutout;)Landroid/graphics/RectF;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 26
    move-result v1

    .line 27
    float-to-int v1, v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 31
    move-result p0

    .line 32
    float-to-int p0, p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Point;->set(II)V

    .line 36
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e(Landroid/view/View;)Landroid/graphics/Point;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Landroid/graphics/Point;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lnnp;->g(Landroid/view/DisplayCutout;)Landroid/graphics/RectF;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Point;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x3

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lnnp;->f(Landroid/content/Context;)Landroid/graphics/Point;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 48
    int-to-float p0, p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 52
    move-result v0

    .line 53
    sub-float/2addr p0, v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    float-to-int p0, p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Point;->set(II)V

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    .line 74
    if-ne v3, v4, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    move-result p0

    .line 79
    int-to-float p0, p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 83
    move-result v3

    .line 84
    float-to-int v3, v3

    .line 85
    .line 86
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 87
    float-to-int v4, v4

    .line 88
    int-to-float v4, v4

    .line 89
    .line 90
    const/high16 v5, 0x40000000    # 2.0f

    .line 91
    div-float/2addr p0, v5

    .line 92
    .line 93
    cmpg-float v4, v4, p0

    .line 94
    .line 95
    if-gez v4, :cond_2

    .line 96
    .line 97
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    cmpl-float p0, v4, p0

    .line 100
    .line 101
    if-lez p0, :cond_2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 105
    move-result p0

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 113
    int-to-float p0, p0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 117
    move-result v0

    .line 118
    sub-float/2addr p0, v0

    .line 119
    :goto_0
    float-to-int p0, p0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, p0}, Landroid/graphics/Point;->set(II)V

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 127
    move-result p0

    .line 128
    float-to-int p0, p0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 132
    move-result v0

    .line 133
    float-to-int v0, v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Point;->set(II)V

    .line 137
    :goto_1
    return-object v2
.end method

.method public static f(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Point;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 19
    return-object v0
.end method

.method public static g(Landroid/view/DisplayCutout;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 16
    :cond_0
    return-object v0
.end method

.method public static h(Landroid/view/WindowManager;)Landroid/util/Size;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 16
    move-result v2

    .line 17
    or-int/2addr v1, v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Insets;->right:I

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Insets;->left:I

    .line 26
    add-int/2addr v1, v2

    .line 27
    .line 28
    iget v2, v0, Landroid/graphics/Insets;->top:I

    .line 29
    .line 30
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 31
    add-int/2addr v2, v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    new-instance v0, Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 41
    move-result v3

    .line 42
    sub-int/2addr v3, v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 46
    move-result p0

    .line 47
    sub-int/2addr p0, v2

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v3, p0}, Landroid/util/Size;-><init>(II)V

    .line 51
    return-object v0
.end method

.method public static i(Landroid/view/Display;Landroid/content/Context;)Lnbe;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0}, Lnzj;->aR(Landroid/content/Context;Landroid/view/Display;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 11
    move-result p0

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    const/4 p1, 0x2

    .line 15
    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lnbe;->d:Lnbe;

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    .line 22
    if-ne p0, p1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lnbe;->b:Lnbe;

    .line 25
    return-object p0

    .line 26
    :cond_2
    const/4 p1, 0x3

    .line 27
    .line 28
    if-ne p0, p1, :cond_3

    .line 29
    .line 30
    sget-object p0, Lnbe;->c:Lnbe;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "Unknown display rotation"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    .line 41
    :cond_4
    :goto_0
    sget-object p0, Lnbe;->a:Lnbe;

    .line 42
    return-object p0
.end method

.method public static j(Landroid/view/View;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lnnp;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v1, 0x13f1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v1, "WindowInsets is null. Not able to check cutouts status!"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    return v0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0701c1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result p0

    .line 41
    .line 42
    if-ge v0, p0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public static l(Landroid/content/Context;Landroid/util/Size;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0701c1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    move-result p0

    .line 24
    .line 25
    if-ge p1, p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static m(Landroid/view/View;)[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    return-object v0
.end method
