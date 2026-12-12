.class public final Lign;
.super Landroid/view/View;
.source "PG"


# instance fields
.field private final A:Lmrp;

.field private final B:Lmrp;

.field private final C:Landroid/animation/FloatEvaluator;

.field private final D:Llac;

.field private final E:Lmrr;

.field private final F:Lhog;

.field private final G:Lmrp;

.field private final H:Lmrp;

.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Loyb;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field public d:I

.field public final e:I

.field private final f:Ligl;

.field private final g:Landroid/graphics/drawable/Drawable;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private final m:I

.field private final n:I

.field private final o:I

.field private final p:I

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:F

.field private final v:F

.field private w:F

.field private x:Z

.field private final y:Lmrp;

.field private final z:Lmrp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ligl;Ljava/util/concurrent/ScheduledExecutorService;Llac;Lhog;Loyb;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    iput-object v1, v0, Lign;->f:Ligl;

    .line 25
    .line 26
    move-object/from16 v1, p3

    .line 27
    .line 28
    iput-object v1, v0, Lign;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    move-object/from16 v1, p4

    .line 31
    .line 32
    iput-object v1, v0, Lign;->D:Llac;

    .line 33
    .line 34
    move-object/from16 v1, p5

    .line 35
    .line 36
    iput-object v1, v0, Lign;->F:Lhog;

    .line 37
    .line 38
    move-object/from16 v1, p6

    .line 39
    .line 40
    iput-object v1, v0, Lign;->b:Loyb;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    const v2, 0x7f060a06

    .line 48
    const/4 v3, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 52
    move-result v1

    .line 53
    .line 54
    iput v1, v0, Lign;->m:I

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    const v4, 0x7f060a04

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 65
    move-result v2

    .line 66
    .line 67
    iput v2, v0, Lign;->n:I

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    const v5, 0x7f060a05

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 78
    move-result v4

    .line 79
    .line 80
    iput v4, v0, Lign;->o:I

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    const v5, 0x7f060a07

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 91
    move-result v4

    .line 92
    .line 93
    iput v4, v0, Lign;->p:I

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    const v6, 0x7f070753

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 104
    move-result v5

    .line 105
    .line 106
    iput v5, v0, Lign;->q:F

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v6

    .line 111
    .line 112
    .line 113
    const v7, 0x7f0707b2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    move-result v6

    .line 118
    .line 119
    iput v6, v0, Lign;->r:F

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    move-result-object v6

    .line 124
    .line 125
    .line 126
    const v7, 0x7f070398

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    move-result v6

    .line 131
    .line 132
    iput v6, v0, Lign;->s:F

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    .line 139
    const v7, 0x7f07039b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 143
    move-result v6

    .line 144
    .line 145
    iput v6, v0, Lign;->t:F

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    move-result-object v7

    .line 150
    .line 151
    .line 152
    const v8, 0x7f0700a2

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 156
    move-result v7

    .line 157
    .line 158
    iput v7, v0, Lign;->u:F

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v7

    .line 163
    .line 164
    .line 165
    const v8, 0x7f07072d

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 169
    move-result v7

    .line 170
    .line 171
    iput v7, v0, Lign;->v:F

    .line 172
    .line 173
    iput v5, v0, Lign;->w:F

    .line 174
    .line 175
    new-instance v8, Landroid/animation/FloatEvaluator;

    .line 176
    .line 177
    .line 178
    invoke-direct {v8}, Landroid/animation/FloatEvaluator;-><init>()V

    .line 179
    .line 180
    iput-object v8, v0, Lign;->C:Landroid/animation/FloatEvaluator;

    .line 181
    .line 182
    const/high16 v8, 0x41f00000    # 30.0f

    .line 183
    .line 184
    .line 185
    invoke-static {v8}, Lnnp;->b(F)I

    .line 186
    move-result v8

    .line 187
    .line 188
    iput v8, v0, Lign;->e:I

    .line 189
    .line 190
    new-instance v8, Landroid/graphics/Paint;

    .line 191
    .line 192
    .line 193
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    .line 198
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 205
    const/4 v9, 0x1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 209
    .line 210
    iput-object v8, v0, Lign;->h:Landroid/graphics/Paint;

    .line 211
    .line 212
    new-instance v8, Landroid/graphics/Paint;

    .line 213
    .line 214
    .line 215
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 230
    .line 231
    iput-object v8, v0, Lign;->i:Landroid/graphics/Paint;

    .line 232
    .line 233
    new-instance v8, Landroid/graphics/Paint;

    .line 234
    .line 235
    .line 236
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 243
    .line 244
    iput-object v8, v0, Lign;->j:Landroid/graphics/Paint;

    .line 245
    .line 246
    new-instance v8, Landroid/graphics/Paint;

    .line 247
    .line 248
    .line 249
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 256
    .line 257
    iput-object v8, v0, Lign;->k:Landroid/graphics/Paint;

    .line 258
    .line 259
    new-instance v4, Landroid/graphics/Paint;

    .line 260
    .line 261
    .line 262
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 274
    const/4 v8, 0x0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 281
    .line 282
    iput-object v4, v0, Lign;->l:Landroid/graphics/Paint;

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    const v9, 0x7f0803ab

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v9, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 293
    move-result-object v3

    .line 294
    .line 295
    iput-object v3, v0, Lign;->g:Landroid/graphics/drawable/Drawable;

    .line 296
    .line 297
    new-instance v3, Lmrp;

    .line 298
    .line 299
    sget-object v4, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 300
    .line 301
    sget-object v4, Lmrq;->b:Landroid/view/animation/Interpolator;

    .line 302
    .line 303
    add-float v9, v6, v6

    .line 304
    .line 305
    const-wide/16 v10, 0x12c

    .line 306
    .line 307
    move-object/from16 p1, v3

    .line 308
    .line 309
    move-object/from16 p2, v4

    .line 310
    .line 311
    move/from16 p3, v6

    .line 312
    .line 313
    move/from16 p4, v9

    .line 314
    .line 315
    move-wide/from16 p5, v10

    .line 316
    .line 317
    .line 318
    invoke-direct/range {p1 .. p6}, Lmrp;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    .line 319
    .line 320
    iput-object v3, v0, Lign;->y:Lmrp;

    .line 321
    .line 322
    new-instance v3, Lmrp;

    .line 323
    .line 324
    sget-object v4, Lmrq;->b:Landroid/view/animation/Interpolator;

    .line 325
    .line 326
    add-float v9, v6, v6

    .line 327
    .line 328
    move-object/from16 p1, v3

    .line 329
    .line 330
    move-object/from16 p2, v4

    .line 331
    .line 332
    move/from16 p3, v9

    .line 333
    .line 334
    move/from16 p4, v6

    .line 335
    .line 336
    .line 337
    invoke-direct/range {p1 .. p6}, Lmrp;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    .line 338
    .line 339
    iput-object v3, v0, Lign;->z:Lmrp;

    .line 340
    .line 341
    new-instance v3, Lmrp;

    .line 342
    .line 343
    sget-object v4, Lmrq;->c:Landroid/view/animation/Interpolator;

    .line 344
    .line 345
    add-float v9, v5, v7

    .line 346
    .line 347
    const/high16 v10, 0x40000000    # 2.0f

    .line 348
    div-float/2addr v9, v10

    .line 349
    .line 350
    const-wide/16 v10, 0x1f4

    .line 351
    .line 352
    move-object/from16 p1, v3

    .line 353
    .line 354
    move-object/from16 p2, v4

    .line 355
    .line 356
    move/from16 p3, v5

    .line 357
    .line 358
    move/from16 p4, v9

    .line 359
    .line 360
    move-wide/from16 p5, v10

    .line 361
    .line 362
    .line 363
    invoke-direct/range {p1 .. p6}, Lmrp;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    .line 364
    .line 365
    iput-object v3, v0, Lign;->A:Lmrp;

    .line 366
    .line 367
    new-instance v3, Lmrp;

    .line 368
    .line 369
    sget-object v4, Lmrq;->c:Landroid/view/animation/Interpolator;

    .line 370
    .line 371
    sub-float v5, v7, v5

    .line 372
    .line 373
    const-wide/16 v9, 0x1f4

    .line 374
    .line 375
    move-object/from16 p1, v3

    .line 376
    .line 377
    move-object/from16 p2, v4

    .line 378
    .line 379
    move/from16 p3, v6

    .line 380
    .line 381
    move/from16 p4, v5

    .line 382
    .line 383
    move-wide/from16 p5, v9

    .line 384
    .line 385
    .line 386
    invoke-direct/range {p1 .. p6}, Lmrp;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    .line 387
    .line 388
    iput-object v3, v0, Lign;->B:Lmrp;

    .line 389
    .line 390
    new-instance v3, Lmrr;

    .line 391
    .line 392
    sget-object v13, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    new-instance v12, Landroid/animation/IntEvaluator;

    .line 398
    .line 399
    .line 400
    invoke-direct {v12}, Landroid/animation/IntEvaluator;-><init>()V

    .line 401
    .line 402
    const/16 v4, 0xff

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    move-result-object v14

    .line 407
    .line 408
    .line 409
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v15

    .line 411
    .line 412
    const-wide/16 v16, 0x190

    .line 413
    move-object v11, v3

    .line 414
    .line 415
    .line 416
    invoke-direct/range {v11 .. v17}, Lmrr;-><init>(Landroid/animation/TypeEvaluator;Landroid/view/animation/Interpolator;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 417
    .line 418
    iput-object v3, v0, Lign;->E:Lmrr;

    .line 419
    .line 420
    new-instance v3, Lmrp;

    .line 421
    .line 422
    sget-object v4, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, v4, v1, v2}, Lmrp;-><init>(Landroid/view/animation/Interpolator;II)V

    .line 426
    .line 427
    iput-object v3, v0, Lign;->G:Lmrp;

    .line 428
    .line 429
    new-instance v3, Lmrp;

    .line 430
    .line 431
    sget-object v4, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 432
    .line 433
    .line 434
    invoke-direct {v3, v4, v2, v1}, Lmrp;-><init>(Landroid/view/animation/Interpolator;II)V

    .line 435
    .line 436
    iput-object v3, v0, Lign;->H:Lmrp;

    .line 437
    return-void
.end method


# virtual methods
.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v7, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    if-le v1, v2, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v0, Lign;->x:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lign;->F:Lhog;

    .line 32
    .line 33
    sget-object v2, Lhmq;->h:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iput-boolean v8, v0, Lign;->x:Z

    .line 42
    .line 43
    iget-object v1, v0, Lign;->f:Ligl;

    .line 44
    .line 45
    iget-object v2, v0, Lign;->D:Llac;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iget v2, v2, Lpce;->e:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ligl;->c(I)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 59
    move-result v1

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 63
    move-result v2

    .line 64
    .line 65
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    iget-boolean v1, v0, Lign;->x:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iput-boolean v3, v0, Lign;->x:Z

    .line 72
    .line 73
    iget-object v1, v0, Lign;->f:Ligl;

    .line 74
    .line 75
    iget-object v2, v0, Lign;->D:Llac;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Llac;->a()Lpce;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    iget v2, v2, Lpce;->e:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ligl;->c(I)V

    .line 85
    .line 86
    :cond_1
    :goto_0
    iget-object v1, v0, Lign;->f:Ligl;

    .line 87
    .line 88
    iget-boolean v2, v1, Ligl;->m:Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ligl;->h(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 95
    move-result v1

    .line 96
    const/4 v9, 0x2

    .line 97
    .line 98
    div-int/lit8 v10, v1, 0x2

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 102
    move-result v1

    .line 103
    .line 104
    div-int/lit8 v11, v1, 0x2

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 108
    move-result v1

    .line 109
    .line 110
    div-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    iput v1, v0, Lign;->d:I

    .line 113
    .line 114
    iget-object v1, v0, Lign;->f:Ligl;

    .line 115
    .line 116
    iget-wide v1, v1, Ligl;->n:D

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 120
    move-result-wide v1

    .line 121
    .line 122
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 123
    .line 124
    cmpg-double v1, v1, v4

    .line 125
    .line 126
    if-gtz v1, :cond_2

    .line 127
    .line 128
    iget-object v1, v0, Lign;->i:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v2, v0, Lign;->n:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_2
    iget-object v1, v0, Lign;->i:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v2, v0, Lign;->m:I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    :goto_1
    iget-object v1, v0, Lign;->f:Ligl;

    .line 144
    .line 145
    iget-object v2, v1, Ligl;->e:Loyb;

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    check-cast v2, Ligs;

    .line 152
    .line 153
    iget-boolean v6, v1, Ligl;->D:Z

    .line 154
    .line 155
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 156
    .line 157
    const/high16 v14, 0x40000000    # 2.0f

    .line 158
    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    iget-object v6, v2, Ligs;->b:Lnbe;

    .line 162
    .line 163
    sget-object v15, Lnbe;->b:Lnbe;

    .line 164
    .line 165
    const/high16 v16, 0x42700000    # 60.0f

    .line 166
    .line 167
    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    .line 168
    .line 169
    if-ne v6, v15, :cond_5

    .line 170
    .line 171
    iget-boolean v6, v2, Ligs;->c:Z

    .line 172
    .line 173
    if-eqz v6, :cond_3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ligl;->a()D

    .line 177
    move-result-wide v8

    .line 178
    neg-double v8, v8

    .line 179
    goto :goto_2

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {v1}, Ligl;->a()D

    .line 183
    move-result-wide v8

    .line 184
    .line 185
    :goto_2
    iget v6, v1, Ligl;->o:I

    .line 186
    .line 187
    if-nez v6, :cond_4

    .line 188
    .line 189
    div-double v8, v8, v17

    .line 190
    add-double/2addr v8, v12

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :cond_4
    div-double v8, v8, v17

    .line 194
    add-double/2addr v8, v12

    .line 195
    .line 196
    iget v6, v1, Ligl;->i:I

    .line 197
    int-to-float v6, v6

    .line 198
    .line 199
    div-float v6, v6, v16

    .line 200
    div-float/2addr v6, v14

    .line 201
    float-to-double v3, v6

    .line 202
    sub-double/2addr v8, v3

    .line 203
    .line 204
    :goto_3
    iget-wide v3, v1, Ligl;->l:D

    .line 205
    neg-double v3, v3

    .line 206
    .line 207
    :goto_4
    div-double v3, v3, v17

    .line 208
    .line 209
    move-wide/from16 v23, v8

    .line 210
    goto :goto_9

    .line 211
    .line 212
    :cond_5
    sget-object v3, Lnbe;->c:Lnbe;

    .line 213
    .line 214
    if-ne v6, v3, :cond_8

    .line 215
    .line 216
    iget-boolean v3, v2, Ligs;->c:Z

    .line 217
    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ligl;->a()D

    .line 222
    move-result-wide v3

    .line 223
    neg-double v3, v3

    .line 224
    goto :goto_5

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v1}, Ligl;->a()D

    .line 228
    move-result-wide v3

    .line 229
    .line 230
    :goto_5
    iget v5, v1, Ligl;->o:I

    .line 231
    .line 232
    div-double v3, v3, v17

    .line 233
    add-double/2addr v3, v12

    .line 234
    .line 235
    if-nez v5, :cond_7

    .line 236
    goto :goto_6

    .line 237
    .line 238
    :cond_7
    iget v5, v1, Ligl;->i:I

    .line 239
    int-to-float v5, v5

    .line 240
    .line 241
    div-float v5, v5, v16

    .line 242
    div-float/2addr v5, v14

    .line 243
    float-to-double v5, v5

    .line 244
    add-double/2addr v3, v5

    .line 245
    :goto_6
    move-wide v8, v3

    .line 246
    goto :goto_3

    .line 247
    .line 248
    :cond_8
    iget-boolean v3, v2, Ligs;->c:Z

    .line 249
    .line 250
    if-eqz v3, :cond_9

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ligl;->a()D

    .line 254
    move-result-wide v3

    .line 255
    goto :goto_7

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v1}, Ligl;->a()D

    .line 259
    move-result-wide v3

    .line 260
    neg-double v3, v3

    .line 261
    .line 262
    :goto_7
    iget v5, v1, Ligl;->o:I

    .line 263
    .line 264
    div-double v3, v3, v17

    .line 265
    add-double/2addr v3, v12

    .line 266
    .line 267
    if-nez v5, :cond_a

    .line 268
    goto :goto_8

    .line 269
    .line 270
    :cond_a
    iget v5, v1, Ligl;->i:I

    .line 271
    int-to-float v5, v5

    .line 272
    .line 273
    div-float v5, v5, v16

    .line 274
    div-float/2addr v5, v14

    .line 275
    float-to-double v5, v5

    .line 276
    sub-double/2addr v3, v5

    .line 277
    :goto_8
    move-wide v8, v3

    .line 278
    .line 279
    iget-wide v3, v1, Ligl;->l:D

    .line 280
    goto :goto_4

    .line 281
    .line 282
    :cond_b
    const-wide/16 v3, 0x0

    .line 283
    .line 284
    move-wide/from16 v23, v12

    .line 285
    .line 286
    :goto_9
    iget-wide v5, v1, Ligl;->n:D

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 290
    move-result-wide v5

    .line 291
    .line 292
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 293
    .line 294
    cmpg-double v5, v5, v8

    .line 295
    .line 296
    if-gtz v5, :cond_c

    .line 297
    const/4 v5, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_c
    const/4 v5, 0x0

    .line 300
    .line 301
    :goto_a
    if-eqz v5, :cond_d

    .line 302
    .line 303
    iget-boolean v6, v1, Ligl;->t:Z

    .line 304
    .line 305
    if-nez v6, :cond_d

    .line 306
    .line 307
    iget-object v2, v2, Ligs;->b:Lnbe;

    .line 308
    .line 309
    sget-object v6, Lnbe;->a:Lnbe;

    .line 310
    .line 311
    if-ne v2, v6, :cond_d

    .line 312
    .line 313
    iget-object v2, v1, Ligl;->F:Lkji;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Lkji;->d()V

    .line 317
    .line 318
    :cond_d
    iput-boolean v5, v1, Ligl;->t:Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ligl;->i()Z

    .line 322
    move-result v2

    .line 323
    .line 324
    if-eqz v2, :cond_1d

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    const-wide v17, 0x3fdccccccccccccdL    # 0.45

    .line 330
    .line 331
    cmpg-double v2, v23, v17

    .line 332
    .line 333
    if-ltz v2, :cond_e

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    const-wide v17, 0x3fe199999999999aL    # 0.55

    .line 339
    .line 340
    cmpg-double v2, v23, v17

    .line 341
    .line 342
    if-gtz v2, :cond_e

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    const-wide v17, -0x4056666666666666L    # -0.05

    .line 348
    .line 349
    cmpg-double v2, v3, v17

    .line 350
    .line 351
    if-ltz v2, :cond_e

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    const-wide v17, 0x3fa999999999999aL    # 0.05

    .line 357
    .line 358
    cmpg-double v2, v3, v17

    .line 359
    .line 360
    if-gtz v2, :cond_e

    .line 361
    const/4 v2, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_e
    const/4 v2, 0x0

    .line 364
    .line 365
    :goto_b
    iget-boolean v9, v1, Ligl;->p:Z

    .line 366
    const/4 v8, 0x0

    .line 367
    .line 368
    if-nez v9, :cond_f

    .line 369
    .line 370
    if-eqz v2, :cond_f

    .line 371
    .line 372
    iget-object v9, v1, Ligl;->b:Lptt;

    .line 373
    .line 374
    .line 375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 376
    move-result-wide v20

    .line 377
    .line 378
    .line 379
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v9

    .line 381
    .line 382
    iput-object v9, v1, Ligl;->q:Ljava/lang/Long;

    .line 383
    .line 384
    iput-object v8, v1, Ligl;->r:Ljava/lang/Long;

    .line 385
    goto :goto_c

    .line 386
    .line 387
    :cond_f
    if-eqz v9, :cond_10

    .line 388
    .line 389
    if-nez v2, :cond_10

    .line 390
    .line 391
    iget-object v9, v1, Ligl;->b:Lptt;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 395
    move-result-wide v20

    .line 396
    .line 397
    .line 398
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    move-result-object v9

    .line 400
    .line 401
    iput-object v9, v1, Ligl;->r:Ljava/lang/Long;

    .line 402
    .line 403
    iput-object v8, v1, Ligl;->q:Ljava/lang/Long;

    .line 404
    .line 405
    :cond_10
    :goto_c
    iput-boolean v2, v1, Ligl;->p:Z

    .line 406
    .line 407
    if-eqz v2, :cond_12

    .line 408
    .line 409
    if-eqz v5, :cond_11

    .line 410
    goto :goto_d

    .line 411
    :cond_11
    const/4 v2, 0x0

    .line 412
    goto :goto_e

    .line 413
    :cond_12
    :goto_d
    const/4 v2, 0x1

    .line 414
    .line 415
    :goto_e
    iget-boolean v8, v1, Ligl;->s:Z

    .line 416
    .line 417
    const/16 v9, 0x8

    .line 418
    .line 419
    if-eq v2, v8, :cond_13

    .line 420
    .line 421
    iget-object v8, v1, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 422
    .line 423
    if-eqz v8, :cond_13

    .line 424
    .line 425
    iget-object v8, v8, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 426
    .line 427
    new-instance v6, Lfgu;

    .line 428
    .line 429
    .line 430
    invoke-direct {v6, v2, v8, v9}, Lfgu;-><init>(ZLjava/lang/Object;I)V

    .line 431
    .line 432
    check-cast v8, Lifm;

    .line 433
    .line 434
    iget-object v8, v8, Lifm;->e:Lows;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v6}, Lows;->c(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    :cond_13
    iput-boolean v2, v1, Ligl;->s:Z

    .line 440
    .line 441
    iget-boolean v2, v1, Ligl;->p:Z

    .line 442
    .line 443
    if-eqz v2, :cond_14

    .line 444
    .line 445
    if-eqz v5, :cond_14

    .line 446
    const/4 v2, 0x1

    .line 447
    goto :goto_f

    .line 448
    :cond_14
    const/4 v2, 0x0

    .line 449
    :goto_f
    const/4 v5, 0x0

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2, v5}, Ligl;->e(ZZ)V

    .line 453
    .line 454
    iget-boolean v2, v1, Ligl;->u:Z

    .line 455
    .line 456
    if-nez v2, :cond_15

    .line 457
    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_15
    iget-object v2, v1, Ligl;->b:Lptt;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 464
    move-result-wide v21

    .line 465
    .line 466
    iget-object v2, v1, Ligl;->v:Ljava/lang/Long;

    .line 467
    .line 468
    if-eqz v2, :cond_16

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 472
    move-result-wide v25

    .line 473
    goto :goto_10

    .line 474
    .line 475
    :cond_16
    move-wide/from16 v25, v21

    .line 476
    .line 477
    :goto_10
    sub-long v21, v21, v25

    .line 478
    .line 479
    iget-boolean v2, v1, Ligl;->x:Z

    .line 480
    .line 481
    if-eqz v2, :cond_17

    .line 482
    .line 483
    iget v2, v1, Ligl;->C:I

    .line 484
    goto :goto_11

    .line 485
    .line 486
    :cond_17
    iget v2, v1, Ligl;->B:I

    .line 487
    :goto_11
    int-to-long v5, v2

    .line 488
    .line 489
    cmp-long v2, v21, v5

    .line 490
    .line 491
    if-ltz v2, :cond_1b

    .line 492
    .line 493
    iget-boolean v2, v1, Ligl;->y:Z

    .line 494
    .line 495
    if-nez v2, :cond_1a

    .line 496
    .line 497
    iget-object v2, v1, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 498
    .line 499
    if-eqz v2, :cond_19

    .line 500
    .line 501
    iget v8, v1, Ligl;->o:I

    .line 502
    .line 503
    iget-object v9, v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v9, Lifm;

    .line 506
    .line 507
    iget-object v9, v9, Lifm;->T:Lkbe;

    .line 508
    .line 509
    if-eqz v9, :cond_19

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Lkbe;->b()Loyb;

    .line 513
    move-result-object v9

    .line 514
    .line 515
    if-eqz v9, :cond_19

    .line 516
    .line 517
    .line 518
    invoke-interface {v9}, Loyb;->cM()Ljava/lang/Object;

    .line 519
    move-result-object v9

    .line 520
    .line 521
    check-cast v9, Ljava/lang/Boolean;

    .line 522
    .line 523
    if-eqz v9, :cond_19

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    move-result v9

    .line 528
    .line 529
    if-nez v9, :cond_18

    .line 530
    goto :goto_12

    .line 531
    .line 532
    :cond_18
    iget-object v2, v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 533
    .line 534
    new-instance v9, Ldtv;

    .line 535
    .line 536
    const/16 v14, 0xe

    .line 537
    .line 538
    .line 539
    invoke-direct {v9, v2, v8, v14}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 540
    .line 541
    check-cast v2, Lifm;

    .line 542
    .line 543
    iget-object v2, v2, Lifm;->e:Lows;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v9}, Lows;->c(Ljava/lang/Runnable;)V

    .line 547
    const/4 v2, 0x1

    .line 548
    goto :goto_13

    .line 549
    :cond_19
    :goto_12
    const/4 v2, 0x0

    .line 550
    .line 551
    :goto_13
    iput-boolean v2, v1, Ligl;->y:Z

    .line 552
    .line 553
    :cond_1a
    iget-boolean v8, v1, Ligl;->x:Z

    .line 554
    .line 555
    if-nez v8, :cond_1b

    .line 556
    .line 557
    if-eqz v2, :cond_1b

    .line 558
    .line 559
    sub-long v5, v21, v5

    .line 560
    .line 561
    iget v2, v1, Ligl;->A:I

    .line 562
    int-to-double v8, v2

    .line 563
    long-to-double v5, v5

    .line 564
    div-double/2addr v5, v8

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v5, v6}, Ligl;->f(D)V

    .line 568
    .line 569
    :cond_1b
    :goto_14
    cmpl-double v2, v23, v12

    .line 570
    .line 571
    if-ltz v2, :cond_1d

    .line 572
    .line 573
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 574
    .line 575
    add-double v5, v23, v5

    .line 576
    .line 577
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 578
    .line 579
    .line 580
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 581
    move-result-wide v5

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 585
    move-result-wide v12

    .line 586
    add-double/2addr v5, v12

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 590
    move-result-wide v5

    .line 591
    double-to-float v2, v5

    .line 592
    .line 593
    .line 594
    const v5, -0x4175c28f    # -0.27f

    .line 595
    add-float/2addr v2, v5

    .line 596
    const/4 v5, 0x0

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v5}, Lucb;->e(FF)F

    .line 600
    move-result v2

    .line 601
    .line 602
    .line 603
    const v6, 0x3f07ae14    # 0.53f

    .line 604
    div-float/2addr v2, v6

    .line 605
    .line 606
    cmpl-float v6, v2, v5

    .line 607
    .line 608
    if-lez v6, :cond_1d

    .line 609
    .line 610
    iget-object v5, v1, Ligl;->F:Lkji;

    .line 611
    .line 612
    .line 613
    const v6, 0x3e4ccccd    # 0.2f

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v6}, Lucb;->f(FF)F

    .line 617
    move-result v2

    .line 618
    .line 619
    .line 620
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    .line 621
    move-result-object v6

    .line 622
    const/4 v8, 0x0

    .line 623
    :goto_15
    const/4 v9, 0x3

    .line 624
    .line 625
    if-ge v8, v9, :cond_1c

    .line 626
    .line 627
    const/16 v9, 0x8

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v9, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    .line 631
    .line 632
    add-int/lit8 v8, v8, 0x1

    .line 633
    goto :goto_15

    .line 634
    .line 635
    .line 636
    :cond_1c
    invoke-virtual {v6}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    .line 637
    move-result-object v2

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v2}, Lkji;->g(Landroid/os/VibrationEffect;)V

    .line 641
    .line 642
    :cond_1d
    iget-boolean v2, v1, Ligl;->x:Z

    .line 643
    .line 644
    if-eqz v2, :cond_1e

    .line 645
    .line 646
    sget-object v2, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 647
    .line 648
    sget-object v2, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 649
    goto :goto_16

    .line 650
    .line 651
    :cond_1e
    sget-object v2, Lmrq;->a:Landroid/view/animation/Interpolator;

    .line 652
    .line 653
    sget-object v2, Lmrq;->d:Landroid/view/animation/Interpolator;

    .line 654
    .line 655
    :goto_16
    iget-wide v5, v1, Ligl;->w:D

    .line 656
    double-to-float v1, v5

    .line 657
    .line 658
    .line 659
    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 660
    move-result v27

    .line 661
    .line 662
    new-instance v1, Liev;

    .line 663
    .line 664
    move-object/from16 v22, v1

    .line 665
    .line 666
    move-wide/from16 v25, v3

    .line 667
    .line 668
    .line 669
    invoke-direct/range {v22 .. v27}, Liev;-><init>(DDF)V

    .line 670
    .line 671
    iget-object v2, v0, Lign;->f:Ligl;

    .line 672
    .line 673
    .line 674
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 675
    move-result-wide v3

    .line 676
    .line 677
    iget-object v2, v2, Ligl;->q:Ljava/lang/Long;

    .line 678
    .line 679
    if-eqz v2, :cond_1f

    .line 680
    .line 681
    iget-object v5, v0, Lign;->h:Landroid/graphics/Paint;

    .line 682
    .line 683
    iget-object v6, v0, Lign;->G:Lmrp;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 687
    move-result-wide v8

    .line 688
    .line 689
    sub-long v8, v3, v8

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v8, v9}, Lmrp;->b(J)Ljava/lang/Integer;

    .line 693
    move-result-object v2

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 697
    move-result v2

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 701
    .line 702
    iget-object v2, v0, Lign;->y:Lmrp;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v8, v9}, Lmrp;->a(J)Ljava/lang/Float;

    .line 706
    move-result-object v2

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 710
    move-result v2

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 714
    .line 715
    iget-object v2, v0, Lign;->j:Landroid/graphics/Paint;

    .line 716
    .line 717
    iget-object v5, v0, Lign;->G:Lmrp;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v8, v9}, Lmrp;->b(J)Ljava/lang/Integer;

    .line 721
    move-result-object v5

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 725
    move-result v5

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 729
    .line 730
    :cond_1f
    iget-object v2, v0, Lign;->f:Ligl;

    .line 731
    .line 732
    iget-object v2, v2, Ligl;->r:Ljava/lang/Long;

    .line 733
    .line 734
    if-eqz v2, :cond_20

    .line 735
    .line 736
    iget-object v5, v0, Lign;->h:Landroid/graphics/Paint;

    .line 737
    .line 738
    iget-object v6, v0, Lign;->H:Lmrp;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 742
    move-result-wide v8

    .line 743
    .line 744
    sub-long v8, v3, v8

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6, v8, v9}, Lmrp;->b(J)Ljava/lang/Integer;

    .line 748
    move-result-object v2

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 752
    move-result v2

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 756
    .line 757
    iget-object v2, v0, Lign;->z:Lmrp;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v8, v9}, Lmrp;->a(J)Ljava/lang/Float;

    .line 761
    move-result-object v2

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 765
    move-result v2

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 769
    .line 770
    iget-object v2, v0, Lign;->j:Landroid/graphics/Paint;

    .line 771
    .line 772
    iget-object v5, v0, Lign;->H:Lmrp;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v8, v9}, Lmrp;->b(J)Ljava/lang/Integer;

    .line 776
    move-result-object v5

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 780
    move-result v5

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 784
    .line 785
    :cond_20
    iget-object v2, v0, Lign;->f:Ligl;

    .line 786
    .line 787
    iget-object v2, v2, Ligl;->z:Ljava/lang/Long;

    .line 788
    .line 789
    if-eqz v2, :cond_21

    .line 790
    .line 791
    iget-object v5, v0, Lign;->l:Landroid/graphics/Paint;

    .line 792
    .line 793
    iget-object v6, v0, Lign;->B:Lmrp;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 797
    move-result-wide v8

    .line 798
    sub-long/2addr v3, v8

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v3, v4}, Lmrp;->a(J)Ljava/lang/Float;

    .line 802
    move-result-object v2

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 806
    move-result v2

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 810
    .line 811
    iget-object v2, v0, Lign;->E:Lmrr;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v3, v4}, Lmrr;->c(J)Ljava/lang/Object;

    .line 815
    move-result-object v2

    .line 816
    .line 817
    check-cast v2, Ljava/lang/Number;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 821
    move-result v2

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 825
    .line 826
    iget-object v2, v0, Lign;->A:Lmrp;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3, v4}, Lmrp;->a(J)Ljava/lang/Float;

    .line 830
    move-result-object v2

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 834
    move-result v2

    .line 835
    .line 836
    iput v2, v0, Lign;->w:F

    .line 837
    .line 838
    :cond_21
    iget-wide v2, v1, Liev;->b:D

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 842
    move-result v4

    .line 843
    int-to-double v4, v4

    .line 844
    .line 845
    iget-object v6, v0, Lign;->b:Loyb;

    .line 846
    .line 847
    .line 848
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 849
    move-result-object v6

    .line 850
    move-object v8, v6

    .line 851
    .line 852
    check-cast v8, Ligs;

    .line 853
    .line 854
    iget-boolean v6, v0, Lign;->x:Z

    .line 855
    mul-double/2addr v2, v4

    .line 856
    .line 857
    if-eqz v6, :cond_23

    .line 858
    int-to-double v4, v10

    .line 859
    sub-double/2addr v4, v2

    .line 860
    .line 861
    iget-boolean v2, v8, Ligs;->c:Z

    .line 862
    .line 863
    if-eqz v2, :cond_22

    .line 864
    .line 865
    iget-wide v2, v1, Liev;->a:D

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 869
    move-result v6

    .line 870
    int-to-double v12, v6

    .line 871
    mul-double/2addr v2, v12

    .line 872
    goto :goto_18

    .line 873
    .line 874
    .line 875
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 876
    move-result v2

    .line 877
    int-to-double v2, v2

    .line 878
    .line 879
    iget-wide v12, v1, Liev;->a:D

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 883
    move-result v6

    .line 884
    int-to-double v14, v6

    .line 885
    mul-double/2addr v12, v14

    .line 886
    sub-double/2addr v2, v12

    .line 887
    goto :goto_18

    .line 888
    .line 889
    :cond_23
    iget-boolean v4, v8, Ligs;->c:Z

    .line 890
    .line 891
    if-eqz v4, :cond_24

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 895
    move-result v4

    .line 896
    int-to-double v4, v4

    .line 897
    .line 898
    iget-wide v12, v1, Liev;->a:D

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 902
    move-result v6

    .line 903
    int-to-double v14, v6

    .line 904
    mul-double/2addr v12, v14

    .line 905
    sub-double/2addr v4, v12

    .line 906
    goto :goto_17

    .line 907
    .line 908
    :cond_24
    iget-wide v4, v1, Liev;->a:D

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 912
    move-result v6

    .line 913
    int-to-double v12, v6

    .line 914
    mul-double/2addr v4, v12

    .line 915
    :goto_17
    int-to-double v12, v11

    .line 916
    .line 917
    sub-double v2, v12, v2

    .line 918
    .line 919
    :goto_18
    iget-object v6, v0, Lign;->C:Landroid/animation/FloatEvaluator;

    .line 920
    .line 921
    iget v9, v1, Liev;->c:F

    .line 922
    .line 923
    .line 924
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 925
    move-result-object v4

    .line 926
    .line 927
    .line 928
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    move-result-object v5

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v9, v4, v5}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    .line 933
    move-result-object v4

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 937
    move-result v4

    .line 938
    float-to-int v12, v4

    .line 939
    .line 940
    iget-object v4, v0, Lign;->C:Landroid/animation/FloatEvaluator;

    .line 941
    .line 942
    iget v5, v1, Liev;->c:F

    .line 943
    .line 944
    .line 945
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 946
    move-result-object v2

    .line 947
    .line 948
    .line 949
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    move-result-object v3

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v5, v2, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    .line 954
    move-result-object v2

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 958
    move-result v2

    .line 959
    float-to-int v13, v2

    .line 960
    .line 961
    iget-object v2, v0, Lign;->C:Landroid/animation/FloatEvaluator;

    .line 962
    .line 963
    iget v1, v1, Liev;->c:F

    .line 964
    .line 965
    iget v3, v0, Lign;->u:F

    .line 966
    .line 967
    iget v4, v0, Lign;->q:F

    .line 968
    .line 969
    .line 970
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 971
    move-result-object v3

    .line 972
    .line 973
    .line 974
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 975
    move-result-object v4

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v1, v3, v4}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    .line 979
    move-result-object v14

    .line 980
    .line 981
    iget-object v1, v0, Lign;->j:Landroid/graphics/Paint;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 985
    move-result v2

    .line 986
    .line 987
    const/high16 v3, 0x40000000    # 2.0f

    .line 988
    div-float/2addr v2, v3

    .line 989
    .line 990
    iget v4, v0, Lign;->o:I

    .line 991
    const/4 v6, 0x0

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v2, v6, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 995
    .line 996
    iget-object v1, v0, Lign;->i:Landroid/graphics/Paint;

    .line 997
    .line 998
    iget v2, v0, Lign;->t:F

    .line 999
    div-float/2addr v2, v3

    .line 1000
    .line 1001
    iget v3, v0, Lign;->o:I

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v2, v6, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 1008
    move-result v1

    .line 1009
    const/4 v2, 0x2

    .line 1010
    div-int/2addr v1, v2

    .line 1011
    .line 1012
    if-ne v12, v1, :cond_26

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 1016
    move-result v1

    .line 1017
    div-int/2addr v1, v2

    .line 1018
    .line 1019
    if-le v13, v1, :cond_25

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 1025
    goto :goto_19

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    :cond_25
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1031
    goto :goto_19

    .line 1032
    .line 1033
    .line 1034
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 1035
    move-result v1

    .line 1036
    div-int/2addr v1, v2

    .line 1037
    .line 1038
    sub-int v1, v13, v1

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 1042
    move-result v3

    .line 1043
    div-int/2addr v3, v2

    .line 1044
    .line 1045
    sub-int v3, v12, v3

    .line 1046
    int-to-double v4, v1

    .line 1047
    int-to-double v6, v3

    .line 1048
    div-double/2addr v4, v6

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    .line 1052
    move-result-wide v3

    .line 1053
    .line 1054
    .line 1055
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 1056
    move-result v1

    .line 1057
    div-int/2addr v1, v2

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 1063
    mul-double/2addr v3, v5

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 1069
    .line 1070
    if-le v12, v1, :cond_27

    .line 1071
    .line 1072
    div-double v3, v3, v21

    .line 1073
    goto :goto_1a

    .line 1074
    .line 1075
    :cond_27
    div-double v3, v3, v21

    .line 1076
    add-double/2addr v3, v5

    .line 1077
    :goto_1a
    move-wide v6, v3

    .line 1078
    int-to-float v15, v10

    .line 1079
    .line 1080
    iget v1, v0, Lign;->s:F

    .line 1081
    .line 1082
    const/high16 v2, 0x40000000    # 2.0f

    .line 1083
    div-float/2addr v1, v2

    .line 1084
    .line 1085
    iget v2, v0, Lign;->r:F

    .line 1086
    int-to-float v5, v11

    .line 1087
    .line 1088
    iget-object v4, v0, Lign;->i:Landroid/graphics/Paint;

    .line 1089
    .line 1090
    sub-float v17, v15, v1

    .line 1091
    .line 1092
    sub-float v2, v17, v2

    .line 1093
    .line 1094
    move-object/from16 v1, p1

    .line 1095
    move v3, v5

    .line 1096
    .line 1097
    move-object/from16 v19, v4

    .line 1098
    .line 1099
    move/from16 v4, v17

    .line 1100
    .line 1101
    move/from16 v17, v5

    .line 1102
    .line 1103
    move-object/from16 v20, v8

    .line 1104
    move-wide v7, v6

    .line 1105
    .line 1106
    move-object/from16 v6, v19

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1110
    .line 1111
    iget v1, v0, Lign;->s:F

    .line 1112
    .line 1113
    const/high16 v2, 0x40000000    # 2.0f

    .line 1114
    div-float/2addr v1, v2

    .line 1115
    .line 1116
    iget v2, v0, Lign;->r:F

    .line 1117
    .line 1118
    iget-object v6, v0, Lign;->i:Landroid/graphics/Paint;

    .line 1119
    .line 1120
    add-float v3, v15, v1

    .line 1121
    .line 1122
    add-float v4, v3, v2

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    move v2, v3

    .line 1126
    .line 1127
    move/from16 v3, v17

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1134
    .line 1135
    iget-object v1, v0, Lign;->f:Ligl;

    .line 1136
    .line 1137
    iget-wide v1, v1, Ligl;->n:D

    .line 1138
    double-to-float v1, v1

    .line 1139
    neg-float v1, v1

    .line 1140
    .line 1141
    move-object/from16 v6, p1

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6, v1, v15, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1145
    .line 1146
    iget v1, v0, Lign;->s:F

    .line 1147
    .line 1148
    const/high16 v2, 0x40000000    # 2.0f

    .line 1149
    div-float/2addr v1, v2

    .line 1150
    .line 1151
    iget v2, v0, Lign;->q:F

    .line 1152
    .line 1153
    iget-object v4, v0, Lign;->i:Landroid/graphics/Paint;

    .line 1154
    .line 1155
    sub-float v17, v15, v2

    .line 1156
    .line 1157
    sub-float v2, v15, v1

    .line 1158
    .line 1159
    move-object/from16 v1, p1

    .line 1160
    move v3, v5

    .line 1161
    .line 1162
    move-object/from16 v19, v4

    .line 1163
    .line 1164
    move/from16 v4, v17

    .line 1165
    .line 1166
    move/from16 v17, v5

    .line 1167
    move-object v9, v6

    .line 1168
    .line 1169
    move-object/from16 v6, v19

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1173
    .line 1174
    iget v1, v0, Lign;->q:F

    .line 1175
    .line 1176
    iget v2, v0, Lign;->s:F

    .line 1177
    .line 1178
    const/high16 v3, 0x40000000    # 2.0f

    .line 1179
    div-float/2addr v2, v3

    .line 1180
    .line 1181
    iget-object v6, v0, Lign;->i:Landroid/graphics/Paint;

    .line 1182
    .line 1183
    add-float v3, v15, v1

    .line 1184
    .line 1185
    add-float v4, v15, v2

    .line 1186
    .line 1187
    move-object/from16 v1, p1

    .line 1188
    move v2, v3

    .line 1189
    .line 1190
    move/from16 v3, v17

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1197
    .line 1198
    iget v1, v0, Lign;->q:F

    .line 1199
    .line 1200
    iget-object v2, v0, Lign;->k:Landroid/graphics/Paint;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v9, v15, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1204
    .line 1205
    iget v1, v0, Lign;->q:F

    .line 1206
    .line 1207
    iget-object v2, v0, Lign;->h:Landroid/graphics/Paint;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v9, v15, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1211
    .line 1212
    iget v1, v0, Lign;->w:F

    .line 1213
    .line 1214
    iget-object v2, v0, Lign;->l:Landroid/graphics/Paint;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v9, v15, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1218
    int-to-float v1, v12

    .line 1219
    int-to-float v2, v13

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    iget-object v4, v0, Lign;->j:Landroid/graphics/Paint;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 1228
    move-result v5

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v1, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1232
    .line 1233
    iget-object v1, v0, Lign;->f:Ligl;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1}, Ligl;->i()Z

    .line 1237
    move-result v1

    .line 1238
    .line 1239
    if-eqz v1, :cond_29

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual/range {p0 .. p0}, Lign;->getHeight()I

    .line 1243
    move-result v1

    .line 1244
    const/4 v2, 0x2

    .line 1245
    div-int/2addr v1, v2

    .line 1246
    sub-int/2addr v13, v1

    .line 1247
    int-to-double v4, v13

    .line 1248
    .line 1249
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 1253
    move-result-wide v4

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {p0 .. p0}, Lign;->getWidth()I

    .line 1257
    move-result v1

    .line 1258
    div-int/2addr v1, v2

    .line 1259
    sub-int/2addr v12, v1

    .line 1260
    int-to-double v1, v12

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 1264
    move-result-wide v1

    .line 1265
    add-double/2addr v4, v1

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 1269
    move-result-wide v1

    .line 1270
    .line 1271
    iget v4, v0, Lign;->d:I

    .line 1272
    int-to-double v4, v4

    .line 1273
    .line 1274
    cmpg-double v1, v1, v4

    .line 1275
    .line 1276
    if-lez v1, :cond_28

    .line 1277
    goto :goto_1b

    .line 1278
    :cond_28
    return-void

    .line 1279
    .line 1280
    :cond_29
    :goto_1b
    iget-object v1, v0, Lign;->g:Landroid/graphics/drawable/Drawable;

    .line 1281
    .line 1282
    iget v2, v0, Lign;->e:I

    .line 1283
    const/4 v4, 0x2

    .line 1284
    div-int/2addr v2, v4

    .line 1285
    .line 1286
    sub-int v4, v10, v2

    .line 1287
    .line 1288
    iget v5, v0, Lign;->d:I

    .line 1289
    add-int/2addr v4, v5

    .line 1290
    .line 1291
    sub-int v6, v11, v2

    .line 1292
    add-int/2addr v10, v2

    .line 1293
    add-int/2addr v10, v5

    .line 1294
    add-int/2addr v11, v2

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v4, v6, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1301
    .line 1302
    iget-object v1, v0, Lign;->f:Ligl;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1}, Ligl;->i()Z

    .line 1306
    move-result v1

    .line 1307
    .line 1308
    if-eqz v1, :cond_2a

    .line 1309
    double-to-float v6, v7

    .line 1310
    goto :goto_1c

    .line 1311
    .line 1312
    .line 1313
    :cond_2a
    invoke-static/range {v20 .. v20}, Ligs;->c(Ligs;)Ligr;

    .line 1314
    move-result-object v1

    .line 1315
    .line 1316
    sget-object v2, Ligr;->a:Ligr;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1}, Ligr;->ordinal()I

    .line 1320
    move-result v1

    .line 1321
    .line 1322
    if-eqz v1, :cond_2e

    .line 1323
    const/4 v2, 0x1

    .line 1324
    .line 1325
    if-eq v1, v2, :cond_2d

    .line 1326
    const/4 v2, 0x2

    .line 1327
    .line 1328
    if-eq v1, v2, :cond_2c

    .line 1329
    const/4 v2, 0x3

    .line 1330
    .line 1331
    if-ne v1, v2, :cond_2b

    .line 1332
    .line 1333
    const/high16 v6, 0x42b40000    # 90.0f

    .line 1334
    goto :goto_1c

    .line 1335
    .line 1336
    :cond_2b
    new-instance v0, Ltxr;

    .line 1337
    .line 1338
    .line 1339
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 1340
    throw v0

    .line 1341
    .line 1342
    :cond_2c
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 1343
    goto :goto_1c

    .line 1344
    .line 1345
    :cond_2d
    const/high16 v6, 0x43340000    # 180.0f

    .line 1346
    goto :goto_1c

    .line 1347
    :cond_2e
    const/4 v6, 0x0

    .line 1348
    .line 1349
    .line 1350
    :goto_1c
    invoke-virtual {v9, v6, v15, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1351
    .line 1352
    iget-object v0, v0, Lign;->g:Landroid/graphics/drawable/Drawable;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1362
    return-void
.end method
