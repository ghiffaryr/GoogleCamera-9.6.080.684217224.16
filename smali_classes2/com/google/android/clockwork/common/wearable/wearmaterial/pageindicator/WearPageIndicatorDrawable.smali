.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# static fields
.field private static final MAX_PAGE_POS_TO_CENTER_DISTANCE:F = 0.5f

.field private static final MAX_VISIBLE_INDICATORS:I = 0x6

.field private static final OVERFLOW_FADEOUT_LENGTH:F = 6.0f

.field private static final OVERFLOW_FADE_DISTANCE_TO_PAGE_POS:F = 1.0f


# instance fields
.field private canvasTransformer:Loag;

.field private dotRadius:I

.field private final indicatorPaint:Landroid/graphics/Paint;

.field private selectedAlpha:F

.field private final state:Loac;

.field private unselectedAlpha:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->indicatorPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Loac;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Loac;-><init>()V

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 18
    const/4 p0, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    return-void
.end method

.method private computeIndicatorDotRadius(I)F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 3
    .line 4
    iget-boolean v1, v0, Loac;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->dotRadius:I

    .line 9
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget v1, v0, Loac;->e:F

    .line 13
    int-to-float p1, p1

    .line 14
    .line 15
    iget v0, v0, Loac;->f:F

    .line 16
    .line 17
    sub-float v0, p1, v0

    .line 18
    sub-float/2addr p1, v1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result p1

    .line 27
    .line 28
    const/high16 v1, -0x40800000    # -1.0f

    .line 29
    add-float/2addr p1, v1

    .line 30
    .line 31
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 32
    add-float/2addr v0, v1

    .line 33
    add-float/2addr v0, v0

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float v0, v1, v0

    .line 38
    .line 39
    const/high16 v2, 0x40c00000    # 6.0f

    .line 40
    div-float/2addr p1, v2

    .line 41
    .line 42
    sub-float p1, v1, p1

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v1}, Lnzj;->d(FFF)F

    .line 47
    move-result p1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lnzj;->d(FFF)F

    .line 51
    move-result v0

    .line 52
    .line 53
    iget p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->dotRadius:I

    .line 54
    int-to-float p0, p0

    .line 55
    mul-float/2addr p0, v0

    .line 56
    mul-float/2addr p0, p1

    .line 57
    return p0
.end method

.method private needsMirroring()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->isAutoMirrored()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->getLayoutDirection()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->canvasTransformer:Loag;

    .line 3
    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 7
    .line 8
    iget v1, v0, Loac;->b:I

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-le v1, v2, :cond_a

    .line 12
    .line 13
    iget v3, v0, Loac;->e:F

    .line 14
    const/4 v4, -0x1

    .line 15
    add-int/2addr v1, v4

    .line 16
    int-to-float v1, v1

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v5, v1}, Lnzj;->d(FFF)F

    .line 21
    move-result v1

    .line 22
    .line 23
    iput v1, v0, Loac;->e:F

    .line 24
    .line 25
    iget-boolean v3, v0, Loac;->a:Z

    .line 26
    .line 27
    const/high16 v6, -0x41000000    # -0.5f

    .line 28
    .line 29
    const/high16 v7, 0x3f000000    # 0.5f

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget v1, v0, Loac;->b:I

    .line 34
    add-int/2addr v1, v4

    .line 35
    int-to-float v1, v1

    .line 36
    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    div-float/2addr v1, v2

    .line 39
    .line 40
    iput v1, v0, Loac;->f:F

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_0
    iget v3, v0, Loac;->f:F

    .line 44
    .line 45
    add-float v8, v3, v6

    .line 46
    .line 47
    add-float v9, v3, v7

    .line 48
    .line 49
    iget v10, v0, Loac;->i:F

    .line 50
    .line 51
    cmpg-float v8, v1, v8

    .line 52
    const/4 v11, 0x2

    .line 53
    .line 54
    if-gez v8, :cond_1

    .line 55
    .line 56
    add-float v3, v1, v7

    .line 57
    .line 58
    iput v3, v0, Loac;->f:F

    .line 59
    .line 60
    iput v11, v0, Loac;->l:I

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_1
    cmpl-float v8, v1, v9

    .line 64
    .line 65
    if-lez v8, :cond_2

    .line 66
    .line 67
    add-float v3, v1, v6

    .line 68
    .line 69
    iput v3, v0, Loac;->f:F

    .line 70
    .line 71
    iput v2, v0, Loac;->l:I

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    cmpl-float v8, v3, v10

    .line 75
    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    iget v8, v0, Loac;->l:I

    .line 79
    .line 80
    if-ne v8, v2, :cond_3

    .line 81
    add-float/2addr v1, v6

    .line 82
    .line 83
    iget v2, v0, Loac;->j:F

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 87
    move-result v3

    .line 88
    .line 89
    iput v3, v0, Loac;->f:F

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_3
    if-ne v8, v11, :cond_4

    .line 93
    add-float/2addr v1, v7

    .line 94
    .line 95
    iget v2, v0, Loac;->k:F

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v3

    .line 100
    .line 101
    iput v3, v0, Loac;->f:F

    .line 102
    .line 103
    :cond_4
    :goto_0
    iget v1, v0, Loac;->h:F

    .line 104
    .line 105
    iget v2, v0, Loac;->g:F

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1, v2}, Lnzj;->d(FFF)F

    .line 109
    move-result v1

    .line 110
    .line 111
    iput v1, v0, Loac;->f:F

    .line 112
    :goto_1
    float-to-double v1, v1

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 116
    move-result-wide v1

    .line 117
    double-to-int v1, v1

    .line 118
    .line 119
    iget v2, v0, Loac;->f:F

    .line 120
    int-to-float v1, v1

    .line 121
    .line 122
    sub-float v3, v2, v1

    .line 123
    .line 124
    cmpl-float v3, v3, v7

    .line 125
    .line 126
    if-lez v3, :cond_5

    .line 127
    add-float/2addr v1, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    add-float/2addr v1, v6

    .line 130
    .line 131
    :goto_2
    iput v1, v0, Loac;->j:F

    .line 132
    .line 133
    const/high16 v3, 0x3f800000    # 1.0f

    .line 134
    .line 135
    add-float v6, v1, v3

    .line 136
    .line 137
    iput v6, v0, Loac;->k:F

    .line 138
    sub-float/2addr v2, v1

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 142
    move-result v1

    .line 143
    .line 144
    iget v2, v0, Loac;->f:F

    .line 145
    .line 146
    iget v6, v0, Loac;->k:F

    .line 147
    sub-float/2addr v2, v6

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 151
    move-result v2

    .line 152
    .line 153
    cmpg-float v1, v1, v2

    .line 154
    .line 155
    if-gez v1, :cond_6

    .line 156
    .line 157
    iget v1, v0, Loac;->j:F

    .line 158
    goto :goto_3

    .line 159
    .line 160
    :cond_6
    iget v1, v0, Loac;->k:F

    .line 161
    .line 162
    :goto_3
    iput v1, v0, Loac;->i:F

    .line 163
    .line 164
    iget-boolean v1, v0, Loac;->a:Z

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    const/4 v1, 0x0

    .line 168
    .line 169
    iput v1, v0, Loac;->c:I

    .line 170
    .line 171
    iget v1, v0, Loac;->b:I

    .line 172
    add-int/2addr v1, v4

    .line 173
    .line 174
    iput v1, v0, Loac;->d:I

    .line 175
    goto :goto_4

    .line 176
    .line 177
    :cond_7
    iget v1, v0, Loac;->f:F

    .line 178
    .line 179
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 180
    add-float/2addr v1, v2

    .line 181
    float-to-double v1, v1

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 185
    move-result-wide v1

    .line 186
    double-to-float v1, v1

    .line 187
    .line 188
    iget v2, v0, Loac;->b:I

    .line 189
    add-int/2addr v2, v4

    .line 190
    int-to-float v2, v2

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v5, v2}, Lnzj;->d(FFF)F

    .line 194
    move-result v1

    .line 195
    float-to-int v1, v1

    .line 196
    .line 197
    iput v1, v0, Loac;->c:I

    .line 198
    .line 199
    iget v1, v0, Loac;->f:F

    .line 200
    .line 201
    const/high16 v2, 0x40400000    # 3.0f

    .line 202
    add-float/2addr v1, v2

    .line 203
    float-to-double v1, v1

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/lang/StrictMath;->ceil(D)D

    .line 207
    move-result-wide v1

    .line 208
    double-to-float v1, v1

    .line 209
    .line 210
    iget v2, v0, Loac;->b:I

    .line 211
    add-int/2addr v2, v4

    .line 212
    int-to-float v2, v2

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v5, v2}, Lnzj;->d(FFF)F

    .line 216
    move-result v1

    .line 217
    float-to-int v1, v1

    .line 218
    .line 219
    iput v1, v0, Loac;->d:I

    .line 220
    .line 221
    :goto_4
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 222
    .line 223
    iget v1, v0, Loac;->c:I

    .line 224
    .line 225
    iget v2, v0, Loac;->d:I

    .line 226
    .line 227
    iget v0, v0, Loac;->f:F

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->needsMirroring()Z

    .line 231
    move-result v6

    .line 232
    .line 233
    if-eqz v6, :cond_8

    .line 234
    int-to-float v6, v2

    .line 235
    .line 236
    iget-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 237
    .line 238
    iget v7, v7, Loac;->e:F

    .line 239
    sub-float/2addr v6, v7

    .line 240
    goto :goto_5

    .line 241
    .line 242
    :cond_8
    iget-object v6, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 243
    .line 244
    iget v6, v6, Loac;->e:F

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 248
    .line 249
    iget-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->canvasTransformer:Loag;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->getBounds()Landroid/graphics/Rect;

    .line 253
    move-result-object v8

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v8, p1, v1, v0}, Loag;->a(Landroid/graphics/Rect;Landroid/graphics/Canvas;IF)V

    .line 257
    .line 258
    :goto_6
    if-gt v1, v2, :cond_9

    .line 259
    int-to-float v0, v1

    .line 260
    .line 261
    sub-float v0, v6, v0

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 265
    move-result v0

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 269
    move-result v0

    .line 270
    .line 271
    sub-float v0, v3, v0

    .line 272
    .line 273
    iget v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->unselectedAlpha:F

    .line 274
    .line 275
    iget v8, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->selectedAlpha:F

    .line 276
    sub-float/2addr v8, v7

    .line 277
    mul-float/2addr v8, v0

    .line 278
    add-float/2addr v7, v8

    .line 279
    float-to-int v0, v7

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v0}, Ldtz;->d(II)I

    .line 283
    move-result v0

    .line 284
    .line 285
    iget-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->indicatorPaint:Landroid/graphics/Paint;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->computeIndicatorDotRadius(I)F

    .line 292
    move-result v0

    .line 293
    .line 294
    iget-object v7, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->indicatorPaint:Landroid/graphics/Paint;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v5, v5, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 298
    .line 299
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->canvasTransformer:Loag;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->getBounds()Landroid/graphics/Rect;

    .line 303
    move-result-object v7

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v7, p1}, Loag;->b(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 307
    .line 308
    add-int/lit8 v1, v1, 0x1

    .line 309
    goto :goto_6

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 313
    :cond_a
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 4
    const/4 p2, 0x0

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget-object v0, Load;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p3, v0, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p3

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object p4, Load;->a:[I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    move-result-object p3

    .line 20
    :goto_0
    const/4 p4, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 24
    move-result p4

    .line 25
    .line 26
    iput p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->dotRadius:I

    .line 27
    const/4 p4, 0x2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 31
    move-result p4

    .line 32
    int-to-float p4, p4

    .line 33
    .line 34
    iput p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->selectedAlpha:F

    .line 35
    const/4 p4, 0x3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p4, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 39
    move-result p4

    .line 40
    int-to-float p4, p4

    .line 41
    .line 42
    iput p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->unselectedAlpha:F

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    move-result-object p4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Landroid/content/res/Configuration;->isScreenRound()Z

    .line 55
    move-result p4

    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    new-instance p1, Loaf;

    .line 60
    .line 61
    iget p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->dotRadius:I

    .line 62
    int-to-float p4, p4

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p4, p2}, Loaf;-><init>(FF)V

    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->canvasTransformer:Loag;

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_1
    const p4, 0x7f070a22

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    .line 78
    new-instance p4, Loae;

    .line 79
    .line 80
    iget v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->dotRadius:I

    .line 81
    int-to-float v0, v0

    .line 82
    .line 83
    .line 84
    invoke-direct {p4, v0, p1, p2}, Loae;-><init>(FFF)V

    .line 85
    .line 86
    iput-object p4, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->canvasTransformer:Loag;

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPageCount(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 3
    .line 4
    iput p1, v0, Loac;->b:I

    .line 5
    const/4 v1, 0x6

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    .line 12
    :goto_0
    iput-boolean v1, v0, Loac;->a:Z

    .line 13
    .line 14
    const/high16 v1, 0x40200000    # 2.5f

    .line 15
    .line 16
    iput v1, v0, Loac;->h:F

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    int-to-float p1, p1

    .line 20
    .line 21
    const/high16 v1, -0x3fe00000    # -2.5f

    .line 22
    add-float/2addr p1, v1

    .line 23
    .line 24
    iput p1, v0, Loac;->g:F

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->invalidateSelf()V

    .line 28
    return-void
.end method

.method public setPagePosition(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->state:Loac;

    .line 3
    .line 4
    iput p1, v0, Loac;->e:F

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/pageindicator/WearPageIndicatorDrawable;->invalidateSelf()V

    .line 8
    return-void
.end method
