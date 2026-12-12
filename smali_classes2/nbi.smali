.class public final Lnbi;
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

.method private final a(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnbi;->e()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lnbi;->f()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f070825

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    const v0, 0x7f070822

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result p0

    .line 32
    :goto_0
    add-int/2addr p1, p0

    .line 33
    :cond_1
    return p1
.end method

.method private final c()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f070adb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lnbi;->e:Lpqy;

    .line 12
    .line 13
    iget-boolean v2, v1, Lpqy;->o:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lpqy;->n()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    const v2, 0x7f070820

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-direct {p0}, Lnbi;->f()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    const v2, 0x7f070878

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    move-result v1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    const v2, 0x7f070877

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    move-result v1

    .line 58
    :goto_1
    add-int/2addr v0, v1

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lnbi;->a(I)I

    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method private final d()Lpbw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnbi;->j:Landroid/util/Size;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lpbw;->c:Lpbw;

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lpbw;->i(Landroid/util/Size;)Lpbw;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final e()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnbi;->e:Lpqy;

    .line 3
    .line 4
    iget-boolean v0, p0, Lpqy;->v:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean p0, p0, Lpqy;->o:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method private final f()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnbi;->i:Lnbe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object v1, p0, Lnbi;->k:Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private final g()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->e:Lpqy;

    .line 3
    .line 4
    iget-boolean v0, v0, Lpqy;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnbi;->i:Lnbe;

    .line 9
    .line 10
    sget-object v1, Lnbe;->b:Lnbe;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lnbi;->d()Lpbw;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    sget-object v0, Lpbw;->a:Lpbw;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbi;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnbi;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v1, p0, Lnbi;->j:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    const/high16 v3, 0x442f0000    # 700.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lnbi;->e()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    .line 31
    const v3, 0x7f070095

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lnbi;->f()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    const v3, 0x7f070094

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lnbi;->f()Z

    .line 60
    move-result v2

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 66
    move-result v2

    .line 67
    .line 68
    if-ge v2, v1, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    move-result v2

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_3
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    const v3, 0x7f07086b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    move-result v2

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_4
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    const v3, 0x7f07086a

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    move-result v2

    .line 95
    :goto_0
    move v7, v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 99
    move-result v2

    .line 100
    .line 101
    add-int v3, v7, v7

    .line 102
    .line 103
    sub-int v5, v2, v3

    .line 104
    .line 105
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    const v3, 0x7f070869

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    move-result v6

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lnbi;->f()Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lnbi;->e()Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 128
    move-result v2

    .line 129
    .line 130
    if-ge v2, v1, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 134
    move-result v0

    .line 135
    .line 136
    mul-int/lit8 v0, v0, 0x3

    .line 137
    .line 138
    div-int/lit8 v0, v0, 0x5

    .line 139
    .line 140
    div-int/lit8 v1, v6, 0x2

    .line 141
    sub-int/2addr v0, v1

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    const v1, 0x7f07086c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    move-result v0

    .line 152
    goto :goto_1

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 156
    move-result v0

    .line 157
    sub-int/2addr v0, v6

    .line 158
    .line 159
    div-int/lit8 v0, v0, 0x2

    .line 160
    :goto_1
    move v8, v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 164
    move-result v4

    .line 165
    move-object v3, p0

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v3 .. v8}, Lnbx;->V(IIIII)V

    .line 169
    :cond_7
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->c:Ldso;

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
    iget-object p0, p0, Lnbi;->c:Ldso;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Ldso;->k(II)V

    .line 15
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 13

    .line 1
    .line 2
    iget-boolean v0, p0, Lnbi;->l:Z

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
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    iget-object v1, p0, Lnbi;->e:Lpqy;

    .line 14
    .line 15
    iget-boolean v2, v1, Lpqy;->o:Z

    .line 16
    .line 17
    .line 18
    const v3, 0x7f07085f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lpqy;->n()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lnbi;->f()Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    const v2, 0x7f07081b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    const v2, 0x7f07081a

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    move-result v1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-direct {p0}, Lnbi;->f()Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    const v2, 0x7f07086e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_4
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    const v2, 0x7f07086d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    move-result v1

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-direct {p0, v1}, Lnbi;->a(I)I

    .line 86
    move-result v7

    .line 87
    .line 88
    iget-object v1, p0, Lnbi;->e:Lpqy;

    .line 89
    .line 90
    iget-boolean v2, v1, Lpqy;->o:Z

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lpqy;->n()Z

    .line 96
    move-result v1

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    goto :goto_2

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-direct {p0}, Lnbi;->f()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    const v2, 0x7f07081d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    move-result v1

    .line 115
    goto :goto_3

    .line 116
    .line 117
    :cond_6
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    const v2, 0x7f07081c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result v1

    .line 125
    goto :goto_3

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    invoke-direct {p0}, Lnbi;->f()Z

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    const v2, 0x7f070870

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    move-result v1

    .line 141
    goto :goto_3

    .line 142
    .line 143
    :cond_8
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    const v2, 0x7f07086f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    move-result v1

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-direct {p0, v1}, Lnbi;->a(I)I

    .line 154
    move-result v8

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 158
    move-result v1

    .line 159
    .line 160
    .line 161
    const v2, 0x7f0701e8

    .line 162
    const/4 v9, 0x0

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    move v1, v9

    .line 166
    goto :goto_4

    .line 167
    .line 168
    :cond_9
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    move-result v1

    .line 173
    .line 174
    :goto_4
    new-instance v10, Landroid/graphics/RectF;

    .line 175
    .line 176
    .line 177
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    iget-object v3, p0, Lnbi;->k:Landroid/util/Size;

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    iget-object v4, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    const v5, 0x7f0706b4

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    move-result v4

    .line 191
    add-int/2addr v4, v7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 195
    move-result v5

    .line 196
    sub-int/2addr v5, v0

    .line 197
    sub-int/2addr v5, v1

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 201
    move-result v6

    .line 202
    sub-int/2addr v6, v8

    .line 203
    .line 204
    iget-object v11, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    const v12, 0x7f070852

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 211
    move-result v11

    .line 212
    sub-int/2addr v6, v11

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 216
    move-result v3

    .line 217
    sub-int/2addr v3, v1

    .line 218
    int-to-float v1, v4

    .line 219
    int-to-float v4, v5

    .line 220
    int-to-float v5, v6

    .line 221
    int-to-float v3, v3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v1, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 228
    move-result v1

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    move v6, v9

    .line 232
    goto :goto_6

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-direct {p0}, Lnbi;->g()Z

    .line 236
    move-result v1

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    const v2, 0x7f070812

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 247
    move-result v1

    .line 248
    goto :goto_5

    .line 249
    .line 250
    :cond_c
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 254
    move-result v1

    .line 255
    :goto_5
    move v6, v1

    .line 256
    .line 257
    :goto_6
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p1, v0}, Ldso;->k(II)V

    .line 261
    .line 262
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1, v9}, Ldso;->l(II)V

    .line 266
    .line 267
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x4

    .line 270
    const/4 v3, 0x4

    .line 271
    move v2, p1

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v10}, Lnbx;->P(Landroid/graphics/RectF;)I

    .line 278
    move-result v0

    .line 279
    add-int/2addr v7, v0

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v10}, Lnbx;->Q(Landroid/graphics/RectF;)I

    .line 283
    move-result v0

    .line 284
    add-int/2addr v8, v0

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1, v9, v7, v8}, Lnbx;->S(IIII)V

    .line 288
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v1, p0, Lnbi;->j:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, v0, v1}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lnbi;->c()I

    .line 18
    move-result v2

    .line 19
    .line 20
    iget-object v3, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    const v4, 0x7f070874

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v2, v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    const/4 v4, 0x0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v4

    .line 43
    .line 44
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_2
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 55
    move-result v6

    .line 56
    sub-int/2addr v6, v2

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v2

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {p0}, Lnbi;->f()Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    const v6, 0x7f070873

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    move-result v5

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object v5, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    const v6, 0x7f070872

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    move-result v5

    .line 86
    .line 87
    :goto_2
    iget-object v6, p0, Lnbi;->m:Lhog;

    .line 88
    .line 89
    sget-object v7, Lhmq;->j:Lhmm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Lhog;->p(Lhmm;)Z

    .line 93
    move-result v6

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-object v6, p0, Lnbi;->g:Lnnc;

    .line 98
    .line 99
    sget-object v7, Lnnc;->r:Lnnc;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v6

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 113
    move-result v1

    .line 114
    .line 115
    div-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    iget-object v5, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    const v6, 0x7f07077e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v1

    .line 126
    :cond_4
    move v6, v4

    .line 127
    .line 128
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    const v4, 0x7f07085f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    move-result v1

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    const v4, 0x7f0701e8

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 146
    move-result v3

    .line 147
    add-int/2addr v1, v3

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 151
    move-result v3

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    iget-object v3, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    const v4, 0x7f07059e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    move-result v3

    .line 163
    goto :goto_3

    .line 164
    .line 165
    :cond_6
    iget-object v3, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    const v4, 0x7f070871

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    move-result v3

    .line 173
    :goto_3
    add-int/2addr v1, v3

    .line 174
    move v9, v1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 178
    move-result-object v1

    .line 179
    .line 180
    .line 181
    const v3, 0x7f0b0077

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object v1

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 191
    move-result v3

    .line 192
    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 197
    move-result v1

    .line 198
    .line 199
    iget-object v3, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    const v4, 0x7f0708b9

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 206
    move-result v3

    .line 207
    sub-int/2addr v1, v3

    .line 208
    add-int/2addr v5, v1

    .line 209
    :cond_7
    move v8, v5

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 213
    move-result v5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 217
    move-result p1

    .line 218
    .line 219
    sub-int v7, p1, v2

    .line 220
    move-object v4, p0

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v4 .. v9}, Lnbx;->W(IIIII)V

    .line 224
    :cond_8
    :goto_4
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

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
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Ldso;->l(II)V

    .line 15
    .line 16
    iget-object v0, p0, Lnbi;->c:Ldso;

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
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 24
    const/4 v1, 0x7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2, v1}, Ldso;->i(IIII)V

    .line 28
    .line 29
    iget-object p0, p0, Lnbi;->c:Ldso;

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
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lnbi;->j:Landroid/util/Size;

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
    invoke-virtual {p0, p1}, Lnbi;->J(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public final L(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    const v3, 0x7f070879

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result v6

    .line 17
    .line 18
    .line 19
    const v1, 0x7f070adb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    move-result v7

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lnbi;->c()I

    .line 27
    move-result v8

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lnbi;->f()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lnbi;->e()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 43
    move-result v0

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x3

    .line 46
    .line 47
    div-int/lit8 v0, v0, 0x5

    .line 48
    .line 49
    div-int/lit8 v1, v6, 0x2

    .line 50
    sub-int/2addr v0, v1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 55
    move-result v0

    .line 56
    sub-int/2addr v0, v6

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    :goto_0
    move v9, v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 63
    move-result v5

    .line 64
    move-object v4, p0

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v4 .. v9}, Lnbx;->V(IIIII)V

    .line 68
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lnbi;->e:Lpqy;

    .line 27
    .line 28
    iget-boolean p1, p1, Lpqy;->v:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lnbi;->d()Lpbw;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    sget-object v2, Lpbw;->a:Lpbw;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lnbi;->i:Lnbe;

    .line 45
    .line 46
    sget-object v2, Lnbe;->b:Lnbe;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    const v0, 0x7f07081e

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lnbi;->i:Lnbe;

    .line 65
    .line 66
    sget-object v2, Lnbe;->c:Lnbe;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    const v0, 0x7f07081f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    const v2, 0x7f070876

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    move-result p1

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v0

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_3
    iget-object v2, p0, Lnbi;->i:Lnbe;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lnbe;->d()Z

    .line 102
    move-result v2

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 108
    move-result v2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 112
    move-result v3

    .line 113
    .line 114
    if-ge v2, v3, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 122
    move-result p1

    .line 123
    .line 124
    div-int/lit8 p1, p1, 0x2

    .line 125
    .line 126
    if-lt v2, p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lnbi;->e:Lpqy;

    .line 129
    .line 130
    iget-boolean v2, p1, Lpqy;->o:Z

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    const v1, 0x7f070875

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    move-result v1

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_4
    iget-boolean p1, p1, Lpqy;->v:Z

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lnbi;->d()Lpbw;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    sget-object v2, Lpbw;->c:Lpbw;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lpbw;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    const v1, 0x7f070149

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    move-result v1

    .line 168
    .line 169
    :cond_5
    :goto_0
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    iget-object p0, p0, Lnbi;->e:Lpqy;

    .line 172
    .line 173
    iget-boolean p0, p0, Lpqy;->v:Z

    .line 174
    const/4 v2, 0x1

    .line 175
    .line 176
    if-eq v2, p0, :cond_6

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move p1, v0

    .line 179
    .line 180
    :goto_1
    new-instance p0, Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 189
    move-result p2

    .line 190
    add-int/2addr p1, p2

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v1, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 194
    return-object p0

    .line 195
    .line 196
    :cond_7
    :goto_2
    new-instance p0, Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 200
    return-object p0
.end method

.method public final n()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0515

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ldso;->r(II)V

    .line 10
    .line 11
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0b0516

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ldso;->s(II)V

    .line 18
    .line 19
    iget-object p0, p0, Lnbi;->c:Ldso;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0b0514

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Ldso;->s(II)V

    .line 26
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lnbi;->e:Lpqy;

    .line 8
    .line 9
    iget-boolean v2, v1, Lpqy;->o:Z

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lpqy;->n()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f070819

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnbi;->f()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    const v2, 0x7f070857

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f070856

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    move-result v1

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-direct {p0, v1}, Lnbi;->a(I)I

    .line 57
    move-result v1

    .line 58
    .line 59
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 60
    .line 61
    iget-object v3, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    const v4, 0x7f070858

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    move-result v7

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0700b3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    move-result v8

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 79
    move-result v2

    .line 80
    sub-int/2addr v2, v8

    .line 81
    .line 82
    sub-int v9, v2, v1

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lnbi;->f()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lnbi;->e()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 98
    move-result v0

    .line 99
    .line 100
    mul-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    div-int/lit8 v0, v0, 0x5

    .line 103
    .line 104
    div-int/lit8 v1, v7, 0x2

    .line 105
    add-int/2addr v0, v1

    .line 106
    goto :goto_2

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v7

    .line 112
    .line 113
    div-int/lit8 v0, v0, 0x2

    .line 114
    :goto_2
    move v10, v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 118
    move-result v6

    .line 119
    move-object v5, p0

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v10}, Lnbx;->V(IIIII)V

    .line 123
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
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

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
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ldso;->l(II)V

    .line 37
    .line 38
    iget-object v0, p0, Lnbi;->c:Ldso;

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
    iget-object v1, p0, Lnbi;->c:Ldso;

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
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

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
    iget-object v1, p0, Lnbi;->j:Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lnbx;->h(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lnbi;->i:Lnbe;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lnbi;->m:Lhog;

    .line 26
    .line 27
    sget-object v2, Lhmq;->h:Lhmm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lnbi;->i:Lnbe;

    .line 37
    .line 38
    sget-object v2, Lnbe;->b:Lnbe;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 48
    move-result v1

    .line 49
    .line 50
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 53
    move v6, v2

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    const v2, 0x7f07077b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 63
    move-result v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lnbx;->R(F)I

    .line 67
    move-result v1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 71
    move-result v2

    .line 72
    .line 73
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 74
    add-int/2addr v3, v1

    .line 75
    .line 76
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 80
    move-result v0

    .line 81
    sub-int/2addr v1, v0

    .line 82
    move v0, v1

    .line 83
    move v1, v2

    .line 84
    move v6, v3

    .line 85
    goto :goto_1

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 89
    move-result v1

    .line 90
    .line 91
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 92
    const/4 v2, 0x0

    .line 93
    move v6, v0

    .line 94
    move v0, v2

    .line 95
    .line 96
    :goto_1
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1, v1}, Ldso;->l(II)V

    .line 100
    .line 101
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 102
    const/4 v2, -0x2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1, v2}, Ldso;->k(II)V

    .line 106
    .line 107
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x6

    .line 110
    move v2, p1

    .line 111
    move v3, v5

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 115
    .line 116
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 117
    const/4 v5, 0x3

    .line 118
    const/4 v3, 0x3

    .line 119
    move v6, v0

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 123
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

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
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f07085f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0701e8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Ldso;->k(II)V

    .line 40
    .line 41
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Ldso;->l(II)V

    .line 46
    .line 47
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 48
    const/4 v2, 0x4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, v1, v2}, Ldso;->i(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1, v1, v1}, Lnbx;->S(IIII)V

    .line 55
    return-void
.end method

.method public final s(I)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnbi;->f()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnbi;->e:Lpqy;

    .line 10
    .line 11
    iget-boolean v0, v0, Lpqy;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    const v2, 0x7f070817

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lnbi;->e:Lpqy;

    .line 28
    .line 29
    iget-boolean v0, v0, Lpqy;->v:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f070813

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    const v2, 0x7f070859

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    move-result v0

    .line 51
    :goto_0
    move v7, v0

    .line 52
    .line 53
    .line 54
    :goto_1
    const v0, 0x7f0b02b6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v0, v1, v1}, Lnbx;->T(IIII)V

    .line 58
    .line 59
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 60
    .line 61
    .line 62
    const v5, 0x7f0b02b6

    .line 63
    const/4 v6, 0x7

    .line 64
    move v3, p1

    .line 65
    move v4, v6

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 69
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lnbi;->e:Lpqy;

    .line 8
    .line 9
    iget-boolean v1, v1, Lpqy;->v:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    const v2, 0x7f070814

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    const v2, 0x7f07085a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    move-result v1

    .line 31
    :goto_0
    move v4, v1

    .line 32
    .line 33
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f07053d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v6

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lnbi;->f()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lnbi;->e()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 56
    move-result v0

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x3

    .line 59
    .line 60
    div-int/lit8 v0, v0, 0x5

    .line 61
    .line 62
    div-int/lit8 v1, v4, 0x2

    .line 63
    sub-int/2addr v0, v1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 68
    move-result v0

    .line 69
    sub-int/2addr v0, v4

    .line 70
    .line 71
    div-int/lit8 v0, v0, 0x2

    .line 72
    :goto_1
    move v7, v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 76
    move-result v3

    .line 77
    move-object v2, p0

    .line 78
    move v5, v6

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v2 .. v7}, Lnbx;->V(IIIII)V

    .line 82
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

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
    iget-object p1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    const v3, 0x7f07053e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    const p1, 0x7f07053d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, v4

    .line 33
    .line 34
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    const v5, 0x7f07053f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    move-result v1

    .line 42
    .line 43
    add-int v5, p1, v1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lnbi;->f()Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lnbi;->e()Z

    .line 53
    move-result p1

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 59
    move-result p1

    .line 60
    .line 61
    mul-int/lit8 p1, p1, 0x3

    .line 62
    .line 63
    div-int/lit8 p1, p1, 0x5

    .line 64
    .line 65
    div-int/lit8 v0, v3, 0x2

    .line 66
    sub-int/2addr p1, v0

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 71
    move-result p1

    .line 72
    sub-int/2addr p1, v3

    .line 73
    .line 74
    div-int/lit8 p1, p1, 0x2

    .line 75
    :goto_0
    move v6, p1

    .line 76
    move-object v1, p0

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Lnbx;->V(IIIII)V

    .line 80
    return-void
.end method

.method public final v(I)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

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
    move-result v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lnbi;->f()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    const v3, 0x7f070884

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lnbi;->e:Lpqy;

    .line 28
    .line 29
    iget-boolean v2, v1, Lpqy;->o:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0701c0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_0
    iget-boolean v0, v1, Lpqy;->v:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 48
    .line 49
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    const v2, 0x7f070818

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    const v2, 0x7f070815

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 67
    .line 68
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    const v2, 0x7f070883

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    move-result v1

    .line 80
    :goto_0
    move v7, v1

    .line 81
    move v1, v0

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    iget-object v2, p0, Lnbi;->e:Lpqy;

    .line 85
    .line 86
    iget-boolean v2, v2, Lpqy;->v:Z

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lnbi;->i:Lnbe;

    .line 91
    .line 92
    sget-object v4, Lnbe;->c:Lnbe;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    move-result v0

    .line 105
    :cond_3
    :goto_1
    move v7, v0

    .line 106
    .line 107
    :goto_2
    new-instance v0, Landroid/graphics/RectF;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 111
    .line 112
    iget-object v2, p0, Lnbi;->k:Landroid/util/Size;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    int-to-float v3, v1

    .line 116
    int-to-float v4, v7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 120
    move-result v2

    .line 121
    sub-int/2addr v2, v1

    .line 122
    .line 123
    iget-object v5, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    const v6, 0x7f070582

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    move-result v5

    .line 131
    add-int/2addr v5, v7

    .line 132
    int-to-float v2, v2

    .line 133
    int-to-float v5, v5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    :cond_4
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 139
    const/4 v3, 0x0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1, v3}, Ldso;->l(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lnbx;->P(Landroid/graphics/RectF;)I

    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lnbx;->Q(Landroid/graphics/RectF;)I

    .line 151
    move-result v0

    .line 152
    add-int/2addr v1, v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1, v3, v2, v1}, Lnbx;->S(IIII)V

    .line 156
    .line 157
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x3

    .line 160
    const/4 v4, 0x3

    .line 161
    move v3, p1

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 165
    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    const v2, 0x7f07085e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    move-result v5

    .line 17
    .line 18
    .line 19
    const v0, 0x7f070597

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    move-result v6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    move-result v4

    .line 34
    .line 35
    .line 36
    const v7, 0x7f0b02c9

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v3, p0

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v3 .. v8}, Lnbx;->U(IIIII)V

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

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
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    const v2, 0x7f07085f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 22
    move-result v2

    .line 23
    const/4 v7, 0x0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lnbi;->g()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    const v3, 0x7f070812

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_2
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    const v3, 0x7f0701e8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v2

    .line 53
    :goto_0
    move v6, v2

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 57
    move-result v0

    .line 58
    .line 59
    iget-object v2, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    const v3, 0x7f070885

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    move-result v2

    .line 67
    .line 68
    if-le v0, v2, :cond_4

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lnbi;->f()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    const v2, 0x7f070861

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    move-result v0

    .line 84
    goto :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    const v2, 0x7f070860

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v0, v7

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-direct {p0, v0}, Lnbi;->a(I)I

    .line 99
    move-result v0

    .line 100
    .line 101
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1, v1}, Ldso;->k(II)V

    .line 105
    .line 106
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1, v7}, Ldso;->l(II)V

    .line 110
    .line 111
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x4

    .line 114
    const/4 v3, 0x4

    .line 115
    move v2, p1

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v1 .. v6}, Ldso;->j(IIIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v7, v0, v0}, Lnbx;->S(IIII)V

    .line 122
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f070868

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    move-result v8

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lnbi;->f()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    const v2, 0x7f070867

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lnbi;->f:Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    const v2, 0x7f070866

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    move-result v1

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lnbx;->X()Z

    .line 44
    move-result v3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    .line 49
    const v2, 0x7f0b02c9

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_2
    const v2, 0x7f0b02c6

    .line 54
    :goto_1
    move v9, v2

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lnbi;->c()I

    .line 58
    move-result v2

    .line 59
    add-int/2addr v2, v8

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 63
    move-result v3

    .line 64
    add-int/2addr v2, v2

    .line 65
    sub-int/2addr v3, v2

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lnbi;->f()Z

    .line 69
    move-result v2

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lnbx;->Y()Z

    .line 75
    move-result v2

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lnbi;->e()Z

    .line 81
    move-result v2

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 87
    move-result v0

    .line 88
    .line 89
    div-int/lit8 v0, v0, 0x2

    .line 90
    sub-int/2addr v3, v0

    .line 91
    :cond_3
    move v0, v3

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 95
    move-result p1

    .line 96
    .line 97
    iget-object v3, p0, Lnbi;->c:Ldso;

    .line 98
    .line 99
    .line 100
    const v6, 0x7f0b05a5

    .line 101
    const/4 v7, 0x6

    .line 102
    move v4, p1

    .line 103
    move v5, v7

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v3 .. v8}, Ldso;->j(IIIII)V

    .line 107
    .line 108
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x3

    .line 111
    const/4 v4, 0x3

    .line 112
    move v3, p1

    .line 113
    move v7, v1

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 117
    .line 118
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 119
    const/4 v2, 0x4

    .line 120
    const/4 v3, 0x3

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1, v2, v9, v3}, Ldso;->i(IIII)V

    .line 124
    .line 125
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 126
    const/4 v2, 0x0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1, v2}, Ldso;->k(II)V

    .line 130
    .line 131
    iget-object v1, p0, Lnbi;->c:Ldso;

    .line 132
    const/4 v2, -0x2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1, v2}, Ldso;->l(II)V

    .line 136
    .line 137
    iget-object p0, p0, Lnbi;->c:Ldso;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ldso;->b(I)Ldsj;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    iget-object p0, p0, Ldsj;->d:Ldsk;

    .line 144
    .line 145
    iput v0, p0, Ldsk;->ab:I

    .line 146
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnbi;->k:Landroid/util/Size;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    move-result v1

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    .line 31
    iget v7, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lnbi;->f()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lnbi;->e()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 47
    move-result p1

    .line 48
    .line 49
    mul-int/lit8 p1, p1, 0x3

    .line 50
    .line 51
    div-int/lit8 p1, p1, 0x5

    .line 52
    .line 53
    div-int/lit8 v0, v2, 0x2

    .line 54
    sub-int/2addr p1, v0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 59
    move-result p1

    .line 60
    sub-int/2addr p1, v2

    .line 61
    .line 62
    div-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ldso;->l(II)V

    .line 68
    .line 69
    iget-object v0, p0, Lnbi;->c:Ldso;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v7}, Ldso;->k(II)V

    .line 73
    .line 74
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x6

    .line 77
    move v3, v1

    .line 78
    move v4, v6

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 82
    .line 83
    iget-object v2, p0, Lnbi;->c:Ldso;

    .line 84
    const/4 v6, 0x3

    .line 85
    const/4 v4, 0x3

    .line 86
    move v7, p1

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v2 .. v7}, Ldso;->j(IIIII)V

    .line 90
    :cond_2
    :goto_1
    return-void
.end method
