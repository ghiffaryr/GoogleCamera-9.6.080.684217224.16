.class public final Liwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic b:Lcom/google/geo/lightfield/processing/ProgressCallback;

.field final synthetic c:Liwd;


# direct methods
.method public constructor <init>(Liwd;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/geo/lightfield/processing/ProgressCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liwc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    iput-object p3, p0, Liwc;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    .line 5
    .line 6
    iput-object p1, p0, Liwc;->c:Liwd;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Could not configure MediaCodec"

    .line 5
    .line 6
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->Riwu:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v1, Liwc;->b:Lcom/google/geo/lightfield/processing/ProgressCallback;

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 13
    .line 14
    new-instance v5, Lrqp;

    .line 15
    const/4 v6, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, v6}, Lrqp;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Lrqp;->b()V

    .line 22
    .line 23
    iget-object v7, v1, Liwc;->c:Liwd;

    .line 24
    .line 25
    iget-object v8, v7, Liwd;->g:Lits;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v8}, Lits;->b()Ljava/lang/String;

    .line 29
    move-result-object v8

    .line 30
    const/4 v9, 0x2

    .line 31
    .line 32
    new-array v9, v9, [I

    .line 33
    const/4 v10, 0x0

    .line 34
    .line 35
    aput v10, v9, v10

    .line 36
    const/4 v11, 0x1

    .line 37
    .line 38
    aput v10, v9, v11

    .line 39
    .line 40
    new-instance v12, Landroid/media/MediaExtractor;

    .line 41
    .line 42
    .line 43
    invoke-direct {v12}, Landroid/media/MediaExtractor;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v12, v8}, Liwn;->b(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    .line 51
    .line 52
    const-string v12, "height"

    .line 53
    .line 54
    const-string v13, "width"

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    move-result v14

    .line 61
    .line 62
    aput v14, v9, v10

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    move-result v8

    .line 67
    .line 68
    aput v8, v9, v11

    .line 69
    .line 70
    :cond_0
    aget v8, v9, v10

    .line 71
    .line 72
    aget v9, v9, v11

    .line 73
    .line 74
    new-instance v14, Lrcw;

    .line 75
    .line 76
    .line 77
    invoke-direct {v14, v8, v9}, Lrcw;-><init>(II)V

    .line 78
    .line 79
    iget-object v8, v14, Lrcw;->c:Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    new-instance v9, Landroid/view/Surface;

    .line 82
    .line 83
    .line 84
    invoke-direct {v9, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 85
    .line 86
    new-instance v8, Liwn;

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9}, Liwn;-><init>(Landroid/view/Surface;)V

    .line 90
    .line 91
    iget-object v15, v7, Liwd;->g:Lits;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15}, Lits;->b()Ljava/lang/String;

    .line 95
    move-result-object v15

    .line 96
    .line 97
    iput-boolean v10, v8, Liwn;->f:Z

    .line 98
    .line 99
    iget-object v4, v8, Liwn;->c:Landroid/media/MediaExtractor;

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v15}, Liwn;->b(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    iput-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 106
    .line 107
    iget-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 108
    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    sget-object v0, Liwn;->a:Lscy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    const/16 v2, 0x7d0

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Lscw;

    .line 124
    .line 125
    const-string v2, "Could not extract MediaFormat from %s"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2, v15}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    iget-boolean v0, v8, Liwn;->f:Z

    .line 131
    .line 132
    move-object/from16 v17, v12

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_1
    const-string v15, "durationUs"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 140
    move-result v4

    .line 141
    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    iget-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 145
    .line 146
    move-object/from16 v17, v12

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v15}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 150
    move-result-wide v11

    .line 151
    .line 152
    iput-wide v11, v8, Liwn;->e:J

    .line 153
    goto :goto_0

    .line 154
    .line 155
    :cond_2
    move-object/from16 v17, v12

    .line 156
    .line 157
    :goto_0
    :try_start_0
    iget-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    iput-object v4, v8, Liwn;->h:Landroid/media/MediaCodec;

    .line 168
    .line 169
    iget-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 173
    .line 174
    :try_start_1
    iget-object v0, v8, Liwn;->h:Landroid/media/MediaCodec;

    .line 175
    .line 176
    iget-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 177
    .line 178
    iget-object v11, v8, Liwn;->b:Landroid/view/Surface;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4, v11, v6, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    :try_start_2
    iget-object v0, v8, Liwn;->h:Landroid/media/MediaCodec;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    iget-object v0, v8, Liwn;->h:Landroid/media/MediaCodec;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    iput-object v0, v8, Liwn;->g:[Ljava/nio/ByteBuffer;

    .line 195
    const/4 v2, 0x1

    .line 196
    .line 197
    iput-boolean v2, v8, Liwn;->f:Z

    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    .line 201
    sget-object v2, Liwn;->a:Lscy;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    const-string v4, "Could not start MediaCodec"

    .line 208
    .line 209
    const/16 v11, 0x7cc

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v11, v2, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    iget-boolean v0, v8, Liwn;->f:Z

    .line 215
    goto :goto_1

    .line 216
    :catch_1
    move-exception v0

    .line 217
    .line 218
    sget-object v4, Liwn;->a:Lscy;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    const/16 v11, 0x7ce

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v11, v4, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    iget-boolean v0, v8, Liwn;->f:Z

    .line 230
    goto :goto_1

    .line 231
    :catch_2
    move-exception v0

    .line 232
    .line 233
    sget-object v4, Liwn;->a:Lscy;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Lscp;->b()Lsdl;

    .line 237
    move-result-object v4

    .line 238
    .line 239
    const/16 v11, 0x7cd

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v11, v4, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    iget-boolean v0, v8, Liwn;->f:Z

    .line 245
    goto :goto_1

    .line 246
    .line 247
    :catch_3
    sget-object v2, Liwn;->a:Lscy;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    const/16 v4, 0x7cf

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    check-cast v2, Lscw;

    .line 260
    .line 261
    iget-object v4, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    const-string v4, "Could not create MediaCodec of type %s"

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v4, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    iget-boolean v0, v8, Liwn;->f:Z

    .line 273
    .line 274
    :goto_1
    if-nez v0, :cond_3

    .line 275
    .line 276
    sget-object v0, Liwd;->a:Lscy;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    const/16 v2, 0x7ae

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    check-cast v0, Lscw;

    .line 289
    .line 290
    iget-object v2, v7, Liwd;->g:Lits;

    .line 291
    .line 292
    const-string v3, "Failed to open video file %s"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lits;->b()Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v3, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_3
    :goto_2
    iget-object v0, v7, Liwd;->b:Livn;

    .line 304
    .line 305
    iget-object v2, v7, Liwd;->g:Lits;

    .line 306
    .line 307
    iget-boolean v4, v7, Liwd;->d:Z

    .line 308
    .line 309
    iget-wide v11, v7, Liwd;->e:D

    .line 310
    .line 311
    move-wide/from16 v21, v11

    .line 312
    .line 313
    iget-wide v10, v7, Liwd;->f:D

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Lits;->a()Ljava/lang/String;

    .line 317
    move-result-object v19

    .line 318
    .line 319
    move-object/from16 v18, v0

    .line 320
    .line 321
    move/from16 v20, v4

    .line 322
    .line 323
    move-wide/from16 v23, v10

    .line 324
    .line 325
    .line 326
    invoke-interface/range {v18 .. v24}, Livn;->a(Ljava/lang/String;ZDD)Livm;

    .line 327
    move-result-object v2

    .line 328
    move-object v4, v2

    .line 329
    .line 330
    check-cast v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;

    .line 331
    .line 332
    iget-boolean v0, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    .line 333
    .line 334
    if-nez v0, :cond_4

    .line 335
    .line 336
    sget-object v0, Liwd;->a:Lscy;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    const/16 v2, 0x7ad

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v0, Lscw;

    .line 349
    .line 350
    const-string v2, "Failed to initialize omnistereo renderer"

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 354
    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    .line 358
    :cond_4
    const v0, 0x3e4ccccd    # 0.2f

    .line 359
    .line 360
    .line 361
    invoke-interface {v3, v0}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 366
    .line 367
    cmpg-float v11, v16, v10

    .line 368
    .line 369
    if-gez v11, :cond_8

    .line 370
    .line 371
    .line 372
    :try_start_3
    invoke-virtual {v8}, Liwn;->c()Z

    .line 373
    move-result v11
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6

    .line 374
    .line 375
    if-nez v11, :cond_5

    .line 376
    .line 377
    move-object/from16 v19, v7

    .line 378
    :goto_4
    const/4 v11, 0x1

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :cond_5
    :try_start_4
    iget-object v11, v14, Lrcw;->d:Ljava/util/concurrent/Semaphore;

    .line 383
    .line 384
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5

    .line 385
    .line 386
    move-object/from16 v19, v7

    .line 387
    .line 388
    const-wide/16 v6, 0x2710

    .line 389
    .line 390
    .line 391
    :try_start_5
    invoke-virtual {v11, v6, v7, v12}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 392
    move-result v6
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    .line 393
    .line 394
    if-nez v6, :cond_6

    .line 395
    goto :goto_4

    .line 396
    .line 397
    :cond_6
    iget-object v6, v14, Lrcw;->c:Landroid/graphics/SurfaceTexture;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 401
    .line 402
    iget-object v6, v14, Lrcw;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    .line 406
    move-result v6

    .line 407
    .line 408
    iget-object v7, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 412
    move-result v7

    .line 413
    .line 414
    iget-object v10, v8, Liwn;->d:Landroid/media/MediaFormat;

    .line 415
    .line 416
    move-object/from16 v11, v17

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 420
    move-result v10

    .line 421
    .line 422
    iget-boolean v12, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    .line 423
    .line 424
    if-eqz v12, :cond_7

    .line 425
    .line 426
    iget v12, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v12, v6, v7, v10}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeApplyTexture(IIII)V

    .line 430
    .line 431
    iget v6, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    .line 432
    const/4 v7, 0x1

    .line 433
    add-int/2addr v6, v7

    .line 434
    .line 435
    iput v6, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->a:I

    .line 436
    goto :goto_5

    .line 437
    :cond_7
    const/4 v7, 0x1

    .line 438
    .line 439
    :goto_5
    const/high16 v6, 0x3f400000    # 0.75f

    .line 440
    .line 441
    mul-float v16, v16, v6

    .line 442
    .line 443
    add-float v6, v16, v0

    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v6}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Liwn;->a()F

    .line 450
    move-result v16

    .line 451
    .line 452
    move-object/from16 v17, v11

    .line 453
    .line 454
    move-object/from16 v7, v19

    .line 455
    const/4 v6, 0x0

    .line 456
    goto :goto_3

    .line 457
    :catch_4
    move-exception v0

    .line 458
    goto :goto_6

    .line 459
    :catch_5
    move-exception v0

    .line 460
    .line 461
    move-object/from16 v19, v7

    .line 462
    :goto_6
    const/4 v7, 0x1

    .line 463
    .line 464
    sget-object v6, Lrcw;->a:Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    goto :goto_7

    .line 473
    :catch_6
    move-exception v0

    .line 474
    .line 475
    move-object/from16 v19, v7

    .line 476
    move-object v6, v0

    .line 477
    .line 478
    sget-object v0, Liwd;->a:Lscy;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 482
    move-result-object v0

    .line 483
    .line 484
    const-string v7, "Could not decodeNextFrame"

    .line 485
    .line 486
    const/16 v11, 0x7ab

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v11, v0, v6}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 490
    const/4 v11, 0x0

    .line 491
    goto :goto_8

    .line 492
    .line 493
    :cond_8
    move-object/from16 v19, v7

    .line 494
    const/4 v7, 0x1

    .line 495
    :goto_7
    move v11, v7

    .line 496
    .line 497
    :goto_8
    iget-boolean v0, v8, Liwn;->f:Z

    .line 498
    .line 499
    if-eqz v0, :cond_9

    .line 500
    .line 501
    :try_start_6
    iget-object v0, v8, Liwn;->h:Landroid/media/MediaCodec;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7

    .line 505
    goto :goto_9

    .line 506
    :catch_7
    move-exception v0

    .line 507
    .line 508
    sget-object v6, Liwn;->a:Lscy;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 512
    move-result-object v6

    .line 513
    .line 514
    const-string v7, "Exception when stopping the decoder"

    .line 515
    .line 516
    const/16 v12, 0x7ca

    .line 517
    .line 518
    .line 519
    invoke-static {v7, v12, v6, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    :goto_9
    iget-object v0, v8, Liwn;->h:Landroid/media/MediaCodec;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 525
    .line 526
    iget-object v0, v8, Liwn;->c:Landroid/media/MediaExtractor;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 530
    const/4 v6, 0x0

    .line 531
    .line 532
    iput-boolean v6, v8, Liwn;->f:Z

    .line 533
    .line 534
    .line 535
    :cond_9
    invoke-virtual {v9}, Landroid/view/Surface;->release()V

    .line 536
    .line 537
    iget-object v0, v14, Lrcw;->c:Landroid/graphics/SurfaceTexture;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 541
    .line 542
    iget-object v0, v14, Lrcw;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->delete()V

    .line 546
    .line 547
    if-eqz v11, :cond_a

    .line 548
    .line 549
    move-object/from16 v6, v19

    .line 550
    .line 551
    iget-boolean v0, v6, Liwd;->c:Z

    .line 552
    .line 553
    .line 554
    invoke-interface {v2, v0}, Livm;->getResult(Z)Lcom/google/android/apps/camera/imax/cyclops/image/StereoPanorama;

    .line 555
    move-result-object v0

    .line 556
    move-object v6, v0

    .line 557
    goto :goto_a

    .line 558
    :cond_a
    const/4 v6, 0x0

    .line 559
    .line 560
    .line 561
    :goto_a
    invoke-interface {v3, v10}, Lcom/google/geo/lightfield/processing/ProgressCallback;->setProgress(F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->nativeRelease()V

    .line 565
    const/4 v2, 0x0

    .line 566
    .line 567
    iput-boolean v2, v4, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;->b:Z

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Lrqp;->a()V

    .line 571
    .line 572
    :goto_b
    iget-object v0, v1, Liwc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 576
    return-void
.end method
