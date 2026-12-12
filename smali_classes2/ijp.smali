.class public final Lijp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lijp;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lijp;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lijp;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lhog;

    .line 16
    .line 17
    sget-object v0, Lhmt;->ar:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    sget-object p0, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lpgy;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 35
    .line 36
    new-instance p0, Lsbq;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_0
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lrsp;

    .line 50
    .line 51
    new-instance v0, Linm;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Linm;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lrsp;->b(Lrsh;)Lrsp;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :pswitch_1
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lfdn;

    .line 66
    .line 67
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_2
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lfdn;

    .line 73
    .line 74
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_3
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lsur;

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    new-instance v1, Loxt;

    .line 90
    .line 91
    new-instance v2, Loye;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    new-instance v0, Loyf;

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1}, Loyf;-><init>(Loxt;)V

    .line 103
    .line 104
    sget-object v2, Lsta;->a:Lsta;

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v0, v2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Loxv;->a(Loyb;)Loyb;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    return-object p0

    .line 116
    .line 117
    :pswitch_4
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ltus;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    new-instance v0, Lirz;

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, p0, v2}, Lirz;-><init>(Ljava/lang/Object;I)V

    .line 129
    return-object v0

    .line 130
    .line 131
    :pswitch_5
    new-instance v0, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;-><init>()V

    .line 135
    .line 136
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Lhog;

    .line 143
    .line 144
    sget-object v1, Lhmk;->i:Lhmm;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 148
    move-result p0

    .line 149
    .line 150
    if-nez p0, :cond_0

    .line 151
    .line 152
    new-instance p0, Liqv;

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Liqv;-><init>()V

    .line 156
    return-object p0

    .line 157
    :cond_0
    return-object v0

    .line 158
    .line 159
    :pswitch_6
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lghx;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    return-object p0

    .line 174
    .line 175
    :pswitch_7
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    check-cast p0, Loxt;

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    return-object p0

    .line 190
    .line 191
    :pswitch_8
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lipr;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lipr;->b()Loyb;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    check-cast p0, Lkpz;

    .line 204
    .line 205
    iget-object p0, p0, Lkpz;->a:Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    return-object p0

    .line 210
    .line 211
    :pswitch_9
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    check-cast p0, Loxt;

    .line 218
    .line 219
    .line 220
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    return-object p0

    .line 226
    .line 227
    :pswitch_a
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Liyk;->a(Ltxk;)Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    check-cast p0, Llld;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    return-object p0

    .line 238
    .line 239
    :pswitch_b
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 243
    move-result-object p0

    .line 244
    .line 245
    check-cast p0, Lhog;

    .line 246
    .line 247
    new-instance v0, Llua;

    .line 248
    .line 249
    .line 250
    invoke-direct {v0}, Llua;-><init>()V

    .line 251
    .line 252
    iput v1, v0, Llua;->e:I

    .line 253
    .line 254
    .line 255
    const v2, 0x7fffffff

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2}, Llua;->a(I)V

    .line 259
    .line 260
    const-wide/16 v2, 0x3e8

    .line 261
    .line 262
    iput-wide v2, v0, Llua;->c:J

    .line 263
    .line 264
    iget-byte v2, v0, Llua;->d:B

    .line 265
    .line 266
    or-int/lit8 v2, v2, 0x2

    .line 267
    int-to-byte v2, v2

    .line 268
    .line 269
    iput-byte v2, v0, Llua;->d:B

    .line 270
    .line 271
    const-string v2, "Falcon"

    .line 272
    .line 273
    iput-object v2, v0, Llua;->a:Ljava/lang/String;

    .line 274
    .line 275
    sget-object v2, Lhmk;->g:Lhmn;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 279
    move-result-object p0

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 283
    move-result-object p0

    .line 284
    .line 285
    check-cast p0, Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 289
    move-result p0

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Llua;->a(I)V

    .line 293
    .line 294
    iget-object p0, v0, Llua;->a:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz p0, :cond_2

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 300
    move-result p0

    .line 301
    xor-int/2addr p0, v1

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, La;->au(Z)V

    .line 305
    .line 306
    iget-byte p0, v0, Llua;->d:B

    .line 307
    const/4 v1, 0x3

    .line 308
    .line 309
    if-ne p0, v1, :cond_1

    .line 310
    .line 311
    iget-object p0, v0, Llua;->a:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz p0, :cond_1

    .line 314
    .line 315
    iget v1, v0, Llua;->e:I

    .line 316
    .line 317
    if-eqz v1, :cond_1

    .line 318
    .line 319
    new-instance v1, Lltw;

    .line 320
    .line 321
    iget v2, v0, Llua;->b:I

    .line 322
    .line 323
    iget-wide v3, v0, Llua;->c:J

    .line 324
    .line 325
    .line 326
    invoke-direct {v1, p0, v2, v3, v4}, Lltw;-><init>(Ljava/lang/String;IJ)V

    .line 327
    return-object v1

    .line 328
    .line 329
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 333
    throw p0

    .line 334
    .line 335
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 339
    throw p0

    .line 340
    .line 341
    :pswitch_c
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ljje;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    check-cast p0, Lrsu;

    .line 350
    .line 351
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lioa;

    .line 354
    return-object p0

    .line 355
    .line 356
    :pswitch_d
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 360
    move-result-object p0

    .line 361
    .line 362
    check-cast p0, Lkcr;

    .line 363
    .line 364
    new-instance v0, Linw;

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, p0}, Linw;-><init>(Lkcr;)V

    .line 368
    return-object v0

    .line 369
    .line 370
    :pswitch_e
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 374
    move-result-object p0

    .line 375
    .line 376
    check-cast p0, Llvv;

    .line 377
    .line 378
    new-instance v0, Lioe;

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, p0}, Lioe;-><init>(Llvv;)V

    .line 382
    return-object v0

    .line 383
    .line 384
    :pswitch_f
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 388
    move-result-object p0

    .line 389
    .line 390
    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    .line 391
    .line 392
    new-instance v0, Likr;

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, p0, v2}, Likr;-><init>(Lcom/google/googlex/gcam/Gcam;I)V

    .line 396
    return-object v0

    .line 397
    .line 398
    :pswitch_10
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-static {p0}, Liyk;->a(Ltxk;)Ljava/lang/Object;

    .line 402
    move-result-object p0

    .line 403
    .line 404
    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    return-object p0

    .line 409
    .line 410
    :pswitch_11
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-static {p0}, Liyk;->a(Ltxk;)Ljava/lang/Object;

    .line 414
    move-result-object p0

    .line 415
    .line 416
    check-cast p0, Lfdn;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    return-object p0

    .line 421
    .line 422
    :pswitch_12
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 426
    move-result-object p0

    .line 427
    .line 428
    check-cast p0, Lhog;

    .line 429
    .line 430
    new-instance v0, Lijf;

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, p0}, Lijf;-><init>(Lhog;)V

    .line 434
    return-object v0

    .line 435
    .line 436
    :pswitch_13
    iget-object p0, p0, Lijp;->b:Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 440
    move-result-object p0

    .line 441
    .line 442
    check-cast p0, Lowq;

    .line 443
    .line 444
    new-instance v0, Landroid/os/HandlerThread;

    .line 445
    .line 446
    const-string v1, "lastPslFrame"

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    new-instance v1, Landroid/os/Handler;

    .line 459
    .line 460
    .line 461
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    new-instance v2, Lhjb;

    .line 471
    .line 472
    const/16 v3, 0xf

    .line 473
    .line 474
    .line 475
    invoke-direct {v2, v0, v3}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 479
    return-object v1

    .line 480
    .line 481
    :cond_3
    sget-object p0, Lsbk;->a:Lsbk;

    .line 482
    .line 483
    .line 484
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    return-object p0

    .line 486
    nop

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
