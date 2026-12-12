.class public final Lrgx;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lrks;

.field private final i:Lrku;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Rect;

.field private final l:Landroid/graphics/RectF;

.field private final m:Landroid/graphics/RectF;

.field private final n:Lrgw;

.field private o:I

.field private p:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Lrks;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrkt;->a:Lrku;

    .line 6
    .line 7
    iput-object v0, p0, Lrgx;->i:Lrku;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 13
    .line 14
    iput-object v0, p0, Lrgx;->j:Landroid/graphics/Path;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lrgx;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    iput-object v0, p0, Lrgx;->l:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    iput-object v0, p0, Lrgx;->m:Landroid/graphics/RectF;

    .line 36
    .line 37
    new-instance v0, Lrgw;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lrgw;-><init>(Lrgx;)V

    .line 41
    .line 42
    iput-object v0, p0, Lrgx;->n:Lrgw;

    .line 43
    const/4 v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Lrgx;->g:Z

    .line 46
    .line 47
    iput-object p1, p0, Lrgx;->h:Lrks;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    iput-object p1, p0, Lrgx;->a:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    return-void
.end method


# virtual methods
.method protected final a()Landroid/graphics/RectF;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->m:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrgx;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    iget-object p0, p0, Lrgx;->m:Landroid/graphics/RectF;

    .line 12
    return-object p0
.end method

.method public final b(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrgx;->getState()[I

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Lrgx;->o:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    move-result v0

    .line 13
    .line 14
    iput v0, p0, Lrgx;->o:I

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lrgx;->p:Landroid/content/res/ColorStateList;

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    iput-boolean p1, p0, Lrgx;->g:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrgx;->invalidateSelf()V

    .line 23
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-boolean v1, v0, Lrgx;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lrgx;->a:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v2, v0, Lrgx;->k:Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lrgx;->copyBounds(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    iget v3, v0, Lrgx;->b:F

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 19
    move-result v4

    .line 20
    int-to-float v4, v4

    .line 21
    div-float/2addr v3, v4

    .line 22
    .line 23
    iget v4, v0, Lrgx;->c:I

    .line 24
    .line 25
    iget v5, v0, Lrgx;->o:I

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Ldtz;->c(II)I

    .line 29
    move-result v6

    .line 30
    .line 31
    iget v4, v0, Lrgx;->d:I

    .line 32
    .line 33
    iget v5, v0, Lrgx;->o:I

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5}, Ldtz;->c(II)I

    .line 37
    move-result v7

    .line 38
    .line 39
    iget v4, v0, Lrgx;->d:I

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Ldtz;->d(II)I

    .line 44
    move-result v4

    .line 45
    .line 46
    iget v8, v0, Lrgx;->o:I

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v8}, Ldtz;->c(II)I

    .line 50
    move-result v8

    .line 51
    .line 52
    iget v4, v0, Lrgx;->f:I

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Ldtz;->d(II)I

    .line 56
    move-result v4

    .line 57
    .line 58
    iget v9, v0, Lrgx;->o:I

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v9}, Ldtz;->c(II)I

    .line 62
    move-result v9

    .line 63
    .line 64
    iget v4, v0, Lrgx;->f:I

    .line 65
    .line 66
    iget v10, v0, Lrgx;->o:I

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v10}, Ldtz;->c(II)I

    .line 70
    move-result v10

    .line 71
    .line 72
    iget v4, v0, Lrgx;->e:I

    .line 73
    .line 74
    iget v11, v0, Lrgx;->o:I

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v11}, Ldtz;->c(II)I

    .line 78
    move-result v11

    .line 79
    .line 80
    .line 81
    filled-new-array/range {v6 .. v11}, [I

    .line 82
    move-result-object v17

    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sub-float v6, v4, v3

    .line 87
    const/4 v7, 0x6

    .line 88
    .line 89
    new-array v7, v7, [F

    .line 90
    const/4 v8, 0x0

    .line 91
    .line 92
    aput v8, v7, v5

    .line 93
    const/4 v8, 0x1

    .line 94
    .line 95
    aput v3, v7, v8

    .line 96
    const/4 v3, 0x2

    .line 97
    .line 98
    const/high16 v8, 0x3f000000    # 0.5f

    .line 99
    .line 100
    aput v8, v7, v3

    .line 101
    const/4 v3, 0x3

    .line 102
    .line 103
    aput v8, v7, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    .line 106
    aput v6, v7, v3

    .line 107
    const/4 v3, 0x5

    .line 108
    .line 109
    aput v4, v7, v3

    .line 110
    .line 111
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 112
    .line 113
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 114
    int-to-float v14, v4

    .line 115
    .line 116
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 117
    int-to-float v2, v2

    .line 118
    .line 119
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    move-object v12, v3

    .line 123
    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    move-object/from16 v18, v7

    .line 127
    .line 128
    .line 129
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 133
    .line 134
    iput-boolean v5, v0, Lrgx;->g:Z

    .line 135
    .line 136
    :cond_0
    iget-object v1, v0, Lrgx;->a:Landroid/graphics/Paint;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 140
    move-result v1

    .line 141
    .line 142
    const/high16 v2, 0x40000000    # 2.0f

    .line 143
    div-float/2addr v1, v2

    .line 144
    .line 145
    iget-object v3, v0, Lrgx;->k:Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lrgx;->copyBounds(Landroid/graphics/Rect;)V

    .line 149
    .line 150
    iget-object v3, v0, Lrgx;->l:Landroid/graphics/RectF;

    .line 151
    .line 152
    iget-object v4, v0, Lrgx;->k:Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    iget-object v3, v0, Lrgx;->h:Lrks;

    .line 158
    .line 159
    iget-object v3, v3, Lrks;->b:Lrki;

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lrgx;->a()Landroid/graphics/RectF;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v4}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 167
    move-result v3

    .line 168
    .line 169
    iget-object v4, v0, Lrgx;->l:Landroid/graphics/RectF;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 173
    move-result v4

    .line 174
    div-float/2addr v4, v2

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 178
    move-result v2

    .line 179
    .line 180
    iget-object v3, v0, Lrgx;->h:Lrks;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lrgx;->a()Landroid/graphics/RectF;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Lrks;->g(Landroid/graphics/RectF;)Z

    .line 188
    move-result v3

    .line 189
    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    iget-object v3, v0, Lrgx;->l:Landroid/graphics/RectF;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 196
    .line 197
    iget-object v1, v0, Lrgx;->l:Landroid/graphics/RectF;

    .line 198
    .line 199
    iget-object v0, v0, Lrgx;->a:Landroid/graphics/Paint;

    .line 200
    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 205
    :cond_1
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrgx;->n:Lrgw;

    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lrgx;->b:F

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    cmpl-float p0, p0, v0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    const/4 p0, -0x3

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x2

    .line 11
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->h:Lrks;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrgx;->a()Landroid/graphics/RectF;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrks;->g(Landroid/graphics/RectF;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lrgx;->h:Lrks;

    .line 15
    .line 16
    iget-object v0, v0, Lrks;->b:Lrki;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrgx;->a()Landroid/graphics/RectF;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 24
    move-result v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrgx;->getBounds()Landroid/graphics/Rect;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lrgx;->k:Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lrgx;->copyBounds(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    iget-object v0, p0, Lrgx;->l:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v1, p0, Lrgx;->k:Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    iget-object v2, p0, Lrgx;->i:Lrku;

    .line 47
    .line 48
    iget-object v3, p0, Lrgx;->h:Lrks;

    .line 49
    .line 50
    iget-object v6, p0, Lrgx;->l:Landroid/graphics/RectF;

    .line 51
    const/4 v7, 0x0

    .line 52
    .line 53
    iget-object v8, p0, Lrgx;->j:Landroid/graphics/Path;

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v2 .. v8}, Lrku;->b(Lrks;[FFLandroid/graphics/RectF;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Landroid/graphics/Path;)V

    .line 60
    .line 61
    iget-object p0, p0, Lrgx;->j:Landroid/graphics/Path;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p0}, Lrgu;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 65
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->h:Lrks;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrgx;->a()Landroid/graphics/RectF;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrks;->g(Landroid/graphics/RectF;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lrgx;->b:F

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->p:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lrgx;->g:Z

    .line 4
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->p:Landroid/content/res/ColorStateList;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lrgx;->o:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lrgx;->o:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p0, Lrgx;->g:Z

    .line 18
    .line 19
    iput p1, p0, Lrgx;->o:I

    .line 20
    .line 21
    :cond_0
    iget-boolean p1, p0, Lrgx;->g:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrgx;->invalidateSelf()V

    .line 27
    .line 28
    :cond_1
    iget-boolean p0, p0, Lrgx;->g:Z

    .line 29
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->a:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrgx;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrgx;->a:Landroid/graphics/Paint;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrgx;->invalidateSelf()V

    .line 9
    return-void
.end method
