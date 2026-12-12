.class public final Lpdj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/RectF;

.field private b:I

.field private c:Lpce;

.field private d:Z

.field private e:Landroid/graphics/Matrix;

.field private f:Landroid/graphics/Rect;

.field private g:Lpci;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final h()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpdj;->f:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Lpdj;->g:Lpci;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lpdj;->c:Lpce;

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lpdj;->a:Landroid/graphics/RectF;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    iput-object v1, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 29
    move-result v2

    .line 30
    neg-int v2, v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 34
    move-result v3

    .line 35
    neg-int v3, v3

    .line 36
    int-to-float v2, v2

    .line 37
    int-to-float v3, v3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    .line 52
    iget-object v3, p0, Lpdj;->g:Lpci;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lpci;->a()F

    .line 56
    move-result v3

    .line 57
    div-float/2addr v1, v2

    .line 58
    .line 59
    cmpl-float v1, v1, v3

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    .line 68
    iget-object v2, p0, Lpdj;->g:Lpci;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lpci;->a()F

    .line 72
    move-result v2

    .line 73
    mul-float/2addr v1, v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 77
    move-result v0

    .line 78
    float-to-int v1, v1

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 83
    move-result v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    .line 90
    iget-object v2, p0, Lpdj;->g:Lpci;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lpci;->a()F

    .line 94
    move-result v2

    .line 95
    div-float/2addr v0, v2

    .line 96
    float-to-int v0, v0

    .line 97
    .line 98
    :goto_0
    iget-object v2, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 99
    .line 100
    iget v3, p0, Lpdj;->b:I

    .line 101
    .line 102
    iget-object v4, p0, Lpdj;->c:Lpce;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lpce;->a()I

    .line 106
    move-result v4

    .line 107
    sub-int/2addr v3, v4

    .line 108
    int-to-float v3, v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 112
    .line 113
    iget-object v2, p0, Lpdj;->c:Lpce;

    .line 114
    .line 115
    sget-object v3, Lpce;->a:Lpce;

    .line 116
    .line 117
    const/high16 v4, -0x40800000    # -1.0f

    .line 118
    const/4 v5, 0x1

    .line 119
    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eq v2, v3, :cond_4

    .line 123
    .line 124
    sget-object v3, Lpce;->c:Lpce;

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_2
    iget-object v2, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 130
    .line 131
    iget-boolean v3, p0, Lpdj;->d:Z

    .line 132
    .line 133
    if-eq v5, v3, :cond_3

    .line 134
    move v4, v6

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v6, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_4
    :goto_1
    iget-object v2, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 141
    .line 142
    iget-boolean v3, p0, Lpdj;->d:Z

    .line 143
    .line 144
    if-eq v5, v3, :cond_5

    .line 145
    move v4, v6

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 149
    :goto_2
    int-to-float v1, v1

    .line 150
    int-to-float v0, v0

    .line 151
    .line 152
    new-instance v2, Landroid/graphics/RectF;

    .line 153
    const/4 v3, 0x0

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    iget-object v0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 162
    .line 163
    iget-object v0, p0, Lpdj;->a:Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 171
    move-result v1

    .line 172
    div-float/2addr v0, v1

    .line 173
    .line 174
    iget-object v1, p0, Lpdj;->a:Landroid/graphics/RectF;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 178
    move-result v1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 182
    move-result v2

    .line 183
    div-float/2addr v1, v2

    .line 184
    .line 185
    iget-object v2, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 189
    .line 190
    iget-object v0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 191
    .line 192
    iget-object v1, p0, Lpdj;->a:Landroid/graphics/RectF;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 196
    move-result v1

    .line 197
    .line 198
    const/high16 v2, 0x40000000    # 2.0f

    .line 199
    div-float/2addr v1, v2

    .line 200
    .line 201
    iget-object p0, p0, Lpdj;->a:Landroid/graphics/RectF;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 205
    move-result p0

    .line 206
    div-float/2addr p0, v2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 210
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final b(Lpci;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpdj;->g:Lpci;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lpdj;->g:Lpci;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lpdj;->h()V

    .line 19
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lpdj;->d:Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lpdj;->h()V

    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpdj;->b:I

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iput p1, p0, Lpdj;->b:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lpdj;->h()V

    .line 15
    return-void
.end method

.method public final e(IIIILpce;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float p4, p4

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    iput-object v0, p0, Lpdj;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    iput-object p5, p0, Lpdj;->c:Lpce;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lpdj;->h()V

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-object p1, p0, Lpdj;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lpdj;->h()V

    .line 23
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpdj;->f:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpdj;->e:Landroid/graphics/Matrix;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lpdj;->f:Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lpdj;->h()V

    .line 24
    return-void
.end method
