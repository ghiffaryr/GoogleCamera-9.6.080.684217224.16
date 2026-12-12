.class public Lnbg;
.super Lnbx;
.source "PG"


# instance fields
.field protected final a:Lnbb;

.field protected b:Z

.field private final n:Z


# direct methods
.method public constructor <init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lnbx;-><init>(Lnbo;Ldso;Landroid/content/Context;Lpqy;)V

    .line 4
    .line 5
    iget-object p1, p1, Lnbo;->i:Lnbb;

    .line 6
    .line 7
    iput-object p1, p0, Lnbg;->a:Lnbb;

    .line 8
    .line 9
    iput-boolean p5, p0, Lnbg;->n:Z

    .line 10
    return-void
.end method

.method private final Z()Lnbe;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnbg;->n:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lnbe;->a:Lnbe;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lnbg;->i:Lnbe;

    .line 10
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbg;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbg;->G(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbg;->k()Lpbw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lpbw;->d:I

    .line 7
    .line 8
    iget v0, v0, Lpbw;->e:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lnbg;->j(II)Landroid/util/Size;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 20
    move-result v9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 24
    move-result v0

    .line 25
    .line 26
    iget-object v1, p0, Lnbg;->c:Ldso;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v9}, Ldso;->l(II)V

    .line 30
    .line 31
    iget-object v1, p0, Lnbg;->c:Ldso;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Ldso;->k(II)V

    .line 35
    .line 36
    sget-object v3, Lnbf;->c:Lnbf;

    .line 37
    .line 38
    sget-object v5, Lnbf;->c:Lnbf;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lnbg;->e()I

    .line 42
    move-result v6

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move v2, p1

    .line 46
    move v7, v9

    .line 47
    move v8, v0

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 54
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lnbg;->c(Landroid/util/Size;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lnbg;->k:Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lnbx;->b(Landroid/util/Size;)I

    .line 15
    move-result v1

    .line 16
    .line 17
    iget-object v2, p0, Lnbg;->c:Ldso;

    .line 18
    .line 19
    .line 20
    const v3, 0x7f0b03c5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v0}, Ldso;->l(II)V

    .line 24
    .line 25
    iget-object p0, p0, Lnbg;->c:Ldso;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3, v1}, Ldso;->k(II)V

    .line 29
    return-void
.end method

.method public E(Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result v9

    .line 7
    .line 8
    .line 9
    const v1, 0x7f070851

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v9, v0}, Lnbg;->a(II)I

    .line 17
    move-result v10

    .line 18
    .line 19
    iget-boolean v1, p0, Lnbg;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lnbg;->a:Lnbb;

    .line 24
    .line 25
    sget-object v2, Lnbb;->c:Lnbb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v3, Lnbf;->d:Lnbf;

    .line 34
    .line 35
    sget-object v5, Lnbf;->c:Lnbf;

    .line 36
    const/4 v6, 0x0

    .line 37
    .line 38
    .line 39
    const v4, 0x7f0b0514

    .line 40
    move-object v1, p0

    .line 41
    move v2, v9

    .line 42
    move v7, v10

    .line 43
    move v8, v0

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lnbg;->N()I

    .line 51
    move-result v1

    .line 52
    .line 53
    iget-object v2, p0, Lnbg;->d:Landroid/content/Context;

    .line 54
    .line 55
    check-cast v2, Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Lnnp;->c(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    .line 63
    move-result p1

    .line 64
    sub-int/2addr v1, p1

    .line 65
    sub-int/2addr v1, v0

    .line 66
    .line 67
    iget-object p1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    const v2, 0x7f070853

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x0

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v6

    .line 84
    .line 85
    sget-object v3, Lnbf;->c:Lnbf;

    .line 86
    .line 87
    .line 88
    const v4, 0x7f0b0514

    .line 89
    .line 90
    sget-object v5, Lnbf;->d:Lnbf;

    .line 91
    move-object v1, p0

    .line 92
    move v2, v9

    .line 93
    move v7, v10

    .line 94
    move v8, v0

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0, v9, v10, v0}, Lnbg;->l(III)V

    .line 101
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbg;->k()Lpbw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lpbw;->d:I

    .line 7
    .line 8
    iget v0, v0, Lpbw;->e:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lnbg;->i(II)Landroid/graphics/Rect;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0b0077

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v3

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lnbg;->i:Lnbe;

    .line 35
    .line 36
    sget-object v4, Lnbe;->a:Lnbe;

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v1

    .line 43
    .line 44
    iget-object v3, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    const v4, 0x7f0708b9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result v3

    .line 52
    sub-int/2addr v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v2

    .line 55
    .line 56
    :goto_0
    iget-object v3, p0, Lnbg;->m:Lhog;

    .line 57
    .line 58
    sget-object v4, Lhmq;->j:Lhmm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 62
    move-result v3

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lnbg;->g:Lnnc;

    .line 67
    .line 68
    sget-object v4, Lnnc;->r:Lnnc;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 78
    move-result v2

    .line 79
    .line 80
    div-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    iget-object v3, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    const v4, 0x7f07077f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    move-result v3

    .line 90
    add-int/2addr v2, v3

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 94
    move-result v4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 98
    move-result v5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 102
    move-result p1

    .line 103
    sub-int/2addr p1, v1

    .line 104
    .line 105
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 108
    add-int/2addr v0, v1

    .line 109
    .line 110
    add-int v8, v0, v2

    .line 111
    .line 112
    sub-int v6, p1, v2

    .line 113
    move-object v3, p0

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lnbx;->V(IIIII)V

    .line 117
    return-void
.end method

.method public final H(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result v6

    .line 5
    .line 6
    iget-object v0, p0, Lnbg;->k:Landroid/util/Size;

    .line 7
    .line 8
    iget-object v1, p0, Lnbg;->j:Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 12
    move-result-object v7

    .line 13
    .line 14
    iget-object v0, p0, Lnbg;->i:Lnbe;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    cmpl-float p1, p1, v0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v6, v0}, Ldso;->u(IF)V

    .line 35
    .line 36
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v6, v0}, Ldso;->v(IF)V

    .line 40
    .line 41
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v6, v0}, Ldso;->w(IF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 52
    move-result v3

    .line 53
    .line 54
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 57
    move-object v0, p0

    .line 58
    move v1, v6

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lnbx;->V(IIIII)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lnbg;->k:Landroid/util/Size;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    return-void

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ldso;->b(I)Ldsj;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iget-object v0, v0, Ldsj;->e:Ldsn;

    .line 81
    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    div-float/2addr v1, v2

    .line 84
    .line 85
    iput v1, v0, Ldsn;->h:F

    .line 86
    .line 87
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ldso;->b(I)Ldsj;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v0, v0, Ldsj;->e:Ldsn;

    .line 99
    div-float/2addr v1, v2

    .line 100
    .line 101
    iput v1, v0, Ldsn;->i:F

    .line 102
    .line 103
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 104
    .line 105
    iget-object v1, p0, Lnbg;->i:Lnbe;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lnbe;->c()Lnbe;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    iget v1, v1, Lnbe;->e:I

    .line 112
    int-to-float v1, v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6, v1}, Ldso;->u(IF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 119
    move-result v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 123
    move-result v1

    .line 124
    sub-int/2addr v0, v1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lnbx;->b(Landroid/util/Size;)I

    .line 128
    move-result v1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lnbg;->c(Landroid/util/Size;)I

    .line 132
    move-result p1

    .line 133
    sub-int/2addr v1, p1

    .line 134
    .line 135
    iget-object p1, p0, Lnbg;->i:Lnbe;

    .line 136
    .line 137
    sget-object v3, Lnbe;->b:Lnbe;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    int-to-float v1, v1

    .line 143
    int-to-float v0, v0

    .line 144
    div-float/2addr v0, v2

    .line 145
    div-float/2addr v1, v2

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 150
    neg-float v0, v0

    .line 151
    .line 152
    sub-float v1, v0, v1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6, v1}, Ldso;->v(IF)V

    .line 156
    .line 157
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v6, v0}, Ldso;->w(IF)V

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lnbg;->i:Lnbe;

    .line 164
    .line 165
    sget-object v2, Lnbe;->c:Lnbe;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p1

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 174
    .line 175
    sub-float v1, v0, v1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v6, v1}, Ldso;->v(IF)V

    .line 179
    .line 180
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v6, v0}, Ldso;->w(IF)V

    .line 184
    .line 185
    :cond_4
    :goto_0
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 189
    move-result v0

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6, v0}, Ldso;->l(II)V

    .line 193
    .line 194
    iget-object p1, p0, Lnbg;->c:Ldso;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 198
    move-result v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v6, v0}, Ldso;->k(II)V

    .line 202
    .line 203
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 204
    const/4 v4, 0x3

    .line 205
    .line 206
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 207
    const/4 v2, 0x3

    .line 208
    const/4 v3, 0x0

    .line 209
    move v1, v6

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 213
    .line 214
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 215
    const/4 v4, 0x6

    .line 216
    .line 217
    iget v5, v7, Landroid/graphics/Rect;->left:I

    .line 218
    move v2, v4

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v0 .. v5}, Ldso;->j(IIIII)V

    .line 222
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 7
    .line 8
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 9
    const/4 v2, 0x6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 13
    .line 14
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 15
    const/4 v2, 0x7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 19
    .line 20
    iget-object p0, p0, Lnbg;->c:Ldso;

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b0515

    .line 24
    const/4 v1, 0x4

    .line 25
    const/4 v2, 0x3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v2, v0, v1}, Ldso;->i(IIII)V

    .line 29
    return-void
.end method

.method public final J(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->j:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lnbg;->k:Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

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
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19
    move-result v3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 23
    move-result v4

    .line 24
    .line 25
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 28
    move-object v1, p0

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lnbx;->V(IIIII)V

    .line 32
    return-void
.end method

.method public final K(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lnbg;->i(II)Landroid/graphics/Rect;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18
    move-result v4

    .line 19
    .line 20
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 23
    move-object v1, p0

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lnbx;->V(IIIII)V

    .line 27
    return-void
.end method

.method public L(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f070adb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    iget-boolean v1, p0, Lnbg;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lnbg;->a:Lnbb;

    .line 24
    .line 25
    sget-object v2, Lnbb;->c:Lnbb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f070089

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v1

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0b00ac

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    .line 51
    const v2, 0x7f070096

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    move-result v1

    .line 60
    .line 61
    iget-object v2, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    const v3, 0x7f070097

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    move-result v2

    .line 69
    add-int/2addr v1, v2

    .line 70
    .line 71
    .line 72
    const v2, 0x7f0b02c6

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    move-result v1

    .line 80
    .line 81
    .line 82
    const v2, 0x7f0b0516

    .line 83
    :goto_0
    move v6, v1

    .line 84
    move v4, v2

    .line 85
    .line 86
    sget-object v3, Lnbf;->d:Lnbf;

    .line 87
    .line 88
    sget-object v5, Lnbf;->c:Lnbf;

    .line 89
    move-object v1, p0

    .line 90
    move v2, p1

    .line 91
    move v7, v9

    .line 92
    move v8, v0

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 99
    return-void
.end method

.method public M()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final N()I
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2, v0, v1}, Lnbg;->d(IIZ)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method protected final a(II)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ldso;->k(II)V

    .line 6
    .line 7
    iget-object p2, p0, Lnbg;->k:Landroid/util/Size;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lnbg;->c(Landroid/util/Size;)I

    .line 15
    move-result p2

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lnbg;->c:Ldso;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ldso;->l(II)V

    .line 21
    return p2
.end method

.method protected final b(Landroid/util/Size;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnbg;->i:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method protected final c(Landroid/util/Size;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnbg;->i:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method protected final d(IIZ)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnbg;->j(II)Landroid/util/Size;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lnbg;->g(II)I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 18
    move-result p2

    .line 19
    add-int/2addr p1, p2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnbx;->b(Landroid/util/Size;)I

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    return p1

    .line 27
    :cond_1
    sub-int/2addr p0, p1

    .line 28
    return p0
.end method

.method protected final e()I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lnbg;->g(II)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final f(Z)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lnbg;->d(IIZ)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected g(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lnbg;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lnbx;->b(Landroid/util/Size;)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object p2, p0, Lnbg;->k:Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lnbg;->c(Landroid/util/Size;)I

    .line 16
    move-result p2

    .line 17
    int-to-float p1, p1

    .line 18
    int-to-float p2, p2

    .line 19
    div-float/2addr p1, p2

    .line 20
    .line 21
    .line 22
    const p2, 0x400ccccd    # 2.2f

    .line 23
    .line 24
    cmpl-float p2, p1, p2

    .line 25
    .line 26
    if-ltz p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    const p2, 0x7f0708d3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    const p2, 0x40066666    # 2.1f

    .line 40
    .line 41
    cmpl-float p1, p1, p2

    .line 42
    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    const p2, 0x7f0708d4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, p1}, Lnbx;->R(F)I

    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p0, Landroid/graphics/Rect;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lnbg;->c(Landroid/util/Size;)I

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lnbx;->b(Landroid/util/Size;)I

    .line 17
    move-result p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lnbg;->i(II)Landroid/graphics/Rect;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final i(II)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/graphics/Rect;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnbg;->j(II)Landroid/util/Size;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lnbg;->g(II)I

    .line 19
    move-result p1

    .line 20
    .line 21
    iget-object p2, p0, Lnbg;->m:Lhog;

    .line 22
    .line 23
    sget-object v2, Lhmq;->j:Lhmm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lhog;->p(Lhmm;)Z

    .line 27
    move-result p2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lnbg;->g:Lnnc;

    .line 32
    .line 33
    sget-object v2, Lnnc;->r:Lnnc;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p2

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    const v2, 0x7f07077b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 48
    move-result p2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lnbx;->R(F)I

    .line 52
    move-result p2

    .line 53
    add-int/2addr p1, p2

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lnbg;->Z()Lnbe;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 61
    move-result p2

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 67
    move-result p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 71
    move-result p2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 75
    move-result v0

    .line 76
    sub-int/2addr v0, p0

    .line 77
    .line 78
    div-int/lit8 v0, v0, 0x2

    .line 79
    move v2, p1

    .line 80
    move p1, v0

    .line 81
    goto :goto_1

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 85
    move-result p2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 89
    move-result v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 93
    move-result v2

    .line 94
    sub-int/2addr v2, p2

    .line 95
    .line 96
    div-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    sget-object v3, Lnbe;->b:Lnbe;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 109
    move-result p0

    .line 110
    sub-int/2addr p0, v1

    .line 111
    .line 112
    sub-int p1, p0, p1

    .line 113
    :goto_0
    move p0, v1

    .line 114
    :goto_1
    add-int/2addr p0, p1

    .line 115
    add-int/2addr p2, v2

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, p1, v2, p0, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    return-object v0
.end method

.method protected final j(II)Landroid/util/Size;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/util/Size;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 11
    return-object p0

    .line 12
    :cond_0
    int-to-float p1, p1

    .line 13
    int-to-float p2, p2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnbg;->c(Landroid/util/Size;)I

    .line 17
    move-result v0

    .line 18
    int-to-float v1, v0

    .line 19
    .line 20
    iget-object v2, p0, Lnbg;->k:Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lnbx;->b(Landroid/util/Size;)I

    .line 24
    move-result p0

    .line 25
    div-float/2addr p1, p2

    .line 26
    div-float/2addr v1, p1

    .line 27
    float-to-int p2, v1

    .line 28
    .line 29
    if-le p2, p0, :cond_1

    .line 30
    int-to-float p2, p0

    .line 31
    mul-float/2addr p2, p1

    .line 32
    float-to-int v0, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p0, p2

    .line 35
    .line 36
    :goto_0
    new-instance p1, Landroid/util/Size;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 40
    return-object p1
.end method

.method protected k()Lpbw;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lpbw;->c:Lpbw;

    .line 3
    return-object p0
.end method

.method protected final l(III)V
    .locals 14

    .line 1
    .line 2
    sget-object v2, Lnbf;->a:Lnbf;

    .line 3
    .line 4
    sget-object v4, Lnbf;->a:Lnbf;

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    .line 10
    move/from16 v6, p2

    .line 11
    .line 12
    move/from16 v7, p3

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 16
    .line 17
    sget-object v10, Lnbf;->b:Lnbf;

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v6, p0

    .line 21
    move v7, p1

    .line 22
    move-object v8, v10

    .line 23
    .line 24
    move/from16 v12, p2

    .line 25
    .line 26
    move/from16 v13, p3

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {v6 .. v13}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 30
    return-void
.end method

.method protected final m(ILnbf;ILnbf;III)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnbg;->Z()Lnbe;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lnbf;->a:Lnbf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lnbf;->a(Lnbe;)I

    .line 10
    move-result v4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, v0}, Lnbf;->a(Lnbe;)I

    .line 14
    move-result v6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnbe;->ordinal()I

    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eq p4, v1, :cond_3

    .line 23
    const/4 v2, 0x2

    .line 24
    .line 25
    if-eq p4, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lnbf;->ordinal()I

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    if-eq p2, v2, :cond_1

    .line 35
    .line 36
    if-eq p2, v0, :cond_5

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    neg-int p2, p6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    sub-int/2addr p6, p7

    .line 41
    goto :goto_1

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p2}, Lnbf;->ordinal()I

    .line 45
    move-result p2

    .line 46
    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    if-eq p2, v1, :cond_6

    .line 50
    .line 51
    if-eq p2, v0, :cond_4

    .line 52
    :goto_0
    move v7, p5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    sub-int/2addr p7, p6

    .line 55
    :cond_5
    add-int/2addr p5, p7

    .line 56
    goto :goto_0

    .line 57
    :cond_6
    :goto_1
    add-int/2addr p5, p6

    .line 58
    goto :goto_0

    .line 59
    :cond_7
    neg-int p2, p7

    .line 60
    :goto_2
    add-int/2addr p5, p2

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :goto_3
    iget-object v2, p0, Lnbg;->c:Ldso;

    .line 64
    move v3, p1

    .line 65
    move v5, p3

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 69
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbg;->e()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget-object v1, p0, Lnbg;->c:Ldso;

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0b0515

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Ldso;->r(II)V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lnbg;->f(Z)I

    .line 17
    move-result v1

    .line 18
    .line 19
    iget-object v2, p0, Lnbg;->c:Ldso;

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0b0516

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Ldso;->s(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnbg;->N()I

    .line 29
    move-result v1

    .line 30
    .line 31
    iget-object v2, p0, Lnbg;->c:Ldso;

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0b0514

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Ldso;->s(II)V

    .line 38
    .line 39
    iget-object v1, p0, Lnbg;->k:Landroid/util/Size;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v1}, Lnbg;->c(Landroid/util/Size;)I

    .line 46
    move-result v2

    .line 47
    .line 48
    mul-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    div-int/lit8 v2, v2, 0x9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lnbx;->b(Landroid/util/Size;)I

    .line 54
    move-result v1

    .line 55
    .line 56
    if-le v2, v1, :cond_1

    .line 57
    const/4 v0, 0x1

    .line 58
    .line 59
    :cond_1
    iput-boolean v0, p0, Lnbg;->b:Z

    .line 60
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0700b3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    iget-boolean v1, p0, Lnbg;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lnbg;->a:Lnbb;

    .line 24
    .line 25
    sget-object v2, Lnbb;->c:Lnbb;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f070083

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v6

    .line 41
    .line 42
    sget-object v3, Lnbf;->d:Lnbf;

    .line 43
    .line 44
    .line 45
    const v4, 0x7f0b0514

    .line 46
    .line 47
    sget-object v5, Lnbf;->c:Lnbf;

    .line 48
    move-object v1, p0

    .line 49
    move v2, p1

    .line 50
    move v7, v9

    .line 51
    move v8, v0

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    const v2, 0x7f070084

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    move-result v6

    .line 65
    .line 66
    sget-object v3, Lnbf;->c:Lnbf;

    .line 67
    .line 68
    .line 69
    const v4, 0x7f0b0516

    .line 70
    .line 71
    sget-object v5, Lnbf;->d:Lnbf;

    .line 72
    move-object v1, p0

    .line 73
    move v2, p1

    .line 74
    move v7, v9

    .line 75
    move v8, v0

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 79
    .line 80
    sget-object v3, Lnbf;->d:Lnbf;

    .line 81
    .line 82
    sget-object v5, Lnbf;->c:Lnbf;

    .line 83
    const/4 v6, 0x0

    .line 84
    .line 85
    .line 86
    const v4, 0x7f0b02c9

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 93
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 10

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    move-result p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnbg;->e()I

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 19
    move-result v9

    .line 20
    .line 21
    sget-object v3, Lnbf;->c:Lnbf;

    .line 22
    .line 23
    sget-object v5, Lnbf;->c:Lnbf;

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v2, p1

    .line 28
    move v7, v9

    .line 29
    move v8, v0

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 36
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->c:Ldso;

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
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 13
    const/4 v2, -0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Ldso;->k(II)V

    .line 17
    .line 18
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 19
    const/4 v2, 0x6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 23
    .line 24
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 25
    const/4 v2, 0x7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 29
    .line 30
    iget-object p0, p0, Lnbg;->c:Ldso;

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0b0515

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
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f07008c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    sget-object v3, Lnbf;->d:Lnbf;

    .line 20
    .line 21
    sget-object v5, Lnbf;->c:Lnbf;

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    .line 25
    const v4, 0x7f0b0514

    .line 26
    move-object v1, p0

    .line 27
    move v2, p1

    .line 28
    move v7, v9

    .line 29
    move v8, v0

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 36
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0b02b6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0, v0}, Lnbx;->T(IIII)V

    .line 8
    .line 9
    iget-object p0, p0, Lnbg;->c:Ldso;

    .line 10
    const/4 v0, 0x7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v0}, Ldso;->i(IIII)V

    .line 14
    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->c:Ldso;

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
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 16
    .line 17
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 18
    const/4 v2, 0x6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 22
    .line 23
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 24
    const/4 v2, 0x7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 28
    .line 29
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 30
    const/4 v2, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 34
    .line 35
    iget-object p0, p0, Lnbg;->c:Ldso;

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
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f07053e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v9

    .line 14
    .line 15
    .line 16
    const v1, 0x7f070540

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v9}, Lnbg;->a(II)I

    .line 24
    move-result v0

    .line 25
    .line 26
    sget-object v3, Lnbf;->d:Lnbf;

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0b05a5

    .line 30
    .line 31
    sget-object v5, Lnbf;->d:Lnbf;

    .line 32
    move-object v1, p0

    .line 33
    move v2, p1

    .line 34
    move v7, v0

    .line 35
    move v8, v9

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v9}, Lnbg;->l(III)V

    .line 42
    return-void
.end method

.method public v(I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    iget-object v1, p0, Lnbg;->c:Ldso;

    .line 5
    .line 6
    .line 7
    const v2, 0x7f070583

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    const v3, 0x7f070584

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v9

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Ldso;->l(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v2, v2}, Lnbx;->S(IIII)V

    .line 26
    .line 27
    iget-object v4, p0, Lnbg;->c:Ldso;

    .line 28
    .line 29
    .line 30
    const v7, 0x7f0b0515

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v6, 0x4

    .line 33
    move v5, p1

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v4 .. v9}, Ldso;->j(IIIII)V

    .line 37
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbx;->X()Z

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f070597

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 24
    move-result v9

    .line 25
    .line 26
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f07008d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v6

    .line 34
    .line 35
    sget-object v3, Lnbf;->d:Lnbf;

    .line 36
    .line 37
    .line 38
    const v4, 0x7f0b00ac

    .line 39
    .line 40
    sget-object v5, Lnbf;->c:Lnbf;

    .line 41
    move-object v1, p0

    .line 42
    move v2, p1

    .line 43
    move v7, v9

    .line 44
    move v8, v0

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 51
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v1, 0x7f07008f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lnbg;->a(II)I

    .line 17
    move-result v9

    .line 18
    .line 19
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f07008e

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    move-result v6

    .line 27
    .line 28
    sget-object v3, Lnbf;->d:Lnbf;

    .line 29
    .line 30
    .line 31
    const v4, 0x7f0b0514

    .line 32
    .line 33
    sget-object v5, Lnbf;->c:Lnbf;

    .line 34
    move-object v1, p0

    .line 35
    move v2, p1

    .line 36
    move v7, v9

    .line 37
    move v8, v0

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 44
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbg;->k()Lpbw;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lpbw;->d:I

    .line 7
    .line 8
    iget v0, v0, Lpbw;->e:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lnbg;->j(II)Landroid/util/Size;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 20
    move-result v9

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lnbg;->e()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnbg;->M()Z

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    iget-object v4, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    const v5, 0x7f070adb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    const v5, 0x7f070089

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    move-result v4

    .line 50
    add-int/2addr v2, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v2, v3

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 61
    move-result v1

    .line 62
    sub-int/2addr v0, v2

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0706c1

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v9

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 78
    move-result v0

    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Lnbg;->g:Lnnc;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lnnc;->e()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lnbg;->e()I

    .line 90
    move-result v1

    .line 91
    .line 92
    iget-object v3, p0, Lnbg;->f:Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    move-result v2

    .line 97
    sub-int/2addr v1, v2

    .line 98
    move v6, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v6, v3

    .line 101
    .line 102
    :goto_1
    iget-object v1, p0, Lnbg;->c:Ldso;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1, v9}, Ldso;->l(II)V

    .line 106
    .line 107
    iget-object v1, p0, Lnbg;->c:Ldso;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1, v0}, Ldso;->k(II)V

    .line 111
    .line 112
    sget-object v3, Lnbf;->c:Lnbf;

    .line 113
    const/4 v4, 0x0

    .line 114
    .line 115
    sget-object v5, Lnbf;->c:Lnbf;

    .line 116
    move-object v1, p0

    .line 117
    move v2, p1

    .line 118
    move v7, v9

    .line 119
    move v8, v0

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v1 .. v8}, Lnbg;->m(ILnbf;ILnbf;III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, v9, v0}, Lnbg;->l(III)V

    .line 126
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbg;->c:Ldso;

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
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 13
    const/4 v2, -0x2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v2}, Ldso;->k(II)V

    .line 17
    .line 18
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 19
    const/4 v2, 0x6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 23
    .line 24
    iget-object v0, p0, Lnbg;->c:Ldso;

    .line 25
    const/4 v2, 0x7

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 29
    .line 30
    iget-object p0, p0, Lnbg;->c:Ldso;

    .line 31
    const/4 v0, 0x4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1, v0}, Ldso;->i(IIII)V

    .line 35
    return-void
.end method
