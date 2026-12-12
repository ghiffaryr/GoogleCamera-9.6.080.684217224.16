.class public final synthetic Likp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Likq;


# direct methods
.method public synthetic constructor <init>(Likq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Likp;->a:Likq;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lgis;

    .line 3
    .line 4
    iget-object p0, p0, Likp;->a:Likq;

    .line 5
    .line 6
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 7
    .line 8
    const-string v0, "HdrPlusPrewarm"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object p1, p0, Likq;->h:Lhog;

    .line 14
    .line 15
    sget-object v0, Lhmp;->T:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x100

    .line 24
    .line 25
    const/high16 v0, 0x2000000

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/google/android/apps/camera/jni/mallopt/Mallopt;->setOptions(II)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Likq;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/16 v0, 0x644

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lscw;

    .line 46
    .line 47
    const-string v0, "Failed to set mallopt options."

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 53
    .line 54
    const-string v0, "gcamdeps"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Liyk;->b()V

    .line 61
    .line 62
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lpdd;->g()V

    .line 66
    .line 67
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 68
    .line 69
    const-string v0, "gcam"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    iget-object p1, p0, Likq;->b:Ltxk;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lpdd;->g()V

    .line 83
    .line 84
    iget-object p1, p0, Likq;->d:Lrsp;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Lltf;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lltf;->e()Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 105
    .line 106
    const-string v0, "segmenter"

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    iget-object p1, p0, Likq;->e:Lrsp;

    .line 112
    .line 113
    check-cast p1, Lrsu;

    .line 114
    .line 115
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Llkr;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Llkr;->b()V

    .line 121
    .line 122
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lpdd;->g()V

    .line 126
    .line 127
    :cond_1
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 128
    .line 129
    const-string v0, "rectiface"

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    iget-object p1, p0, Likq;->d:Lrsp;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    check-cast p1, Lltf;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lltf;->c()V

    .line 144
    .line 145
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lpdd;->g()V

    .line 149
    .line 150
    :cond_2
    iget-object p1, p0, Likq;->c:Lpdd;

    .line 151
    .line 152
    new-instance v0, Lpdc;

    .line 153
    .line 154
    const-string v1, "decepticon"

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, p1, v1}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    .line 158
    .line 159
    :try_start_0
    iget-object p1, p0, Likq;->h:Lhog;

    .line 160
    .line 161
    sget-object v1, Lhmi;->a:Lhmm;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 165
    move-result p1

    .line 166
    .line 167
    if-eqz p1, :cond_17

    .line 168
    .line 169
    iget-object p1, p0, Likq;->h:Lhog;

    .line 170
    .line 171
    sget-object v1, Lhmi;->b:Lhmm;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    iget-object v1, p0, Likq;->h:Lhog;

    .line 181
    .line 182
    sget-object v2, Lhmi;->c:Lhmm;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    iget-object v2, p0, Likq;->h:Lhog;

    .line 192
    .line 193
    sget-object v3, Lhmi;->d:Lhmm;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 201
    .line 202
    :try_start_1
    iget-object v3, p0, Likq;->f:Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 206
    move-result-object v3

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 210
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 211
    .line 212
    :try_start_2
    iget-object v3, p0, Likq;->f:Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 216
    move-result-object v3

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 220
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 221
    .line 222
    :try_start_3
    iget-object v3, p0, Likq;->f:Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 226
    move-result-object v3

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 230
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 231
    .line 232
    :try_start_4
    sget-object v3, Lita;->a:Lita;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ltke;->C()Z

    .line 242
    move-result v4

    .line 243
    .line 244
    if-nez v4, :cond_3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ltjz;->o()V

    .line 248
    .line 249
    :cond_3
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 250
    .line 251
    check-cast v4, Lita;

    .line 252
    const/4 v5, 0x1

    .line 253
    .line 254
    iput v5, v4, Lita;->c:I

    .line 255
    .line 256
    iget v6, v4, Lita;->b:I

    .line 257
    or-int/2addr v6, v5

    .line 258
    .line 259
    iput v6, v4, Lita;->b:I

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 263
    move-result-object v4

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 267
    move-result v4

    .line 268
    int-to-long v6, v4

    .line 269
    .line 270
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ltke;->C()Z

    .line 274
    move-result v4

    .line 275
    .line 276
    if-nez v4, :cond_4

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ltjz;->o()V

    .line 280
    .line 281
    :cond_4
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 282
    .line 283
    check-cast v4, Lita;

    .line 284
    .line 285
    iget v8, v4, Lita;->b:I

    .line 286
    const/4 v9, 0x2

    .line 287
    or-int/2addr v8, v9

    .line 288
    .line 289
    iput v8, v4, Lita;->b:I

    .line 290
    .line 291
    iput-wide v6, v4, Lita;->d:J

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 295
    move-result-wide v6

    .line 296
    .line 297
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ltke;->C()Z

    .line 301
    move-result v4

    .line 302
    .line 303
    if-nez v4, :cond_5

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ltjz;->o()V

    .line 307
    .line 308
    :cond_5
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 309
    .line 310
    check-cast v4, Lita;

    .line 311
    .line 312
    iget v8, v4, Lita;->b:I

    .line 313
    .line 314
    or-int/lit8 v8, v8, 0x4

    .line 315
    .line 316
    iput v8, v4, Lita;->b:I

    .line 317
    .line 318
    iput-wide v6, v4, Lita;->e:J

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 322
    move-result-wide v6

    .line 323
    .line 324
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ltke;->C()Z

    .line 328
    move-result v4

    .line 329
    .line 330
    if-nez v4, :cond_6

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ltjz;->o()V

    .line 334
    .line 335
    :cond_6
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 336
    .line 337
    check-cast v4, Lita;

    .line 338
    .line 339
    iget v8, v4, Lita;->b:I

    .line 340
    .line 341
    or-int/lit8 v8, v8, 0x8

    .line 342
    .line 343
    iput v8, v4, Lita;->b:I

    .line 344
    .line 345
    iput-wide v6, v4, Lita;->f:J

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 349
    move-result-object v3

    .line 350
    .line 351
    check-cast v3, Lita;

    .line 352
    .line 353
    sget-object v4, Lita;->a:Lita;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 357
    move-result-object v4

    .line 358
    .line 359
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Ltke;->C()Z

    .line 363
    move-result v6

    .line 364
    .line 365
    if-nez v6, :cond_7

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ltjz;->o()V

    .line 369
    .line 370
    :cond_7
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 371
    .line 372
    check-cast v6, Lita;

    .line 373
    .line 374
    iput v9, v6, Lita;->c:I

    .line 375
    .line 376
    iget v7, v6, Lita;->b:I

    .line 377
    or-int/2addr v7, v5

    .line 378
    .line 379
    iput v7, v6, Lita;->b:I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 383
    move-result-object v6

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 387
    move-result v6

    .line 388
    int-to-long v6, v6

    .line 389
    .line 390
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8}, Ltke;->C()Z

    .line 394
    move-result v8

    .line 395
    .line 396
    if-nez v8, :cond_8

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Ltjz;->o()V

    .line 400
    .line 401
    :cond_8
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 402
    .line 403
    check-cast v8, Lita;

    .line 404
    .line 405
    iget v10, v8, Lita;->b:I

    .line 406
    or-int/2addr v10, v9

    .line 407
    .line 408
    iput v10, v8, Lita;->b:I

    .line 409
    .line 410
    iput-wide v6, v8, Lita;->d:J

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 414
    move-result-wide v6

    .line 415
    .line 416
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8}, Ltke;->C()Z

    .line 420
    move-result v8

    .line 421
    .line 422
    if-nez v8, :cond_9

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ltjz;->o()V

    .line 426
    .line 427
    :cond_9
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 428
    .line 429
    check-cast v8, Lita;

    .line 430
    .line 431
    iget v10, v8, Lita;->b:I

    .line 432
    .line 433
    or-int/lit8 v10, v10, 0x4

    .line 434
    .line 435
    iput v10, v8, Lita;->b:I

    .line 436
    .line 437
    iput-wide v6, v8, Lita;->e:J

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 441
    move-result-wide v6

    .line 442
    .line 443
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Ltke;->C()Z

    .line 447
    move-result v8

    .line 448
    .line 449
    if-nez v8, :cond_a

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ltjz;->o()V

    .line 453
    .line 454
    :cond_a
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 455
    .line 456
    check-cast v8, Lita;

    .line 457
    .line 458
    iget v10, v8, Lita;->b:I

    .line 459
    .line 460
    or-int/lit8 v10, v10, 0x8

    .line 461
    .line 462
    iput v10, v8, Lita;->b:I

    .line 463
    .line 464
    iput-wide v6, v8, Lita;->f:J

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 468
    move-result-object v4

    .line 469
    .line 470
    check-cast v4, Lita;

    .line 471
    .line 472
    sget-object v6, Lita;->a:Lita;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 476
    move-result-object v6

    .line 477
    .line 478
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7}, Ltke;->C()Z

    .line 482
    move-result v7

    .line 483
    .line 484
    if-nez v7, :cond_b

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Ltjz;->o()V

    .line 488
    .line 489
    :cond_b
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 490
    .line 491
    check-cast v7, Lita;

    .line 492
    const/4 v8, 0x3

    .line 493
    .line 494
    iput v8, v7, Lita;->c:I

    .line 495
    .line 496
    iget v8, v7, Lita;->b:I

    .line 497
    or-int/2addr v8, v5

    .line 498
    .line 499
    iput v8, v7, Lita;->b:I

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 503
    move-result-object v7

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 507
    move-result v7

    .line 508
    int-to-long v7, v7

    .line 509
    .line 510
    iget-object v10, v6, Ltjz;->b:Ltke;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Ltke;->C()Z

    .line 514
    move-result v10

    .line 515
    .line 516
    if-nez v10, :cond_c

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6}, Ltjz;->o()V

    .line 520
    .line 521
    :cond_c
    iget-object v10, v6, Ltjz;->b:Ltke;

    .line 522
    .line 523
    check-cast v10, Lita;

    .line 524
    .line 525
    iget v11, v10, Lita;->b:I

    .line 526
    or-int/2addr v9, v11

    .line 527
    .line 528
    iput v9, v10, Lita;->b:I

    .line 529
    .line 530
    iput-wide v7, v10, Lita;->d:J

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 534
    move-result-wide v7

    .line 535
    .line 536
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9}, Ltke;->C()Z

    .line 540
    move-result v9

    .line 541
    .line 542
    if-nez v9, :cond_d

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Ltjz;->o()V

    .line 546
    .line 547
    :cond_d
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 548
    .line 549
    check-cast v9, Lita;

    .line 550
    .line 551
    iget v10, v9, Lita;->b:I

    .line 552
    .line 553
    or-int/lit8 v10, v10, 0x4

    .line 554
    .line 555
    iput v10, v9, Lita;->b:I

    .line 556
    .line 557
    iput-wide v7, v9, Lita;->e:J

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 561
    move-result-wide v7

    .line 562
    .line 563
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9}, Ltke;->C()Z

    .line 567
    move-result v9

    .line 568
    .line 569
    if-nez v9, :cond_e

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Ltjz;->o()V

    .line 573
    .line 574
    :cond_e
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 575
    .line 576
    check-cast v9, Lita;

    .line 577
    .line 578
    iget v10, v9, Lita;->b:I

    .line 579
    .line 580
    or-int/lit8 v10, v10, 0x8

    .line 581
    .line 582
    iput v10, v9, Lita;->b:I

    .line 583
    .line 584
    iput-wide v7, v9, Lita;->f:J

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 588
    move-result-object v6

    .line 589
    .line 590
    check-cast v6, Lita;

    .line 591
    .line 592
    sget-object v7, Lisx;->a:Lisx;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 596
    move-result-object v7

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v3}, Ltjz;->w(Lita;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v4}, Ltjz;->w(Lita;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v6}, Ltjz;->w(Lita;)V

    .line 606
    .line 607
    sget-object v3, Ltts;->a:Ltts;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 611
    move-result-object v3

    .line 612
    .line 613
    sget-object v4, Lttt;->a:Lttt;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 617
    move-result-object v4

    .line 618
    .line 619
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Ltke;->C()Z

    .line 623
    move-result v6

    .line 624
    .line 625
    if-nez v6, :cond_f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, Ltjz;->o()V

    .line 629
    .line 630
    :cond_f
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 631
    .line 632
    check-cast v6, Lttt;

    .line 633
    .line 634
    iget v8, v6, Lttt;->b:I

    .line 635
    .line 636
    or-int/lit8 v8, v8, 0x20

    .line 637
    .line 638
    iput v8, v6, Lttt;->b:I

    .line 639
    const/4 v8, 0x0

    .line 640
    .line 641
    iput-boolean v8, v6, Lttt;->c:Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 645
    move-result-object v4

    .line 646
    .line 647
    check-cast v4, Lttt;

    .line 648
    .line 649
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ltke;->C()Z

    .line 653
    move-result v6

    .line 654
    .line 655
    if-nez v6, :cond_10

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ltjz;->o()V

    .line 659
    .line 660
    :cond_10
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 661
    .line 662
    check-cast v6, Ltts;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    iput-object v4, v6, Ltts;->c:Lttt;

    .line 668
    .line 669
    iget v4, v6, Ltts;->b:I

    .line 670
    or-int/2addr v4, v5

    .line 671
    .line 672
    iput v4, v6, Ltts;->b:I

    .line 673
    .line 674
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Ltke;->C()Z

    .line 678
    move-result v4

    .line 679
    .line 680
    if-nez v4, :cond_11

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7}, Ltjz;->o()V

    .line 684
    .line 685
    :cond_11
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 686
    .line 687
    check-cast v4, Lisx;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 691
    move-result-object v3

    .line 692
    .line 693
    check-cast v3, Ltts;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    iput-object v3, v4, Lisx;->d:Ltts;

    .line 699
    .line 700
    iget v3, v4, Lisx;->b:I

    .line 701
    or-int/2addr v3, v5

    .line 702
    .line 703
    iput v3, v4, Lisx;->b:I

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 707
    move-result-object v3

    .line 708
    .line 709
    check-cast v3, Lisx;

    .line 710
    .line 711
    iget-object v4, p0, Likq;->g:Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v3}, Lcom/google/android/apps/camera/hdrplus/postprocessing/flareremoval/jni/NativeFlareRemoval;->b(Lisx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 715
    .line 716
    if-eqz v2, :cond_12

    .line 717
    .line 718
    .line 719
    :try_start_5
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 720
    .line 721
    :cond_12
    if-eqz v1, :cond_13

    .line 722
    .line 723
    .line 724
    :try_start_6
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 725
    .line 726
    :cond_13
    if-eqz p1, :cond_17

    .line 727
    .line 728
    .line 729
    :try_start_7
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 730
    goto :goto_3

    .line 731
    :catchall_0
    move-exception p0

    .line 732
    .line 733
    if-eqz v2, :cond_14

    .line 734
    .line 735
    .line 736
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 737
    goto :goto_0

    .line 738
    :catchall_1
    move-exception v2

    .line 739
    .line 740
    .line 741
    :try_start_9
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 742
    :cond_14
    :goto_0
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 743
    :catchall_2
    move-exception p0

    .line 744
    .line 745
    if-eqz v1, :cond_15

    .line 746
    .line 747
    .line 748
    :try_start_a
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 749
    goto :goto_1

    .line 750
    :catchall_3
    move-exception v1

    .line 751
    .line 752
    .line 753
    :try_start_b
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 754
    :cond_15
    :goto_1
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 755
    :catchall_4
    move-exception p0

    .line 756
    .line 757
    if-eqz p1, :cond_16

    .line 758
    .line 759
    .line 760
    :try_start_c
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 761
    goto :goto_2

    .line 762
    :catchall_5
    move-exception p1

    .line 763
    .line 764
    .line 765
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 766
    :cond_16
    :goto_2
    throw p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 767
    :catch_0
    move-exception p0

    .line 768
    .line 769
    :try_start_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 770
    .line 771
    const-string v1, "Failed to initialize flare removal"

    .line 772
    .line 773
    .line 774
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    throw p1

    .line 776
    :catch_1
    move-exception p0

    .line 777
    .line 778
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 779
    .line 780
    const-string v1, "Unable to open Flare Removal model asset file"

    .line 781
    .line 782
    .line 783
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 784
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 785
    .line 786
    .line 787
    :cond_17
    :goto_3
    invoke-virtual {v0}, Lpdc;->close()V

    .line 788
    .line 789
    iget-object p0, p0, Likq;->c:Lpdd;

    .line 790
    .line 791
    .line 792
    invoke-interface {p0}, Lpdd;->g()V

    .line 793
    return-void

    .line 794
    :catchall_6
    move-exception p0

    .line 795
    .line 796
    .line 797
    :try_start_f
    invoke-virtual {v0}, Lpdc;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 798
    goto :goto_4

    .line 799
    :catchall_7
    move-exception p1

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 803
    :goto_4
    throw p0
.end method
