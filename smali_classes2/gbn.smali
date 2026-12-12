.class public final synthetic Lgbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgbp;

.field public final synthetic b:Lowq;


# direct methods
.method public synthetic constructor <init>(Lgbp;Lowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgbn;->a:Lgbp;

    .line 6
    .line 7
    iput-object p2, p0, Lgbn;->b:Lowq;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lgbn;->a:Lgbp;

    .line 3
    .line 4
    iget-object p0, p0, Lgbn;->b:Lowq;

    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lgbp;->g:Lgce;

    .line 7
    .line 8
    sget-object v2, Ltbj;->a:Ltbj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    new-instance v4, Lpdc;

    .line 20
    .line 21
    iget-object v5, v1, Lgce;->d:Lpdd;

    .line 22
    .line 23
    const-string v6, "AllInAssetManager#openModelAssets"

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5, v6}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    :try_start_2
    iget-boolean v5, v1, Lgce;->e:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    sget-object v5, Lgce;->a:Lrye;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    sget-object v5, Lgce;->b:Lrye;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v5}, Lrye;->t()Lryv;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lryv;->em()Lscm;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x2

    .line 49
    .line 50
    if-eqz v7, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    .line 56
    check-cast v7, Ltbf;

    .line 57
    .line 58
    iget-object v9, v1, Lgce;->c:Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 62
    move-result-object v9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v7}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v10

    .line 67
    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 75
    move-result-object v9

    .line 76
    .line 77
    iget v7, v7, Ltbf;->O:I

    .line 78
    .line 79
    sget-object v10, Ltbg;->a:Ltbg;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 83
    move-result-object v10

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 91
    move-result v11

    .line 92
    .line 93
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Ltke;->C()Z

    .line 97
    move-result v12

    .line 98
    .line 99
    if-nez v12, :cond_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_1
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast v12, Ltbg;

    .line 107
    .line 108
    iget v13, v12, Ltbg;->b:I

    .line 109
    .line 110
    or-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    iput v13, v12, Ltbg;->b:I

    .line 113
    .line 114
    iput v11, v12, Ltbg;->c:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 118
    move-result-wide v11

    .line 119
    .line 120
    iget-object v13, v10, Ltjz;->b:Ltke;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Ltke;->C()Z

    .line 124
    move-result v13

    .line 125
    .line 126
    if-nez v13, :cond_2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ltjz;->o()V

    .line 130
    .line 131
    :cond_2
    iget-object v13, v10, Ltjz;->b:Ltke;

    .line 132
    .line 133
    check-cast v13, Ltbg;

    .line 134
    .line 135
    iget v14, v13, Ltbg;->b:I

    .line 136
    or-int/2addr v8, v14

    .line 137
    .line 138
    iput v8, v13, Ltbg;->b:I

    .line 139
    .line 140
    iput-wide v11, v13, Ltbg;->d:J

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 144
    move-result-wide v11

    .line 145
    .line 146
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ltke;->C()Z

    .line 150
    move-result v8

    .line 151
    .line 152
    if-nez v8, :cond_3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_3
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 158
    .line 159
    check-cast v8, Ltbg;

    .line 160
    .line 161
    iget v13, v8, Ltbg;->b:I

    .line 162
    .line 163
    or-int/lit8 v13, v13, 0x4

    .line 164
    .line 165
    iput v13, v8, Ltbg;->b:I

    .line 166
    .line 167
    iput-wide v11, v8, Ltbg;->e:J

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 171
    move-result-object v8

    .line 172
    .line 173
    check-cast v8, Ltbg;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    iget-object v10, v2, Ltjz;->b:Ltke;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ltke;->C()Z

    .line 182
    move-result v10

    .line 183
    .line 184
    if-nez v10, :cond_4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ltjz;->o()V

    .line 188
    .line 189
    :cond_4
    iget-object v10, v2, Ltjz;->b:Ltke;

    .line 190
    .line 191
    check-cast v10, Ltbj;

    .line 192
    .line 193
    iget-object v11, v10, Ltbj;->b:Ltlj;

    .line 194
    .line 195
    iget-boolean v12, v11, Ltlj;->b:Z

    .line 196
    .line 197
    if-nez v12, :cond_5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Ltlj;->a()Ltlj;

    .line 201
    move-result-object v11

    .line 202
    .line 203
    iput-object v11, v10, Ltbj;->b:Ltlj;

    .line 204
    .line 205
    :cond_5
    iget-object v10, v10, Ltbj;->b:Ltlj;

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v7

    .line 210
    .line 211
    .line 212
    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    .line 220
    :cond_6
    :try_start_3
    invoke-virtual {v4}, Lpdc;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 221
    .line 222
    .line 223
    :try_start_4
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    check-cast v2, Ltbj;

    .line 227
    .line 228
    iget-boolean v1, v1, Lgce;->e:Z

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    new-instance v4, Lgcd;

    .line 235
    .line 236
    .line 237
    invoke-direct {v4, v2, v1, v3}, Lgcd;-><init>(Ltbj;ZLrxy;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 238
    .line 239
    :try_start_5
    iget-object v1, v0, Lgbp;->h:Lpdd;

    .line 240
    .line 241
    const-string v2, "processor#initProcessor"

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 245
    .line 246
    iget-object v1, v0, Lgbp;->d:Lszk;

    .line 247
    .line 248
    sget-object v2, Ltas;->a:Ltas;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    iget-object v3, v4, Lgcd;->a:Ltbj;

    .line 255
    .line 256
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ltke;->C()Z

    .line 260
    move-result v5

    .line 261
    .line 262
    if-nez v5, :cond_7

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ltjz;->o()V

    .line 266
    .line 267
    :cond_7
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 268
    .line 269
    check-cast v5, Ltas;

    .line 270
    .line 271
    iput-object v3, v5, Ltas;->c:Ltbj;

    .line 272
    .line 273
    iget v3, v5, Ltas;->b:I

    .line 274
    .line 275
    or-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    iput v3, v5, Ltas;->b:I

    .line 278
    .line 279
    iget-object v3, v0, Lgbp;->i:Lrsp;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 283
    move-result v5

    .line 284
    .line 285
    if-eqz v5, :cond_8

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 289
    move-result-object v3

    .line 290
    .line 291
    check-cast v3, Ljava/io/File;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    goto :goto_2

    .line 297
    .line 298
    :cond_8
    const-string v3, ""

    .line 299
    .line 300
    :goto_2
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ltke;->C()Z

    .line 304
    move-result v5

    .line 305
    .line 306
    if-nez v5, :cond_9

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ltjz;->o()V

    .line 310
    .line 311
    :cond_9
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 312
    move-object v6, v5

    .line 313
    .line 314
    check-cast v6, Ltas;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    iget v7, v6, Ltas;->b:I

    .line 320
    or-int/2addr v7, v8

    .line 321
    .line 322
    iput v7, v6, Ltas;->b:I

    .line 323
    .line 324
    iput-object v3, v6, Ltas;->d:Ljava/lang/String;

    .line 325
    .line 326
    iget-boolean v3, v4, Lgcd;->b:Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ltke;->C()Z

    .line 330
    move-result v5

    .line 331
    .line 332
    if-nez v5, :cond_a

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ltjz;->o()V

    .line 336
    .line 337
    :cond_a
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 338
    .line 339
    check-cast v5, Ltas;

    .line 340
    .line 341
    iget v6, v5, Ltas;->b:I

    .line 342
    .line 343
    or-int/lit8 v6, v6, 0x4

    .line 344
    .line 345
    iput v6, v5, Ltas;->b:I

    .line 346
    .line 347
    iput-boolean v3, v5, Ltas;->e:Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 351
    move-result-object v2

    .line 352
    .line 353
    check-cast v2, Ltas;

    .line 354
    .line 355
    iget-object v1, v1, Lszk;->b:Ltat;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ltiq;->h()[B

    .line 359
    move-result-object v2

    .line 360
    move-object v3, v1

    .line 361
    .line 362
    check-cast v3, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->createImpl([B)[B

    .line 366
    move-result-object v2

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->a([B)Ltbd;

    .line 370
    move-result-object v2

    .line 371
    .line 372
    iget v3, v2, Ltbd;->d:I

    .line 373
    .line 374
    .line 375
    invoke-static {v3}, La;->P(I)I

    .line 376
    move-result v3

    .line 377
    const/4 v5, 0x3

    .line 378
    .line 379
    if-nez v3, :cond_b

    .line 380
    goto :goto_4

    .line 381
    .line 382
    :cond_b
    if-ne v3, v8, :cond_d

    .line 383
    .line 384
    iget v3, v2, Ltbd;->b:I

    .line 385
    .line 386
    if-ne v3, v5, :cond_c

    .line 387
    .line 388
    iget-object v2, v2, Ltbd;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Ltav;

    .line 391
    goto :goto_3

    .line 392
    .line 393
    :cond_c
    sget-object v2, Ltav;->a:Ltav;

    .line 394
    .line 395
    :goto_3
    iget-wide v2, v2, Ltav;->b:J

    .line 396
    .line 397
    check-cast v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;

    .line 398
    .line 399
    iput-wide v2, v1, Lcom/google/googlex/gcam/creativecamera/allin/jni/AllInNativeImpl;->b:J

    .line 400
    .line 401
    :cond_d
    :goto_4
    iget-object v1, v0, Lgbp;->h:Lpdd;

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Lpdd;->g()V

    .line 405
    .line 406
    iget-object v1, v0, Lgbp;->h:Lpdd;

    .line 407
    .line 408
    const-string v2, "#setTrackingSession"

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v2}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 412
    move-result-object v1

    .line 413
    .line 414
    iget-object v2, v0, Lgbp;->e:Loyb;

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 418
    move-result-object v2

    .line 419
    .line 420
    new-instance v3, Lfvx;

    .line 421
    const/4 v6, 0x0

    .line 422
    .line 423
    .line 424
    invoke-direct {v3, v0, v1, v5, v6}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 425
    .line 426
    iget-object v0, v0, Lgbp;->c:Ljava/util/concurrent/Executor;

    .line 427
    .line 428
    .line 429
    invoke-interface {v2, v3, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 434
    .line 435
    .line 436
    :try_start_6
    invoke-virtual {v4}, Lgcd;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 437
    return-void

    .line 438
    :catchall_0
    move-exception p0

    .line 439
    .line 440
    .line 441
    :try_start_7
    invoke-virtual {v4}, Lgcd;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 442
    goto :goto_5

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    .line 445
    .line 446
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 447
    :goto_5
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 448
    :catchall_2
    move-exception p0

    .line 449
    .line 450
    .line 451
    :try_start_9
    invoke-virtual {v4}, Lpdc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 452
    goto :goto_6

    .line 453
    :catchall_3
    move-exception v0

    .line 454
    .line 455
    .line 456
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 457
    :goto_6
    throw p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 458
    :catch_0
    move-exception p0

    .line 459
    .line 460
    .line 461
    :try_start_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 462
    move-result v0

    .line 463
    const/4 v1, 0x0

    .line 464
    .line 465
    :goto_7
    if-ge v1, v0, :cond_e

    .line 466
    .line 467
    .line 468
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v2

    .line 470
    .line 471
    check-cast v2, Ljava/io/Closeable;

    .line 472
    .line 473
    .line 474
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 475
    .line 476
    add-int/lit8 v1, v1, 0x1

    .line 477
    goto :goto_7

    .line 478
    :cond_e
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 479
    :catch_1
    move-exception p0

    .line 480
    .line 481
    sget-object v0, Lgbp;->a:Lscy;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    const-string v1, "Could not init processor"

    .line 488
    .line 489
    const/16 v2, 0xd1

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 493
    return-void
.end method
