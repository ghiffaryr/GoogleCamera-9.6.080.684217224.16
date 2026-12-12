.class public final synthetic Lmht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmhw;


# direct methods
.method public synthetic constructor <init>(Lmhw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmht;->a:Lmhw;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    .line 2
    new-instance v0, Lrqz;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lrqz;-><init>([B)V

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    iput v2, v0, Lrqz;->l:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lrqz;->d()V

    .line 13
    .line 14
    iput v2, v0, Lrqz;->j:I

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iput-object v3, v0, Lrqz;->b:Lj$/util/Optional;

    .line 21
    .line 22
    iget-byte v3, v0, Lrqz;->h:B

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x4

    .line 25
    int-to-byte v3, v3

    .line 26
    .line 27
    iput-byte v3, v0, Lrqz;->h:B

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lrqz;->c(Z)V

    .line 31
    .line 32
    const/high16 v3, 0x467a0000    # 16000.0f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lrqz;->b(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lrqz;->a(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    iput-object v3, v0, Lrqz;->a:Lj$/util/Optional;

    .line 45
    .line 46
    iput v2, v0, Lrqz;->k:I

    .line 47
    const/4 v3, 0x2

    .line 48
    .line 49
    iput v3, v0, Lrqz;->l:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lrqz;->d()V

    .line 53
    .line 54
    move-object/from16 v4, p0

    .line 55
    .line 56
    iget-object v4, v4, Lmht;->a:Lmhw;

    .line 57
    .line 58
    iget-object v5, v4, Lmhw;->k:Lhog;

    .line 59
    .line 60
    sget-object v6, Lhnn;->d:Lhmm;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 64
    move-result v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Lrqz;->c(Z)V

    .line 68
    .line 69
    iget-object v5, v4, Lmhw;->b:Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    filled-new-array {v5}, [Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    const-string v6, "assets"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v5}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iput-object v5, v0, Lrqz;->d:Lj$/nio/file/Path;

    .line 85
    .line 86
    iget-object v5, v4, Lmhw;->l:Lltn;

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    move-result-object v5

    .line 91
    .line 92
    iput-object v5, v0, Lrqz;->a:Lj$/util/Optional;

    .line 93
    .line 94
    iget-object v5, v4, Lmhw;->d:Lsuh;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    iput-object v5, v0, Lrqz;->c:Lsuh;

    .line 100
    .line 101
    iget-object v5, v4, Lmhw;->j:Lmid;

    .line 102
    .line 103
    iget v5, v5, Lmid;->a:I

    .line 104
    int-to-float v5, v5

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lrqz;->b(F)V

    .line 108
    .line 109
    iget-object v5, v4, Lmhw;->j:Lmid;

    .line 110
    .line 111
    iget v5, v5, Lmid;->b:I

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lrqz;->a(I)V

    .line 115
    .line 116
    iget-byte v5, v0, Lrqz;->h:B

    .line 117
    .line 118
    const/16 v6, 0xf

    .line 119
    .line 120
    if-ne v5, v6, :cond_14

    .line 121
    .line 122
    iget v8, v0, Lrqz;->l:I

    .line 123
    .line 124
    if-eqz v8, :cond_14

    .line 125
    .line 126
    iget v9, v0, Lrqz;->i:I

    .line 127
    .line 128
    if-eqz v9, :cond_14

    .line 129
    .line 130
    iget v5, v0, Lrqz;->j:I

    .line 131
    .line 132
    if-eqz v5, :cond_14

    .line 133
    .line 134
    iget-object v12, v0, Lrqz;->c:Lsuh;

    .line 135
    .line 136
    if-eqz v12, :cond_14

    .line 137
    .line 138
    iget-object v13, v0, Lrqz;->d:Lj$/nio/file/Path;

    .line 139
    .line 140
    if-eqz v13, :cond_14

    .line 141
    .line 142
    iget v5, v0, Lrqz;->k:I

    .line 143
    .line 144
    if-eqz v5, :cond_14

    .line 145
    .line 146
    new-instance v5, Lrra;

    .line 147
    .line 148
    iget-object v10, v0, Lrqz;->a:Lj$/util/Optional;

    .line 149
    .line 150
    iget-object v11, v0, Lrqz;->b:Lj$/util/Optional;

    .line 151
    .line 152
    iget v14, v0, Lrqz;->e:I

    .line 153
    .line 154
    iget v15, v0, Lrqz;->f:F

    .line 155
    .line 156
    iget-boolean v0, v0, Lrqz;->g:Z

    .line 157
    move-object v7, v5

    .line 158
    .line 159
    move/from16 v16, v0

    .line 160
    .line 161
    .line 162
    invoke-direct/range {v7 .. v16}, Lrra;-><init>(IILj$/util/Optional;Lj$/util/Optional;Lsuh;Lj$/nio/file/Path;IFZ)V

    .line 163
    .line 164
    iget v0, v5, Lrra;->i:I

    .line 165
    const/4 v6, 0x0

    .line 166
    .line 167
    if-ne v0, v2, :cond_1

    .line 168
    .line 169
    iget-object v0, v5, Lrra;->a:Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 173
    move-result v0

    .line 174
    .line 175
    if-eqz v0, :cond_0

    .line 176
    goto :goto_0

    .line 177
    :cond_0
    move v0, v6

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    :goto_0
    move v0, v2

    .line 180
    .line 181
    :goto_1
    const-string v7, "Callback must be set."

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 185
    .line 186
    iget v0, v5, Lrra;->h:I

    .line 187
    .line 188
    if-ne v0, v2, :cond_2

    .line 189
    .line 190
    iget-object v0, v5, Lrra;->b:Lj$/util/Optional;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 194
    move v0, v6

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move v0, v2

    .line 197
    .line 198
    :goto_2
    const-string v7, "The \'raw audio interface type\' has been set to \'input stream\', but input stream wasn\'t provided."

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 202
    .line 203
    iget-object v0, v5, Lrra;->d:Lj$/nio/file/Path;

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    move v0, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move v0, v6

    .line 209
    .line 210
    :goto_3
    const-string v7, "Model directory must be set."

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v7}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 214
    .line 215
    iget-object v0, v4, Lmhw;->g:Lpdd;

    .line 216
    .line 217
    const-string v7, "SEController#createInstance"

    .line 218
    .line 219
    sget-object v8, Lrrx;->a:Lrrx;

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :try_start_0
    invoke-static {v5}, Lltn;->r(Lrra;)Lrsp;

    .line 226
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_4

    .line 228
    :catch_0
    move-exception v0

    .line 229
    move-object v7, v0

    .line 230
    .line 231
    sget-object v0, Lmhw;->a:Lscy;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 235
    move-result-object v0

    .line 236
    .line 237
    const-string v9, "Failed to create speech enhancer. Retrying ..."

    .line 238
    .line 239
    const/16 v10, 0x1125

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v10, v0, v7}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :try_start_1
    invoke-static {v5}, Lltn;->r(Lrra;)Lrsp;

    .line 246
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    goto :goto_4

    .line 248
    :catch_1
    move-exception v0

    .line 249
    move-object v5, v0

    .line 250
    .line 251
    sget-object v0, Lmhw;->a:Lscy;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 255
    move-result-object v0

    .line 256
    .line 257
    const-string v7, "Failed to retry creating speech enhancer!"

    .line 258
    .line 259
    const/16 v9, 0x1126

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v9, v0, v5}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    :goto_4
    iget-object v0, v4, Lmhw;->g:Lpdd;

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lpdd;->g()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 271
    move-result v0

    .line 272
    .line 273
    if-eqz v0, :cond_13

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lrsp;->c()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Lfdo;

    .line 280
    .line 281
    iput-object v0, v4, Lmhw;->m:Lfdo;

    .line 282
    .line 283
    :try_start_2
    iget-object v0, v4, Lmhw;->m:Lfdo;

    .line 284
    .line 285
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 286
    move-object v5, v0

    .line 287
    .line 288
    check-cast v5, Lrqy;

    .line 289
    .line 290
    iget-object v5, v5, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    .line 292
    sget-object v7, Lrqx;->a:Lrqx;

    .line 293
    .line 294
    sget-object v8, Lrqx;->b:Lrqx;

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v7, v8}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    move-result v5

    .line 299
    .line 300
    if-nez v5, :cond_4

    .line 301
    goto :goto_5

    .line 302
    .line 303
    .line 304
    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 305
    move-result-object v5

    .line 306
    move-object v7, v0

    .line 307
    .line 308
    check-cast v7, Lrqy;

    .line 309
    .line 310
    iput-object v5, v7, Lrqy;->f:Ljava/lang/Thread;

    .line 311
    move-object v5, v0

    .line 312
    .line 313
    check-cast v5, Lrqy;

    .line 314
    .line 315
    iget-object v5, v5, Lrqy;->g:Lrra;

    .line 316
    .line 317
    iget v7, v5, Lrra;->h:I

    .line 318
    .line 319
    if-ne v7, v2, :cond_5

    .line 320
    .line 321
    new-instance v7, Lrrd;

    .line 322
    .line 323
    iget-object v5, v5, Lrra;->b:Lj$/util/Optional;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 327
    move-result-object v5

    .line 328
    .line 329
    check-cast v5, Ljava/io/InputStream;

    .line 330
    .line 331
    new-instance v8, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 332
    .line 333
    .line 334
    invoke-direct {v8, v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 335
    move-object v9, v0

    .line 336
    .line 337
    check-cast v9, Lrqy;

    .line 338
    .line 339
    iget-object v9, v9, Lrqy;->g:Lrra;

    .line 340
    .line 341
    iget-object v9, v9, Lrra;->c:Lsuh;

    .line 342
    .line 343
    .line 344
    invoke-direct {v7, v5, v8, v9}, Lrrd;-><init>(Ljava/io/InputStream;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Ljava/util/concurrent/ExecutorService;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 348
    move-result-object v5

    .line 349
    move-object v7, v0

    .line 350
    .line 351
    check-cast v7, Lrqy;

    .line 352
    .line 353
    iput-object v5, v7, Lrqy;->d:Lj$/util/Optional;

    .line 354
    .line 355
    :cond_5
    check-cast v0, Lrqy;

    .line 356
    .line 357
    iget-object v0, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 358
    .line 359
    sget-object v5, Lrqx;->c:Lrqx;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 363
    .line 364
    :goto_5
    iget-object v0, v4, Lmhw;->m:Lfdo;

    .line 365
    .line 366
    iget-object v5, v4, Lmhw;->j:Lmid;

    .line 367
    .line 368
    iget-wide v7, v5, Lmid;->c:D

    .line 369
    .line 370
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 371
    move-object v5, v0

    .line 372
    .line 373
    check-cast v5, Lrqy;

    .line 374
    .line 375
    iget-object v5, v5, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 379
    move-result-object v5

    .line 380
    .line 381
    sget-object v9, Lrqx;->a:Lrqx;

    .line 382
    .line 383
    if-eq v5, v9, :cond_6

    .line 384
    move-object v5, v0

    .line 385
    .line 386
    check-cast v5, Lrqy;

    .line 387
    .line 388
    iget-object v5, v5, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 392
    move-result-object v5

    .line 393
    .line 394
    sget-object v9, Lrqx;->b:Lrqx;

    .line 395
    .line 396
    if-eq v5, v9, :cond_6

    .line 397
    move v5, v2

    .line 398
    goto :goto_6

    .line 399
    :cond_6
    move v5, v6

    .line 400
    .line 401
    :goto_6
    const-string v9, "\'initialize()\' must be called before calling \'setMixRawAudioRatio()\'."

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v9}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 405
    move-object v5, v0

    .line 406
    .line 407
    check-cast v5, Lrqy;

    .line 408
    .line 409
    iget-object v5, v5, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    .line 415
    sget-object v9, Lrqx;->f:Lrqx;

    .line 416
    .line 417
    if-eq v5, v9, :cond_7

    .line 418
    move-object v5, v0

    .line 419
    .line 420
    check-cast v5, Lrqy;

    .line 421
    .line 422
    iget-object v5, v5, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 426
    move-result-object v5

    .line 427
    .line 428
    sget-object v9, Lrqx;->g:Lrqx;

    .line 429
    .line 430
    if-eq v5, v9, :cond_7

    .line 431
    move v5, v2

    .line 432
    goto :goto_7

    .line 433
    :cond_7
    move v5, v6

    .line 434
    .line 435
    :goto_7
    const-string v9, "Can\'t call \'setMixRawAudioRatio()\' after calling \'shutdown()\'."

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v9}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 439
    .line 440
    const-wide/16 v9, 0x0

    .line 441
    .line 442
    cmpl-double v5, v7, v9

    .line 443
    .line 444
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 445
    .line 446
    if-ltz v5, :cond_8

    .line 447
    .line 448
    cmpg-double v5, v7, v9

    .line 449
    .line 450
    if-gtz v5, :cond_8

    .line 451
    move v5, v2

    .line 452
    goto :goto_8

    .line 453
    :cond_8
    move v5, v6

    .line 454
    .line 455
    .line 456
    :goto_8
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 457
    move-result-object v11

    .line 458
    .line 459
    const-string v12, "ratio must be 0-1 (got %s)"

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v12, v11}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 463
    .line 464
    check-cast v0, Lrqy;

    .line 465
    .line 466
    iget-object v0, v0, Lrqy;->h:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v7, v8}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->setRawAudioMixingRatio(D)V

    .line 470
    .line 471
    iget-object v0, v4, Lmhw;->j:Lmid;

    .line 472
    .line 473
    iget v0, v0, Lmid;->d:I

    .line 474
    .line 475
    if-eqz v0, :cond_b

    .line 476
    .line 477
    if-ne v0, v3, :cond_c

    .line 478
    .line 479
    iget-object v0, v4, Lmhw;->m:Lfdo;

    .line 480
    .line 481
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 482
    move-object v1, v0

    .line 483
    .line 484
    check-cast v1, Lrqy;

    .line 485
    .line 486
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 490
    move-result-object v1

    .line 491
    .line 492
    sget-object v3, Lrqx;->a:Lrqx;

    .line 493
    .line 494
    if-eq v1, v3, :cond_9

    .line 495
    move-object v1, v0

    .line 496
    .line 497
    check-cast v1, Lrqy;

    .line 498
    .line 499
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 503
    move-result-object v1

    .line 504
    .line 505
    sget-object v3, Lrqx;->b:Lrqx;

    .line 506
    .line 507
    if-eq v1, v3, :cond_9

    .line 508
    move v1, v2

    .line 509
    goto :goto_9

    .line 510
    :cond_9
    move v1, v6

    .line 511
    .line 512
    :goto_9
    const-string v3, "\'initialize()\' must be called before calling \'setMixAllSpeechRatio()\'."

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 516
    move-object v1, v0

    .line 517
    .line 518
    check-cast v1, Lrqy;

    .line 519
    .line 520
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 524
    move-result-object v1

    .line 525
    .line 526
    sget-object v3, Lrqx;->f:Lrqx;

    .line 527
    .line 528
    if-eq v1, v3, :cond_a

    .line 529
    move-object v1, v0

    .line 530
    .line 531
    check-cast v1, Lrqy;

    .line 532
    .line 533
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 537
    move-result-object v1

    .line 538
    .line 539
    sget-object v3, Lrqx;->g:Lrqx;

    .line 540
    .line 541
    if-eq v1, v3, :cond_a

    .line 542
    move v1, v2

    .line 543
    goto :goto_a

    .line 544
    :cond_a
    move v1, v6

    .line 545
    .line 546
    :goto_a
    const-string v3, "Can\'t call \'setMixAllSpeechRatio()\' after calling \'shutdown()\'."

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 553
    move-result-object v1

    .line 554
    .line 555
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->JDnBDPHiJbpZKHP:Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    invoke-static {v2, v3, v1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 559
    .line 560
    check-cast v0, Lrqy;

    .line 561
    .line 562
    iget-object v0, v0, Lrqy;->h:Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v9, v10}, Lcom/google/babelfish/device/avenh/l2l/speechenhancer2/jni/SpeechEnhancerJniWrapperRealtime;->setAllSpeechMixingRatio(D)V

    .line 566
    goto :goto_b

    .line 567
    :cond_b
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 568
    :catch_2
    move-exception v0

    .line 569
    .line 570
    sget-object v1, Lmhw;->a:Lscy;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    const-string v3, "Initialize speech enhancer failed."

    .line 577
    .line 578
    const/16 v5, 0x112c

    .line 579
    .line 580
    .line 581
    invoke-static {v3, v5, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 582
    .line 583
    :cond_c
    :goto_b
    iget-object v1, v4, Lmhw;->f:Ljava/lang/Object;

    .line 584
    monitor-enter v1

    .line 585
    .line 586
    :try_start_3
    sget-object v0, Lmhv;->c:Lmhv;

    .line 587
    .line 588
    iput-object v0, v4, Lmhw;->i:Lmhv;

    .line 589
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 590
    .line 591
    iget-object v3, v4, Lmhw;->f:Ljava/lang/Object;

    .line 592
    monitor-enter v3

    .line 593
    .line 594
    :try_start_4
    iget-object v0, v4, Lmhw;->i:Lmhv;

    .line 595
    .line 596
    sget-object v1, Lmhv;->c:Lmhv;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lmhv;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v0

    .line 601
    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    iget-object v0, v4, Lmhw;->m:Lfdo;

    .line 605
    .line 606
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 607
    move-object v1, v0

    .line 608
    .line 609
    check-cast v1, Lrqy;

    .line 610
    .line 611
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 615
    move-result-object v1

    .line 616
    .line 617
    sget-object v5, Lrqx;->a:Lrqx;

    .line 618
    .line 619
    if-eq v1, v5, :cond_d

    .line 620
    move-object v1, v0

    .line 621
    .line 622
    check-cast v1, Lrqy;

    .line 623
    .line 624
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 628
    move-result-object v1

    .line 629
    .line 630
    sget-object v5, Lrqx;->b:Lrqx;

    .line 631
    .line 632
    if-eq v1, v5, :cond_d

    .line 633
    move v1, v2

    .line 634
    goto :goto_c

    .line 635
    :cond_d
    move v1, v6

    .line 636
    .line 637
    :goto_c
    const-string v5, "call \'initialize()\' before calling \'start()\'."

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 641
    move-object v1, v0

    .line 642
    .line 643
    check-cast v1, Lrqy;

    .line 644
    .line 645
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 649
    move-result-object v1

    .line 650
    .line 651
    sget-object v5, Lrqx;->f:Lrqx;

    .line 652
    .line 653
    if-eq v1, v5, :cond_e

    .line 654
    move-object v1, v0

    .line 655
    .line 656
    check-cast v1, Lrqy;

    .line 657
    .line 658
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 662
    move-result-object v1

    .line 663
    .line 664
    sget-object v5, Lrqx;->g:Lrqx;

    .line 665
    .line 666
    if-eq v1, v5, :cond_e

    .line 667
    move v1, v2

    .line 668
    goto :goto_d

    .line 669
    :cond_e
    move v1, v6

    .line 670
    .line 671
    :goto_d
    const-string v5, "can\'t call \'start()\' after calling \'stop()\'."

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 675
    move-object v1, v0

    .line 676
    .line 677
    check-cast v1, Lrqy;

    .line 678
    .line 679
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 683
    move-result-object v1

    .line 684
    .line 685
    sget-object v5, Lrqx;->e:Lrqx;

    .line 686
    .line 687
    if-eq v1, v5, :cond_f

    .line 688
    move v1, v2

    .line 689
    goto :goto_e

    .line 690
    :cond_f
    move v1, v6

    .line 691
    .line 692
    :goto_e
    const-string v5, "can\'t call \'start()\' while paused. Use \'resume()\' instead."

    .line 693
    .line 694
    .line 695
    invoke-static {v1, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 699
    move-result-object v1

    .line 700
    move-object v5, v0

    .line 701
    .line 702
    check-cast v5, Lrqy;

    .line 703
    .line 704
    iget-object v5, v5, Lrqy;->f:Ljava/lang/Thread;

    .line 705
    .line 706
    if-ne v1, v5, :cond_10

    .line 707
    goto :goto_f

    .line 708
    :cond_10
    move v2, v6

    .line 709
    .line 710
    :goto_f
    const-string v1, "\'start\' must be called from the thread that was used to call initialize()"

    .line 711
    .line 712
    .line 713
    invoke-static {v2, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 714
    move-object v1, v0

    .line 715
    .line 716
    check-cast v1, Lrqy;

    .line 717
    .line 718
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 722
    move-result-object v1

    .line 723
    .line 724
    sget-object v2, Lrqx;->c:Lrqx;

    .line 725
    .line 726
    if-eq v1, v2, :cond_11

    .line 727
    .line 728
    check-cast v0, Lrqy;

    .line 729
    .line 730
    iget-object v0, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 734
    move-result-object v0

    .line 735
    .line 736
    check-cast v0, Lrqx;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Lrqx;->name()Ljava/lang/String;

    .line 740
    goto :goto_10

    .line 741
    :cond_11
    move-object v1, v0

    .line 742
    .line 743
    check-cast v1, Lrqy;

    .line 744
    .line 745
    iget-object v1, v1, Lrqy;->e:Lrrm;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lrrm;->start()V

    .line 749
    move-object v1, v0

    .line 750
    .line 751
    check-cast v1, Lrqy;

    .line 752
    .line 753
    iget-object v1, v1, Lrqy;->d:Lj$/util/Optional;

    .line 754
    .line 755
    new-instance v2, Lkzb;

    .line 756
    .line 757
    const/16 v5, 0x11

    .line 758
    .line 759
    .line 760
    invoke-direct {v2, v5}, Lkzb;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 764
    move-object v1, v0

    .line 765
    .line 766
    check-cast v1, Lrqy;

    .line 767
    .line 768
    iget-object v1, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 769
    .line 770
    sget-object v2, Lrqx;->d:Lrqx;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 774
    .line 775
    check-cast v0, Lrqy;

    .line 776
    .line 777
    iget-object v0, v0, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    .line 783
    check-cast v0, Lrqx;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lrqx;->name()Ljava/lang/String;

    .line 787
    .line 788
    :goto_10
    sget-object v0, Lmhv;->d:Lmhv;

    .line 789
    .line 790
    iput-object v0, v4, Lmhw;->i:Lmhv;

    .line 791
    :cond_12
    monitor-exit v3

    .line 792
    return-void

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 795
    throw v0

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 798
    throw v0

    .line 799
    .line 800
    :cond_13
    new-instance v0, Lrtq;

    .line 801
    .line 802
    const-string v1, "Create speech enhancer instance failed."

    .line 803
    .line 804
    .line 805
    invoke-direct {v0, v1}, Lrtq;-><init>(Ljava/lang/String;)V

    .line 806
    throw v0

    .line 807
    .line 808
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 809
    .line 810
    .line 811
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 812
    throw v0
.end method
