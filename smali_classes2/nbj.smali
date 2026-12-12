.class public final Lnbj;
.super Lnbx;
.source "PG"


# direct methods
.method public constructor <init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lnbx;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;)V

    .line 4
    return-void
.end method

.method private final a()Landroid/util/Size;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/util/Size;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 14
    .line 15
    iget-object v1, p0, Lnbj;->k:Landroid/util/Size;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 19
    move-result v1

    .line 20
    .line 21
    iget-object p0, p0, Lnbj;->k:Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 25
    move-result p0

    .line 26
    .line 27
    div-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 31
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lnbj;->j:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lnbj;->a()Landroid/util/Size;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    const v2, 0x7f070388

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 26
    move-result v1

    .line 27
    .line 28
    add-int v2, v7, v7

    .line 29
    .line 30
    sub-int v5, v1, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 34
    move-result v6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 38
    move-result v8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    move-result v4

    .line 43
    move-object v3, p0

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Lnbx;->V(IIIII)V

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b03c5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ldso;->l(II)V

    .line 10
    .line 11
    iget-object p0, p0, Lnbj;->c:Ldso;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Ldso;->k(II)V

    .line 15
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-boolean v0, p0, Lnbj;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result p1

    .line 10
    .line 11
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 14
    .line 15
    iget-object v2, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    const v3, 0x7f070851

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    const v3, 0x7f070389

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result v7

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0701e8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    move-result v6

    .line 37
    .line 38
    new-instance v8, Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    iget-object v2, p0, Lnbj;->k:Landroid/util/Size;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0706b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 59
    move-result v4

    .line 60
    sub-int/2addr v4, v0

    .line 61
    .line 62
    iget-object v5, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    move-result v1

    .line 67
    sub-int/2addr v4, v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 71
    move-result v1

    .line 72
    sub-int/2addr v1, v7

    .line 73
    .line 74
    iget-object v5, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    const v9, 0x7f070852

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    move-result v5

    .line 82
    sub-int/2addr v1, v5

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v6

    .line 88
    int-to-float v3, v3

    .line 89
    int-to-float v4, v4

    .line 90
    int-to-float v1, v1

    .line 91
    int-to-float v2, v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    :cond_1
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, v0}, Ldso;->k(II)V

    .line 100
    .line 101
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 102
    const/4 v9, 0x0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v9}, Ldso;->l(II)V

    .line 106
    .line 107
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x4

    .line 110
    const/4 v3, 0x4

    .line 111
    move v2, p1

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v8}, Lnbx;->P(Landroid/graphics/RectF;)I

    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v8}, Lnbx;->Q(Landroid/graphics/RectF;)I

    .line 123
    move-result v1

    .line 124
    add-int/2addr v7, v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, v9, v0, v7}, Lnbx;->S(IIII)V

    .line 128
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v2, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v3, 0x7f070896

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v6

    .line 19
    .line 20
    .line 21
    const v0, 0x7f070895

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    move-result v7

    .line 26
    .line 27
    .line 28
    const v0, 0x7f070897

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    move-result v5

    .line 37
    .line 38
    .line 39
    const v8, 0x7f0b05a5

    .line 40
    move-object v4, p0

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, Lnbx;->U(IIIII)V

    .line 44
    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lnbj;->j:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0b0077

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    move-result v0

    .line 34
    .line 35
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    const v2, 0x7f0708ba

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v1

    .line 43
    .line 44
    sub-int v1, v0, v1

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 47
    .line 48
    iget-object v2, p0, Lnbj;->j:Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    move-result v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 60
    move-result v4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 64
    move-result p1

    .line 65
    .line 66
    sub-int v5, p1, v1

    .line 67
    .line 68
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int v7, p1, v1

    .line 73
    move-object v2, p0

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v2 .. v7}, Lnbx;->V(IIIII)V

    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0708bb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Ldso;->l(II)V

    .line 15
    .line 16
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2, v1}, Ldso;->i(IIII)V

    .line 22
    .line 23
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 24
    const/4 v1, 0x7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2, v1}, Ldso;->i(IIII)V

    .line 28
    .line 29
    iget-object p0, p0, Lnbj;->c:Ldso;

    .line 30
    const/4 v0, 0x3

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0b02b6

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1, v0}, Ldso;->i(IIII)V

    .line 37
    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lnbj;->j:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0, v1}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 25
    move-result v4

    .line 26
    .line 27
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 30
    move-object v1, p0

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lnbx;->V(IIIII)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v2, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v3, 0x7f070879

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v6

    .line 19
    .line 20
    .line 21
    const v0, 0x7f070adb

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    move-result v7

    .line 26
    .line 27
    .line 28
    const v0, 0x7f070827

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    const v2, 0x7f07059e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_1
    move v9, v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    move-result v5

    .line 54
    .line 55
    .line 56
    const v8, 0x7f0b00ac

    .line 57
    move-object v4, p0

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v4 .. v9}, Lnbx;->U(IIIII)V

    .line 61
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lnbj;->a()Landroid/util/Size;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget p2, p0, Landroid/graphics/Rect;->top:I

    .line 22
    sub-int/2addr p1, p2

    .line 23
    .line 24
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    iput p1, p0, Landroid/graphics/Rect;->top:I

    .line 28
    :cond_1
    return-object p0

    .line 29
    .line 30
    :cond_2
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    return-object p0
.end method

.method public final o(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v2, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v3, 0x7f070821

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v6

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0700b3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    move-result v7

    .line 26
    .line 27
    .line 28
    const v0, 0x7f070382

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    move-result v5

    .line 37
    .line 38
    .line 39
    const v8, 0x7f0b02c9

    .line 40
    move-object v4, p0

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v4 .. v9}, Lnbx;->U(IIIII)V

    .line 44
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lnnp;->j(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lnnp;->d(Landroid/view/View;)Landroid/graphics/Point;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    move-result v2

    .line 16
    .line 17
    iget-object p1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f07087a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    move-result p1

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    div-int/lit8 v1, p1, 0x2

    .line 29
    .line 30
    sub-int v6, v0, v1

    .line 31
    .line 32
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ldso;->l(II)V

    .line 37
    .line 38
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p1}, Ldso;->k(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1, v1, v1}, Lnbx;->S(IIII)V

    .line 45
    .line 46
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v3, 0x3

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 53
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 11
    .line 12
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 13
    const/4 v2, -0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Ldso;->k(II)V

    .line 17
    .line 18
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 19
    const/4 v2, 0x6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 23
    .line 24
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 25
    const/4 v2, 0x7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 29
    .line 30
    iget-object p0, p0, Lnbj;->c:Ldso;

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0b0514

    .line 34
    const/4 v1, 0x4

    .line 35
    const/4 v2, 0x3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v2, v0, v1}, Ldso;->i(IIII)V

    .line 39
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbj;->x(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final s(I)V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 5
    .line 6
    .line 7
    const v2, 0x7f070384

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v6

    .line 12
    .line 13
    .line 14
    const v2, 0x7f070383

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v12

    .line 19
    const/4 v3, 0x4

    .line 20
    .line 21
    .line 22
    const v4, 0x7f0b05a5

    .line 23
    const/4 v5, 0x4

    .line 24
    move v2, p1

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 28
    .line 29
    iget-object v7, p0, Lnbj;->c:Ldso;

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x7

    .line 32
    move v8, p1

    .line 33
    move v9, v11

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v7 .. v12}, Ldso;->j(IIIII)V

    .line 37
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ldso;->k(II)V

    .line 11
    .line 12
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 16
    .line 17
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 18
    const/4 v2, 0x6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 22
    .line 23
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 24
    const/4 v2, 0x7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 28
    .line 29
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 30
    const/4 v2, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 34
    .line 35
    iget-object p0, p0, Lnbj;->c:Ldso;

    .line 36
    const/4 v0, 0x3

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0b02c9

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v0}, Ldso;->i(IIII)V

    .line 43
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 3
    .line 4
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    const v2, 0x7f07053e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    move-result v2

    .line 16
    .line 17
    .line 18
    const v3, 0x7f070540

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Ldso;->k(II)V

    .line 26
    .line 27
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 32
    .line 33
    iget-object v2, p0, Lnbj;->c:Ldso;

    .line 34
    .line 35
    .line 36
    const v5, 0x7f0b05a5

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v4, 0x4

    .line 39
    move v3, p1

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v1, v1}, Lnbx;->S(IIII)V

    .line 46
    return-void
.end method

.method public final v(I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f07085c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    const v2, 0x7f07085d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result v8

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    iget-object v2, p0, Lnbj;->k:Landroid/util/Size;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    int-to-float v3, v1

    .line 27
    int-to-float v4, v8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v1

    .line 33
    .line 34
    iget-object v5, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    const v6, 0x7f070582

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v8

    .line 43
    int-to-float v2, v2

    .line 44
    int-to-float v5, v5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    :cond_0
    iget-object v2, p0, Lnbj;->c:Ldso;

    .line 50
    const/4 v3, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1, v3}, Ldso;->l(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnbx;->P(Landroid/graphics/RectF;)I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lnbx;->Q(Landroid/graphics/RectF;)I

    .line 62
    move-result v0

    .line 63
    add-int/2addr v1, v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v3, v2, v1}, Lnbx;->S(IIII)V

    .line 67
    .line 68
    iget-object v3, p0, Lnbj;->c:Ldso;

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x3

    .line 71
    const/4 v5, 0x3

    .line 72
    move v4, p1

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v3 .. v8}, Ldso;->j(IIIII)V

    .line 76
    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v2, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v3, 0x7f07085e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v6

    .line 19
    .line 20
    .line 21
    const v0, 0x7f070597

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    move-result v7

    .line 26
    .line 27
    .line 28
    const v0, 0x7f070823

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    move-result v9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    move-result v5

    .line 43
    .line 44
    .line 45
    const v8, 0x7f0b00ac

    .line 46
    move-object v4, p0

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v4 .. v9}, Lnbx;->U(IIIII)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    move-result v2

    .line 10
    .line 11
    iget-object p1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 14
    .line 15
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 16
    .line 17
    .line 18
    const v3, 0x7f070385

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    const v3, 0x7f070860

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Ldso;->k(II)V

    .line 33
    .line 34
    iget-object p1, p0, Lnbj;->c:Ldso;

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v1}, Ldso;->l(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v1, v0, v0}, Lnbx;->S(IIII)V

    .line 42
    .line 43
    iget-boolean p1, p0, Lnbj;->l:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 48
    .line 49
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 50
    .line 51
    .line 52
    const p0, 0x7f070824

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    move-result v6

    .line 57
    const/4 v3, 0x4

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0b0476

    .line 61
    const/4 v5, 0x3

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lnbj;->c:Ldso;

    .line 68
    .line 69
    iget-object p0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    const p1, 0x7f0701e8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    move-result v6

    .line 77
    const/4 v3, 0x4

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x4

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 83
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p0, Lnbj;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    const v2, 0x7f070386

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result v6

    .line 17
    .line 18
    .line 19
    const v0, 0x7f070387

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    move-result v8

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lnbj;->a()Landroid/util/Size;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 31
    move-result v0

    .line 32
    .line 33
    add-int v7, v0, v8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    move-result v4

    .line 38
    move-object v3, p0

    .line 39
    move v5, v6

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, Lnbx;->W(IIIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 46
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 11
    .line 12
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 13
    const/4 v2, -0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Ldso;->k(II)V

    .line 17
    .line 18
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 19
    const/4 v2, 0x6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 23
    .line 24
    iget-object v0, p0, Lnbj;->c:Ldso;

    .line 25
    const/4 v2, 0x7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 29
    .line 30
    iget-object p0, p0, Lnbj;->c:Ldso;

    .line 31
    const/4 v0, 0x4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1, v0}, Ldso;->i(IIII)V

    .line 35
    return-void
.end method
