.class public final synthetic Liqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Liqj;

.field public final synthetic b:Lprt;

.field public final synthetic c:Lprl;

.field public final synthetic d:Lcom/google/googlex/gcam/CyclopsParameters;

.field public final synthetic e:Liox;

.field public final synthetic f:Llkn;


# direct methods
.method public synthetic constructor <init>(Liqj;Lprt;Lprl;Lcom/google/googlex/gcam/CyclopsParameters;Llkn;Liox;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liqh;->a:Liqj;

    .line 6
    .line 7
    iput-object p2, p0, Liqh;->b:Lprt;

    .line 8
    .line 9
    iput-object p3, p0, Liqh;->c:Lprl;

    .line 10
    .line 11
    iput-object p4, p0, Liqh;->d:Lcom/google/googlex/gcam/CyclopsParameters;

    .line 12
    .line 13
    iput-object p5, p0, Liqh;->f:Llkn;

    .line 14
    .line 15
    iput-object p6, p0, Liqh;->e:Liox;

    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "Unable to create secondary HDR+ shot."

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Limn;

    .line 9
    .line 10
    iget-object v2, v0, Liqh;->c:Lprl;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lprl;->b()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget-object v13, v0, Liqh;->a:Liqj;

    .line 20
    .line 21
    iget-object v4, v13, Liqj;->b:Lpnt;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 25
    move-result-object v14

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v14}, Lpnt;->a(Lpnv;)Lpns;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Lpns;->i()Landroid/graphics/Rect;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iget-object v7, v0, Liqh;->d:Lcom/google/googlex/gcam/CyclopsParameters;

    .line 36
    .line 37
    iget-wide v4, v7, Lcom/google/googlex/gcam/CyclopsParameters;->a:J

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->CyclopsParameters_trigger_roi_get(JLcom/google/googlex/gcam/CyclopsParameters;)J

    .line 41
    move-result-wide v4

    .line 42
    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmp-long v6, v4, v8

    .line 46
    .line 47
    iget-object v15, v0, Liqh;->b:Lprt;

    .line 48
    .line 49
    iget-object v12, v0, Liqh;->e:Liox;

    .line 50
    const/4 v10, 0x0

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    const/4 v4, 0x0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance v6, Lcom/google/googlex/gcam/PixelRect;

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v4, v5, v10}, Lcom/google/googlex/gcam/PixelRect;-><init>(JZ)V

    .line 60
    move-object v4, v6

    .line 61
    .line 62
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/google/googlex/gcam/PixelRect;->a()I

    .line 66
    move-result v6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/google/googlex/gcam/PixelRect;->c()I

    .line 70
    move-result v11

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/google/googlex/gcam/PixelRect;->b()I

    .line 74
    move-result v10

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/googlex/gcam/PixelRect;->d()I

    .line 78
    move-result v4

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v6, v11, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    new-instance v4, Landroid/graphics/Rect;

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/google/googlex/gcam/CyclopsParameters;->b()Lcom/google/googlex/gcam/IntVector;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    iget-wide v10, v6, Lcom/google/googlex/gcam/IntVector;->a:J

    .line 93
    .line 94
    .line 95
    invoke-static {v10, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->IntVector_size(JLcom/google/googlex/gcam/IntVector;)J

    .line 96
    move-result-wide v10

    .line 97
    .line 98
    cmp-long v6, v10, v8

    .line 99
    .line 100
    if-lez v6, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/google/googlex/gcam/CyclopsParameters;->b()Lcom/google/googlex/gcam/IntVector;

    .line 104
    move-result-object v6

    .line 105
    .line 106
    iget-wide v8, v6, Lcom/google/googlex/gcam/IntVector;->a:J

    .line 107
    const/4 v10, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v9, v6, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->IntVector_get(JLcom/google/googlex/gcam/IntVector;I)I

    .line 111
    move-result v6

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v10, 0x0

    .line 114
    const/4 v6, -0x2

    .line 115
    .line 116
    :goto_1
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v8}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    check-cast v8, [Landroid/hardware/camera2/params/Face;

    .line 123
    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    new-array v8, v10, [Landroid/hardware/camera2/params/Face;

    .line 127
    :cond_2
    :goto_2
    array-length v9, v8

    .line 128
    .line 129
    if-ge v10, v9, :cond_4

    .line 130
    .line 131
    aget-object v9, v8, v10

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 135
    move-result v11

    .line 136
    .line 137
    if-ne v11, v6, :cond_3

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 141
    move-result-object v4

    .line 142
    goto :goto_3

    .line 143
    .line 144
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 145
    goto :goto_2

    .line 146
    .line 147
    :cond_4
    :goto_3
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v6}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    check-cast v6, Ljava/lang/Float;

    .line 154
    .line 155
    const/high16 v8, 0x3f800000    # 1.0f

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v8

    .line 160
    .line 161
    if-nez v6, :cond_5

    .line 162
    move-object v6, v8

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 166
    move-result v6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 170
    move-result v8

    .line 171
    int-to-float v8, v8

    .line 172
    div-float/2addr v8, v6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 176
    move-result v9

    .line 177
    int-to-float v9, v9

    .line 178
    div-float/2addr v9, v6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 182
    move-result v10

    .line 183
    float-to-int v9, v9

    .line 184
    sub-int/2addr v10, v9

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 188
    move-result v11

    .line 189
    float-to-int v8, v8

    .line 190
    sub-int/2addr v11, v8

    .line 191
    .line 192
    move-object/from16 p1, v15

    .line 193
    .line 194
    new-instance v15, Landroid/graphics/Rect;

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 199
    int-to-float v1, v1

    .line 200
    div-float/2addr v1, v6

    .line 201
    .line 202
    move-object/from16 v17, v14

    .line 203
    .line 204
    iget v14, v4, Landroid/graphics/Rect;->top:I

    .line 205
    int-to-float v14, v14

    .line 206
    div-float/2addr v14, v6

    .line 207
    .line 208
    move-object/from16 v18, v12

    .line 209
    .line 210
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 211
    int-to-float v12, v12

    .line 212
    div-float/2addr v12, v6

    .line 213
    .line 214
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 215
    int-to-float v4, v4

    .line 216
    div-float/2addr v4, v6

    .line 217
    float-to-int v1, v1

    .line 218
    float-to-int v6, v14

    .line 219
    float-to-int v12, v12

    .line 220
    float-to-int v4, v4

    .line 221
    .line 222
    .line 223
    invoke-direct {v15, v1, v6, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 224
    .line 225
    iget-object v1, v13, Liqj;->d:Liqk;

    .line 226
    .line 227
    sget-object v4, Liql;->a:Liql;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 231
    move-result-object v4

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Liyk;->n(Landroid/graphics/Rect;)Liqn;

    .line 235
    move-result-object v5

    .line 236
    .line 237
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ltke;->C()Z

    .line 241
    move-result v6

    .line 242
    .line 243
    if-nez v6, :cond_6

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ltjz;->o()V

    .line 247
    .line 248
    :cond_6
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 249
    .line 250
    check-cast v6, Liql;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    iput-object v5, v6, Liql;->c:Liqn;

    .line 256
    .line 257
    iget v5, v6, Liql;->b:I

    .line 258
    .line 259
    or-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    iput v5, v6, Liql;->b:I

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Liyk;->n(Landroid/graphics/Rect;)Liqn;

    .line 265
    move-result-object v5

    .line 266
    .line 267
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Ltke;->C()Z

    .line 271
    move-result v6

    .line 272
    .line 273
    if-nez v6, :cond_7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ltjz;->o()V

    .line 277
    .line 278
    :cond_7
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 279
    move-object v12, v6

    .line 280
    .line 281
    check-cast v12, Liql;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    iput-object v5, v12, Liql;->d:Liqn;

    .line 287
    .line 288
    iget v5, v12, Liql;->b:I

    .line 289
    .line 290
    or-int/lit8 v5, v5, 0x2

    .line 291
    .line 292
    iput v5, v12, Liql;->b:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ltke;->C()Z

    .line 296
    move-result v5

    .line 297
    .line 298
    if-nez v5, :cond_8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ltjz;->o()V

    .line 302
    .line 303
    :cond_8
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 304
    move-object v6, v5

    .line 305
    .line 306
    check-cast v6, Liql;

    .line 307
    .line 308
    iput v8, v6, Liql;->e:I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ltke;->C()Z

    .line 312
    move-result v5

    .line 313
    .line 314
    if-nez v5, :cond_9

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ltjz;->o()V

    .line 318
    .line 319
    :cond_9
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 320
    .line 321
    check-cast v5, Liql;

    .line 322
    .line 323
    iput v9, v5, Liql;->f:I

    .line 324
    .line 325
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ltke;->C()Z

    .line 331
    move-result v6

    .line 332
    .line 333
    if-nez v6, :cond_a

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ltjz;->o()V

    .line 337
    .line 338
    :cond_a
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 339
    .line 340
    check-cast v6, Liql;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    iput-object v5, v6, Liql;->g:Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 349
    move-result-object v4

    .line 350
    .line 351
    check-cast v4, Liql;

    .line 352
    .line 353
    .line 354
    invoke-interface {v1, v4}, Liqk;->a(Liql;)Liqm;

    .line 355
    move-result-object v1

    .line 356
    .line 357
    iget-object v1, v1, Liqm;->b:Liqn;

    .line 358
    .line 359
    if-nez v1, :cond_b

    .line 360
    .line 361
    sget-object v1, Liqn;->a:Liqn;

    .line 362
    .line 363
    :cond_b
    div-int/lit8 v11, v11, 0x2

    .line 364
    .line 365
    div-int/lit8 v10, v10, 0x2

    .line 366
    .line 367
    iget-object v14, v0, Liqh;->f:Llkn;

    .line 368
    .line 369
    new-instance v0, Landroid/graphics/Rect;

    .line 370
    .line 371
    iget v4, v1, Liqn;->b:I

    .line 372
    .line 373
    iget v5, v1, Liqn;->c:I

    .line 374
    .line 375
    iget v6, v1, Liqn;->d:I

    .line 376
    .line 377
    iget v1, v1, Liqn;->e:I

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v4, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 381
    .line 382
    new-instance v1, Landroid/graphics/RectF;

    .line 383
    .line 384
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 385
    add-int/2addr v4, v11

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 389
    move-result v5

    .line 390
    int-to-float v5, v5

    .line 391
    .line 392
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 393
    add-int/2addr v6, v10

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 397
    move-result v8

    .line 398
    int-to-float v8, v8

    .line 399
    .line 400
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 401
    add-int/2addr v9, v11

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 405
    move-result v11

    .line 406
    int-to-float v11, v11

    .line 407
    .line 408
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 409
    add-int/2addr v12, v10

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 413
    move-result v3

    .line 414
    int-to-float v3, v3

    .line 415
    int-to-float v10, v12

    .line 416
    int-to-float v9, v9

    .line 417
    int-to-float v6, v6

    .line 418
    int-to-float v4, v4

    .line 419
    div-float/2addr v4, v5

    .line 420
    div-float/2addr v6, v8

    .line 421
    div-float/2addr v9, v11

    .line 422
    div-float/2addr v10, v3

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v4, v6, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 426
    .line 427
    iget-object v3, v14, Llkn;->c:Ljava/lang/Object;

    .line 428
    .line 429
    new-instance v9, Llkn;

    .line 430
    .line 431
    new-instance v4, Lkmo;

    .line 432
    .line 433
    check-cast v3, Lkmp;

    .line 434
    .line 435
    .line 436
    invoke-direct {v4, v3}, Lkmo;-><init>(Lkmp;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    iput-object v1, v4, Lkmo;->d:Lrsp;

    .line 443
    .line 444
    new-instance v1, Lpci;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 448
    move-result v3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 452
    move-result v0

    .line 453
    .line 454
    .line 455
    invoke-direct {v1, v3, v0}, Lpci;-><init>(II)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v1}, Lkmo;->j(Lpci;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Lkmo;->a()Lkmp;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    iget-object v1, v14, Llkn;->d:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object v3, v14, Llkn;->b:Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v4, v14, Llkn;->a:Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-direct {v9, v0, v1, v3, v4}, Llkn;-><init>(Lkmp;Llwz;Lktp;Lktq;)V

    .line 472
    .line 473
    :try_start_0
    new-instance v0, Liqi;

    .line 474
    move-object v3, v0

    .line 475
    move-object v4, v13

    .line 476
    move-object v5, v14

    .line 477
    move-object v6, v2

    .line 478
    .line 479
    move-object/from16 v8, v18

    .line 480
    .line 481
    .line 482
    invoke-direct/range {v3 .. v8}, Liqi;-><init>(Liqj;Llkn;Lprl;Lcom/google/googlex/gcam/CyclopsParameters;Liox;)V

    .line 483
    .line 484
    iget-object v3, v13, Liqj;->f:Lioe;

    .line 485
    .line 486
    .line 487
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 488
    move-result-object v1

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v1}, Lioe;->c(Llxl;)Linb;

    .line 492
    move-result-object v1

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Linb;->e(Lilo;)V

    .line 496
    .line 497
    iget-object v3, v13, Liqj;->c:Liku;

    .line 498
    .line 499
    iget-object v1, v13, Liqj;->b:Lpnt;

    .line 500
    .line 501
    move-object/from16 v15, v17

    .line 502
    .line 503
    .line 504
    invoke-interface {v1, v15}, Lpnt;->a(Lpnv;)Lpns;

    .line 505
    move-result-object v1

    .line 506
    .line 507
    iget-object v4, v13, Liqj;->e:Lkxi;

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v4}, Lijf;->a(Lpns;Lkxi;)Lcom/google/googlex/gcam/PostviewParams;

    .line 511
    move-result-object v6

    .line 512
    .line 513
    sget-object v7, Lkvt;->b:Lkvt;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_2

    .line 514
    const/4 v10, -0x1

    .line 515
    const/4 v11, 0x1

    .line 516
    const/4 v1, -0x1

    .line 517
    move-object v4, v15

    .line 518
    move-object v5, v9

    .line 519
    move-object v8, v2

    .line 520
    move v9, v1

    .line 521
    .line 522
    move-object/from16 v1, v18

    .line 523
    move-object v12, v1

    .line 524
    .line 525
    .line 526
    :try_start_1
    invoke-interface/range {v3 .. v12}, Liku;->H(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IIZLiox;)Lina;

    .line 527
    move-result-object v10

    .line 528
    .line 529
    if-nez v10, :cond_c

    .line 530
    .line 531
    sget-object v0, Liqj;->a:Lscy;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 535
    move-result-object v0

    .line 536
    .line 537
    const/16 v2, 0x729

    .line 538
    .line 539
    .line 540
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 541
    move-result-object v0

    .line 542
    .line 543
    check-cast v0, Lscw;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_1

    .line 544
    .line 545
    move-object/from16 v11, v16

    .line 546
    .line 547
    .line 548
    :try_start_2
    invoke-interface {v0, v11}, Lscw;->s(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v14, v1}, Liqj;->a(Llkn;Liox;)V

    .line 552
    return-void

    .line 553
    .line 554
    :cond_c
    move-object/from16 v11, v16

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Lina;->a()I

    .line 558
    move-result v3

    .line 559
    .line 560
    iput v3, v0, Liqi;->c:I

    .line 561
    .line 562
    iget-object v0, v13, Liqj;->c:Liku;

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v10}, Liku;->q(Lina;)V

    .line 566
    .line 567
    iget-object v3, v13, Liqj;->c:Liku;

    .line 568
    .line 569
    sget-object v8, Lsxa;->h:Lsxa;

    .line 570
    const/4 v6, 0x0

    .line 571
    move-object v4, v10

    .line 572
    move-object v5, v15

    .line 573
    move-object v7, v2

    .line 574
    .line 575
    move-object/from16 v9, p1

    .line 576
    .line 577
    .line 578
    invoke-interface/range {v3 .. v9}, Liku;->C(Lina;Lpnv;ILprl;Lsxa;Lprt;)V

    .line 579
    .line 580
    iget-object v0, v13, Liqj;->c:Liku;

    .line 581
    .line 582
    new-instance v2, Lcom/google/googlex/gcam/BurstSpec;

    .line 583
    .line 584
    .line 585
    invoke-direct {v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v10, v2}, Liku;->x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z

    .line 589
    move-result v0

    .line 590
    .line 591
    if-eqz v0, :cond_e

    .line 592
    .line 593
    iget-object v0, v13, Liqj;->c:Liku;

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v10}, Liku;->y(Lina;)Z

    .line 597
    move-result v0

    .line 598
    .line 599
    if-nez v0, :cond_d

    .line 600
    goto :goto_4

    .line 601
    :cond_d
    return-void

    .line 602
    .line 603
    :cond_e
    :goto_4
    sget-object v0, Liqj;->a:Lscy;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 607
    move-result-object v0

    .line 608
    .line 609
    const/16 v2, 0x727

    .line 610
    .line 611
    .line 612
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    check-cast v0, Lscw;

    .line 616
    .line 617
    const-string v2, "Unable to end secondary HDR+ shot."

    .line 618
    .line 619
    .line 620
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v14, v1}, Liqj;->a(Llkn;Liox;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_0

    .line 624
    return-void

    .line 625
    :catch_0
    move-exception v0

    .line 626
    goto :goto_5

    .line 627
    :catch_1
    move-exception v0

    .line 628
    .line 629
    move-object/from16 v11, v16

    .line 630
    goto :goto_5

    .line 631
    :catch_2
    move-exception v0

    .line 632
    .line 633
    move-object/from16 v11, v16

    .line 634
    .line 635
    move-object/from16 v1, v18

    .line 636
    .line 637
    :goto_5
    sget-object v2, Liqj;->a:Lscy;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 641
    move-result-object v2

    .line 642
    .line 643
    const/16 v3, 0x728

    .line 644
    .line 645
    .line 646
    invoke-static {v11, v3, v2, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13, v14, v1}, Liqj;->a(Llkn;Liox;)V

    .line 650
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
