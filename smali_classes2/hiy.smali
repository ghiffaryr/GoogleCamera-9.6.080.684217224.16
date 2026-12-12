.class public final Lhiy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

.field public final g:Ljava/util/function/BooleanSupplier;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lhtb;

.field public l:Lhtb;

.field public final m:Lioe;

.field public final n:Lioe;

.field public final o:Lioe;

.field public final p:Lioe;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/coach/CameraCoachHudView;Ljava/util/function/BooleanSupplier;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const/high16 v1, 0x40400000    # 3.0f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lnnp;->b(F)I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    .line 14
    iput v1, v0, Lhiy;->a:F

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lnnp;->b(F)I

    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    .line 22
    iput v2, v0, Lhiy;->b:F

    .line 23
    .line 24
    const/high16 v2, 0x42540000    # 53.0f

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lnnp;->b(F)I

    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    .line 31
    iput v2, v0, Lhiy;->c:F

    .line 32
    .line 33
    const/high16 v2, 0x40800000    # 4.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lnnp;->b(F)I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    .line 40
    iput v3, v0, Lhiy;->d:F

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    iput-boolean v3, v0, Lhiy;->h:Z

    .line 44
    .line 45
    iput-boolean v3, v0, Lhiy;->i:Z

    .line 46
    .line 47
    iput-boolean v3, v0, Lhiy;->j:Z

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    iput-object v3, v0, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    iput-object v4, v0, Lhiy;->g:Ljava/util/function/BooleanSupplier;

    .line 56
    .line 57
    new-instance v4, Landroid/graphics/Paint;

    .line 58
    .line 59
    .line 60
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 61
    const/4 v5, -0x1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lnnp;->b(F)I

    .line 70
    move-result v7

    .line 71
    int-to-float v7, v7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 75
    const/4 v7, 0x1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    .line 80
    const/16 v8, 0xff

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    .line 85
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    sget-object v9, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lnnp;->b(F)I

    .line 97
    move-result v9

    .line 98
    int-to-float v9, v9

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lnnp;->b(F)I

    .line 102
    move-result v10

    .line 103
    int-to-float v10, v10

    .line 104
    .line 105
    const/high16 v11, -0x1000000

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v9, v1, v10, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 109
    .line 110
    new-instance v9, Landroid/graphics/Paint;

    .line 111
    .line 112
    .line 113
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 114
    .line 115
    const-string v10, "#FDD663"

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    move-result v12

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lnnp;->b(F)I

    .line 126
    move-result v12

    .line 127
    int-to-float v12, v12

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 137
    .line 138
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 142
    .line 143
    sget-object v12, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lnnp;->b(F)I

    .line 150
    move-result v12

    .line 151
    int-to-float v12, v12

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Lnnp;->b(F)I

    .line 155
    move-result v13

    .line 156
    int-to-float v13, v13

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v12, v1, v13, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 160
    .line 161
    new-instance v12, Landroid/graphics/Paint;

    .line 162
    .line 163
    .line 164
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 168
    .line 169
    const/high16 v13, 0x40000000    # 2.0f

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Lnnp;->b(F)I

    .line 173
    move-result v14

    .line 174
    int-to-float v14, v14

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 184
    .line 185
    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    .line 190
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lnnp;->b(F)I

    .line 197
    move-result v14

    .line 198
    int-to-float v14, v14

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Lnnp;->b(F)I

    .line 202
    move-result v15

    .line 203
    int-to-float v15, v15

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v14, v1, v15, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 207
    .line 208
    new-instance v14, Landroid/graphics/Paint;

    .line 209
    .line 210
    .line 211
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 215
    move-result v15

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Lnnp;->b(F)I

    .line 222
    move-result v13

    .line 223
    int-to-float v13, v13

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 233
    .line 234
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 238
    .line 239
    sget-object v13, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lnnp;->b(F)I

    .line 246
    move-result v13

    .line 247
    int-to-float v13, v13

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Lnnp;->b(F)I

    .line 251
    move-result v15

    .line 252
    int-to-float v15, v15

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v13, v1, v15, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 256
    .line 257
    new-instance v13, Landroid/graphics/Paint;

    .line 258
    .line 259
    .line 260
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 270
    .line 271
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getResources()Landroid/content/res/Resources;

    .line 278
    move-result-object v5

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    move-result-object v5

    .line 283
    .line 284
    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 285
    .line 286
    const/high16 v15, 0x41600000    # 14.0f

    .line 287
    mul-float/2addr v5, v15

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2}, Lnnp;->b(F)I

    .line 294
    move-result v5

    .line 295
    int-to-float v5, v5

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Lnnp;->b(F)I

    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v5, v1, v2, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 304
    .line 305
    new-instance v2, Landroid/graphics/Paint;

    .line 306
    .line 307
    .line 308
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 312
    move-result v5

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 322
    .line 323
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->getResources()Landroid/content/res/Resources;

    .line 330
    move-result-object v3

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 334
    move-result-object v3

    .line 335
    .line 336
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 337
    mul-float/2addr v3, v15

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 341
    .line 342
    const/high16 v3, 0x40800000    # 4.0f

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Lnnp;->b(F)I

    .line 346
    move-result v3

    .line 347
    int-to-float v3, v3

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Lnnp;->b(F)I

    .line 351
    move-result v5

    .line 352
    int-to-float v5, v5

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3, v1, v5, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 356
    .line 357
    new-instance v1, Lioe;

    .line 358
    const/4 v3, 0x0

    .line 359
    .line 360
    .line 361
    invoke-direct {v1, v9, v2, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 362
    .line 363
    iput-object v1, v0, Lhiy;->m:Lioe;

    .line 364
    .line 365
    new-instance v1, Lioe;

    .line 366
    .line 367
    .line 368
    invoke-direct {v1, v14, v2, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 369
    .line 370
    iput-object v1, v0, Lhiy;->n:Lioe;

    .line 371
    .line 372
    new-instance v1, Lioe;

    .line 373
    .line 374
    .line 375
    invoke-direct {v1, v4, v13, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 376
    .line 377
    iput-object v1, v0, Lhiy;->o:Lioe;

    .line 378
    .line 379
    new-instance v1, Lioe;

    .line 380
    .line 381
    .line 382
    invoke-direct {v1, v12, v13, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 383
    .line 384
    iput-object v1, v0, Lhiy;->p:Lioe;

    .line 385
    .line 386
    new-instance v1, Landroid/graphics/Paint;

    .line 387
    .line 388
    .line 389
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 390
    .line 391
    iput-object v1, v0, Lhiy;->e:Landroid/graphics/Paint;

    .line 392
    .line 393
    .line 394
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 395
    move-result v0

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Lnnp;->b(F)I

    .line 402
    move-result v0

    .line 403
    int-to-float v0, v0

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 413
    .line 414
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 418
    .line 419
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 423
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lhiy;->h:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, p0, Lhiy;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lhiy;->k:Lhtb;

    .line 11
    .line 12
    iput-object v0, p0, Lhiy;->l:Lhtb;

    .line 13
    .line 14
    iput-boolean v1, p0, Lhiy;->j:Z

    .line 15
    .line 16
    iget-object p0, p0, Lhiy;->f:Lcom/google/android/apps/camera/coach/CameraCoachHudView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/CameraCoachHudView;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method
