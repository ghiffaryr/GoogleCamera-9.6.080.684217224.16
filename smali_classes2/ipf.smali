.class public final synthetic Lipf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liph;


# direct methods
.method public synthetic constructor <init>(Liph;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lipf;->a:Liph;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    .line 2
    iget-object p0, p0, Lipf;->a:Liph;

    .line 3
    .line 4
    iget-object v0, p0, Liph;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Lhmk;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Liph;->k:Lhog;

    .line 10
    .line 11
    sget-object v2, Lhmk;->z:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    sget-object v2, Lsea;->a:Lsdo;

    .line 18
    .line 19
    iget-object v2, p0, Liph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Liph;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Liph;->b:Llld;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Llld;->a()J

    .line 41
    move-result-wide v2

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Liph;->c:Lpdd;

    .line 50
    .line 51
    const-string v3, "PortraitSegmenter#init"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    iget-object v2, p0, Liph;->b:Llld;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Llld;->b()V

    .line 60
    .line 61
    iget-object v2, p0, Liph;->c:Lpdd;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Lpdd;->g()V

    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Liph;->c:Lpdd;

    .line 67
    .line 68
    const-string v3, "DeblurFusionController#loadModelIntoCache"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v2, "gyrfalcon-p23.tflite.uncompressed"

    .line 76
    goto :goto_0

    .line 77
    .line 78
    :cond_2
    const-string v2, "deblur_04_20_2023_v0.tflite.uncompressed"

    .line 79
    .line 80
    :goto_0
    const-string v3, "deblur_06_20_2023_pwcnet_v0.tflite.uncompressed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    :try_start_1
    iget-object v6, p0, Liph;->i:Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 92
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 93
    .line 94
    :try_start_2
    iget-object v6, p0, Liph;->i:Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 102
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    :try_start_3
    sget-object v6, Lipw;->a:Lipw;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 108
    move-result-object v6

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 112
    move-result-object v7

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 116
    move-result v7

    .line 117
    .line 118
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ltke;->C()Z

    .line 122
    move-result v8

    .line 123
    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ltjz;->o()V

    .line 128
    .line 129
    :cond_3
    iget-object v8, v6, Ltjz;->b:Ltke;

    .line 130
    .line 131
    check-cast v8, Lipw;

    .line 132
    .line 133
    iput v7, v8, Lipw;->b:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 137
    move-result-wide v7

    .line 138
    .line 139
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ltke;->C()Z

    .line 143
    move-result v9

    .line 144
    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ltjz;->o()V

    .line 149
    .line 150
    :cond_4
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 151
    .line 152
    check-cast v9, Lipw;

    .line 153
    .line 154
    iput-wide v7, v9, Lipw;->c:J

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 158
    move-result-wide v7

    .line 159
    .line 160
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ltke;->C()Z

    .line 164
    move-result v9

    .line 165
    .line 166
    if-nez v9, :cond_5

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ltjz;->o()V

    .line 170
    .line 171
    :cond_5
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 172
    move-object v10, v9

    .line 173
    .line 174
    check-cast v10, Lipw;

    .line 175
    .line 176
    iput-wide v7, v10, Lipw;->d:J

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Ltke;->C()Z

    .line 180
    move-result v7

    .line 181
    .line 182
    if-nez v7, :cond_6

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ltjz;->o()V

    .line 186
    .line 187
    :cond_6
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 188
    .line 189
    check-cast v7, Lipw;

    .line 190
    const/4 v8, 0x3

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, La;->E(I)I

    .line 194
    move-result v8

    .line 195
    .line 196
    iput v8, v7, Lipw;->e:I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 200
    move-result-object v6

    .line 201
    .line 202
    check-cast v6, Lipw;

    .line 203
    .line 204
    sget-object v7, Lipw;->a:Lipw;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 208
    move-result-object v7

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 212
    move-result-object v8

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 216
    move-result v8

    .line 217
    .line 218
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ltke;->C()Z

    .line 222
    move-result v9

    .line 223
    .line 224
    if-nez v9, :cond_7

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ltjz;->o()V

    .line 228
    .line 229
    :cond_7
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 230
    .line 231
    check-cast v9, Lipw;

    .line 232
    .line 233
    iput v8, v9, Lipw;->b:I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 237
    move-result-wide v8

    .line 238
    .line 239
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ltke;->C()Z

    .line 243
    move-result v10

    .line 244
    .line 245
    if-nez v10, :cond_8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ltjz;->o()V

    .line 249
    .line 250
    :cond_8
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 251
    .line 252
    check-cast v10, Lipw;

    .line 253
    .line 254
    iput-wide v8, v10, Lipw;->c:J

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 258
    move-result-wide v8

    .line 259
    .line 260
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ltke;->C()Z

    .line 264
    move-result v10

    .line 265
    .line 266
    if-nez v10, :cond_9

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ltjz;->o()V

    .line 270
    .line 271
    :cond_9
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 272
    move-object v11, v10

    .line 273
    .line 274
    check-cast v11, Lipw;

    .line 275
    .line 276
    iput-wide v8, v11, Lipw;->d:J

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Ltke;->C()Z

    .line 280
    move-result v8

    .line 281
    .line 282
    if-nez v8, :cond_a

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ltjz;->o()V

    .line 286
    .line 287
    :cond_a
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 288
    .line 289
    check-cast v8, Lipw;

    .line 290
    const/4 v9, 0x4

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, La;->E(I)I

    .line 294
    move-result v9

    .line 295
    .line 296
    iput v9, v8, Lipw;->e:I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 300
    move-result-object v7

    .line 301
    .line 302
    check-cast v7, Lipw;

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->a(Lipw;)Z

    .line 306
    move-result v6

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->a(Lipw;)Z

    .line 310
    move-result v7

    .line 311
    .line 312
    if-nez v6, :cond_c

    .line 313
    .line 314
    sget-object v6, Liph;->a:Lscy;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 318
    move-result-object v6

    .line 319
    .line 320
    sget-object v7, Lsea;->a:Lsdo;

    .line 321
    .line 322
    const-string v8, "FalconController"

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, v7, v8}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 326
    move-result-object v6

    .line 327
    .line 328
    check-cast v6, Lscw;

    .line 329
    .line 330
    const/16 v7, 0x70b

    .line 331
    .line 332
    .line 333
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 334
    move-result-object v6

    .line 335
    .line 336
    check-cast v6, Lscw;

    .line 337
    .line 338
    const-string v7, "Unable to load model into FusionProcessor"

    .line 339
    .line 340
    .line 341
    invoke-interface {v6, v7}, Lscw;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 342
    .line 343
    if-eqz v3, :cond_b

    .line 344
    .line 345
    .line 346
    :try_start_4
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 347
    .line 348
    :cond_b
    if-eqz v2, :cond_13

    .line 349
    .line 350
    .line 351
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_c
    if-nez v7, :cond_e

    .line 356
    .line 357
    :try_start_6
    sget-object v6, Liph;->a:Lscy;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 361
    move-result-object v6

    .line 362
    .line 363
    sget-object v7, Lsea;->a:Lsdo;

    .line 364
    .line 365
    const-string v8, "FalconController"

    .line 366
    .line 367
    .line 368
    invoke-interface {v6, v7, v8}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 369
    move-result-object v6

    .line 370
    .line 371
    check-cast v6, Lscw;

    .line 372
    .line 373
    const/16 v7, 0x70a

    .line 374
    .line 375
    .line 376
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 377
    move-result-object v6

    .line 378
    .line 379
    check-cast v6, Lscw;

    .line 380
    .line 381
    const-string v7, "Unable to load model into FlowProcessor"

    .line 382
    .line 383
    .line 384
    invoke-interface {v6, v7}, Lscw;->s(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 385
    .line 386
    if-eqz v3, :cond_d

    .line 387
    .line 388
    .line 389
    :try_start_7
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 390
    .line 391
    :cond_d
    if-eqz v2, :cond_13

    .line 392
    goto :goto_1

    .line 393
    .line 394
    :cond_e
    if-eqz v3, :cond_f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 398
    .line 399
    :cond_f
    if-eqz v2, :cond_10

    .line 400
    .line 401
    .line 402
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 403
    :cond_10
    move v2, v4

    .line 404
    goto :goto_5

    .line 405
    :catchall_0
    move-exception v6

    .line 406
    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    .line 410
    :try_start_9
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 411
    goto :goto_2

    .line 412
    :catchall_1
    move-exception v3

    .line 413
    .line 414
    .line 415
    :try_start_a
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 416
    :cond_11
    :goto_2
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 417
    :catchall_2
    move-exception v3

    .line 418
    .line 419
    if-eqz v2, :cond_12

    .line 420
    .line 421
    .line 422
    :try_start_b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 423
    goto :goto_3

    .line 424
    :catchall_3
    move-exception v2

    .line 425
    .line 426
    .line 427
    :try_start_c
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 428
    :cond_12
    :goto_3
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 429
    :catch_0
    move-exception v2

    .line 430
    .line 431
    :try_start_d
    sget-object v3, Liph;->a:Lscy;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 435
    move-result-object v3

    .line 436
    .line 437
    sget-object v6, Lsea;->a:Lsdo;

    .line 438
    .line 439
    const-string v7, "FalconController"

    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v6, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    check-cast v3, Lscw;

    .line 446
    .line 447
    .line 448
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 449
    move-result-object v2

    .line 450
    .line 451
    check-cast v2, Lscw;

    .line 452
    .line 453
    const/16 v3, 0x709

    .line 454
    .line 455
    .line 456
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 457
    move-result-object v2

    .line 458
    .line 459
    check-cast v2, Lscw;

    .line 460
    .line 461
    const-string v3, "Failed to initialize Fusion Deblur"

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 465
    goto :goto_4

    .line 466
    :catch_1
    move-exception v2

    .line 467
    .line 468
    sget-object v3, Liph;->a:Lscy;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 472
    move-result-object v3

    .line 473
    .line 474
    sget-object v6, Lsea;->a:Lsdo;

    .line 475
    .line 476
    const-string v7, "FalconController"

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v6, v7}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 480
    move-result-object v3

    .line 481
    .line 482
    check-cast v3, Lscw;

    .line 483
    .line 484
    .line 485
    invoke-interface {v3, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 486
    move-result-object v2

    .line 487
    .line 488
    check-cast v2, Lscw;

    .line 489
    .line 490
    const/16 v3, 0x708

    .line 491
    .line 492
    .line 493
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 494
    move-result-object v2

    .line 495
    .line 496
    check-cast v2, Lscw;

    .line 497
    .line 498
    const-string v3, "Unable to open Fusion Deblur model asset file"

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 502
    :cond_13
    :goto_4
    move v2, v5

    .line 503
    .line 504
    :goto_5
    iget-object v3, p0, Liph;->c:Lpdd;

    .line 505
    .line 506
    const-string v6, "DeblurFusionController#init"

    .line 507
    .line 508
    .line 509
    invoke-interface {v3, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 510
    .line 511
    iget-object v3, p0, Liph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 512
    .line 513
    if-eqz v2, :cond_14

    .line 514
    .line 515
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Liph;->f()Ljava/lang/String;

    .line 519
    move-result-object v6

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v6, v5, v1}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeInitialize(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 523
    move-result v1

    .line 524
    .line 525
    if-eqz v1, :cond_14

    .line 526
    move v1, v4

    .line 527
    goto :goto_6

    .line 528
    :cond_14
    move v1, v5

    .line 529
    .line 530
    .line 531
    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 532
    .line 533
    iget-object v1, p0, Liph;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 537
    .line 538
    iget-object v1, p0, Liph;->c:Lpdd;

    .line 539
    .line 540
    .line 541
    invoke-interface {v1}, Lpdd;->g()V

    .line 542
    .line 543
    iget-object v1, p0, Liph;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 547
    move-result v1

    .line 548
    .line 549
    if-nez v1, :cond_15

    .line 550
    .line 551
    sget-object p0, Liph;->a:Lscy;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 555
    move-result-object p0

    .line 556
    .line 557
    sget-object v1, Lsea;->a:Lsdo;

    .line 558
    .line 559
    const-string v2, "FalconController"

    .line 560
    .line 561
    .line 562
    invoke-interface {p0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 563
    move-result-object p0

    .line 564
    .line 565
    check-cast p0, Lscw;

    .line 566
    .line 567
    const/16 v1, 0x701

    .line 568
    .line 569
    .line 570
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 571
    move-result-object p0

    .line 572
    .line 573
    check-cast p0, Lscw;

    .line 574
    .line 575
    const-string v1, "Failed to initialize DeblurFusionController."

    .line 576
    .line 577
    .line 578
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 579
    goto :goto_7

    .line 580
    .line 581
    :cond_15
    iget-object p0, p0, Liph;->h:Loxt;

    .line 582
    .line 583
    .line 584
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    move-result-object v1

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 589
    :goto_7
    monitor-exit v0

    .line 590
    return-void

    .line 591
    :catchall_4
    move-exception p0

    .line 592
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 593
    throw p0
.end method
