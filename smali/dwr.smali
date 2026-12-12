.class Ldwr;
.super Ldww;
.source "PG"


# instance fields
.field final a:Landroid/view/WindowInsets;

.field b:Ldua;

.field private c:Ldua;

.field private f:Ldwy;


# direct methods
.method public constructor <init>(Ldwy;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldww;-><init>(Ldwy;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-object p1, p0, Ldwr;->c:Ldua;

    .line 7
    .line 8
    iput-object p2, p0, Ldwr;->a:Landroid/view/WindowInsets;

    .line 9
    return-void
.end method

.method private s(IZ)Ldua;
    .locals 6

    .line 1
    .line 2
    sget-object p2, Ldua;->a:Ldua;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    :goto_0
    const/16 v1, 0x100

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    and-int v1, p1, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ldwr;->b(IZ)Ldua;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v2, v1, Ldua;->b:I

    .line 19
    .line 20
    iget v3, p2, Ldua;->b:I

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v2

    .line 25
    .line 26
    iget v3, v1, Ldua;->c:I

    .line 27
    .line 28
    iget v4, p2, Ldua;->c:I

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v3

    .line 33
    .line 34
    iget v4, v1, Ldua;->d:I

    .line 35
    .line 36
    iget v5, p2, Ldua;->d:I

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v4

    .line 41
    .line 42
    iget v1, v1, Ldua;->e:I

    .line 43
    .line 44
    iget p2, p2, Ldua;->e:I

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    move-result p2

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v4, p2}, Ldua;->b(IIII)Ldua;

    .line 52
    move-result-object p2

    .line 53
    :cond_0
    add-int/2addr v0, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p2
.end method

.method private t()Ldua;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwr;->f:Ldwy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldwy;->g()Ldua;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Ldua;->a:Ldua;

    .line 12
    return-object p0
.end method

.method private u(Landroid/view/View;)Ldua;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public a(I)Ldua;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Ldwr;->s(IZ)Ldua;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method protected b(IZ)Ldua;
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    if-eq p1, p2, :cond_b

    .line 5
    const/4 p2, 0x2

    .line 6
    .line 7
    if-eq p1, p2, :cond_8

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    if-eq p1, p2, :cond_5

    .line 12
    .line 13
    const/16 p2, 0x10

    .line 14
    .line 15
    if-eq p1, p2, :cond_4

    .line 16
    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    if-eq p1, p2, :cond_3

    .line 20
    .line 21
    const/16 p2, 0x40

    .line 22
    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/16 p2, 0x80

    .line 26
    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    goto :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Ldwr;->f:Ldwy;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p1, Ldwy;->b:Ldww;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ldww;->n()Ldvg;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Ldww;->n()Ldvg;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    :goto_0
    if-eqz p0, :cond_7

    .line 46
    .line 47
    iget-object p0, p0, Ldvg;->a:Landroid/view/DisplayCutout;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 51
    move-result p1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 55
    move-result p2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 59
    move-result v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 63
    move-result p0

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, v0, p0}, Ldua;->b(IIII)Ldua;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Ldww;->r()Ldua;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Ldww;->p()Ldua;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Ldww;->q()Ldua;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ldwr;->t()Ldua;

    .line 91
    move-result-object p2

    .line 92
    .line 93
    iget p1, p1, Ldua;->e:I

    .line 94
    .line 95
    iget v1, p2, Ldua;->e:I

    .line 96
    .line 97
    if-le p1, v1, :cond_6

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_6
    iget-object p1, p0, Ldwr;->b:Ldua;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    sget-object v1, Ldua;->a:Ldua;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ldua;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result p1

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-object p0, p0, Ldwr;->b:Ldua;

    .line 113
    .line 114
    iget p1, p0, Ldua;->e:I

    .line 115
    .line 116
    iget p0, p2, Ldua;->e:I

    .line 117
    .line 118
    if-le p1, p0, :cond_7

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v0, v0, v0, p1}, Ldua;->b(IIII)Ldua;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    .line 125
    :cond_7
    :goto_2
    sget-object p0, Ldua;->a:Ldua;

    .line 126
    return-object p0

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    iget-object p0, p0, Ldwr;->f:Ldwy;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ldwy;->g()Ldua;

    .line 138
    move-result-object p0

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const/4 p0, 0x0

    .line 141
    .line 142
    :goto_3
    iget p2, p1, Ldua;->e:I

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    iget p0, p0, Ldua;->e:I

    .line 147
    .line 148
    .line 149
    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    .line 150
    move-result p2

    .line 151
    .line 152
    :cond_a
    iget p0, p1, Ldua;->b:I

    .line 153
    .line 154
    iget p1, p1, Ldua;->d:I

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0, p1, p2}, Ldua;->b(IIII)Ldua;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    .line 161
    .line 162
    :cond_b
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    iget p0, p0, Ldua;->c:I

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, v0, v0}, Ldua;->b(IIII)Ldua;

    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public final c()Ldua;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ldwr;->c:Ldua;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldwr;->a:Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Ldua;->b(IIII)Ldua;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iput-object v0, p0, Ldwr;->c:Ldua;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ldwr;->c:Ldua;

    .line 31
    return-object p0
.end method

.method public d(IIII)Ldwy;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ldwr;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ldwy;->m(Landroid/view/WindowInsets;)Ldwy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ldwp;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Ldwp;-><init>(Ldwy;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldww;->c()Ldua;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2, p3, p4}, Ldwy;->h(Ldua;IIII)Ldua;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ldwq;->c(Ldua;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ldww;->j()Ldua;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, p2, p3, p4}, Ldwy;->h(Ldua;IIII)Ldua;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ldwq;->b(Ldua;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ldwq;->a()Ldwy;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public e(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldwr;->u(Landroid/view/View;)Ldua;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ldua;->a:Ldua;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ldwr;->g(Ldua;)V

    .line 12
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldww;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    check-cast p1, Ldwr;

    .line 11
    .line 12
    iget-object p0, p0, Ldwr;->b:Ldua;

    .line 13
    .line 14
    iget-object p1, p1, Ldwr;->b:Ldua;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public f([Ldua;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ldua;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldwr;->b:Ldua;

    .line 3
    return-void
.end method

.method public h(Ldwy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldwr;->f:Ldwy;

    .line 3
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldwr;->a:Landroid/view/WindowInsets;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
