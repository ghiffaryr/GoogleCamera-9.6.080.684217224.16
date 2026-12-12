.class public final synthetic Lqbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpwt;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lpwm;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ltiv;

.field public final synthetic l:Lqox;


# direct methods
.method public synthetic constructor <init>(Lqox;Lpwt;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;ILpwm;ILjava/util/List;Ltiv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqbc;->l:Lqox;

    .line 6
    .line 7
    iput-object p2, p0, Lqbc;->a:Lpwt;

    .line 8
    .line 9
    iput p3, p0, Lqbc;->b:I

    .line 10
    .line 11
    iput-wide p4, p0, Lqbc;->c:J

    .line 12
    .line 13
    iput-object p6, p0, Lqbc;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Lqbc;->e:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p8, p0, Lqbc;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p9, p0, Lqbc;->g:I

    .line 20
    .line 21
    iput-object p10, p0, Lqbc;->h:Lpwm;

    .line 22
    .line 23
    iput p11, p0, Lqbc;->i:I

    .line 24
    .line 25
    iput-object p12, p0, Lqbc;->j:Ljava/util/List;

    .line 26
    .line 27
    iput-object p13, p0, Lqbc;->k:Ltiv;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object v1, v0, Lqbc;->e:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v2, v0, Lqbc;->l:Lqox;

    .line 11
    .line 12
    iget-object v3, v0, Lqbc;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "http"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    move-result v4

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, Lqox;->b:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Lpwe;->t()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string v4, "https"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    const-string v0, "%s: File url = %s is not secure"

    .line 39
    .line 40
    const-string v1, "MddFileDownloader"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lpwc;->a()Ltap;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sget-object v1, Lpwb;->s:Lpwb;

    .line 50
    .line 51
    iput-object v1, v0, Ltap;->d:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_0
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    :try_start_0
    iget-object v6, v2, Lqox;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lhdm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Lhdm;->B(Landroid/net/Uri;)J

    .line 71
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-wide v6, v4

    .line 74
    .line 75
    :goto_0
    :try_start_1
    iget-object v8, v2, Lqox;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lpwc; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    iget v9, v0, Lqbc;->g:I

    .line 78
    int-to-long v9, v9

    .line 79
    sub-long/2addr v9, v6

    .line 80
    .line 81
    :try_start_2
    iget-object v6, v2, Lqox;->b:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Lpwe;->E()Z

    .line 85
    move-result v7
    :try_end_2
    .catch Lpwc; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    iget-object v11, v0, Lqbc;->h:Lpwm;

    .line 88
    const/4 v12, -0x1

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    :try_start_3
    const-string v7, "inlinefile"

    .line 93
    .line 94
    new-instance v15, Lsbq;

    .line 95
    .line 96
    .line 97
    invoke-direct {v15, v7}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v15}, Lpun;->aE(Ljava/lang/String;Lryv;)Z

    .line 101
    move-result v7

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    cmp-long v4, v9, v4

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_1
    new-instance v4, Landroid/os/StatFs;

    .line 112
    .line 113
    check-cast v8, Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 128
    move-result v5

    .line 129
    int-to-long v7, v5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 133
    move-result v5

    .line 134
    int-to-long v13, v5

    .line 135
    mul-long/2addr v7, v13

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 139
    move-result v5

    .line 140
    int-to-long v13, v5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 144
    move-result v4

    .line 145
    int-to-long v4, v4

    .line 146
    mul-long/2addr v13, v4

    .line 147
    sub-long/2addr v13, v9

    .line 148
    long-to-float v4, v7

    .line 149
    .line 150
    .line 151
    invoke-interface {v6}, Lpwe;->a()F

    .line 152
    move-result v5

    .line 153
    mul-float/2addr v5, v4

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Lpwe;->b()I

    .line 157
    move-result v7

    .line 158
    int-to-float v7, v7

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v5

    .line 163
    float-to-double v7, v5

    .line 164
    .line 165
    if-eqz v11, :cond_5

    .line 166
    .line 167
    iget v5, v11, Lpwm;->c:I

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, La;->M(I)I

    .line 171
    move-result v5

    .line 172
    .line 173
    if-nez v5, :cond_2

    .line 174
    const/4 v5, 0x1

    .line 175
    :cond_2
    add-int/2addr v5, v12

    .line 176
    const/4 v9, 0x1

    .line 177
    .line 178
    if-eq v5, v9, :cond_4

    .line 179
    const/4 v9, 0x2

    .line 180
    .line 181
    if-eq v5, v9, :cond_3

    .line 182
    goto :goto_2

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-interface {v6}, Lpwe;->a()F

    .line 186
    move-result v5

    .line 187
    mul-float/2addr v4, v5

    .line 188
    .line 189
    .line 190
    invoke-interface {v6}, Lpwe;->c()I

    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 196
    move-result v4

    .line 197
    goto :goto_1

    .line 198
    .line 199
    .line 200
    :cond_4
    invoke-interface {v6}, Lpwe;->a()F

    .line 201
    move-result v5

    .line 202
    mul-float/2addr v4, v5

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Lpwe;->d()I

    .line 206
    move-result v5

    .line 207
    int-to-float v5, v5

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 211
    move-result v4

    .line 212
    :goto_1
    float-to-double v7, v4

    .line 213
    :cond_5
    :goto_2
    long-to-double v4, v13

    .line 214
    .line 215
    cmpl-double v4, v4, v7

    .line 216
    .line 217
    if-lez v4, :cond_6

    .line 218
    goto :goto_3

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-static {}, Lpwc;->a()Ltap;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    sget-object v1, Lpwb;->t:Lpwb;

    .line 225
    .line 226
    iput-object v1, v0, Ltap;->d:Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 230
    move-result-object v0

    .line 231
    throw v0
    :try_end_3
    .catch Lpwc; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    .line 233
    :cond_7
    :goto_3
    iget-object v4, v0, Lqbc;->a:Lpwt;

    .line 234
    .line 235
    iget-object v5, v2, Lqox;->b:Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-interface {v5}, Lpwe;->G()Z

    .line 239
    move-result v5

    .line 240
    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    iget-object v5, v2, Lqox;->h:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v6, v2, Lqox;->e:Ljava/lang/Object;

    .line 246
    .line 247
    sget-object v7, Lpwo;->a:Lpwo;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 251
    move-result-object v7

    .line 252
    .line 253
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ltke;->C()Z

    .line 257
    move-result v8

    .line 258
    .line 259
    if-nez v8, :cond_8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ltjz;->o()V

    .line 263
    .line 264
    :cond_8
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 265
    move-object v9, v8

    .line 266
    .line 267
    check-cast v9, Lpwo;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    iput-object v4, v9, Lpwo;->c:Lpwt;

    .line 273
    .line 274
    iget v10, v9, Lpwo;->b:I

    .line 275
    const/4 v13, 0x1

    .line 276
    or-int/2addr v10, v13

    .line 277
    .line 278
    iput v10, v9, Lpwo;->b:I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ltke;->C()Z

    .line 282
    move-result v8

    .line 283
    .line 284
    if-nez v8, :cond_9

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ltjz;->o()V

    .line 288
    .line 289
    :cond_9
    iget-wide v8, v0, Lqbc;->c:J

    .line 290
    .line 291
    iget-object v10, v7, Ltjz;->b:Ltke;

    .line 292
    move-object v13, v10

    .line 293
    .line 294
    check-cast v13, Lpwo;

    .line 295
    .line 296
    iget v14, v13, Lpwo;->b:I

    .line 297
    .line 298
    const/16 v16, 0x2

    .line 299
    .line 300
    or-int/lit8 v14, v14, 0x2

    .line 301
    .line 302
    iput v14, v13, Lpwo;->b:I

    .line 303
    .line 304
    iput-wide v8, v13, Lpwo;->d:J

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ltke;->C()Z

    .line 308
    move-result v8

    .line 309
    .line 310
    if-nez v8, :cond_a

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ltjz;->o()V

    .line 314
    .line 315
    :cond_a
    iget-object v8, v0, Lqbc;->d:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 318
    move-object v10, v9

    .line 319
    .line 320
    check-cast v10, Lpwo;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    iget v13, v10, Lpwo;->b:I

    .line 326
    .line 327
    or-int/lit8 v13, v13, 0x4

    .line 328
    .line 329
    iput v13, v10, Lpwo;->b:I

    .line 330
    .line 331
    iput-object v8, v10, Lpwo;->e:Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9}, Ltke;->C()Z

    .line 335
    move-result v8

    .line 336
    .line 337
    if-nez v8, :cond_b

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ltjz;->o()V

    .line 341
    .line 342
    :cond_b
    iget v8, v0, Lqbc;->b:I

    .line 343
    .line 344
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 345
    .line 346
    check-cast v9, Lpwo;

    .line 347
    .line 348
    iget v10, v9, Lpwo;->b:I

    .line 349
    .line 350
    or-int/lit8 v10, v10, 0x8

    .line 351
    .line 352
    iput v10, v9, Lpwo;->b:I

    .line 353
    .line 354
    iput v8, v9, Lpwo;->f:I

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 358
    move-result-object v7

    .line 359
    .line 360
    check-cast v7, Lpwo;

    .line 361
    move-object v8, v5

    .line 362
    .line 363
    check-cast v8, Lqcy;

    .line 364
    .line 365
    iget-object v8, v8, Lqcy;->b:Ljava/lang/Object;

    .line 366
    monitor-enter v8

    .line 367
    :try_start_4
    move-object v9, v5

    .line 368
    .line 369
    check-cast v9, Lqcy;

    .line 370
    .line 371
    iget-object v9, v9, Lqcy;->c:Ljava/util/HashMap;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 375
    move-result v9

    .line 376
    .line 377
    if-nez v9, :cond_c

    .line 378
    move-object v9, v5

    .line 379
    .line 380
    check-cast v9, Lqcy;

    .line 381
    .line 382
    iget-object v9, v9, Lqcy;->c:Ljava/util/HashMap;

    .line 383
    .line 384
    new-instance v10, Lram;

    .line 385
    .line 386
    new-instance v13, Lqcx;

    .line 387
    move-object v14, v5

    .line 388
    .line 389
    check-cast v14, Lqcy;

    .line 390
    .line 391
    iget-object v14, v14, Lqcy;->a:Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    invoke-direct {v13, v14, v6, v7}, Lqcx;-><init>(Landroid/content/Context;Lqbp;Lpwo;)V

    .line 395
    move-object v6, v5

    .line 396
    .line 397
    check-cast v6, Lqcy;

    .line 398
    .line 399
    iget-object v6, v6, Lqcy;->e:Lpun;

    .line 400
    .line 401
    new-instance v6, Lpun;

    .line 402
    .line 403
    .line 404
    invoke-direct {v6}, Lpun;-><init>()V

    .line 405
    .line 406
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 407
    .line 408
    .line 409
    invoke-direct {v10, v13, v6, v14}, Lram;-><init>(Lral;Lpun;Ljava/util/concurrent/TimeUnit;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :cond_c
    move-object v6, v5

    .line 414
    .line 415
    check-cast v6, Lqcy;

    .line 416
    .line 417
    iget-object v6, v6, Lqcy;->d:Ljava/util/HashMap;

    .line 418
    .line 419
    check-cast v5, Lqcy;

    .line 420
    .line 421
    iget-object v5, v5, Lqcy;->c:Ljava/util/HashMap;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v5

    .line 426
    .line 427
    check-cast v5, Lram;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    monitor-exit v8

    .line 432
    goto :goto_4

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 435
    throw v0

    .line 436
    .line 437
    :cond_d
    const-string v5, "%s: NetworkUsageMonitor is disabled"

    .line 438
    .line 439
    const-string v6, "MddFileDownloader"

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v6}, Lqbo;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 443
    .line 444
    :goto_4
    iget-object v5, v2, Lqox;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v5, Lrsp;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 450
    move-result v5

    .line 451
    .line 452
    if-eqz v5, :cond_e

    .line 453
    .line 454
    iget-object v5, v2, Lqox;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Lrsp;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 460
    move-result-object v5

    .line 461
    .line 462
    check-cast v5, Lqcw;

    .line 463
    .line 464
    iget-object v4, v4, Lpwt;->c:Ljava/lang/String;

    .line 465
    .line 466
    const-class v6, Lqcw;

    .line 467
    monitor-enter v6

    .line 468
    .line 469
    :try_start_5
    iget-object v5, v5, Lqcw;->b:Ljava/util/HashMap;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    monitor-exit v6

    .line 474
    goto :goto_5

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 477
    throw v0

    .line 478
    .line 479
    :cond_e
    :goto_5
    new-instance v4, Lpxt;

    .line 480
    const/4 v5, 0x0

    .line 481
    .line 482
    .line 483
    invoke-direct {v4, v5}, Lpxt;-><init>([B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v12}, Lpxt;->d(I)V

    .line 487
    .line 488
    sget v5, Lrxy;->d:I

    .line 489
    .line 490
    sget-object v5, Lsbe;->a:Lrxy;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v5}, Lpxt;->c(Lrxy;)V

    .line 494
    .line 495
    sget-object v5, Ltiv;->a:Ltiv;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v5}, Lpxt;->a(Ltiv;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    iput-object v1, v4, Lpxt;->a:Landroid/net/Uri;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    iput-object v3, v4, Lpxt;->b:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v11, :cond_10

    .line 511
    .line 512
    iget v1, v11, Lpwm;->d:I

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, La;->M(I)I

    .line 516
    move-result v1

    .line 517
    .line 518
    if-nez v1, :cond_f

    .line 519
    goto :goto_6

    .line 520
    :cond_f
    const/4 v3, 0x2

    .line 521
    .line 522
    if-ne v1, v3, :cond_10

    .line 523
    .line 524
    sget-object v1, Lpxs;->c:Lpxs;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v1}, Lpxt;->b(Lpxs;)V

    .line 528
    goto :goto_7

    .line 529
    .line 530
    :cond_10
    :goto_6
    sget-object v1, Lpxs;->b:Lpxs;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v1}, Lpxt;->b(Lpxs;)V

    .line 534
    .line 535
    :goto_7
    iget v1, v0, Lqbc;->i:I

    .line 536
    .line 537
    if-lez v1, :cond_11

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v1}, Lpxt;->d(I)V

    .line 541
    .line 542
    :cond_11
    iget-object v1, v0, Lqbc;->j:Ljava/util/List;

    .line 543
    .line 544
    new-instance v3, Lrxt;

    .line 545
    .line 546
    .line 547
    invoke-direct {v3}, Lrxt;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 551
    move-result-object v1

    .line 552
    .line 553
    .line 554
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    move-result v5

    .line 556
    .line 557
    if-eqz v5, :cond_12

    .line 558
    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    move-result-object v5

    .line 562
    .line 563
    check-cast v5, Lpwn;

    .line 564
    .line 565
    iget-object v6, v5, Lpwn;->b:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v5, v5, Lpwn;->c:Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    invoke-static {v6, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 571
    move-result-object v5

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3, v5}, Lrxt;->h(Ljava/lang/Object;)V

    .line 575
    goto :goto_8

    .line 576
    .line 577
    :cond_12
    iget-object v0, v0, Lqbc;->k:Ltiv;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Lrxt;->g()Lrxy;

    .line 581
    move-result-object v1

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v1}, Lpxt;->c(Lrxy;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v0}, Lpxt;->a(Ltiv;)V

    .line 588
    .line 589
    iget-object v0, v2, Lqox;->j:Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    .line 595
    check-cast v0, Lpxv;

    .line 596
    .line 597
    iget-object v1, v4, Lpxt;->b:Ljava/lang/String;

    .line 598
    .line 599
    if-eqz v1, :cond_15

    .line 600
    .line 601
    const-string v2, "inlinefile"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 605
    move-result v1

    .line 606
    .line 607
    if-eqz v1, :cond_13

    .line 608
    const/4 v1, 0x0

    .line 609
    .line 610
    const-string v2, "InlineDownloadParams must be set when using inlinefile: scheme"

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 614
    .line 615
    sget-object v1, Lpxs;->a:Lpxs;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v1}, Lpxt;->b(Lpxs;)V

    .line 619
    .line 620
    :cond_13
    iget-byte v1, v4, Lpxt;->h:B

    .line 621
    const/4 v2, 0x1

    .line 622
    .line 623
    if-ne v1, v2, :cond_14

    .line 624
    .line 625
    iget-object v6, v4, Lpxt;->a:Landroid/net/Uri;

    .line 626
    .line 627
    if-eqz v6, :cond_14

    .line 628
    .line 629
    iget-object v7, v4, Lpxt;->b:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v7, :cond_14

    .line 632
    .line 633
    iget-object v8, v4, Lpxt;->c:Lpxs;

    .line 634
    .line 635
    if-eqz v8, :cond_14

    .line 636
    .line 637
    iget-object v10, v4, Lpxt;->e:Lrxy;

    .line 638
    .line 639
    if-eqz v10, :cond_14

    .line 640
    .line 641
    iget-object v12, v4, Lpxt;->g:Ltiv;

    .line 642
    .line 643
    if-eqz v12, :cond_14

    .line 644
    .line 645
    new-instance v1, Lpxu;

    .line 646
    .line 647
    iget v9, v4, Lpxt;->d:I

    .line 648
    .line 649
    iget-object v11, v4, Lpxt;->f:Lrsp;

    .line 650
    move-object v5, v1

    .line 651
    .line 652
    .line 653
    invoke-direct/range {v5 .. v12}, Lpxu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lpxs;ILrxy;Lrsp;Ltiv;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v1}, Lpxv;->a(Lpxu;)Lsuf;

    .line 657
    move-result-object v0

    .line 658
    goto :goto_9

    .line 659
    .line 660
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 664
    throw v0

    .line 665
    .line 666
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    .line 669
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 670
    throw v0

    .line 671
    :catch_1
    move-exception v0

    .line 672
    .line 673
    const-string v1, "%s: Not enough space to download file %s"

    .line 674
    .line 675
    const-string v2, "MddFileDownloader"

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v2, v3}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 682
    move-result-object v0

    .line 683
    :goto_9
    return-object v0
.end method
