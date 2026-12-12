.class public final synthetic Ljjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljjn;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 5

    .line 1
    .line 2
    iget p0, p0, Ljjn;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    new-instance p1, Ljbl;

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljbl;-><init>(I)V

    .line 23
    .line 24
    sget-object v0, Lsta;->a:Lsta;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    sget-object p0, Lsub;->a:Lsuf;

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    sget-object p0, Lsub;->a:Lsuf;

    .line 39
    return-object p0

    .line 40
    .line 41
    :pswitch_2
    check-cast p1, Ljava/io/IOException;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lpwc;->a()Ltap;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    sget-object v0, Lpwb;->J:Lpwb;

    .line 48
    .line 49
    iput-object v0, p0, Ltap;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Ltap;->c:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/Exception;

    .line 63
    .line 64
    sget p0, Lqbo;->a:I

    .line 65
    .line 66
    sget-object p0, Lsub;->a:Lsuf;

    .line 67
    return-object p0

    .line 68
    .line 69
    :pswitch_4
    check-cast p1, Lqan;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_5
    check-cast p1, Lrsp;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 84
    move-result p0

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    sget p0, Lqbo;->a:I

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Lsuf;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, v3}, Lsuf;->cancel(Z)Z

    .line 98
    .line 99
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 100
    return-object p0

    .line 101
    .line 102
    :pswitch_6
    check-cast p1, Ljava/io/IOException;

    .line 103
    .line 104
    const-string p0, "MobileDataDownload"

    .line 105
    .line 106
    .line 107
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    const-string v0, "%s: IOException while adding group for download"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0, p0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    .line 124
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    if-nez p1, :cond_1

    .line 127
    .line 128
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 135
    move-result-object p0

    .line 136
    goto :goto_0

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    check-cast p0, Lpgg;

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    check-cast p1, Lpgg;

    .line 149
    .line 150
    iget-wide v0, p0, Lpgg;->c:J

    .line 151
    .line 152
    iget-wide v2, p1, Lpgg;->c:J

    .line 153
    .line 154
    cmp-long v0, v0, v2

    .line 155
    .line 156
    if-lez v0, :cond_2

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 160
    move-result-object p0

    .line 161
    goto :goto_0

    .line 162
    .line 163
    .line 164
    :cond_2
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 165
    move-result-object p0

    .line 166
    :goto_0
    return-object p0

    .line 167
    .line 168
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 174
    move-result p0

    .line 175
    .line 176
    if-eqz p0, :cond_3

    .line 177
    goto :goto_2

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    check-cast p0, Lpgg;

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object p1

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v0

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    check-cast v0, Lpgg;

    .line 200
    .line 201
    iget-wide v1, v0, Lpgg;->c:J

    .line 202
    .line 203
    const-wide/16 v3, -0x1

    .line 204
    .line 205
    cmp-long v1, v1, v3

    .line 206
    .line 207
    if-lez v1, :cond_4

    .line 208
    move-object p0, v0

    .line 209
    goto :goto_1

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 213
    move-result-object p0

    .line 214
    goto :goto_3

    .line 215
    .line 216
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string p1, "Null or empty frame results for keys."

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 225
    move-result-object p0

    .line 226
    :goto_3
    return-object p0

    .line 227
    .line 228
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    const/4 v2, 0x2

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object p1

    .line 245
    .line 246
    check-cast p0, Ljava/lang/Void;

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Void;

    .line 249
    .line 250
    check-cast p1, Ljava/lang/Void;

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    .line 257
    :pswitch_a
    check-cast p1, Locj;

    .line 258
    .line 259
    iget-object p0, p1, Locj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 263
    .line 264
    iget-object p0, p1, Locj;->d:Loch;

    .line 265
    .line 266
    iget-object p0, p0, Loch;->a:Ljava/net/URI;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p0}, Locj;->b(Ljava/net/URI;)Lsty;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    new-instance v0, Ljut;

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, p1, v1}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    iget-object v1, p1, Locj;->e:Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v0, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    new-instance v0, Ljjn;

    .line 284
    const/4 v1, 0x7

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljjn;-><init>(I)V

    .line 288
    .line 289
    iget-object v1, p1, Locj;->e:Ljava/util/concurrent/Executor;

    .line 290
    .line 291
    const-class v2, Locs;

    .line 292
    .line 293
    .line 294
    invoke-static {p0, v2, v0, v1}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    new-instance v0, Ljut;

    .line 298
    const/4 v1, 0x5

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, p1, v1}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    iget-object v1, p1, Locj;->e:Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    const-class v2, Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    invoke-static {p0, v2, v0, v1}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    new-instance v0, Ljut;

    .line 312
    const/4 v1, 0x6

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, p1, v1}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    iget-object v1, p1, Locj;->e:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    .line 320
    invoke-static {p0, v0, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 321
    move-result-object p0

    .line 322
    .line 323
    iget-object v0, p1, Locj;->f:Lsug;

    .line 324
    .line 325
    iget-object p1, p1, Locj;->e:Ljava/util/concurrent/Executor;

    .line 326
    move-object v1, p0

    .line 327
    .line 328
    check-cast v1, Lssh;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0, p1}, Lssh;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 332
    return-object p0

    .line 333
    .line 334
    :pswitch_b
    check-cast p1, Lnao;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    iget-object p0, p1, Lnao;->a:Ljava/lang/Object;

    .line 340
    move-object v0, p0

    .line 341
    .line 342
    check-cast v0, Luti;

    .line 343
    .line 344
    const/16 v4, 0xa

    .line 345
    .line 346
    iput v4, v0, Luti;->i:I

    .line 347
    .line 348
    iget-object v4, v0, Luti;->n:Luta;

    .line 349
    .line 350
    iget-object v4, v4, Luta;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 354
    .line 355
    new-instance v4, Ltti;

    .line 356
    .line 357
    .line 358
    invoke-direct {v4, p0, v1}, Ltti;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3, v2, v4}, Luti;->h(IILjava/lang/Runnable;)V

    .line 362
    .line 363
    iget-object p0, p1, Lnao;->b:Ljava/lang/Object;

    .line 364
    return-object p0

    .line 365
    .line 366
    :pswitch_c
    check-cast p1, Locs;

    .line 367
    .line 368
    sget-object p0, Locj;->a:Ljava/util/regex/Pattern;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    iget-object p0, p1, Locs;->a:Locq;

    .line 374
    .line 375
    iget p0, p0, Locq;->b:I

    .line 376
    .line 377
    const/16 v0, 0x1a0

    .line 378
    .line 379
    if-ne p0, v0, :cond_7

    .line 380
    .line 381
    const-wide/16 p0, 0x0

    .line 382
    .line 383
    .line 384
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    .line 388
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    .line 392
    :cond_7
    new-instance p0, Loce;

    .line 393
    .line 394
    .line 395
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/Throwable;)V

    .line 396
    throw p0

    .line 397
    .line 398
    :pswitch_d
    check-cast p1, Ljava/io/IOException;

    .line 399
    .line 400
    new-instance p0, Loce;

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    .line 410
    :pswitch_e
    check-cast p1, Ljava/io/IOException;

    .line 411
    .line 412
    new-instance p0, Loce;

    .line 413
    .line 414
    .line 415
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 419
    move-result-object p0

    .line 420
    return-object p0

    .line 421
    .line 422
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 423
    .line 424
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    const-string v0, "Error updating preview surfaceview"

    .line 427
    .line 428
    .line 429
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    throw p0

    .line 431
    .line 432
    :pswitch_10
    check-cast p1, Llqv;

    .line 433
    .line 434
    iget-object p0, p1, Llqv;->k:Lhxi;

    .line 435
    .line 436
    iget-object p0, p1, Llqv;->a:Lprt;

    .line 437
    .line 438
    .line 439
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    .line 443
    :pswitch_11
    check-cast p1, Ljqn;

    .line 444
    .line 445
    if-eqz p1, :cond_8

    .line 446
    .line 447
    .line 448
    invoke-interface {p1}, Ljqn;->a()Lsuf;

    .line 449
    move-result-object p0

    .line 450
    goto :goto_4

    .line 451
    .line 452
    .line 453
    :cond_8
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 454
    move-result-object p0

    .line 455
    :goto_4
    return-object p0

    .line 456
    .line 457
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    .line 464
    :pswitch_13
    check-cast p1, Lkmk;

    .line 465
    .line 466
    .line 467
    invoke-interface {p1}, Lkmk;->i()Lqoy;

    .line 468
    move-result-object p0

    .line 469
    .line 470
    iget-object p0, p0, Lqoy;->b:Ljava/lang/Object;

    .line 471
    return-object p0

    .line 472
    nop

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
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
