.class public final Lrku;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[Lrla;

.field private final b:[Landroid/graphics/Matrix;

.field private final c:[Landroid/graphics/Matrix;

.field private final d:Landroid/graphics/PointF;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field private final g:Lrla;

.field private final h:[F

.field private final i:[F

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Path;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    new-array v1, v0, [Lrla;

    .line 7
    .line 8
    iput-object v1, p0, Lrku;->a:[Lrla;

    .line 9
    .line 10
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 11
    .line 12
    iput-object v1, p0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 13
    .line 14
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 15
    .line 16
    iput-object v1, p0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/PointF;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    iput-object v1, p0, Lrku;->d:Landroid/graphics/PointF;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/Path;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    iput-object v1, p0, Lrku;->e:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Path;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    iput-object v1, p0, Lrku;->f:Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance v1, Lrla;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1}, Lrla;-><init>()V

    .line 43
    .line 44
    iput-object v1, p0, Lrku;->g:Lrla;

    .line 45
    const/4 v1, 0x2

    .line 46
    .line 47
    new-array v2, v1, [F

    .line 48
    .line 49
    iput-object v2, p0, Lrku;->h:[F

    .line 50
    .line 51
    new-array v1, v1, [F

    .line 52
    .line 53
    iput-object v1, p0, Lrku;->i:[F

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Path;

    .line 56
    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    iput-object v1, p0, Lrku;->j:Landroid/graphics/Path;

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Path;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    .line 67
    iput-object v1, p0, Lrku;->k:Landroid/graphics/Path;

    .line 68
    const/4 v1, 0x1

    .line 69
    .line 70
    iput-boolean v1, p0, Lrku;->l:Z

    .line 71
    const/4 v1, 0x0

    .line 72
    .line 73
    :goto_0
    if-ge v1, v0, :cond_0

    .line 74
    .line 75
    iget-object v2, p0, Lrku;->a:[Lrla;

    .line 76
    .line 77
    new-instance v3, Lrla;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3}, Lrla;-><init>()V

    .line 81
    .line 82
    aput-object v3, v2, v1

    .line 83
    .line 84
    iget-object v2, p0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/Matrix;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    .line 91
    aput-object v3, v2, v1

    .line 92
    .line 93
    iget-object v2, p0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 94
    .line 95
    new-instance v3, Landroid/graphics/Matrix;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    .line 100
    aput-object v3, v2, v1

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method

.method static final a(ILrks;)Lrki;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lrks;->c:Lrki;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    iget-object p0, p1, Lrks;->b:Lrki;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    iget-object p0, p1, Lrks;->e:Lrki;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_2
    iget-object p0, p1, Lrks;->d:Lrki;

    .line 21
    return-object p0
.end method

.method private final c(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrku;->k:Landroid/graphics/Path;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    iget-object v0, p0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v1, p0, Lrku;->a:[Lrla;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    aget-object p2, v0, p2

    .line 14
    .line 15
    iget-object v0, p0, Lrku;->k:Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2, v0}, Lrla;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 28
    .line 29
    iget-object v1, p0, Lrku;->k:Landroid/graphics/Path;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    iget-object p0, p0, Lrku;->k:Landroid/graphics/Path;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 52
    move-result p0

    .line 53
    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float p0, p0, p1

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    if-lez p0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 63
    move-result p0

    .line 64
    .line 65
    cmpl-float p0, p0, p1

    .line 66
    .line 67
    if-lez p0, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return v1

    .line 70
    :cond_1
    move v0, v1

    .line 71
    :cond_2
    :goto_0
    return v0
.end method

.method private static final d(I)F
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, 0x1

    .line 3
    .line 4
    rem-int/lit8 p0, p0, 0x4

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x5a

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final b(Lrks;[FFLandroid/graphics/RectF;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Landroid/graphics/Path;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    iget-object v5, v0, Lrku;->e:Landroid/graphics/Path;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    iget-object v5, v0, Lrku;->f:Landroid/graphics/Path;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    iget-object v6, v0, Lrku;->f:Landroid/graphics/Path;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v2, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v10, 0x1

    .line 37
    .line 38
    if-ge v6, v9, :cond_7

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v1}, Lrku;->a(ILrks;)Lrki;

    .line 44
    move-result-object v9

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_0
    new-instance v9, Lrkh;

    .line 48
    .line 49
    aget v11, p2, v6

    .line 50
    .line 51
    .line 52
    invoke-direct {v9, v11}, Lrkh;-><init>(F)V

    .line 53
    .line 54
    :goto_1
    if-eq v6, v10, :cond_3

    .line 55
    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    if-eq v6, v8, :cond_1

    .line 59
    .line 60
    iget-object v11, v1, Lrks;->k:Lrkk;

    .line 61
    goto :goto_2

    .line 62
    .line 63
    :cond_1
    iget-object v11, v1, Lrks;->j:Lrkk;

    .line 64
    goto :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v11, v1, Lrks;->m:Lrkk;

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_3
    iget-object v11, v1, Lrks;->l:Lrkk;

    .line 70
    .line 71
    :goto_2
    iget-object v12, v0, Lrku;->a:[Lrla;

    .line 72
    .line 73
    aget-object v12, v12, v6

    .line 74
    .line 75
    .line 76
    invoke-interface {v9, v2}, Lrki;->a(Landroid/graphics/RectF;)F

    .line 77
    move-result v9

    .line 78
    .line 79
    move/from16 v13, p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v12, v13, v9}, Lrkk;->a(Lrla;FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lrku;->d(I)F

    .line 86
    move-result v9

    .line 87
    .line 88
    iget-object v11, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 89
    .line 90
    aget-object v11, v11, v6

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 94
    .line 95
    iget-object v11, v0, Lrku;->d:Landroid/graphics/PointF;

    .line 96
    .line 97
    if-eq v6, v10, :cond_6

    .line 98
    .line 99
    if-eq v6, v7, :cond_5

    .line 100
    .line 101
    if-eq v6, v8, :cond_4

    .line 102
    .line 103
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 109
    goto :goto_3

    .line 110
    .line 111
    :cond_4
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 117
    goto :goto_3

    .line 118
    .line 119
    :cond_5
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 125
    goto :goto_3

    .line 126
    .line 127
    :cond_6
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 128
    .line 129
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    :goto_3
    iget-object v7, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 135
    .line 136
    aget-object v7, v7, v6

    .line 137
    .line 138
    iget-object v8, v0, Lrku;->d:Landroid/graphics/PointF;

    .line 139
    .line 140
    iget v11, v8, Landroid/graphics/PointF;->x:F

    .line 141
    .line 142
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v11, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 146
    .line 147
    iget-object v7, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 148
    .line 149
    aget-object v7, v7, v6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 153
    .line 154
    iget-object v7, v0, Lrku;->h:[F

    .line 155
    .line 156
    iget-object v8, v0, Lrku;->a:[Lrla;

    .line 157
    .line 158
    aget-object v8, v8, v6

    .line 159
    .line 160
    iget v9, v8, Lrla;->b:F

    .line 161
    .line 162
    aput v9, v7, v5

    .line 163
    .line 164
    iget v8, v8, Lrla;->c:F

    .line 165
    .line 166
    aput v8, v7, v10

    .line 167
    .line 168
    iget-object v8, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 169
    .line 170
    aget-object v8, v8, v6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lrku;->d(I)F

    .line 177
    move-result v7

    .line 178
    .line 179
    iget-object v8, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 180
    .line 181
    aget-object v8, v8, v6

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 185
    .line 186
    iget-object v8, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 187
    .line 188
    aget-object v8, v8, v6

    .line 189
    .line 190
    iget-object v9, v0, Lrku;->h:[F

    .line 191
    .line 192
    aget v11, v9, v5

    .line 193
    .line 194
    aget v9, v9, v10

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v11, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 198
    .line 199
    iget-object v8, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 200
    .line 201
    aget-object v8, v8, v6

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    :cond_7
    move v6, v5

    .line 210
    .line 211
    :goto_4
    if-ge v6, v9, :cond_11

    .line 212
    .line 213
    iget-object v11, v0, Lrku;->h:[F

    .line 214
    .line 215
    iget-object v12, v0, Lrku;->a:[Lrla;

    .line 216
    .line 217
    aget-object v12, v12, v6

    .line 218
    const/4 v13, 0x0

    .line 219
    .line 220
    aput v13, v11, v5

    .line 221
    .line 222
    iget v12, v12, Lrla;->a:F

    .line 223
    .line 224
    aput v12, v11, v10

    .line 225
    .line 226
    iget-object v12, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 227
    .line 228
    aget-object v12, v12, v6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 232
    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    iget-object v11, v0, Lrku;->h:[F

    .line 236
    .line 237
    aget v12, v11, v5

    .line 238
    .line 239
    aget v11, v11, v10

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v12, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 243
    goto :goto_5

    .line 244
    .line 245
    :cond_8
    iget-object v11, v0, Lrku;->h:[F

    .line 246
    .line 247
    aget v12, v11, v5

    .line 248
    .line 249
    aget v11, v11, v10

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 253
    .line 254
    :goto_5
    iget-object v11, v0, Lrku;->a:[Lrla;

    .line 255
    .line 256
    iget-object v12, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 257
    .line 258
    aget-object v11, v11, v6

    .line 259
    .line 260
    aget-object v12, v12, v6

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v12, v4}, Lrla;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 264
    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    iget-object v11, v0, Lrku;->a:[Lrla;

    .line 268
    .line 269
    aget-object v11, v11, v6

    .line 270
    .line 271
    iget-object v12, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 272
    .line 273
    aget-object v12, v12, v6

    .line 274
    .line 275
    iget-object v14, v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v14, Lrkn;

    .line 278
    .line 279
    iget-object v14, v14, Lrkn;->d:Ljava/util/BitSet;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v6, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v12}, Lrla;->a(Landroid/graphics/Matrix;)Lrkz;

    .line 286
    move-result-object v11

    .line 287
    .line 288
    iget-object v12, v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v12, Lrkn;

    .line 291
    .line 292
    iget-object v12, v12, Lrkn;->b:[Lrkz;

    .line 293
    .line 294
    aput-object v11, v12, v6

    .line 295
    .line 296
    :cond_9
    add-int/lit8 v11, v6, 0x1

    .line 297
    .line 298
    iget-object v12, v0, Lrku;->h:[F

    .line 299
    .line 300
    iget-object v14, v0, Lrku;->a:[Lrla;

    .line 301
    .line 302
    aget-object v14, v14, v6

    .line 303
    .line 304
    iget v15, v14, Lrla;->b:F

    .line 305
    .line 306
    aput v15, v12, v5

    .line 307
    .line 308
    iget v14, v14, Lrla;->c:F

    .line 309
    .line 310
    aput v14, v12, v10

    .line 311
    .line 312
    iget-object v14, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 313
    .line 314
    aget-object v14, v14, v6

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 318
    .line 319
    iget-object v12, v0, Lrku;->i:[F

    .line 320
    .line 321
    iget-object v14, v0, Lrku;->a:[Lrla;

    .line 322
    .line 323
    rem-int/lit8 v15, v11, 0x4

    .line 324
    .line 325
    aget-object v14, v14, v15

    .line 326
    .line 327
    aput v13, v12, v5

    .line 328
    .line 329
    iget v14, v14, Lrla;->a:F

    .line 330
    .line 331
    aput v14, v12, v10

    .line 332
    .line 333
    iget-object v14, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 334
    .line 335
    aget-object v14, v14, v15

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 339
    .line 340
    iget-object v12, v0, Lrku;->h:[F

    .line 341
    .line 342
    aget v14, v12, v5

    .line 343
    .line 344
    iget-object v9, v0, Lrku;->i:[F

    .line 345
    .line 346
    aget v16, v9, v5

    .line 347
    .line 348
    sub-float v14, v14, v16

    .line 349
    .line 350
    aget v12, v12, v10

    .line 351
    .line 352
    aget v9, v9, v10

    .line 353
    sub-float/2addr v12, v9

    .line 354
    float-to-double v7, v14

    .line 355
    float-to-double v9, v12

    .line 356
    .line 357
    .line 358
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 359
    move-result-wide v7

    .line 360
    double-to-float v7, v7

    .line 361
    .line 362
    .line 363
    const v8, -0x457ced91    # -0.001f

    .line 364
    add-float/2addr v7, v8

    .line 365
    .line 366
    .line 367
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 368
    move-result v7

    .line 369
    .line 370
    iget-object v8, v0, Lrku;->h:[F

    .line 371
    .line 372
    iget-object v9, v0, Lrku;->a:[Lrla;

    .line 373
    .line 374
    aget-object v9, v9, v6

    .line 375
    .line 376
    iget v10, v9, Lrla;->b:F

    .line 377
    .line 378
    aput v10, v8, v5

    .line 379
    .line 380
    iget v9, v9, Lrla;->c:F

    .line 381
    const/4 v10, 0x1

    .line 382
    .line 383
    aput v9, v8, v10

    .line 384
    .line 385
    iget-object v9, v0, Lrku;->b:[Landroid/graphics/Matrix;

    .line 386
    .line 387
    aget-object v9, v9, v6

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 391
    .line 392
    if-eq v6, v10, :cond_a

    .line 393
    const/4 v8, 0x3

    .line 394
    .line 395
    if-eq v6, v8, :cond_a

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 399
    move-result v8

    .line 400
    .line 401
    iget-object v9, v0, Lrku;->h:[F

    .line 402
    .line 403
    aget v9, v9, v10

    .line 404
    sub-float/2addr v8, v9

    .line 405
    .line 406
    .line 407
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 408
    goto :goto_6

    .line 409
    .line 410
    .line 411
    :cond_a
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 412
    move-result v8

    .line 413
    .line 414
    iget-object v9, v0, Lrku;->h:[F

    .line 415
    .line 416
    aget v9, v9, v5

    .line 417
    sub-float/2addr v8, v9

    .line 418
    .line 419
    .line 420
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 421
    .line 422
    :goto_6
    iget-object v8, v0, Lrku;->g:Lrla;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Lrla;->e()V

    .line 426
    const/4 v8, 0x1

    .line 427
    .line 428
    if-eq v6, v8, :cond_d

    .line 429
    const/4 v8, 0x2

    .line 430
    .line 431
    if-eq v6, v8, :cond_c

    .line 432
    const/4 v9, 0x3

    .line 433
    .line 434
    if-eq v6, v9, :cond_b

    .line 435
    .line 436
    iget-object v10, v1, Lrks;->g:Lrkk;

    .line 437
    goto :goto_7

    .line 438
    .line 439
    :cond_b
    iget-object v10, v1, Lrks;->f:Lrkk;

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    const/4 v9, 0x3

    .line 442
    .line 443
    iget-object v10, v1, Lrks;->i:Lrkk;

    .line 444
    goto :goto_7

    .line 445
    :cond_d
    const/4 v8, 0x2

    .line 446
    const/4 v9, 0x3

    .line 447
    .line 448
    iget-object v10, v1, Lrks;->h:Lrkk;

    .line 449
    .line 450
    :goto_7
    iget-object v10, v0, Lrku;->g:Lrla;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v7, v13}, Lrla;->d(FF)V

    .line 454
    .line 455
    iget-object v7, v0, Lrku;->j:Landroid/graphics/Path;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 459
    .line 460
    iget-object v7, v0, Lrku;->g:Lrla;

    .line 461
    .line 462
    iget-object v10, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 463
    .line 464
    aget-object v10, v10, v6

    .line 465
    .line 466
    iget-object v12, v0, Lrku;->j:Landroid/graphics/Path;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v10, v12}, Lrla;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 470
    .line 471
    iget-boolean v7, v0, Lrku;->l:Z

    .line 472
    .line 473
    if-eqz v7, :cond_f

    .line 474
    .line 475
    iget-object v7, v0, Lrku;->j:Landroid/graphics/Path;

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v7, v6}, Lrku;->c(Landroid/graphics/Path;I)Z

    .line 479
    move-result v7

    .line 480
    .line 481
    if-nez v7, :cond_e

    .line 482
    .line 483
    iget-object v7, v0, Lrku;->j:Landroid/graphics/Path;

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v7, v15}, Lrku;->c(Landroid/graphics/Path;I)Z

    .line 487
    move-result v7

    .line 488
    .line 489
    if-eqz v7, :cond_f

    .line 490
    .line 491
    :cond_e
    iget-object v7, v0, Lrku;->j:Landroid/graphics/Path;

    .line 492
    .line 493
    iget-object v10, v0, Lrku;->f:Landroid/graphics/Path;

    .line 494
    .line 495
    sget-object v12, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7, v7, v10, v12}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 499
    .line 500
    iget-object v7, v0, Lrku;->h:[F

    .line 501
    .line 502
    aput v13, v7, v5

    .line 503
    .line 504
    iget-object v10, v0, Lrku;->g:Lrla;

    .line 505
    .line 506
    iget v10, v10, Lrla;->a:F

    .line 507
    const/4 v12, 0x1

    .line 508
    .line 509
    aput v10, v7, v12

    .line 510
    .line 511
    iget-object v10, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 512
    .line 513
    aget-object v10, v10, v6

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 517
    .line 518
    iget-object v7, v0, Lrku;->e:Landroid/graphics/Path;

    .line 519
    .line 520
    iget-object v10, v0, Lrku;->h:[F

    .line 521
    .line 522
    aget v13, v10, v5

    .line 523
    .line 524
    aget v10, v10, v12

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 528
    .line 529
    iget-object v7, v0, Lrku;->g:Lrla;

    .line 530
    .line 531
    iget-object v10, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 532
    .line 533
    aget-object v10, v10, v6

    .line 534
    .line 535
    iget-object v13, v0, Lrku;->e:Landroid/graphics/Path;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v10, v13}, Lrla;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 539
    goto :goto_8

    .line 540
    :cond_f
    const/4 v12, 0x1

    .line 541
    .line 542
    iget-object v7, v0, Lrku;->g:Lrla;

    .line 543
    .line 544
    iget-object v10, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 545
    .line 546
    aget-object v10, v10, v6

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v10, v4}, Lrla;->c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 550
    .line 551
    :goto_8
    if-eqz v3, :cond_10

    .line 552
    .line 553
    iget-object v7, v0, Lrku;->g:Lrla;

    .line 554
    .line 555
    iget-object v10, v0, Lrku;->c:[Landroid/graphics/Matrix;

    .line 556
    .line 557
    aget-object v10, v10, v6

    .line 558
    .line 559
    add-int/lit8 v13, v6, 0x4

    .line 560
    .line 561
    iget-object v14, v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v14, Lrkn;

    .line 564
    .line 565
    iget-object v14, v14, Lrkn;->d:Ljava/util/BitSet;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v14, v13, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v10}, Lrla;->a(Landroid/graphics/Matrix;)Lrkz;

    .line 572
    move-result-object v7

    .line 573
    .line 574
    iget-object v10, v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v10, Lrkn;

    .line 577
    .line 578
    iget-object v10, v10, Lrkn;->c:[Lrkz;

    .line 579
    .line 580
    aput-object v7, v10, v6

    .line 581
    :cond_10
    move v7, v8

    .line 582
    move v8, v9

    .line 583
    move v6, v11

    .line 584
    move v10, v12

    .line 585
    const/4 v9, 0x4

    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    .line 590
    :cond_11
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Path;->close()V

    .line 591
    .line 592
    iget-object v1, v0, Lrku;->e:Landroid/graphics/Path;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 596
    .line 597
    iget-object v1, v0, Lrku;->e:Landroid/graphics/Path;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 601
    move-result v1

    .line 602
    .line 603
    if-nez v1, :cond_12

    .line 604
    .line 605
    iget-object v0, v0, Lrku;->e:Landroid/graphics/Path;

    .line 606
    .line 607
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 611
    :cond_12
    return-void
.end method
