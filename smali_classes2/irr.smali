.class public final synthetic Lirr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liru;


# direct methods
.method public synthetic constructor <init>(Liru;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lirr;->a:Liru;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget-object p0, p0, Lirr;->a:Liru;

    .line 3
    .line 4
    iget-object v0, p0, Liru;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Liru;->j:Lhog;

    .line 8
    .line 9
    sget-object v2, Lhmk;->B:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    iget-object v2, p0, Liru;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Liru;->h:Z

    .line 24
    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Liru;->a:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const/16 v1, 0x738

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lscw;

    .line 40
    .line 41
    const-string v1, "Already initialized."

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Liru;->i:Llkr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Llkr;->a()J

    .line 52
    move-result-wide v2

    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Liru;->d:Lpdd;

    .line 61
    .line 62
    const-string v3, "PortraitSegmenter#init"

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object v2, p0, Liru;->i:Llkr;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Llkr;->b()V

    .line 71
    .line 72
    iget-object v2, p0, Liru;->d:Lpdd;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Lpdd;->g()V

    .line 76
    .line 77
    :cond_1
    iget-object v2, p0, Liru;->d:Lpdd;

    .line 78
    .line 79
    const-string v3, "FusionZoomController#loadModelAsset"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    iget-object v2, p0, Liru;->j:Lhog;

    .line 85
    .line 86
    sget-object v3, Lhmk;->S:Lhmm;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 90
    move-result v2

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const-string v2, "hawk_full_fov_custom-op.tflite.uncompressed"

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const-string v2, "hawk_06_15_2022_v1_custom-op.tflite.uncompressed"

    .line 100
    goto :goto_0

    .line 101
    .line 102
    :cond_3
    const-string v2, "hawk_06_15_2022_v1.tflite.uncompressed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 103
    :goto_0
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    .line 106
    :try_start_1
    iget-object v5, p0, Liru;->f:Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 114
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 115
    .line 116
    :try_start_2
    iget-object v5, p0, Liru;->f:Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 120
    move-result-object v5

    .line 121
    .line 122
    const-string v6, "hawk_05_18_2023_pwcnet_v0.tflite.uncompressed"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 126
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    :try_start_3
    sget-object v6, Liqx;->a:Liqx;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 132
    move-result-object v6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 136
    move-result-object v7

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 140
    move-result v7

    .line 141
    .line 142
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ltke;->C()Z

    .line 146
    move-result v8

    .line 147
    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ltjz;->o()V

    .line 152
    .line 153
    :cond_4
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 154
    .line 155
    check-cast v8, Liqx;

    .line 156
    .line 157
    iput v7, v8, Liqx;->b:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 161
    move-result-wide v7

    .line 162
    .line 163
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ltke;->C()Z

    .line 167
    move-result v9

    .line 168
    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ltjz;->o()V

    .line 173
    .line 174
    :cond_5
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 175
    .line 176
    check-cast v9, Liqx;

    .line 177
    .line 178
    iput-wide v7, v9, Liqx;->c:J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 182
    move-result-wide v7

    .line 183
    .line 184
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ltke;->C()Z

    .line 188
    move-result v9

    .line 189
    .line 190
    if-nez v9, :cond_6

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Ltjz;->o()V

    .line 194
    .line 195
    :cond_6
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 196
    move-object v10, v9

    .line 197
    .line 198
    check-cast v10, Liqx;

    .line 199
    .line 200
    iput-wide v7, v10, Liqx;->d:J

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ltke;->C()Z

    .line 204
    move-result v7

    .line 205
    .line 206
    if-nez v7, :cond_7

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Ltjz;->o()V

    .line 210
    .line 211
    :cond_7
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 212
    .line 213
    check-cast v7, Liqx;

    .line 214
    const/4 v8, 0x3

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, La;->E(I)I

    .line 218
    move-result v8

    .line 219
    .line 220
    iput v8, v7, Liqx;->e:I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 224
    move-result-object v6

    .line 225
    .line 226
    check-cast v6, Liqx;

    .line 227
    .line 228
    sget-object v7, Liqx;->a:Liqx;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 232
    move-result-object v7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 236
    move-result-object v8

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 240
    move-result v8

    .line 241
    .line 242
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ltke;->C()Z

    .line 246
    move-result v9

    .line 247
    .line 248
    if-nez v9, :cond_8

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ltjz;->o()V

    .line 252
    .line 253
    :cond_8
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 254
    .line 255
    check-cast v9, Liqx;

    .line 256
    .line 257
    iput v8, v9, Liqx;->b:I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 261
    move-result-wide v8

    .line 262
    .line 263
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ltke;->C()Z

    .line 267
    move-result v10

    .line 268
    .line 269
    if-nez v10, :cond_9

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ltjz;->o()V

    .line 273
    .line 274
    :cond_9
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 275
    .line 276
    check-cast v10, Liqx;

    .line 277
    .line 278
    iput-wide v8, v10, Liqx;->c:J

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 282
    move-result-wide v8

    .line 283
    .line 284
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ltke;->C()Z

    .line 288
    move-result v10

    .line 289
    .line 290
    if-nez v10, :cond_a

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ltjz;->o()V

    .line 294
    .line 295
    :cond_a
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 296
    move-object v11, v10

    .line 297
    .line 298
    check-cast v11, Liqx;

    .line 299
    .line 300
    iput-wide v8, v11, Liqx;->d:J

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Ltke;->C()Z

    .line 304
    move-result v8

    .line 305
    .line 306
    if-nez v8, :cond_b

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ltjz;->o()V

    .line 310
    .line 311
    :cond_b
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 312
    .line 313
    check-cast v8, Liqx;

    .line 314
    const/4 v9, 0x4

    .line 315
    .line 316
    .line 317
    invoke-static {v9}, La;->E(I)I

    .line 318
    move-result v9

    .line 319
    .line 320
    iput v9, v8, Liqx;->e:I

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 324
    move-result-object v7

    .line 325
    .line 326
    check-cast v7, Liqx;

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->a(Liqx;)Z

    .line 330
    move-result v6

    .line 331
    .line 332
    .line 333
    invoke-static {v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->a(Liqx;)Z

    .line 334
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    .line 336
    if-eqz v6, :cond_f

    .line 337
    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    if-eqz v5, :cond_c

    .line 341
    .line 342
    .line 343
    :try_start_4
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 344
    .line 345
    :cond_c
    if-eqz v2, :cond_d

    .line 346
    .line 347
    .line 348
    :try_start_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 349
    :cond_d
    move v2, v3

    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    :cond_e
    move v7, v4

    .line 353
    .line 354
    :cond_f
    if-nez v6, :cond_10

    .line 355
    .line 356
    :try_start_6
    sget-object v6, Liru;->a:Lscy;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 360
    move-result-object v6

    .line 361
    .line 362
    const/16 v8, 0x73f

    .line 363
    .line 364
    .line 365
    invoke-interface {v6, v8}, Lscw;->M(I)Lsdl;

    .line 366
    move-result-object v6

    .line 367
    .line 368
    check-cast v6, Lscw;

    .line 369
    .line 370
    const-string v8, "Unable to load model into SuperResProcessor"

    .line 371
    .line 372
    .line 373
    invoke-interface {v6, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 374
    .line 375
    :cond_10
    if-nez v7, :cond_11

    .line 376
    .line 377
    sget-object v6, Liru;->a:Lscy;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 381
    move-result-object v6

    .line 382
    .line 383
    const/16 v7, 0x73e

    .line 384
    .line 385
    .line 386
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 387
    move-result-object v6

    .line 388
    .line 389
    check-cast v6, Lscw;

    .line 390
    .line 391
    const-string v7, "Unable to load model into FlowProcessor"

    .line 392
    .line 393
    .line 394
    invoke-interface {v6, v7}, Lscw;->s(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 395
    .line 396
    :cond_11
    if-eqz v5, :cond_12

    .line 397
    .line 398
    .line 399
    :try_start_7
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 400
    .line 401
    :cond_12
    if-eqz v2, :cond_15

    .line 402
    .line 403
    .line 404
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 405
    goto :goto_3

    .line 406
    :catchall_0
    move-exception v6

    .line 407
    .line 408
    if-eqz v5, :cond_13

    .line 409
    .line 410
    .line 411
    :try_start_9
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 412
    goto :goto_1

    .line 413
    :catchall_1
    move-exception v5

    .line 414
    .line 415
    .line 416
    :try_start_a
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 417
    :cond_13
    :goto_1
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 418
    :catchall_2
    move-exception v5

    .line 419
    .line 420
    if-eqz v2, :cond_14

    .line 421
    .line 422
    .line 423
    :try_start_b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 424
    goto :goto_2

    .line 425
    :catchall_3
    move-exception v2

    .line 426
    .line 427
    .line 428
    :try_start_c
    invoke-virtual {v5, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 429
    :cond_14
    :goto_2
    throw v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 430
    :catch_0
    move-exception v2

    .line 431
    .line 432
    :try_start_d
    sget-object v5, Liru;->a:Lscy;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 436
    move-result-object v5

    .line 437
    .line 438
    const-string v6, "Failed to initialize Fusion Zoom"

    .line 439
    .line 440
    const/16 v7, 0x73d

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v7, v5, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 444
    goto :goto_3

    .line 445
    :catch_1
    move-exception v2

    .line 446
    .line 447
    sget-object v5, Liru;->a:Lscy;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 451
    move-result-object v5

    .line 452
    .line 453
    const-string v6, "Unable to open model asset file"

    .line 454
    .line 455
    const/16 v7, 0x73c

    .line 456
    .line 457
    .line 458
    invoke-static {v6, v7, v5, v2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 459
    :cond_15
    :goto_3
    move v2, v4

    .line 460
    .line 461
    :goto_4
    iget-object v5, p0, Liru;->d:Lpdd;

    .line 462
    .line 463
    const-string v6, "FusionZoomController#init"

    .line 464
    .line 465
    .line 466
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 467
    .line 468
    iget-object v5, p0, Liru;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 469
    .line 470
    if-eqz v2, :cond_16

    .line 471
    .line 472
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Liru;->f()Ljava/lang/String;

    .line 476
    move-result-object v6

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v6, v1}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeInitialize(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 480
    move-result v2

    .line 481
    .line 482
    if-eqz v2, :cond_16

    .line 483
    move v2, v3

    .line 484
    goto :goto_5

    .line 485
    :cond_16
    move v2, v4

    .line 486
    .line 487
    .line 488
    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 489
    .line 490
    if-eqz v1, :cond_17

    .line 491
    .line 492
    iget-object v1, p0, Liru;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 496
    move-result v1

    .line 497
    .line 498
    if-eqz v1, :cond_17

    .line 499
    move v4, v3

    .line 500
    .line 501
    :cond_17
    iput-boolean v4, p0, Liru;->h:Z

    .line 502
    .line 503
    iget-object v1, p0, Liru;->d:Lpdd;

    .line 504
    .line 505
    .line 506
    invoke-interface {v1}, Lpdd;->g()V

    .line 507
    .line 508
    iget-object p0, p0, Liru;->b:Loxt;

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    move-result-object v1

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 516
    monitor-exit v0

    .line 517
    return-void

    .line 518
    :catchall_4
    move-exception p0

    .line 519
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 520
    throw p0
.end method
