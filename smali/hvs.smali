.class final Lhvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Z

.field private final d:Lhwx;


# direct methods
.method public constructor <init>(JLhwx;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lhvs;->a:J

    .line 6
    .line 7
    iput-object p3, p0, Lhvs;->d:Lhwx;

    .line 8
    .line 9
    iput p4, p0, Lhvs;->b:I

    .line 10
    .line 11
    iput-boolean p5, p0, Lhvs;->c:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lhvs;->d:Lhwx;

    .line 5
    .line 6
    iget-object v1, v1, Lhwx;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Llyb;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Llyb;->b()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 16
    .line 17
    iget-object v1, v0, Lhvs;->d:Lhwx;

    .line 18
    .line 19
    iget-object v1, v1, Lhwx;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lprt;->g()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lprs;

    .line 31
    .line 32
    iget-object v3, v0, Lhvs;->d:Lhwx;

    .line 33
    .line 34
    iget-object v3, v3, Lhwx;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Lprt;->g()Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    check-cast v3, Lprs;

    .line 46
    .line 47
    iget-object v5, v0, Lhvs;->d:Lhwx;

    .line 48
    .line 49
    iget-object v5, v5, Lhwx;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lprt;->g()Ljava/util/List;

    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x2

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    .line 60
    check-cast v5, Lprs;

    .line 61
    .line 62
    iget-object v7, v0, Lhvs;->d:Lhwx;

    .line 63
    .line 64
    iget-object v7, v7, Lhwx;->a:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Lprt;->c()I

    .line 68
    move-result v8

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Lprt;->b()I

    .line 72
    move-result v7

    .line 73
    .line 74
    new-instance v9, Lqfb;

    .line 75
    .line 76
    .line 77
    invoke-direct {v9, v8, v7}, Lqfb;-><init>(II)V

    .line 78
    .line 79
    iget-object v7, v0, Lhvs;->d:Lhwx;

    .line 80
    .line 81
    iget-object v7, v7, Lhwx;->b:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 84
    .line 85
    .line 86
    invoke-interface {v7, v8}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    check-cast v7, [Landroid/hardware/camera2/params/Face;

    .line 90
    .line 91
    iget-object v8, v0, Lhvs;->d:Lhwx;

    .line 92
    .line 93
    iget-object v8, v8, Lhwx;->b:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v10, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v10}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    .line 101
    check-cast v8, Landroid/graphics/Rect;

    .line 102
    .line 103
    if-eqz v8, :cond_0

    .line 104
    .line 105
    iget-object v11, v0, Lhvs;->d:Lhwx;

    .line 106
    .line 107
    iget-object v11, v11, Lhwx;->b:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v11}, Ltbr;->n(Landroid/graphics/Rect;Lprh;)Lcom/google/googlex/gcam/MeshWarp;

    .line 111
    move-result-object v11

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 v11, 0x0

    .line 114
    .line 115
    :goto_0
    if-eqz v7, :cond_f

    .line 116
    array-length v12, v7

    .line 117
    .line 118
    if-eqz v12, :cond_f

    .line 119
    .line 120
    if-nez v8, :cond_1

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_1
    new-array v12, v12, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    .line 125
    move v13, v2

    .line 126
    :goto_1
    array-length v14, v7

    .line 127
    .line 128
    if-ge v13, v14, :cond_b

    .line 129
    .line 130
    aget-object v14, v7, v13

    .line 131
    .line 132
    .line 133
    invoke-static {v14}, Lprc;->a(Landroid/hardware/camera2/params/Face;)Lprc;

    .line 134
    move-result-object v14

    .line 135
    .line 136
    iget-object v15, v0, Lhvs;->d:Lhwx;

    .line 137
    .line 138
    iget-object v15, v15, Lhwx;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Lrsp;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, Lrsp;->h()Z

    .line 144
    move-result v16

    .line 145
    .line 146
    if-nez v16, :cond_2

    .line 147
    .line 148
    sget-object v15, Lrrx;->a:Lrrx;

    .line 149
    goto :goto_3

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    .line 153
    move-result-object v15

    .line 154
    .line 155
    check-cast v15, Llsn;

    .line 156
    .line 157
    iget-object v15, v15, Llsn;->p:Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15}, Lrsp;->h()Z

    .line 161
    move-result v16

    .line 162
    .line 163
    if-eqz v16, :cond_4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    .line 167
    move-result-object v16

    .line 168
    .line 169
    move-object/from16 v2, v16

    .line 170
    .line 171
    check-cast v2, Llsx;

    .line 172
    .line 173
    iget-object v2, v2, Llsx;->a:[Llsw;

    .line 174
    array-length v2, v2

    .line 175
    .line 176
    if-lt v13, v2, :cond_3

    .line 177
    goto :goto_2

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    check-cast v2, Llsx;

    .line 184
    .line 185
    iget-object v2, v2, Llsx;->a:[Llsw;

    .line 186
    .line 187
    aget-object v2, v2, v13

    .line 188
    .line 189
    iget-object v15, v2, Llsw;->k:Lrsp;

    .line 190
    goto :goto_3

    .line 191
    .line 192
    :cond_4
    :goto_2
    sget-object v15, Lrrx;->a:Lrrx;

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v11}, Lcom/google/googlex/gcam/MeshWarp;->g()Z

    .line 196
    move-result v2

    .line 197
    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    iget-wide v6, v11, Lcom/google/googlex/gcam/MeshWarp;->a:J

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v7}, Lcom/google/android/apps/camera/facemetadata/conversions/jni/MeshWarpInverseNative;->invertMeshWarp(J)V

    .line 206
    .line 207
    :cond_5
    iget-object v6, v14, Lprc;->c:Landroid/graphics/Rect;

    .line 208
    .line 209
    new-instance v7, Landroid/graphics/Point;

    .line 210
    .line 211
    iget v2, v6, Landroid/graphics/Rect;->left:I

    .line 212
    .line 213
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 214
    .line 215
    .line 216
    invoke-direct {v7, v2, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 217
    .line 218
    new-instance v2, Landroid/graphics/Point;

    .line 219
    .line 220
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 221
    .line 222
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, v10, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 226
    .line 227
    new-instance v4, Landroid/graphics/Point;

    .line 228
    .line 229
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 230
    .line 231
    move-object/from16 v21, v5

    .line 232
    .line 233
    iget v5, v6, Landroid/graphics/Rect;->top:I

    .line 234
    .line 235
    .line 236
    invoke-direct {v4, v10, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 237
    .line 238
    new-instance v5, Landroid/graphics/Point;

    .line 239
    .line 240
    iget v10, v6, Landroid/graphics/Rect;->left:I

    .line 241
    .line 242
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 243
    .line 244
    .line 245
    invoke-direct {v5, v10, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v11}, Lhss;->g(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    .line 249
    move-result-object v6

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v11}, Lhss;->g(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    .line 253
    move-result-object v2

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v11}, Lhss;->g(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    .line 257
    move-result-object v4

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v11}, Lhss;->g(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    .line 261
    move-result-object v5

    .line 262
    .line 263
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 264
    .line 265
    iget v10, v2, Landroid/graphics/Point;->x:I

    .line 266
    .line 267
    move-object/from16 v22, v3

    .line 268
    .line 269
    iget v3, v4, Landroid/graphics/Point;->x:I

    .line 270
    .line 271
    move-object/from16 v23, v1

    .line 272
    .line 273
    iget v1, v5, Landroid/graphics/Point;->x:I

    .line 274
    .line 275
    .line 276
    filled-new-array {v7, v10, v3, v1}, [I

    .line 277
    move-result-object v1

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lrrc;->Q([I)I

    .line 281
    move-result v1

    .line 282
    .line 283
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 284
    .line 285
    iget v7, v2, Landroid/graphics/Point;->y:I

    .line 286
    .line 287
    iget v10, v4, Landroid/graphics/Point;->y:I

    .line 288
    .line 289
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 290
    .line 291
    .line 292
    filled-new-array {v3, v7, v10, v0}, [I

    .line 293
    move-result-object v0

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lrrc;->Q([I)I

    .line 297
    move-result v0

    .line 298
    .line 299
    iget v3, v6, Landroid/graphics/Point;->x:I

    .line 300
    .line 301
    iget v7, v2, Landroid/graphics/Point;->x:I

    .line 302
    .line 303
    iget v10, v4, Landroid/graphics/Point;->x:I

    .line 304
    .line 305
    move-object/from16 v27, v12

    .line 306
    .line 307
    iget v12, v5, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    .line 310
    filled-new-array {v3, v7, v10, v12}, [I

    .line 311
    move-result-object v3

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lrrc;->P([I)I

    .line 315
    move-result v3

    .line 316
    .line 317
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 318
    .line 319
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 320
    .line 321
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 322
    .line 323
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 324
    .line 325
    .line 326
    filled-new-array {v6, v2, v4, v5}, [I

    .line 327
    move-result-object v2

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Lrrc;->P([I)I

    .line 331
    move-result v2

    .line 332
    .line 333
    new-instance v4, Landroid/graphics/Rect;

    .line 334
    .line 335
    .line 336
    invoke-direct {v4, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 337
    .line 338
    new-instance v0, Landroid/graphics/Point;

    .line 339
    .line 340
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 341
    .line 342
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 346
    .line 347
    new-instance v1, Landroid/graphics/Point;

    .line 348
    .line 349
    iget v2, v4, Landroid/graphics/Rect;->right:I

    .line 350
    .line 351
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 352
    .line 353
    .line 354
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v9, v8}, Lhss;->f(Landroid/graphics/Point;Lqfc;Landroid/graphics/Rect;)Landroid/graphics/Point;

    .line 358
    move-result-object v0

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v9, v8}, Lhss;->f(Landroid/graphics/Point;Lqfc;Landroid/graphics/Rect;)Landroid/graphics/Point;

    .line 362
    move-result-object v1

    .line 363
    .line 364
    new-instance v2, Landroid/graphics/Rect;

    .line 365
    .line 366
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 367
    .line 368
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 369
    .line 370
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 371
    .line 372
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 373
    .line 374
    .line 375
    invoke-direct {v2, v3, v0, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 376
    .line 377
    iget-object v0, v14, Lprc;->d:Landroid/graphics/Point;

    .line 378
    .line 379
    iget-object v1, v14, Lprc;->e:Landroid/graphics/Point;

    .line 380
    .line 381
    if-eqz v1, :cond_6

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v11}, Lhss;->g(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    .line 385
    move-result-object v1

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v9, v8}, Lhss;->f(Landroid/graphics/Point;Lqfc;Landroid/graphics/Rect;)Landroid/graphics/Point;

    .line 389
    move-result-object v1

    .line 390
    goto :goto_4

    .line 391
    :cond_6
    const/4 v1, 0x0

    .line 392
    .line 393
    :goto_4
    if-eqz v0, :cond_7

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v11}, Lhss;->g(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v9, v8}, Lhss;->f(Landroid/graphics/Point;Lqfc;Landroid/graphics/Rect;)Landroid/graphics/Point;

    .line 401
    move-result-object v0

    .line 402
    goto :goto_5

    .line 403
    :cond_7
    const/4 v0, 0x0

    .line 404
    .line 405
    .line 406
    :goto_5
    invoke-static {v2}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->a(Landroid/graphics/Rect;)Lhxk;

    .line 407
    move-result-object v2

    .line 408
    .line 409
    iput-object v0, v2, Lhxk;->e:Landroid/graphics/Point;

    .line 410
    .line 411
    iput-object v1, v2, Lhxk;->f:Landroid/graphics/Point;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15}, Lrsp;->h()Z

    .line 415
    move-result v0

    .line 416
    .line 417
    if-eqz v0, :cond_a

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    .line 423
    check-cast v0, Lrxy;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lrxy;->size()I

    .line 427
    move-result v0

    .line 428
    .line 429
    new-array v1, v0, [F

    .line 430
    const/4 v3, 0x0

    .line 431
    .line 432
    :goto_6
    if-ge v3, v0, :cond_9

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    .line 436
    move-result-object v4

    .line 437
    .line 438
    check-cast v4, Lrxy;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v4

    .line 443
    .line 444
    check-cast v4, Ljava/lang/Float;

    .line 445
    .line 446
    if-nez v4, :cond_8

    .line 447
    .line 448
    const/high16 v4, -0x40800000    # -1.0f

    .line 449
    goto :goto_7

    .line 450
    .line 451
    .line 452
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 453
    move-result v4

    .line 454
    .line 455
    :goto_7
    aput v4, v1, v3

    .line 456
    .line 457
    add-int/lit8 v3, v3, 0x1

    .line 458
    goto :goto_6

    .line 459
    .line 460
    :cond_9
    iput-object v1, v2, Lhxk;->k:[F

    .line 461
    .line 462
    .line 463
    :cond_a
    invoke-virtual {v2}, Lhxk;->a()Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    .line 464
    move-result-object v0

    .line 465
    .line 466
    aput-object v0, v27, v13

    .line 467
    .line 468
    add-int/lit8 v13, v13, 0x1

    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v4, 0x1

    .line 471
    const/4 v6, 0x2

    .line 472
    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object/from16 v7, v16

    .line 476
    .line 477
    move-object/from16 v5, v21

    .line 478
    .line 479
    move-object/from16 v3, v22

    .line 480
    .line 481
    move-object/from16 v1, v23

    .line 482
    .line 483
    move-object/from16 v12, v27

    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_b
    move-object/from16 v23, v1

    .line 488
    .line 489
    move-object/from16 v22, v3

    .line 490
    .line 491
    move-object/from16 v21, v5

    .line 492
    .line 493
    move-object/from16 v27, v12

    .line 494
    .line 495
    iget-object v1, v0, Lhvs;->d:Lhwx;

    .line 496
    .line 497
    iget-boolean v2, v0, Lhvs;->c:Z

    .line 498
    .line 499
    iget-object v1, v1, Lhwx;->e:Ljava/lang/Object;

    .line 500
    .line 501
    if-eqz v2, :cond_c

    .line 502
    .line 503
    sget-object v2, Llyb;->b:Llyb;

    .line 504
    move-object v3, v1

    .line 505
    .line 506
    check-cast v3, Llyb;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v2}, Llyb;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v2

    .line 511
    .line 512
    if-eqz v2, :cond_c

    .line 513
    .line 514
    sget-object v1, Llyb;->e:Llyb;

    .line 515
    .line 516
    :cond_c
    iget-object v2, v0, Lhvs;->d:Lhwx;

    .line 517
    .line 518
    iget-object v3, v2, Lhwx;->e:Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    iget-wide v13, v0, Lhvs;->a:J

    .line 524
    .line 525
    iget-object v2, v2, Lhwx;->a:Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-interface {v2}, Lprt;->a()I

    .line 529
    move-result v15

    .line 530
    .line 531
    .line 532
    invoke-interface {v2}, Lprt;->c()I

    .line 533
    move-result v16

    .line 534
    .line 535
    .line 536
    invoke-interface {v2}, Lprt;->b()I

    .line 537
    move-result v2

    .line 538
    .line 539
    .line 540
    invoke-interface/range {v23 .. v23}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 541
    move-result-object v3

    .line 542
    .line 543
    .line 544
    invoke-interface/range {v23 .. v23}, Lprs;->getPixelStride()I

    .line 545
    move-result v19

    .line 546
    .line 547
    .line 548
    invoke-interface/range {v23 .. v23}, Lprs;->getRowStride()I

    .line 549
    move-result v4

    .line 550
    .line 551
    .line 552
    invoke-interface/range {v22 .. v22}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 553
    move-result-object v5

    .line 554
    .line 555
    .line 556
    invoke-interface/range {v22 .. v22}, Lprs;->getPixelStride()I

    .line 557
    move-result v6

    .line 558
    .line 559
    .line 560
    invoke-interface/range {v22 .. v22}, Lprs;->getRowStride()I

    .line 561
    move-result v23

    .line 562
    .line 563
    .line 564
    invoke-interface/range {v21 .. v21}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 565
    move-result-object v24

    .line 566
    .line 567
    .line 568
    invoke-interface/range {v21 .. v21}, Lprs;->getPixelStride()I

    .line 569
    move-result v25

    .line 570
    .line 571
    .line 572
    invoke-interface/range {v21 .. v21}, Lprs;->getRowStride()I

    .line 573
    move-result v26

    .line 574
    .line 575
    iget v7, v0, Lhvs;->b:I

    .line 576
    .line 577
    iget-object v8, v0, Lhvs;->d:Lhwx;

    .line 578
    .line 579
    iget-object v8, v8, Lhwx;->e:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v8, Llyb;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Llyb;->ordinal()I

    .line 585
    move-result v8

    .line 586
    const/4 v9, 0x1

    .line 587
    .line 588
    if-eq v8, v9, :cond_d

    .line 589
    const/4 v9, 0x2

    .line 590
    .line 591
    if-eq v8, v9, :cond_d

    .line 592
    const/4 v9, 0x3

    .line 593
    .line 594
    if-eq v8, v9, :cond_d

    .line 595
    .line 596
    const/16 v17, 0x0

    .line 597
    goto :goto_8

    .line 598
    :cond_d
    const/4 v8, 0x7

    .line 599
    .line 600
    move/from16 v17, v8

    .line 601
    .line 602
    :goto_8
    and-int v29, v7, v17

    .line 603
    .line 604
    iget-object v7, v0, Lhvs;->d:Lhwx;

    .line 605
    .line 606
    iget-object v7, v7, Lhwx;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v7, Lrsp;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 612
    move-result v8

    .line 613
    .line 614
    if-eqz v8, :cond_e

    .line 615
    .line 616
    .line 617
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 618
    move-result-object v7

    .line 619
    .line 620
    check-cast v7, Lcom/google/googlex/gcam/ShotMetadata;

    .line 621
    .line 622
    .line 623
    invoke-static {v7}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 624
    move-result-wide v7

    .line 625
    goto :goto_9

    .line 626
    .line 627
    :cond_e
    const-wide/16 v7, 0x0

    .line 628
    .line 629
    :goto_9
    move-wide/from16 v30, v7

    .line 630
    .line 631
    check-cast v1, Llyb;

    .line 632
    .line 633
    iget v7, v1, Llyb;->f:I

    .line 634
    .line 635
    move/from16 v28, v7

    .line 636
    .line 637
    move/from16 v17, v2

    .line 638
    .line 639
    move-object/from16 v18, v3

    .line 640
    .line 641
    move/from16 v20, v4

    .line 642
    .line 643
    move-object/from16 v21, v5

    .line 644
    .line 645
    move/from16 v22, v6

    .line 646
    .line 647
    .line 648
    invoke-static/range {v13 .. v31}, Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;->doFaceBeautification(JIIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;IIJ)[B

    .line 649
    move-result-object v2

    .line 650
    .line 651
    iget-object v0, v0, Lhvs;->d:Lhwx;

    .line 652
    .line 653
    new-instance v3, Lhwf;

    .line 654
    .line 655
    iget-object v0, v0, Lhwx;->a:Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    invoke-direct {v3, v0, v2, v1}, Lhwf;-><init>(Lprt;[BLlyb;)V

    .line 659
    goto :goto_b

    .line 660
    .line 661
    :cond_f
    :goto_a
    iget-object v0, v0, Lhvs;->d:Lhwx;

    .line 662
    .line 663
    new-instance v3, Lhwg;

    .line 664
    .line 665
    iget-object v0, v0, Lhwx;->a:Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-direct {v3, v0}, Lhwg;-><init>(Lprt;)V

    .line 669
    :goto_b
    return-object v3
.end method
