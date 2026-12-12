.class public final Lhza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhza;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lhza;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhza;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhza;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lhyi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhyi;->e()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lhza;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lhyi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lhyi;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    .line 23
    :cond_1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget v2, v0, Lhza;->b:I

    .line 7
    .line 8
    if-eqz v2, :cond_16

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    if-eq v2, v3, :cond_15

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    .line 16
    if-eq v2, v5, :cond_e

    .line 17
    .line 18
    const-wide/16 v7, 0x32

    .line 19
    const/4 v9, 0x3

    .line 20
    .line 21
    if-eq v2, v9, :cond_8

    .line 22
    .line 23
    if-eq v2, v4, :cond_4

    .line 24
    .line 25
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-ne v2, v4, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 36
    .line 37
    iget-boolean v4, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iput-boolean v6, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->J:Z

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    move-result-wide v9

    .line 47
    .line 48
    iget-wide v11, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->K:J

    .line 49
    sub-long/2addr v9, v11

    .line 50
    .line 51
    cmp-long v4, v9, v7

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    goto :goto_1

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    move-result-wide v7

    .line 59
    .line 60
    iput-wide v7, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->K:J

    .line 61
    .line 62
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 63
    .line 64
    aget v2, v2, v6

    .line 65
    .line 66
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 67
    .line 68
    aget v4, v4, v3

    .line 69
    .line 70
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 71
    .line 72
    aget v1, v1, v5

    .line 73
    mul-float/2addr v2, v2

    .line 74
    mul-float/2addr v4, v4

    .line 75
    mul-float/2addr v1, v1

    .line 76
    .line 77
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 78
    add-float/2addr v2, v4

    .line 79
    add-float/2addr v2, v1

    .line 80
    float-to-double v1, v2

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 84
    move-result-wide v1

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 87
    .line 88
    iget-boolean v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->J:Z

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 93
    .line 94
    cmpl-double v1, v1, v4

    .line 95
    .line 96
    if-lez v1, :cond_2

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v3, v6

    .line 99
    .line 100
    :goto_0
    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->J:Z

    .line 101
    :cond_3
    :goto_1
    return-void

    .line 102
    .line 103
    :cond_4
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 107
    move-result v2

    .line 108
    .line 109
    iget-object v4, v0, Lhza;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Llvn;

    .line 112
    .line 113
    iget-object v4, v4, Llvn;->c:Landroid/hardware/Sensor;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/hardware/Sensor;->getType()I

    .line 117
    move-result v4

    .line 118
    .line 119
    if-ne v2, v4, :cond_7

    .line 120
    .line 121
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 124
    .line 125
    check-cast v2, Llvn;

    .line 126
    .line 127
    iget-object v2, v2, Llvn;->e:[F

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 131
    .line 132
    iget-object v1, v0, Lhza;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Llvn;

    .line 135
    .line 136
    iget-object v2, v1, Llvn;->f:[F

    .line 137
    .line 138
    iget-object v1, v1, Llvn;->e:[F

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3, v9, v2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 142
    .line 143
    iget-object v1, v0, Lhza;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Llvn;

    .line 146
    .line 147
    iget-object v2, v1, Llvn;->g:[F

    .line 148
    .line 149
    iget-object v1, v1, Llvn;->f:[F

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 153
    .line 154
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 155
    move-object v1, v0

    .line 156
    .line 157
    check-cast v1, Llvn;

    .line 158
    .line 159
    iget-object v2, v1, Llvn;->g:[F

    .line 160
    .line 161
    aget v4, v2, v6

    .line 162
    .line 163
    .line 164
    const v7, 0x42652ee1

    .line 165
    mul-float/2addr v4, v7

    .line 166
    .line 167
    const/high16 v8, 0x43b40000    # 360.0f

    .line 168
    rem-float/2addr v4, v8

    .line 169
    const/4 v9, 0x0

    .line 170
    .line 171
    cmpg-float v10, v4, v9

    .line 172
    .line 173
    if-gez v10, :cond_5

    .line 174
    add-float/2addr v4, v8

    .line 175
    .line 176
    :cond_5
    aget v3, v2, v3

    .line 177
    mul-float/2addr v3, v7

    .line 178
    .line 179
    aget v2, v2, v5

    .line 180
    mul-float/2addr v2, v7

    .line 181
    rem-float/2addr v2, v8

    .line 182
    .line 183
    cmpg-float v5, v2, v9

    .line 184
    .line 185
    if-gez v5, :cond_6

    .line 186
    add-float/2addr v2, v8

    .line 187
    .line 188
    :cond_6
    new-instance v5, Llvm;

    .line 189
    .line 190
    .line 191
    invoke-direct {v5, v4, v3, v2}, Llvm;-><init>(FFF)V

    .line 192
    .line 193
    iget-object v1, v1, Llvn;->d:Ljava/lang/Object;

    .line 194
    monitor-enter v1

    .line 195
    .line 196
    :try_start_0
    check-cast v0, Llvn;

    .line 197
    .line 198
    iget-object v0, v0, Llvn;->h:Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 202
    move-result-object v0

    .line 203
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 207
    move-result v1

    .line 208
    .line 209
    :goto_2
    if-ge v6, v1, :cond_7

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    check-cast v2, Llvl;

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v5}, Llvl;->g(Llvm;)V

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    goto :goto_2

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    throw v0

    .line 225
    :cond_7
    return-void

    .line 226
    .line 227
    :cond_8
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 231
    move-result v2

    .line 232
    .line 233
    if-ne v2, v4, :cond_d

    .line 234
    .line 235
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 236
    .line 237
    aget v2, v2, v6

    .line 238
    mul-float/2addr v2, v2

    .line 239
    .line 240
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 241
    .line 242
    aget v3, v4, v3

    .line 243
    mul-float/2addr v3, v3

    .line 244
    .line 245
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 246
    .line 247
    aget v4, v4, v5

    .line 248
    mul-float/2addr v4, v4

    .line 249
    .line 250
    iget-object v5, v0, Lhza;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Llmc;

    .line 253
    .line 254
    iget-wide v10, v5, Llmc;->u:D

    .line 255
    .line 256
    const-wide/16 v12, 0x0

    .line 257
    .line 258
    cmpl-double v10, v10, v12

    .line 259
    add-float/2addr v2, v3

    .line 260
    add-float/2addr v2, v4

    .line 261
    .line 262
    if-nez v10, :cond_9

    .line 263
    float-to-double v3, v2

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 267
    move-result-wide v3

    .line 268
    .line 269
    iput-wide v3, v5, Llmc;->u:D

    .line 270
    .line 271
    :cond_9
    iget-object v3, v0, Lhza;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Llmc;

    .line 274
    .line 275
    iget-wide v4, v3, Llmc;->u:D

    .line 276
    .line 277
    iput-wide v4, v3, Llmc;->v:D

    .line 278
    float-to-double v4, v2

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 282
    move-result-wide v4

    .line 283
    .line 284
    iput-wide v4, v3, Llmc;->u:D

    .line 285
    .line 286
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Llmc;

    .line 289
    .line 290
    iget-wide v3, v2, Llmc;->u:D

    .line 291
    .line 292
    iget-wide v10, v2, Llmc;->v:D

    .line 293
    sub-double/2addr v3, v10

    .line 294
    .line 295
    iget-object v2, v2, Llmc;->a:Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 299
    move-result-wide v3

    .line 300
    monitor-enter v2

    .line 301
    .line 302
    :try_start_2
    iget-object v5, v0, Lhza;->a:Ljava/lang/Object;

    .line 303
    move-object v10, v5

    .line 304
    .line 305
    check-cast v10, Llmc;

    .line 306
    .line 307
    iget-wide v10, v10, Llmc;->c:J

    .line 308
    .line 309
    const-wide/16 v14, 0x1

    .line 310
    add-long/2addr v14, v10

    .line 311
    move-object v6, v5

    .line 312
    .line 313
    check-cast v6, Llmc;

    .line 314
    .line 315
    iput-wide v14, v6, Llmc;->c:J

    .line 316
    long-to-int v6, v10

    .line 317
    rem-int/2addr v6, v9

    .line 318
    .line 319
    check-cast v5, Llmc;

    .line 320
    .line 321
    iget-object v5, v5, Llmc;->b:[D

    .line 322
    .line 323
    aput-wide v3, v5, v6

    .line 324
    move-wide v3, v12

    .line 325
    const/4 v6, 0x0

    .line 326
    .line 327
    :goto_3
    if-ge v6, v9, :cond_a

    .line 328
    .line 329
    aget-wide v10, v5, v6

    .line 330
    add-double/2addr v3, v10

    .line 331
    .line 332
    add-int/lit8 v6, v6, 0x1

    .line 333
    goto :goto_3

    .line 334
    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    .line 336
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 337
    .line 338
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 339
    .line 340
    iget-wide v9, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 341
    .line 342
    iget-object v6, v0, Lhza;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v6, Llmc;

    .line 345
    .line 346
    iget-wide v14, v6, Llmc;->x:J

    .line 347
    sub-long/2addr v9, v14

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 351
    move-result-wide v5

    .line 352
    .line 353
    check-cast v2, Llmc;

    .line 354
    .line 355
    iput-wide v5, v2, Llmc;->w:J

    .line 356
    .line 357
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Llmc;

    .line 360
    .line 361
    iget-wide v5, v2, Llmc;->w:J

    .line 362
    .line 363
    cmp-long v5, v5, v7

    .line 364
    .line 365
    if-lez v5, :cond_b

    .line 366
    .line 367
    iget-wide v5, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 368
    .line 369
    iput-wide v5, v2, Llmc;->x:J

    .line 370
    .line 371
    :cond_b
    iget-object v1, v0, Lhza;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Llmc;

    .line 374
    .line 375
    iget-wide v5, v1, Llmc;->w:J

    .line 376
    .line 377
    cmp-long v2, v5, v7

    .line 378
    .line 379
    if-lez v2, :cond_d

    .line 380
    .line 381
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 382
    div-double/2addr v3, v5

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    const-wide v5, 0x3f8eb851e0000000L    # 0.014999999664723873

    .line 388
    .line 389
    cmpl-double v2, v3, v5

    .line 390
    .line 391
    if-lez v2, :cond_d

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Llmc;->f()Z

    .line 395
    move-result v1

    .line 396
    .line 397
    if-eqz v1, :cond_c

    .line 398
    .line 399
    iget-object v1, v0, Lhza;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Llmc;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Llmc;->c()V

    .line 405
    .line 406
    :cond_c
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Llmc;

    .line 409
    .line 410
    iput-wide v12, v0, Llmc;->u:D

    .line 411
    .line 412
    iput-wide v12, v0, Llmc;->v:D

    .line 413
    return-void

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 416
    throw v0

    .line 417
    :cond_d
    return-void

    .line 418
    .line 419
    :cond_e
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 423
    move-result v2

    .line 424
    .line 425
    if-ne v2, v3, :cond_10

    .line 426
    .line 427
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Ljnp;

    .line 430
    .line 431
    iget-boolean v4, v2, Ljnp;->c:Z

    .line 432
    .line 433
    if-nez v4, :cond_f

    .line 434
    .line 435
    iget-object v4, v2, Ljnp;->b:Lnpj;

    .line 436
    .line 437
    iget-object v6, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 438
    const/4 v7, 0x0

    .line 439
    .line 440
    aget v6, v6, v7

    .line 441
    .line 442
    iget-object v7, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 443
    .line 444
    aget v7, v7, v3

    .line 445
    .line 446
    iget-object v8, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 447
    .line 448
    aget v5, v8, v5

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v6, v7, v5}, Lnpj;->a(FFF)V

    .line 452
    .line 453
    iput-boolean v3, v2, Ljnp;->c:Z

    .line 454
    goto :goto_4

    .line 455
    :cond_f
    const/4 v7, 0x0

    .line 456
    .line 457
    iget-object v4, v2, Ljnp;->b:Lnpj;

    .line 458
    .line 459
    iget-object v6, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 460
    .line 461
    aget v6, v6, v7

    .line 462
    .line 463
    .line 464
    const v7, 0x3e19999a    # 0.15f

    .line 465
    mul-float/2addr v6, v7

    .line 466
    .line 467
    iget-object v8, v2, Ljnp;->b:Lnpj;

    .line 468
    .line 469
    iget v9, v8, Lnpj;->a:F

    .line 470
    .line 471
    .line 472
    const v10, 0x3f59999a    # 0.85f

    .line 473
    mul-float/2addr v9, v10

    .line 474
    add-float/2addr v6, v9

    .line 475
    .line 476
    iput v6, v4, Lnpj;->a:F

    .line 477
    .line 478
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 479
    .line 480
    aget v3, v4, v3

    .line 481
    mul-float/2addr v3, v7

    .line 482
    .line 483
    iget-object v4, v2, Ljnp;->b:Lnpj;

    .line 484
    .line 485
    iget v6, v4, Lnpj;->b:F

    .line 486
    mul-float/2addr v6, v10

    .line 487
    add-float/2addr v3, v6

    .line 488
    .line 489
    iput v3, v8, Lnpj;->b:F

    .line 490
    .line 491
    iget-object v3, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 492
    .line 493
    aget v3, v3, v5

    .line 494
    mul-float/2addr v3, v7

    .line 495
    .line 496
    iget-object v2, v2, Ljnp;->b:Lnpj;

    .line 497
    .line 498
    iget v2, v2, Lnpj;->c:F

    .line 499
    mul-float/2addr v2, v10

    .line 500
    add-float/2addr v3, v2

    .line 501
    .line 502
    iput v3, v4, Lnpj;->c:F

    .line 503
    .line 504
    :goto_4
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 505
    .line 506
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 507
    .line 508
    iget-wide v3, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 509
    .line 510
    check-cast v0, Ljnp;

    .line 511
    .line 512
    iget-object v0, v0, Ljnp;->i:Liib;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v2, v3, v4}, Liib;->c([FJ)V

    .line 516
    return-void

    .line 517
    .line 518
    :cond_10
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 522
    move-result v2

    .line 523
    .line 524
    if-ne v2, v5, :cond_11

    .line 525
    .line 526
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 527
    .line 528
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 529
    const/4 v6, 0x0

    .line 530
    .line 531
    aget v4, v4, v6

    .line 532
    .line 533
    check-cast v2, Ljnp;

    .line 534
    .line 535
    iget-object v2, v2, Ljnp;->d:[F

    .line 536
    .line 537
    aput v4, v2, v6

    .line 538
    .line 539
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 542
    .line 543
    aget v4, v4, v3

    .line 544
    .line 545
    check-cast v2, Ljnp;

    .line 546
    .line 547
    iget-object v2, v2, Ljnp;->d:[F

    .line 548
    .line 549
    aput v4, v2, v3

    .line 550
    .line 551
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 552
    .line 553
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 554
    .line 555
    aget v1, v1, v5

    .line 556
    .line 557
    check-cast v0, Ljnp;

    .line 558
    .line 559
    iget-object v0, v0, Ljnp;->d:[F

    .line 560
    .line 561
    aput v1, v0, v5

    .line 562
    return-void

    .line 563
    .line 564
    :cond_11
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 568
    move-result v2

    .line 569
    .line 570
    if-ne v2, v4, :cond_14

    .line 571
    .line 572
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 573
    const/4 v4, 0x0

    .line 574
    .line 575
    aget v6, v2, v4

    .line 576
    .line 577
    iget-object v7, v0, Lhza;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v7, Ljnp;

    .line 580
    .line 581
    iget-object v7, v7, Ljnp;->g:[F

    .line 582
    .line 583
    aget v7, v7, v4

    .line 584
    sub-float/2addr v6, v7

    .line 585
    .line 586
    aput v6, v2, v4

    .line 587
    .line 588
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 589
    .line 590
    aget v4, v2, v3

    .line 591
    .line 592
    iget-object v6, v0, Lhza;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v6, Ljnp;

    .line 595
    .line 596
    iget-object v6, v6, Ljnp;->g:[F

    .line 597
    .line 598
    aget v6, v6, v3

    .line 599
    sub-float/2addr v4, v6

    .line 600
    .line 601
    aput v4, v2, v3

    .line 602
    .line 603
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 604
    .line 605
    aget v4, v2, v5

    .line 606
    .line 607
    iget-object v6, v0, Lhza;->a:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v6, Ljnp;

    .line 610
    .line 611
    iget-object v6, v6, Ljnp;->g:[F

    .line 612
    .line 613
    aget v6, v6, v5

    .line 614
    sub-float/2addr v4, v6

    .line 615
    .line 616
    aput v4, v2, v5

    .line 617
    .line 618
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 619
    const/4 v4, 0x0

    .line 620
    .line 621
    aget v2, v2, v4

    .line 622
    .line 623
    iget-object v6, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 624
    .line 625
    aget v6, v6, v4

    .line 626
    mul-float/2addr v2, v6

    .line 627
    .line 628
    iget-object v4, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 629
    .line 630
    aget v4, v4, v3

    .line 631
    .line 632
    iget-object v6, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 633
    .line 634
    aget v6, v6, v3

    .line 635
    mul-float/2addr v4, v6

    .line 636
    .line 637
    iget-object v6, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 638
    .line 639
    aget v6, v6, v5

    .line 640
    .line 641
    iget-object v7, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 642
    .line 643
    aget v7, v7, v5

    .line 644
    mul-float/2addr v6, v7

    .line 645
    .line 646
    iget-object v7, v0, Lhza;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v7, Ljnp;

    .line 649
    add-float/2addr v2, v4

    .line 650
    add-float/2addr v2, v6

    .line 651
    .line 652
    iput v2, v7, Ljnp;->l:F

    .line 653
    .line 654
    iget-object v4, v7, Ljnp;->k:Ljnx;

    .line 655
    .line 656
    if-eqz v4, :cond_12

    .line 657
    .line 658
    .line 659
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    move-result-object v2

    .line 661
    .line 662
    .line 663
    invoke-interface {v4, v2}, Ljnx;->a(Ljava/lang/Object;)V

    .line 664
    .line 665
    :cond_12
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 666
    move-object v4, v2

    .line 667
    .line 668
    check-cast v4, Ljnp;

    .line 669
    .line 670
    iget-wide v6, v4, Ljnp;->e:J

    .line 671
    .line 672
    const-wide/16 v8, 0x0

    .line 673
    .line 674
    cmp-long v6, v6, v8

    .line 675
    .line 676
    if-eqz v6, :cond_13

    .line 677
    .line 678
    iget-wide v6, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 679
    .line 680
    iget-wide v8, v4, Ljnp;->e:J

    .line 681
    sub-long/2addr v6, v8

    .line 682
    monitor-enter v2

    .line 683
    :try_start_4
    move-object v8, v2

    .line 684
    .line 685
    check-cast v8, Ljnp;

    .line 686
    .line 687
    iget-object v8, v8, Ljnp;->f:[F

    .line 688
    const/4 v9, 0x0

    .line 689
    .line 690
    aget v10, v8, v9

    .line 691
    .line 692
    iget-object v11, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 693
    .line 694
    aget v11, v11, v9

    .line 695
    long-to-float v6, v6

    .line 696
    .line 697
    .line 698
    const v7, 0x3089705f    # 1.0E-9f

    .line 699
    mul-float/2addr v6, v7

    .line 700
    mul-float/2addr v11, v6

    .line 701
    add-float/2addr v10, v11

    .line 702
    .line 703
    aput v10, v8, v9

    .line 704
    move-object v7, v2

    .line 705
    .line 706
    check-cast v7, Ljnp;

    .line 707
    .line 708
    iget-object v7, v7, Ljnp;->f:[F

    .line 709
    .line 710
    aget v8, v7, v3

    .line 711
    .line 712
    iget-object v9, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 713
    .line 714
    aget v9, v9, v3

    .line 715
    mul-float/2addr v9, v6

    .line 716
    add-float/2addr v8, v9

    .line 717
    .line 718
    aput v8, v7, v3

    .line 719
    move-object v7, v2

    .line 720
    .line 721
    check-cast v7, Ljnp;

    .line 722
    .line 723
    iget-object v7, v7, Ljnp;->f:[F

    .line 724
    .line 725
    aget v8, v7, v5

    .line 726
    .line 727
    iget-object v9, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 728
    .line 729
    aget v9, v9, v5

    .line 730
    mul-float/2addr v9, v6

    .line 731
    add-float/2addr v8, v9

    .line 732
    .line 733
    aput v8, v7, v5

    .line 734
    move-object v5, v2

    .line 735
    .line 736
    check-cast v5, Ljnp;

    .line 737
    .line 738
    iget v5, v5, Ljnp;->h:I

    .line 739
    add-int/2addr v5, v3

    .line 740
    move-object v3, v2

    .line 741
    .line 742
    check-cast v3, Ljnp;

    .line 743
    .line 744
    iput v5, v3, Ljnp;->h:I

    .line 745
    monitor-exit v2

    .line 746
    goto :goto_5

    .line 747
    :catchall_2
    move-exception v0

    .line 748
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 749
    throw v0

    .line 750
    .line 751
    :cond_13
    :goto_5
    iget-wide v2, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 752
    .line 753
    iput-wide v2, v4, Ljnp;->e:J

    .line 754
    .line 755
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 756
    .line 757
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 758
    .line 759
    iget-wide v3, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 760
    .line 761
    check-cast v0, Ljnp;

    .line 762
    .line 763
    iget-object v0, v0, Ljnp;->i:Liib;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2, v3, v4}, Liib;->d([FJ)V

    .line 767
    :cond_14
    return-void

    .line 768
    .line 769
    :cond_15
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 770
    .line 771
    iget-wide v2, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 772
    .line 773
    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 774
    .line 775
    check-cast v0, Lhzd;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v2, v3, v1}, Lhzd;->f(J[F)V

    .line 779
    return-void

    .line 780
    .line 781
    :cond_16
    iget-object v2, v0, Lhza;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v2, Lhyi;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Lhyi;->e()Z

    .line 787
    move-result v2

    .line 788
    .line 789
    if-eqz v2, :cond_17

    .line 790
    .line 791
    iget-object v0, v0, Lhza;->a:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lhyi;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v1}, Lhyi;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 797
    :cond_17
    return-void
.end method
