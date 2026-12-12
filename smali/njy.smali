.class public final Lnjy;
.super Landroid/view/View;
.source "PG"


# instance fields
.field private final A:F

.field private final B:Z

.field private C:I

.field private D:I

.field private E:I

.field private F:F

.field private G:F

.field private final H:Landroid/graphics/RectF;

.field private I:Landroid/animation/AnimatorSet;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field protected final l:Z

.field public m:Ljava/lang/String;

.field public n:Landroid/animation/AnimatorSet;

.field public o:I

.field private final p:I

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/view/animation/Interpolator;

.field private final s:Landroid/view/animation/Interpolator;

.field private final t:Ljava/lang/String;

.field private final u:F

.field private final v:F

.field private final w:F

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lnjy;->o:I

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    iput v1, p0, Lnjy;->C:I

    .line 10
    .line 11
    new-instance v2, Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    iput-object v2, p0, Lnjy;->H:Landroid/graphics/RectF;

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    iput-wide v2, p0, Lnjy;->h:J

    .line 21
    const/4 v2, -0x1

    .line 22
    .line 23
    iput v2, p0, Lnjy;->i:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lnjy;->j:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lnjy;->k:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lnjy;->l:Z

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    iput-object v3, p0, Lnjy;->m:Ljava/lang/String;

    .line 34
    const/4 v3, 0x0

    .line 35
    .line 36
    iput-object v3, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    iput-object v3, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 39
    const/4 v3, 0x4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lnjy;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    const v4, 0x7f0706e9

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    move-result v3

    .line 54
    .line 55
    iput v3, p0, Lnjy;->p:I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v3

    .line 60
    .line 61
    .line 62
    const v4, 0x7f0706e7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    move-result v3

    .line 67
    .line 68
    iput v3, p0, Lnjy;->f:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    const v4, 0x7f0706ea

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    move-result v3

    .line 80
    .line 81
    iput v3, p0, Lnjy;->g:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    const v4, 0x7f0706eb

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 94
    .line 95
    .line 96
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 97
    .line 98
    iput-object v3, p0, Lnjy;->r:Landroid/view/animation/Interpolator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lnjy;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    .line 105
    const v4, 0x10c000d

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    iput-object v3, p0, Lnjy;->s:Landroid/view/animation/Interpolator;

    .line 112
    .line 113
    new-instance v3, Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 117
    .line 118
    iput-object v3, p0, Lnjy;->a:Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    const/16 v4, 0x33

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    .line 136
    new-instance v4, Landroid/graphics/Paint;

    .line 137
    .line 138
    .line 139
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 140
    .line 141
    iput-object v4, p0, Lnjy;->q:Landroid/graphics/Paint;

    .line 142
    .line 143
    const/16 v3, 0xff

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 147
    .line 148
    new-instance v4, Landroid/graphics/Paint;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 152
    .line 153
    iput-object v4, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 157
    .line 158
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    const v5, 0x7f07014b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 180
    .line 181
    const/16 v2, 0xa5

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 185
    .line 186
    new-instance v2, Landroid/graphics/Paint;

    .line 187
    .line 188
    .line 189
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 190
    .line 191
    iput-object v2, p0, Lnjy;->c:Landroid/graphics/Paint;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    .line 198
    const v6, 0x7f07014a

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    move-result v5

    .line 203
    int-to-float v5, v5

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    move-result-object v3

    .line 214
    .line 215
    .line 216
    const v5, 0x7f14015f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    .line 222
    iput-object v3, p0, Lnjy;->t:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v5, Lnjv;

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, p0}, Lnjv;-><init>(Lnjy;)V

    .line 228
    .line 229
    .line 230
    const v6, 0x7f09000e

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v6, v5}, Ldtx;->a(Landroid/content/Context;ILdtw;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    .line 237
    move-result v5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 241
    move-result v6

    .line 242
    add-float/2addr v5, v6

    .line 243
    .line 244
    const/high16 v6, 0x40000000    # 2.0f

    .line 245
    div-float/2addr v5, v6

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 249
    move-result v5

    .line 250
    .line 251
    iput v5, p0, Lnjy;->u:F

    .line 252
    .line 253
    const-string v7, "0:00"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 257
    move-result v7

    .line 258
    .line 259
    const-string v8, ":"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 263
    move-result v8

    .line 264
    .line 265
    const-string v9, "0"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 269
    move-result v4

    .line 270
    .line 271
    iput v4, p0, Lnjy;->v:F

    .line 272
    div-float/2addr v7, v6

    .line 273
    .line 274
    iput v7, p0, Lnjy;->w:F

    .line 275
    div-float/2addr v8, v6

    .line 276
    .line 277
    iput v8, p0, Lnjy;->x:F

    .line 278
    div-float/2addr v4, v6

    .line 279
    .line 280
    iput v4, p0, Lnjy;->y:F

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 284
    move-result v4

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 288
    move-result v7

    .line 289
    add-float/2addr v4, v7

    .line 290
    div-float/2addr v4, v6

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 294
    move-result v4

    .line 295
    .line 296
    iput v4, p0, Lnjy;->z:F

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 300
    move-result-object v7

    .line 301
    .line 302
    .line 303
    const v8, 0x7f070141

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 307
    move-result v7

    .line 308
    int-to-float v7, v7

    .line 309
    .line 310
    iput v7, p0, Lnjy;->A:F

    .line 311
    add-float/2addr v5, v4

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 315
    move-result-object v4

    .line 316
    .line 317
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 318
    add-float/2addr v5, v7

    .line 319
    add-float/2addr v5, v4

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 323
    move-result v2

    .line 324
    div-float/2addr v2, v6

    .line 325
    float-to-double v3, v5

    .line 326
    float-to-double v5, v2

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 330
    move-result-wide v2

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 334
    move-result-object v4

    .line 335
    .line 336
    .line 337
    const v5, 0x7f0706e8

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 341
    move-result v4

    .line 342
    int-to-double v4, v4

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 349
    move-result-object p1

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 353
    move-result-object p1

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 357
    move-result p1

    .line 358
    .line 359
    if-ne p1, v0, :cond_0

    .line 360
    goto :goto_0

    .line 361
    :cond_0
    move v0, v1

    .line 362
    .line 363
    :goto_0
    iput-boolean v0, p0, Lnjy;->B:Z

    .line 364
    return-void
.end method

.method static bridge synthetic d(Lnjy;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    iput v0, p0, Lnjy;->i:I

    .line 4
    return-void
.end method

.method private final e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnjy;->s:Landroid/view/animation/Interpolator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    .line 7
    const-wide/16 v0, 0xa7

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    return-void
.end method

.method private final f(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnjy;->r:Landroid/view/animation/Interpolator;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    .line 7
    const-wide/16 v0, 0x85

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    return-void
.end method


# virtual methods
.method protected final a(Landroid/graphics/Canvas;Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lnjy;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lnjy;->E:I

    .line 8
    int-to-float v0, v0

    .line 9
    .line 10
    iget v1, p0, Lnjy;->z:F

    .line 11
    add-float/2addr v0, v1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget p2, p0, Lnjy;->u:F

    .line 16
    add-float/2addr v0, p2

    .line 17
    .line 18
    iget p2, p0, Lnjy;->A:F

    .line 19
    add-float/2addr v0, p2

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Lnjy;->t:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, p0, Lnjy;->D:I

    .line 24
    int-to-float v1, v1

    .line 25
    .line 26
    iget-object p0, p0, Lnjy;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 30
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lnjy;->g:I

    .line 18
    int-to-float v0, v0

    .line 19
    const/4 v1, 0x2

    .line 20
    .line 21
    new-array v2, v1, [F

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    aput v0, v2, v3

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    .line 28
    aput v3, v2, v0

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    new-instance v2, Lngu;

    .line 35
    const/4 v3, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0, v3}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, v2}, Lnjy;->f(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    new-array v1, v1, [F

    .line 44
    .line 45
    .line 46
    fill-array-data v1, :array_0

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    new-instance v2, Lngu;

    .line 53
    const/4 v3, 0x4

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, p0, v3}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1, v2}, Lnjy;->f(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    iget-boolean v0, p0, Lnjy;->j:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 80
    .line 81
    iput-object v0, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 85
    .line 86
    iget-object v0, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    new-instance v1, Lnjx;

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, p0}, Lnjx;-><init>(Lnjy;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    iget-object p0, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 100
    return-void

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    move-result p1

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    move-result p1

    .line 12
    .line 13
    if-nez p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lnjy;->I:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 29
    .line 30
    :cond_0
    iput v0, p0, Lnjy;->C:I

    .line 31
    .line 32
    iget-object p1, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lnjy;->p:I

    .line 48
    .line 49
    iget v1, p0, Lnjy;->f:I

    .line 50
    .line 51
    .line 52
    filled-new-array {p1, v1}, [I

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    new-instance v1, Lngu;

    .line 60
    const/4 v2, 0x5

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lnjy;->e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    iget v1, p0, Lnjy;->g:I

    .line 69
    int-to-float v1, v1

    .line 70
    const/4 v2, 0x2

    .line 71
    .line 72
    new-array v3, v2, [F

    .line 73
    const/4 v4, 0x0

    .line 74
    .line 75
    aput v4, v3, v0

    .line 76
    const/4 v0, 0x1

    .line 77
    .line 78
    aput v1, v3, v0

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    new-instance v1, Lngu;

    .line 85
    const/4 v3, 0x6

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, p0, v3}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lnjy;->e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 92
    .line 93
    new-array v1, v2, [F

    .line 94
    .line 95
    .line 96
    fill-array-data v1, :array_0

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    new-instance v2, Lngu;

    .line 103
    const/4 v3, 0x7

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, p0, v3}, Lngu;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1, v2}, Lnjy;->e(Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    iget-boolean p1, p0, Lnjy;->j:Z

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    .line 132
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 133
    .line 134
    iput-object p1, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 138
    .line 139
    iget-object p1, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 140
    .line 141
    new-instance v0, Lnjw;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, p0}, Lnjw;-><init>(Lnjy;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    .line 149
    iget-object p0, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 153
    return-void

    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 161
    move-result v0

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, p0, Lnjy;->n:Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 169
    :cond_4
    const/4 v0, 0x4

    .line 170
    .line 171
    iput v0, p0, Lnjy;->o:I

    .line 172
    int-to-float v0, p1

    .line 173
    .line 174
    .line 175
    const v2, 0x40666666    # 3.6f

    .line 176
    mul-float/2addr v0, v2

    .line 177
    float-to-int v0, v0

    .line 178
    .line 179
    iput v0, p0, Lnjy;->C:I

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lnjy;->invalidate()V

    .line 183
    .line 184
    if-ne p1, v1, :cond_5

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lnjy;->b()V

    .line 188
    :cond_5
    return-void

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p0, Lnjy;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lnjy;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lnjy;->D:I

    .line 14
    int-to-float v0, v0

    .line 15
    .line 16
    iget v2, p0, Lnjy;->E:I

    .line 17
    int-to-float v2, v2

    .line 18
    .line 19
    iget v3, p0, Lnjy;->d:I

    .line 20
    int-to-float v3, v3

    .line 21
    .line 22
    iget-object v4, p0, Lnjy;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    :cond_1
    iget-wide v2, p0, Lnjy;->h:J

    .line 28
    .line 29
    const-wide/16 v4, -0x1

    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    move-result v0

    .line 43
    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Lnjy;->a(Landroid/graphics/Canvas;Z)V

    .line 48
    .line 49
    iget-boolean v0, p0, Lnjy;->B:Z

    .line 50
    const/4 v5, 0x2

    .line 51
    .line 52
    const-string v6, ":"

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iget v7, p0, Lnjy;->F:F

    .line 63
    .line 64
    iget v8, p0, Lnjy;->y:F

    .line 65
    add-float/2addr v7, v8

    .line 66
    .line 67
    iget v8, p0, Lnjy;->E:I

    .line 68
    int-to-float v8, v8

    .line 69
    .line 70
    iget-object v9, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iget v5, p0, Lnjy;->F:F

    .line 82
    .line 83
    iget v7, p0, Lnjy;->v:F

    .line 84
    add-float/2addr v5, v7

    .line 85
    .line 86
    iget v7, p0, Lnjy;->y:F

    .line 87
    .line 88
    iget v8, p0, Lnjy;->E:I

    .line 89
    int-to-float v8, v8

    .line 90
    .line 91
    iget-object v9, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 92
    add-float/2addr v5, v7

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v5, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    iget v0, p0, Lnjy;->G:F

    .line 98
    .line 99
    iget v5, p0, Lnjy;->v:F

    .line 100
    sub-float/2addr v0, v5

    .line 101
    .line 102
    iget v5, p0, Lnjy;->x:F

    .line 103
    .line 104
    iget v7, p0, Lnjy;->E:I

    .line 105
    int-to-float v7, v7

    .line 106
    .line 107
    iget-object v8, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 108
    sub-float/2addr v0, v5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6, v0, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    iget v1, p0, Lnjy;->G:F

    .line 120
    .line 121
    iget v2, p0, Lnjy;->y:F

    .line 122
    sub-float/2addr v1, v2

    .line 123
    .line 124
    iget v2, p0, Lnjy;->E:I

    .line 125
    int-to-float v2, v2

    .line 126
    .line 127
    iget-object v5, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    iget v1, p0, Lnjy;->F:F

    .line 140
    .line 141
    iget v2, p0, Lnjy;->y:F

    .line 142
    add-float/2addr v1, v2

    .line 143
    .line 144
    iget v2, p0, Lnjy;->E:I

    .line 145
    int-to-float v2, v2

    .line 146
    .line 147
    iget-object v7, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v1, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    iget v0, p0, Lnjy;->F:F

    .line 153
    .line 154
    iget v1, p0, Lnjy;->v:F

    .line 155
    add-float/2addr v0, v1

    .line 156
    .line 157
    iget v1, p0, Lnjy;->x:F

    .line 158
    .line 159
    iget v2, p0, Lnjy;->E:I

    .line 160
    int-to-float v2, v2

    .line 161
    .line 162
    iget-object v7, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 163
    add-float/2addr v0, v1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v6, v0, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    iget v1, p0, Lnjy;->G:F

    .line 175
    .line 176
    iget v2, p0, Lnjy;->v:F

    .line 177
    sub-float/2addr v1, v2

    .line 178
    .line 179
    iget v2, p0, Lnjy;->y:F

    .line 180
    .line 181
    iget v5, p0, Lnjy;->E:I

    .line 182
    int-to-float v5, v5

    .line 183
    .line 184
    iget-object v6, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 185
    sub-float/2addr v1, v2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    iget-object v0, p0, Lnjy;->m:Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    .line 196
    iget v1, p0, Lnjy;->G:F

    .line 197
    .line 198
    iget v2, p0, Lnjy;->y:F

    .line 199
    sub-float/2addr v1, v2

    .line 200
    .line 201
    iget v2, p0, Lnjy;->E:I

    .line 202
    int-to-float v2, v2

    .line 203
    .line 204
    iget-object v5, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 208
    goto :goto_0

    .line 209
    .line 210
    :cond_3
    iget v0, p0, Lnjy;->i:I

    .line 211
    const/4 v5, -0x1

    .line 212
    .line 213
    if-eq v0, v5, :cond_4

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1, v1}, Lnjy;->a(Landroid/graphics/Canvas;Z)V

    .line 217
    .line 218
    iget v0, p0, Lnjy;->i:I

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    iget v1, p0, Lnjy;->D:I

    .line 225
    int-to-float v1, v1

    .line 226
    .line 227
    iget v2, p0, Lnjy;->E:I

    .line 228
    int-to-float v2, v2

    .line 229
    .line 230
    iget-object v5, p0, Lnjy;->b:Landroid/graphics/Paint;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 234
    goto :goto_0

    .line 235
    .line 236
    :cond_4
    iget-boolean v0, p0, Lnjy;->j:Z

    .line 237
    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1, v2}, Lnjy;->a(Landroid/graphics/Canvas;Z)V

    .line 242
    .line 243
    iget-object v0, p0, Lnjy;->t:Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lnjy;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    :cond_5
    :goto_0
    iget v0, p0, Lnjy;->o:I

    .line 249
    .line 250
    if-eq v0, v3, :cond_7

    .line 251
    .line 252
    if-ne v0, v4, :cond_6

    .line 253
    goto :goto_2

    .line 254
    :cond_6
    :goto_1
    return-void

    .line 255
    .line 256
    :cond_7
    :goto_2
    iget-object v0, p0, Lnjy;->a:Landroid/graphics/Paint;

    .line 257
    .line 258
    iget v1, p0, Lnjy;->e:F

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 262
    .line 263
    iget-object v0, p0, Lnjy;->q:Landroid/graphics/Paint;

    .line 264
    .line 265
    iget v1, p0, Lnjy;->e:F

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 269
    .line 270
    iget-object v0, p0, Lnjy;->H:Landroid/graphics/RectF;

    .line 271
    .line 272
    iget v1, p0, Lnjy;->D:I

    .line 273
    .line 274
    iget v2, p0, Lnjy;->d:I

    .line 275
    .line 276
    sub-int v3, v1, v2

    .line 277
    .line 278
    iget v4, p0, Lnjy;->E:I

    .line 279
    .line 280
    sub-int v5, v4, v2

    .line 281
    add-int/2addr v1, v2

    .line 282
    add-int/2addr v4, v2

    .line 283
    int-to-float v2, v3

    .line 284
    int-to-float v3, v5

    .line 285
    int-to-float v1, v1

    .line 286
    int-to-float v4, v4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 290
    .line 291
    iget-object v6, p0, Lnjy;->H:Landroid/graphics/RectF;

    .line 292
    .line 293
    iget v0, p0, Lnjy;->C:I

    .line 294
    int-to-float v8, v0

    .line 295
    const/4 v9, 0x0

    .line 296
    .line 297
    iget-object v10, p0, Lnjy;->q:Landroid/graphics/Paint;

    .line 298
    .line 299
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 300
    move-object v5, p1

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 304
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    sub-int/2addr p4, p2

    .line 7
    .line 8
    div-int/lit8 p4, p4, 0x2

    .line 9
    .line 10
    iput p4, p0, Lnjy;->D:I

    .line 11
    sub-int/2addr p5, p3

    .line 12
    .line 13
    div-int/lit8 p5, p5, 0x2

    .line 14
    .line 15
    iput p5, p0, Lnjy;->E:I

    .line 16
    .line 17
    iget p1, p0, Lnjy;->w:F

    .line 18
    int-to-float p2, p4

    .line 19
    .line 20
    sub-float p3, p2, p1

    .line 21
    .line 22
    iput p3, p0, Lnjy;->F:F

    .line 23
    add-float/2addr p2, p1

    .line 24
    .line 25
    iput p2, p0, Lnjy;->G:F

    .line 26
    :cond_0
    return-void
.end method
