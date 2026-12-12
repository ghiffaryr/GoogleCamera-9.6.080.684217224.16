.class public final Lfup;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lfwi;

.field private final b:Lpns;

.field private final c:Z

.field private final d:Lkna;

.field private final e:Lgvf;


# direct methods
.method public constructor <init>(Lkna;Lgvf;Lfwi;ZLpns;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lfup;->d:Lkna;

    .line 7
    .line 8
    iput-object p2, p0, Lfup;->e:Lgvf;

    .line 9
    .line 10
    iput-object p3, p0, Lfup;->a:Lfwi;

    .line 11
    .line 12
    iput-boolean p4, p0, Lfup;->c:Z

    .line 13
    .line 14
    iput-object p5, p0, Lfup;->b:Lpns;

    .line 15
    .line 16
    sget-object p0, Lhml;->a:Lhmm;

    .line 17
    return-void
.end method

.method private static final q(II)F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    cmpg-float v0, p0, p1

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    move p0, p1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v0, p0, p1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_16

    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Llsc;->a(I)Llsc;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Llsd;->a(I)Llsd;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    iget-object v0, v1, Lfup;->b:Lpns;

    .line 67
    .line 68
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v6}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Landroid/graphics/Rect;

    .line 75
    .line 76
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    check-cast v6, Landroid/graphics/Rect;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 90
    move-result v8

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 94
    move-result v9

    .line 95
    .line 96
    if-lt v8, v9, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 105
    move-result v6

    .line 106
    goto :goto_0

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 115
    move-result v6

    .line 116
    :goto_0
    int-to-float v6, v6

    .line 117
    div-float/2addr v0, v6

    .line 118
    move v6, v0

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 122
    .line 123
    :goto_1
    iget-boolean v0, v1, Lfup;->c:Z

    .line 124
    const/4 v8, -0x2

    .line 125
    .line 126
    const/16 v10, 0x8

    .line 127
    const/4 v11, 0x1

    .line 128
    const/4 v12, 0x2

    .line 129
    const/4 v13, 0x0

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    goto :goto_2

    .line 141
    :catch_0
    const/4 v0, 0x0

    .line 142
    .line 143
    :goto_2
    if-eqz v0, :cond_5

    .line 144
    array-length v14, v0

    .line 145
    .line 146
    if-gtz v14, :cond_3

    .line 147
    goto :goto_3

    .line 148
    .line 149
    :cond_3
    aget-object v0, v0, v13

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 153
    move-result-object v14

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    .line 157
    move-result v14

    .line 158
    .line 159
    if-eqz v14, :cond_4

    .line 160
    .line 161
    sget-object v0, Lrrx;->a:Lrrx;

    .line 162
    goto :goto_4

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    new-instance v14, Lfwh;

    .line 169
    .line 170
    .line 171
    invoke-direct {v14, v8, v0, v12}, Lfwh;-><init>(ILandroid/graphics/Rect;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v14}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 175
    move-result-object v0

    .line 176
    goto :goto_4

    .line 177
    .line 178
    :cond_5
    :goto_3
    sget-object v0, Lrrx;->a:Lrrx;

    .line 179
    :goto_4
    move v8, v13

    .line 180
    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :cond_6
    iget-object v14, v1, Lfup;->a:Lfwi;

    .line 184
    .line 185
    iget v0, v14, Lfwi;->d:I

    .line 186
    add-int/2addr v0, v11

    .line 187
    .line 188
    iput v0, v14, Lfwi;->d:I

    .line 189
    .line 190
    const/16 v15, 0x64

    .line 191
    .line 192
    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    array-length v7, v0

    .line 202
    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_7
    aget-object v0, v0, v13

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v7}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 217
    move-result-object v7

    .line 218
    .line 219
    check-cast v7, Ljava/lang/Long;

    .line 220
    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 225
    move-result-wide v17

    .line 226
    .line 227
    .line 228
    const-wide/32 v19, 0x1f78a40

    .line 229
    .line 230
    cmp-long v7, v17, v19

    .line 231
    .line 232
    if-ltz v7, :cond_8

    .line 233
    move v7, v11

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    move v7, v13

    .line 236
    .line 237
    :goto_5
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v11}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 241
    move-result-object v11

    .line 242
    .line 243
    check-cast v11, [Landroid/hardware/camera2/params/Face;

    .line 244
    .line 245
    if-nez v11, :cond_9

    .line 246
    .line 247
    sget-object v0, Lrrx;->a:Lrrx;

    .line 248
    goto :goto_8

    .line 249
    .line 250
    :cond_9
    sget-object v18, Lrrx;->a:Lrrx;

    .line 251
    array-length v8, v11

    .line 252
    move v12, v13

    .line 253
    .line 254
    :goto_6
    if-ge v12, v8, :cond_c

    .line 255
    .line 256
    aget-object v21, v11, v12

    .line 257
    .line 258
    if-nez v7, :cond_a

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v21 .. v21}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 262
    move-result-object v22

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 266
    move-result v23

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->centerX()I

    .line 270
    move-result v24

    .line 271
    .line 272
    sub-int v23, v23, v24

    .line 273
    .line 274
    .line 275
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    .line 276
    move-result v9

    .line 277
    .line 278
    if-ge v9, v15, :cond_b

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 282
    move-result v9

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Rect;->centerY()I

    .line 286
    move-result v22

    .line 287
    .line 288
    sub-int v9, v9, v22

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 292
    move-result v9

    .line 293
    .line 294
    if-ge v9, v15, :cond_b

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-virtual/range {v21 .. v21}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 298
    move-result-object v9

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 302
    move-result v22

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 306
    move-result v9

    .line 307
    .line 308
    mul-int v22, v22, v9

    .line 309
    .line 310
    if-lez v22, :cond_b

    .line 311
    .line 312
    .line 313
    invoke-static/range {v21 .. v21}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 314
    move-result-object v18

    .line 315
    .line 316
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 317
    goto :goto_6

    .line 318
    .line 319
    :cond_c
    move-object/from16 v0, v18

    .line 320
    goto :goto_8

    .line 321
    .line 322
    :cond_d
    :goto_7
    sget-object v0, Lrrx;->a:Lrrx;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    goto :goto_8

    .line 324
    .line 325
    :catch_1
    sget-object v0, Lrrx;->a:Lrrx;

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 329
    move-result v7

    .line 330
    .line 331
    if-eqz v7, :cond_e

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    check-cast v0, Landroid/hardware/camera2/params/Face;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 341
    move-result v0

    .line 342
    .line 343
    iput v0, v14, Lfwi;->c:I

    .line 344
    .line 345
    :cond_e
    iget-object v0, v14, Lfwi;->b:Loyb;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    .line 351
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    move-result v0

    .line 356
    .line 357
    if-eqz v0, :cond_f

    .line 358
    .line 359
    sget-object v0, Lrrx;->a:Lrrx;

    .line 360
    .line 361
    goto/16 :goto_f

    .line 362
    .line 363
    :cond_f
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    move-object v7, v0

    .line 369
    .line 370
    check-cast v7, [Landroid/hardware/camera2/params/Face;

    .line 371
    .line 372
    :try_start_2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 376
    move-result-object v0

    .line 377
    .line 378
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 379
    goto :goto_9

    .line 380
    :catch_2
    move-exception v0

    .line 381
    .line 382
    sget-object v8, Lfwi;->a:Lscy;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 386
    move-result-object v8

    .line 387
    .line 388
    const-string v9, "Error retrieving CONTROL_AF_REGIONS."

    .line 389
    .line 390
    const/16 v11, 0x1e

    .line 391
    .line 392
    .line 393
    invoke-static {v9, v11, v8, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 394
    const/4 v0, 0x0

    .line 395
    .line 396
    :goto_9
    new-instance v8, Landroid/graphics/Rect;

    .line 397
    .line 398
    .line 399
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 400
    .line 401
    if-eqz v0, :cond_10

    .line 402
    array-length v9, v0

    .line 403
    .line 404
    if-lez v9, :cond_10

    .line 405
    .line 406
    aget-object v0, v0, v13

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 410
    move-result-object v8

    .line 411
    .line 412
    :cond_10
    sget-object v0, Lhml;->a:Lhmm;

    .line 413
    .line 414
    iget-object v0, v14, Lfwi;->f:Lhog;

    .line 415
    .line 416
    sget-object v9, Lhml;->d:Lhmm;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v9}, Lhog;->p(Lhmm;)Z

    .line 420
    move-result v0

    .line 421
    .line 422
    if-eqz v0, :cond_15

    .line 423
    .line 424
    sget-object v0, Lnyo;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 425
    .line 426
    if-nez v0, :cond_11

    .line 427
    goto :goto_b

    .line 428
    .line 429
    :cond_11
    sget-object v0, Lnyo;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 430
    .line 431
    .line 432
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    check-cast v0, [B

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    .line 440
    :try_start_3
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 441
    move-result-object v11

    .line 442
    .line 443
    sget-object v12, Lrrt;->a:Lrrt;

    .line 444
    array-length v15, v0

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v0, v13, v15, v11}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Ltke;->E(Ltke;)V

    .line 452
    .line 453
    check-cast v0, Lrrt;

    .line 454
    .line 455
    new-array v11, v10, [I

    .line 456
    .line 457
    .line 458
    fill-array-data v11, :array_0

    .line 459
    move v12, v13

    .line 460
    .line 461
    :goto_a
    if-ge v12, v10, :cond_15

    .line 462
    .line 463
    aget v15, v11, v12

    .line 464
    .line 465
    iget v13, v0, Lrrt;->b:I

    .line 466
    .line 467
    add-int/lit8 v9, v15, -0x1

    .line 468
    .line 469
    if-ne v13, v9, :cond_14

    .line 470
    .line 471
    if-eqz v15, :cond_13

    .line 472
    .line 473
    if-ne v15, v10, :cond_12

    .line 474
    goto :goto_b

    .line 475
    .line 476
    :cond_12
    iget-object v0, v14, Lfwi;->f:Lhog;

    .line 477
    .line 478
    sget-object v9, Lhml;->d:Lhmm;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v9}, Lhog;->p(Lhmm;)Z

    .line 482
    move-result v0

    .line 483
    .line 484
    if-nez v0, :cond_16

    .line 485
    const/4 v9, 0x6

    .line 486
    .line 487
    if-ne v15, v9, :cond_16

    .line 488
    goto :goto_b

    .line 489
    :cond_13
    const/4 v9, 0x0

    .line 490
    throw v9
    :try_end_3
    .catch Ltkw; {:try_start_3 .. :try_end_3} :catch_3

    .line 491
    .line 492
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 493
    const/4 v13, 0x0

    .line 494
    goto :goto_a

    .line 495
    :catch_3
    move-exception v0

    .line 496
    .line 497
    sget-object v9, Lfwi;->a:Lscy;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Lscp;->c()Lsdl;

    .line 501
    move-result-object v9

    .line 502
    .line 503
    const-string v11, "InvalidProtocolBufferException"

    .line 504
    .line 505
    const/16 v12, 0x1d

    .line 506
    .line 507
    .line 508
    invoke-static {v11, v12, v9, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 509
    :cond_15
    :goto_b
    const/4 v15, 0x2

    .line 510
    .line 511
    :cond_16
    if-eqz v7, :cond_1a

    .line 512
    array-length v0, v7

    .line 513
    .line 514
    if-lez v0, :cond_1a

    .line 515
    .line 516
    if-eqz v15, :cond_19

    .line 517
    .line 518
    if-ne v15, v10, :cond_17

    .line 519
    .line 520
    new-instance v0, Lfwh;

    .line 521
    .line 522
    const/16 v7, -0x3e9

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v7, v8, v10}, Lfwh;-><init>(ILandroid/graphics/Rect;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 529
    move-result-object v0

    .line 530
    .line 531
    goto/16 :goto_f

    .line 532
    :cond_17
    const/4 v8, 0x0

    .line 533
    .line 534
    :goto_c
    if-ge v8, v0, :cond_1b

    .line 535
    .line 536
    aget-object v9, v7, v8

    .line 537
    .line 538
    iget v11, v14, Lfwi;->c:I

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 542
    move-result v12

    .line 543
    .line 544
    if-ne v11, v12, :cond_18

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 548
    move-result v0

    .line 549
    .line 550
    new-instance v7, Landroid/graphics/Rect;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 554
    move-result-object v8

    .line 555
    .line 556
    .line 557
    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 558
    .line 559
    new-instance v8, Lfwh;

    .line 560
    const/4 v9, 0x4

    .line 561
    .line 562
    .line 563
    invoke-direct {v8, v0, v7, v9}, Lfwh;-><init>(ILandroid/graphics/Rect;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v8}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 567
    move-result-object v0

    .line 568
    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 572
    goto :goto_c

    .line 573
    :cond_19
    const/4 v7, 0x0

    .line 574
    throw v7

    .line 575
    .line 576
    :cond_1a
    if-eqz v15, :cond_31

    .line 577
    const/4 v7, 0x6

    .line 578
    .line 579
    if-ne v15, v7, :cond_1b

    .line 580
    .line 581
    new-instance v0, Landroid/graphics/Rect;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 585
    move-result v7

    .line 586
    .line 587
    add-int/lit8 v7, v7, -0x32

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 591
    move-result v9

    .line 592
    .line 593
    add-int/lit8 v9, v9, -0x32

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    .line 597
    move-result v11

    .line 598
    .line 599
    add-int/lit8 v11, v11, 0x32

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 603
    move-result v8

    .line 604
    .line 605
    add-int/lit8 v8, v8, 0x32

    .line 606
    .line 607
    .line 608
    invoke-direct {v0, v7, v9, v11, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 609
    .line 610
    new-instance v7, Lfwh;

    .line 611
    .line 612
    const/16 v8, -0x3e8

    .line 613
    const/4 v9, 0x6

    .line 614
    .line 615
    .line 616
    invoke-direct {v7, v8, v0, v9}, Lfwh;-><init>(ILandroid/graphics/Rect;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 620
    move-result-object v0

    .line 621
    .line 622
    goto/16 :goto_f

    .line 623
    .line 624
    :cond_1b
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureResult$Key;

    .line 625
    .line 626
    .line 627
    invoke-interface {v2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 628
    move-result-object v0

    .line 629
    .line 630
    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 631
    .line 632
    if-eqz v0, :cond_20

    .line 633
    array-length v7, v0

    .line 634
    .line 635
    if-nez v7, :cond_1c

    .line 636
    goto :goto_d

    .line 637
    .line 638
    :cond_1c
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 639
    .line 640
    .line 641
    invoke-interface {v2, v7}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 642
    move-result-object v7

    .line 643
    .line 644
    check-cast v7, [Landroid/hardware/camera2/params/Face;

    .line 645
    .line 646
    if-eqz v7, :cond_1d

    .line 647
    array-length v7, v7

    .line 648
    .line 649
    if-lez v7, :cond_1d

    .line 650
    .line 651
    sget-object v0, Lrrx;->a:Lrrx;

    .line 652
    goto :goto_e

    .line 653
    .line 654
    :cond_1d
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 655
    .line 656
    .line 657
    invoke-interface {v2, v7}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 658
    move-result-object v7

    .line 659
    .line 660
    check-cast v7, Landroid/graphics/Rect;

    .line 661
    .line 662
    if-nez v7, :cond_1e

    .line 663
    .line 664
    sget-object v0, Lrrx;->a:Lrrx;

    .line 665
    goto :goto_e

    .line 666
    :cond_1e
    const/4 v8, 0x0

    .line 667
    .line 668
    aget-object v0, v0, v8

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/hardware/camera2/params/MeteringRectangle;->getRect()Landroid/graphics/Rect;

    .line 672
    move-result-object v0

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 676
    move-result v8

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 680
    move-result v9

    .line 681
    sub-int/2addr v8, v9

    .line 682
    .line 683
    .line 684
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 685
    move-result v8

    .line 686
    .line 687
    const/16 v9, 0x64

    .line 688
    .line 689
    if-ge v8, v9, :cond_1f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 693
    move-result v8

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 697
    move-result v7

    .line 698
    sub-int/2addr v8, v7

    .line 699
    .line 700
    .line 701
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 702
    move-result v7

    .line 703
    .line 704
    if-ge v7, v9, :cond_1f

    .line 705
    .line 706
    new-instance v7, Landroid/graphics/Rect;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 710
    move-result v8

    .line 711
    .line 712
    add-int/lit8 v8, v8, -0x32

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 716
    move-result v9

    .line 717
    .line 718
    add-int/lit8 v9, v9, -0x32

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 722
    move-result v11

    .line 723
    .line 724
    add-int/lit8 v11, v11, 0x32

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 728
    move-result v0

    .line 729
    .line 730
    add-int/lit8 v0, v0, 0x32

    .line 731
    .line 732
    .line 733
    invoke-direct {v7, v8, v9, v11, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 734
    .line 735
    .line 736
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 737
    move-result-object v0

    .line 738
    goto :goto_e

    .line 739
    .line 740
    :cond_1f
    sget-object v0, Lrrx;->a:Lrrx;

    .line 741
    goto :goto_e

    .line 742
    .line 743
    :cond_20
    :goto_d
    sget-object v0, Lrrx;->a:Lrrx;

    .line 744
    .line 745
    .line 746
    :goto_e
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 747
    move-result v7

    .line 748
    .line 749
    if-eqz v7, :cond_21

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 753
    move-result-object v0

    .line 754
    .line 755
    new-instance v7, Lfwh;

    .line 756
    .line 757
    check-cast v0, Landroid/graphics/Rect;

    .line 758
    const/4 v8, -0x2

    .line 759
    const/4 v9, 0x2

    .line 760
    .line 761
    .line 762
    invoke-direct {v7, v8, v0, v9}, Lfwh;-><init>(ILandroid/graphics/Rect;I)V

    .line 763
    .line 764
    .line 765
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 766
    move-result-object v0

    .line 767
    goto :goto_f

    .line 768
    .line 769
    :cond_21
    sget-object v0, Lrrx;->a:Lrrx;

    .line 770
    .line 771
    .line 772
    :goto_f
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 773
    move-result v7

    .line 774
    .line 775
    if-nez v7, :cond_23

    .line 776
    .line 777
    sget-object v0, Lrrx;->a:Lrrx;

    .line 778
    :cond_22
    const/4 v8, 0x0

    .line 779
    goto :goto_10

    .line 780
    .line 781
    .line 782
    :cond_23
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 783
    move-result-object v7

    .line 784
    .line 785
    sget-object v8, Lhml;->a:Lhmm;

    .line 786
    .line 787
    check-cast v7, Lfwh;

    .line 788
    .line 789
    iget v7, v7, Lfwh;->a:I

    .line 790
    .line 791
    iget v8, v14, Lfwi;->e:I

    .line 792
    .line 793
    if-eq v7, v8, :cond_22

    .line 794
    .line 795
    iget v8, v14, Lfwi;->d:I

    .line 796
    .line 797
    const/16 v9, 0xf

    .line 798
    .line 799
    if-le v8, v9, :cond_24

    .line 800
    const/4 v8, 0x0

    .line 801
    .line 802
    iput v8, v14, Lfwi;->d:I

    .line 803
    .line 804
    iput v7, v14, Lfwi;->e:I

    .line 805
    goto :goto_10

    .line 806
    :cond_24
    const/4 v8, 0x0

    .line 807
    .line 808
    sget-object v0, Lrrx;->a:Lrrx;

    .line 809
    .line 810
    .line 811
    :goto_10
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 812
    move-result v7

    .line 813
    .line 814
    if-nez v7, :cond_25

    .line 815
    .line 816
    sget-object v7, Lrrx;->a:Lrrx;

    .line 817
    .line 818
    goto/16 :goto_11

    .line 819
    .line 820
    :cond_25
    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 821
    .line 822
    .line 823
    invoke-interface {v2, v7}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 824
    move-result-object v7

    .line 825
    .line 826
    check-cast v7, Landroid/graphics/Rect;

    .line 827
    .line 828
    if-nez v7, :cond_26

    .line 829
    .line 830
    sget-object v7, Lrrx;->a:Lrrx;

    .line 831
    .line 832
    goto/16 :goto_11

    .line 833
    .line 834
    .line 835
    :cond_26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 836
    move-result-object v9

    .line 837
    .line 838
    check-cast v9, Lfwh;

    .line 839
    .line 840
    iget-object v9, v9, Lfwh;->b:Landroid/graphics/Rect;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 844
    move-result-object v11

    .line 845
    .line 846
    check-cast v11, Lfwh;

    .line 847
    .line 848
    iget v11, v11, Lfwh;->c:I

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 852
    move-result-object v12

    .line 853
    .line 854
    check-cast v12, Lfwh;

    .line 855
    .line 856
    iget v12, v12, Lfwh;->a:I

    .line 857
    .line 858
    if-gez v12, :cond_27

    .line 859
    const/4 v13, -0x1

    .line 860
    .line 861
    if-ne v12, v13, :cond_28

    .line 862
    .line 863
    .line 864
    :cond_27
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 865
    move-result-object v12

    .line 866
    .line 867
    check-cast v12, Lfwh;

    .line 868
    .line 869
    iget v13, v12, Lfwh;->a:I

    .line 870
    .line 871
    :cond_28
    iget-object v12, v1, Lfup;->e:Lgvf;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v9, v7}, Lgvf;->w(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    .line 875
    move-result-object v12

    .line 876
    .line 877
    new-instance v14, Landroid/graphics/RectF;

    .line 878
    .line 879
    iget v15, v9, Landroid/graphics/Rect;->left:I

    .line 880
    .line 881
    .line 882
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 883
    move-result v8

    .line 884
    .line 885
    .line 886
    invoke-static {v15, v8}, Lfup;->q(II)F

    .line 887
    move-result v8

    .line 888
    .line 889
    iget v15, v9, Landroid/graphics/Rect;->top:I

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 893
    move-result v10

    .line 894
    .line 895
    .line 896
    invoke-static {v15, v10}, Lfup;->q(II)F

    .line 897
    move-result v10

    .line 898
    .line 899
    iget v15, v9, Landroid/graphics/Rect;->right:I

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 903
    move-result v2

    .line 904
    .line 905
    .line 906
    invoke-static {v15, v2}, Lfup;->q(II)F

    .line 907
    move-result v2

    .line 908
    .line 909
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 913
    move-result v7

    .line 914
    .line 915
    .line 916
    invoke-static {v9, v7}, Lfup;->q(II)F

    .line 917
    move-result v7

    .line 918
    .line 919
    .line 920
    invoke-direct {v14, v8, v10, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 921
    .line 922
    iget-object v2, v1, Lfup;->b:Lpns;

    .line 923
    .line 924
    .line 925
    invoke-interface {v2}, Lpns;->g()I

    .line 926
    move-result v2

    .line 927
    .line 928
    new-instance v7, Landroid/graphics/PointF;

    .line 929
    .line 930
    iget v8, v14, Landroid/graphics/RectF;->left:F

    .line 931
    .line 932
    iget v9, v14, Landroid/graphics/RectF;->top:F

    .line 933
    .line 934
    .line 935
    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 936
    .line 937
    .line 938
    invoke-static {v7, v2}, Lpun;->bb(Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    .line 939
    move-result-object v7

    .line 940
    .line 941
    new-instance v8, Landroid/graphics/PointF;

    .line 942
    .line 943
    iget v9, v14, Landroid/graphics/RectF;->right:F

    .line 944
    .line 945
    iget v10, v14, Landroid/graphics/RectF;->bottom:F

    .line 946
    .line 947
    .line 948
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 949
    .line 950
    .line 951
    invoke-static {v8, v2}, Lpun;->bb(Landroid/graphics/PointF;I)Landroid/graphics/PointF;

    .line 952
    move-result-object v2

    .line 953
    .line 954
    new-instance v8, Landroid/graphics/RectF;

    .line 955
    .line 956
    iget v9, v7, Landroid/graphics/PointF;->x:F

    .line 957
    .line 958
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 959
    .line 960
    .line 961
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 962
    move-result v9

    .line 963
    .line 964
    iget v10, v7, Landroid/graphics/PointF;->y:F

    .line 965
    .line 966
    iget v14, v2, Landroid/graphics/PointF;->y:F

    .line 967
    .line 968
    .line 969
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 970
    move-result v10

    .line 971
    .line 972
    iget v14, v7, Landroid/graphics/PointF;->x:F

    .line 973
    .line 974
    iget v15, v2, Landroid/graphics/PointF;->x:F

    .line 975
    .line 976
    .line 977
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 978
    move-result v14

    .line 979
    .line 980
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 981
    .line 982
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 983
    .line 984
    .line 985
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 986
    move-result v2

    .line 987
    .line 988
    .line 989
    invoke-direct {v8, v9, v10, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 990
    .line 991
    new-instance v2, Lkmy;

    .line 992
    .line 993
    .line 994
    invoke-direct {v2, v12, v8, v11, v13}, Lkmy;-><init>(Landroid/graphics/PointF;Landroid/graphics/RectF;II)V

    .line 995
    .line 996
    .line 997
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 998
    move-result-object v2

    .line 999
    move-object v7, v2

    .line 1000
    .line 1001
    .line 1002
    :goto_11
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 1003
    move-result v2

    .line 1004
    .line 1005
    .line 1006
    const v8, 0x3fa66666    # 1.3f

    .line 1007
    .line 1008
    if-nez v2, :cond_29

    .line 1009
    const/4 v2, 0x0

    .line 1010
    goto :goto_13

    .line 1011
    .line 1012
    .line 1013
    :cond_29
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1014
    move-result-object v2

    .line 1015
    .line 1016
    check-cast v2, Lfwh;

    .line 1017
    .line 1018
    iget-object v2, v2, Lfwh;->b:Landroid/graphics/Rect;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1022
    move-result-object v9

    .line 1023
    .line 1024
    check-cast v9, Lfwh;

    .line 1025
    .line 1026
    iget v9, v9, Lfwh;->c:I

    .line 1027
    .line 1028
    const/16 v10, 0x8

    .line 1029
    .line 1030
    if-ne v9, v10, :cond_2a

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 1034
    move-result v2

    .line 1035
    goto :goto_13

    .line 1036
    .line 1037
    .line 1038
    :cond_2a
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 1039
    move-result v9

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 1043
    move-result v2

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 1047
    move-result v2

    .line 1048
    .line 1049
    iget-boolean v9, v1, Lfup;->c:Z

    .line 1050
    const/4 v10, 0x1

    .line 1051
    .line 1052
    if-eq v10, v9, :cond_2b

    .line 1053
    .line 1054
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1055
    goto :goto_12

    .line 1056
    :cond_2b
    move v9, v8

    .line 1057
    :goto_12
    int-to-float v2, v2

    .line 1058
    mul-float/2addr v2, v9

    .line 1059
    float-to-int v2, v2

    .line 1060
    :goto_13
    int-to-float v2, v2

    .line 1061
    mul-float/2addr v2, v6

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 1065
    move-result v9

    .line 1066
    .line 1067
    if-nez v9, :cond_2c

    .line 1068
    const/4 v13, 0x0

    .line 1069
    goto :goto_15

    .line 1070
    .line 1071
    .line 1072
    :cond_2c
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1073
    move-result-object v9

    .line 1074
    .line 1075
    check-cast v9, Lfwh;

    .line 1076
    .line 1077
    iget-object v9, v9, Lfwh;->b:Landroid/graphics/Rect;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 1081
    move-result-object v0

    .line 1082
    .line 1083
    check-cast v0, Lfwh;

    .line 1084
    .line 1085
    iget v0, v0, Lfwh;->c:I

    .line 1086
    .line 1087
    const/16 v10, 0x8

    .line 1088
    .line 1089
    if-ne v0, v10, :cond_2d

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 1093
    move-result v13

    .line 1094
    goto :goto_15

    .line 1095
    .line 1096
    .line 1097
    :cond_2d
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 1098
    move-result v0

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 1102
    move-result v9

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1106
    move-result v0

    .line 1107
    .line 1108
    iget-boolean v9, v1, Lfup;->c:Z

    .line 1109
    const/4 v10, 0x1

    .line 1110
    .line 1111
    if-eq v10, v9, :cond_2e

    .line 1112
    .line 1113
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1114
    goto :goto_14

    .line 1115
    .line 1116
    :cond_2e
    move/from16 v16, v8

    .line 1117
    :goto_14
    int-to-float v0, v0

    .line 1118
    .line 1119
    mul-float v0, v0, v16

    .line 1120
    float-to-int v13, v0

    .line 1121
    :goto_15
    float-to-int v0, v2

    .line 1122
    int-to-float v2, v13

    .line 1123
    mul-float/2addr v2, v6

    .line 1124
    .line 1125
    new-instance v9, Lkmz;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1129
    move-result v5

    .line 1130
    .line 1131
    .line 1132
    invoke-static/range {p1 .. p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 1133
    float-to-int v8, v2

    .line 1134
    move-object v2, v9

    .line 1135
    move-object v6, v7

    .line 1136
    move v7, v0

    .line 1137
    .line 1138
    .line 1139
    invoke-direct/range {v2 .. v8}, Lkmz;-><init>(Llsc;Llsd;FLrsp;II)V

    .line 1140
    .line 1141
    iget-object v0, v1, Lfup;->d:Lkna;

    .line 1142
    .line 1143
    iget-object v1, v0, Lkna;->b:Lkmz;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v9, v1}, Lkmz;->equals(Ljava/lang/Object;)Z

    .line 1147
    move-result v1

    .line 1148
    .line 1149
    if-eqz v1, :cond_30

    .line 1150
    .line 1151
    iget-boolean v1, v0, Lkna;->c:Z

    .line 1152
    .line 1153
    if-eqz v1, :cond_2f

    .line 1154
    goto :goto_17

    .line 1155
    :cond_2f
    :goto_16
    return-void

    .line 1156
    .line 1157
    :cond_30
    :goto_17
    iget-object v1, v0, Lkna;->a:Loxt;

    .line 1158
    .line 1159
    new-instance v2, Lmhx;

    .line 1160
    .line 1161
    iget-object v3, v0, Lkna;->b:Lkmz;

    .line 1162
    const/4 v4, 0x0

    .line 1163
    .line 1164
    .line 1165
    invoke-direct {v2, v3, v9, v4}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    iput-object v9, v0, Lkna;->b:Lkmz;

    .line 1171
    return-void

    .line 1172
    :cond_31
    const/4 v4, 0x0

    .line 1173
    throw v4

    .line 1174
    nop

    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data
.end method
