.class public final synthetic Lfzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfzn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfzn;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lfzn;->b:I

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    check-cast p1, Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_16

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Lgfh;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgfh;->c()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    iget-object v1, p0, Lfzn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    monitor-enter v1

    .line 37
    :try_start_0
    move-object p0, v1

    .line 38
    .line 39
    check-cast p0, Lgej;

    .line 40
    .line 41
    iget-object p0, p0, Lgej;->h:Ltjz;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgfh;->b()Z

    .line 45
    move-result p1

    .line 46
    .line 47
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ltke;->C()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ltjz;->o()V

    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 59
    .line 60
    check-cast p0, Lslg;

    .line 61
    .line 62
    sget-object v0, Lslg;->a:Lslg;

    .line 63
    .line 64
    iget v0, p0, Lslg;->b:I

    .line 65
    or-int/2addr v0, v3

    .line 66
    .line 67
    iput v0, p0, Lslg;->b:I

    .line 68
    .line 69
    iput-boolean p1, p0, Lslg;->f:Z

    .line 70
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    .line 76
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 85
    move-object p1, p0

    .line 86
    .line 87
    check-cast p1, Lgej;

    .line 88
    .line 89
    iget-object p1, p1, Lgej;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    monitor-enter p0

    .line 97
    :try_start_1
    move-object p1, p0

    .line 98
    .line 99
    check-cast p1, Lgej;

    .line 100
    .line 101
    iget-object p1, p1, Lgej;->h:Ltjz;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    move-result-wide v0

    .line 106
    .line 107
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ltke;->C()Z

    .line 111
    move-result v2

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ltjz;->o()V

    .line 117
    .line 118
    :cond_2
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 119
    .line 120
    check-cast p1, Lslg;

    .line 121
    .line 122
    sget-object v2, Lslg;->a:Lslg;

    .line 123
    .line 124
    iget v2, p1, Lslg;->b:I

    .line 125
    or-int/2addr v2, v4

    .line 126
    .line 127
    iput v2, p1, Lslg;->b:I

    .line 128
    .line 129
    iput-wide v0, p1, Lslg;->d:J

    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_1
    move-exception p1

    .line 133
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    throw p1

    .line 135
    :cond_3
    return-void

    .line 136
    .line 137
    :pswitch_2
    check-cast p1, Lj$/util/Optional;

    .line 138
    .line 139
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lgeh;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lgeh;->b(Lj$/util/Optional;)V

    .line 145
    return-void

    .line 146
    .line 147
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 148
    .line 149
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lgdb;

    .line 152
    .line 153
    iget-object v0, p0, Lgdb;->c:Lj$/util/Optional;

    .line 154
    .line 155
    new-instance v2, Lgbd;

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, v1}, Lgbd;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result v0

    .line 177
    .line 178
    new-instance v2, Lgbd;

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v3}, Lgbd;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 185
    move-result-object v2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    iget-object v0, p0, Lgdb;->d:Lmhd;

    .line 202
    .line 203
    .line 204
    const v1, 0x7f13002e

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 208
    .line 209
    iget-object v0, p0, Lgdb;->e:Lkji;

    .line 210
    .line 211
    sget-object v1, Lgdb;->a:Landroid/os/VibrationEffect;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lkji;->g(Landroid/os/VibrationEffect;)V

    .line 215
    .line 216
    :cond_4
    iput-object p1, p0, Lgdb;->c:Lj$/util/Optional;

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    check-cast v0, Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    check-cast v1, Lnnc;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    .line 237
    check-cast v3, Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v3

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object p1

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result p1

    .line 252
    .line 253
    iget-object v2, p0, Lfzn;->a:Ljava/lang/Object;

    .line 254
    .line 255
    sget-object p0, Lnnc;->s:Lnnc;

    .line 256
    const/4 v5, 0x0

    .line 257
    .line 258
    if-eq v1, p0, :cond_5

    .line 259
    .line 260
    check-cast v2, Lgdb;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lgdb;->d(Lnee;)V

    .line 264
    return-void

    .line 265
    :cond_5
    monitor-enter v2

    .line 266
    .line 267
    :try_start_2
    new-instance p0, Lgda;

    .line 268
    .line 269
    .line 270
    invoke-direct {p0, v3, p1}, Lgda;-><init>(ZZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0}, Lj$/util/Optional;->filter(Ljava/util/function/Predicate;)Lj$/util/Optional;

    .line 274
    move-result-object p0

    .line 275
    move-object p1, v2

    .line 276
    .line 277
    check-cast p1, Lgdb;

    .line 278
    .line 279
    iget-object p1, p1, Lgdb;->b:Lrye;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    new-instance v0, Lgcs;

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, p1, v4}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 291
    move-result-object p0

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    check-cast p0, Lnee;

    .line 298
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 299
    .line 300
    check-cast v2, Lgdb;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p0}, Lgdb;->d(Lnee;)V

    .line 304
    return-void

    .line 305
    :catchall_2
    move-exception p0

    .line 306
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 307
    throw p0

    .line 308
    .line 309
    :pswitch_5
    check-cast p1, Lnbb;

    .line 310
    .line 311
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lgci;

    .line 314
    .line 315
    iget-object p1, p0, Lgci;->a:Landroid/widget/FrameLayout;

    .line 316
    .line 317
    if-eqz p1, :cond_6

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 321
    move-result p1

    .line 322
    .line 323
    if-nez p1, :cond_6

    .line 324
    .line 325
    iget-object p1, p0, Lgci;->k:Loyb;

    .line 326
    .line 327
    .line 328
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 329
    move-result-object p1

    .line 330
    .line 331
    check-cast p1, Lnbe;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lgci;->n(Lnbe;)V

    .line 335
    :cond_6
    return-void

    .line 336
    .line 337
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result p1

    .line 342
    .line 343
    if-nez p1, :cond_7

    .line 344
    .line 345
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    sget-object p1, Lgcb;->d:Lgcb;

    .line 348
    .line 349
    check-cast p0, Lgbu;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p1}, Lgbu;->c(Lgcb;)V

    .line 353
    :cond_7
    return-void

    .line 354
    .line 355
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    move-result p1

    .line 360
    .line 361
    if-nez p1, :cond_8

    .line 362
    .line 363
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object p1, Lgcb;->b:Lgcb;

    .line 366
    .line 367
    check-cast p0, Lgbu;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lgbu;->c(Lgcb;)V

    .line 371
    :cond_8
    return-void

    .line 372
    .line 373
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    move-result p1

    .line 378
    .line 379
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 380
    .line 381
    if-eqz p1, :cond_9

    .line 382
    .line 383
    check-cast p0, Lgbu;

    .line 384
    .line 385
    iget-object p1, p0, Lgbu;->h:Lgbr;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lgbr;->b()V

    .line 389
    .line 390
    iget-object p0, p0, Lgbu;->c:Lgll;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v6}, Lgll;->o(Z)V

    .line 394
    return-void

    .line 395
    .line 396
    :cond_9
    check-cast p0, Lgbu;

    .line 397
    .line 398
    iget-object p1, p0, Lgbu;->h:Lgbr;

    .line 399
    .line 400
    iget-object v0, p1, Lgbr;->a:Landroid/view/View;

    .line 401
    .line 402
    if-eqz v0, :cond_a

    .line 403
    .line 404
    iget-object v0, p1, Lgbr;->b:Landroid/view/View;

    .line 405
    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    iget-object v0, p1, Lgbr;->d:Llac;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p1}, Llac;->c(Lpqp;)V

    .line 412
    .line 413
    iget-object v0, p1, Lgbr;->d:Llac;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Llac;->a()Lpce;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0, v5}, Lgbr;->c(Lpce;Z)V

    .line 421
    .line 422
    iget-object v0, p1, Lgbr;->a:Landroid/view/View;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    iget-object p1, p1, Lgbr;->b:Landroid/view/View;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    :cond_a
    iget-object p0, p0, Lgbu;->c:Lgll;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v5}, Lgll;->o(Z)V

    .line 442
    return-void

    .line 443
    .line 444
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 445
    .line 446
    .line 447
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    move-result v0

    .line 455
    .line 456
    .line 457
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object p1

    .line 459
    .line 460
    check-cast p1, Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    move-result p1

    .line 465
    .line 466
    if-eqz v0, :cond_b

    .line 467
    .line 468
    if-nez p1, :cond_b

    .line 469
    move v5, v6

    .line 470
    .line 471
    :cond_b
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Litu;

    .line 474
    .line 475
    iget-object p0, p0, Litu;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lgbl;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v5}, Lgbl;->k(Z)V

    .line 481
    return-void

    .line 482
    .line 483
    :pswitch_a
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 484
    move-object v0, p0

    .line 485
    .line 486
    check-cast v0, Lgbl;

    .line 487
    .line 488
    iget-object v1, v0, Lgbl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 489
    .line 490
    check-cast p1, Lgfh;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    .line 496
    check-cast v1, Lgfh;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Lgfh;->a()Z

    .line 500
    move-result v1

    .line 501
    .line 502
    if-eqz v1, :cond_d

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1}, Lgfh;->b()Z

    .line 506
    move-result p1

    .line 507
    .line 508
    if-eqz p1, :cond_d

    .line 509
    move-object p1, p0

    .line 510
    .line 511
    check-cast p1, Lggo;

    .line 512
    .line 513
    iget-boolean p1, p1, Lggo;->t:Z

    .line 514
    .line 515
    if-nez p1, :cond_c

    .line 516
    goto :goto_0

    .line 517
    .line 518
    :cond_c
    iget-object p1, v0, Lgbl;->r:Lpzg;

    .line 519
    .line 520
    sget-object v0, Lnnc;->s:Lnnc;

    .line 521
    .line 522
    new-instance v1, Lfxa;

    .line 523
    .line 524
    const/16 v2, 0xd

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, p0, v2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    iget-object p0, p1, Lpzg;->k:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->m(Lnnc;Ljava/lang/Runnable;)V

    .line 535
    :cond_d
    :goto_0
    return-void

    .line 536
    .line 537
    :pswitch_b
    check-cast p1, Lj$/util/Optional;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 541
    move-result v0

    .line 542
    .line 543
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 544
    .line 545
    if-eqz v0, :cond_e

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 549
    move-result-object p1

    .line 550
    .line 551
    check-cast p1, Ltai;

    .line 552
    .line 553
    sget-object v0, Ltai;->a:Ltai;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, v0}, Ltai;->equals(Ljava/lang/Object;)Z

    .line 557
    move-result p1

    .line 558
    .line 559
    if-eqz p1, :cond_e

    .line 560
    .line 561
    check-cast p0, Lgba;

    .line 562
    .line 563
    iget-object p0, p0, Lgba;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 564
    .line 565
    sget-object p1, Lgcw;->a:Lgcw;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1}, Lgcw;->a()I

    .line 569
    move-result p1

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->e(I)V

    .line 573
    return-void

    .line 574
    .line 575
    :cond_e
    check-cast p0, Lgba;

    .line 576
    .line 577
    iget-object p0, p0, Lgba;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 578
    .line 579
    sget-object p1, Lgcw;->b:Lgcw;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1}, Lgcw;->a()I

    .line 583
    move-result p1

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->e(I)V

    .line 587
    return-void

    .line 588
    .line 589
    :pswitch_c
    check-cast p1, Landroid/graphics/RectF;

    .line 590
    .line 591
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c(Landroid/graphics/RectF;)V

    .line 597
    return-void

    .line 598
    .line 599
    :pswitch_d
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p0, Lfzw;

    .line 602
    .line 603
    iget-object v0, p0, Lfzw;->f:Llyt;

    .line 604
    .line 605
    check-cast p1, Ljava/lang/Boolean;

    .line 606
    .line 607
    sget-object v1, Llyp;->az:Llzd;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 611
    move-result-object v0

    .line 612
    .line 613
    check-cast v0, Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 617
    move-result v0

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    move-result p1

    .line 622
    .line 623
    if-eqz p1, :cond_f

    .line 624
    .line 625
    if-ge v0, v4, :cond_f

    .line 626
    .line 627
    sget-object p1, Lsea;->a:Lsdo;

    .line 628
    .line 629
    iget-object p1, p0, Lfzw;->g:Llyt;

    .line 630
    add-int/2addr v0, v6

    .line 631
    .line 632
    sget-object v1, Llyp;->az:Llzd;

    .line 633
    .line 634
    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v0

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 640
    .line 641
    iget-object p1, p0, Lfzw;->c:Lnee;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, p1}, Lfzw;->b(Lnee;)V

    .line 645
    :cond_f
    return-void

    .line 646
    .line 647
    :pswitch_e
    check-cast p1, Lgab;

    .line 648
    .line 649
    sget-object v0, Lsea;->a:Lsdo;

    .line 650
    .line 651
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 652
    .line 653
    sget-object v0, Lgab;->b:Lgab;

    .line 654
    .line 655
    if-ne p1, v0, :cond_10

    .line 656
    .line 657
    check-cast p0, Lfzw;

    .line 658
    .line 659
    iget-object p1, p0, Lfzw;->b:Lnee;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, p1}, Lfzw;->b(Lnee;)V

    .line 663
    return-void

    .line 664
    .line 665
    :cond_10
    sget-object v0, Lgab;->f:Lgab;

    .line 666
    .line 667
    if-ne p1, v0, :cond_11

    .line 668
    .line 669
    check-cast p0, Lfzw;

    .line 670
    .line 671
    iget-boolean p1, p0, Lfzw;->a:Z

    .line 672
    .line 673
    if-eqz p1, :cond_11

    .line 674
    .line 675
    iget-object p1, p0, Lfzw;->e:Loyb;

    .line 676
    .line 677
    .line 678
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 679
    move-result-object p1

    .line 680
    .line 681
    check-cast p1, Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    move-result p1

    .line 686
    .line 687
    if-nez p1, :cond_11

    .line 688
    .line 689
    iget-object p0, p0, Lfzw;->d:Lgad;

    .line 690
    .line 691
    .line 692
    invoke-interface {p0}, Lgad;->j()V

    .line 693
    :cond_11
    return-void

    .line 694
    .line 695
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 699
    move-result p1

    .line 700
    .line 701
    if-eqz p1, :cond_12

    .line 702
    .line 703
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lfzv;

    .line 706
    .line 707
    .line 708
    invoke-virtual {p0}, Lfzv;->i()V

    .line 709
    :cond_12
    return-void

    .line 710
    .line 711
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    move-result p1

    .line 716
    .line 717
    if-eqz p1, :cond_13

    .line 718
    .line 719
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lfzv;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Lfzv;->i()V

    .line 725
    :cond_13
    return-void

    .line 726
    .line 727
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 728
    .line 729
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lfzv;

    .line 732
    .line 733
    iget-object v0, p0, Lfzv;->a:Loyl;

    .line 734
    .line 735
    .line 736
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 737
    move-result-object v0

    .line 738
    .line 739
    check-cast v0, Lgaa;

    .line 740
    .line 741
    iget-object v0, v0, Lgaa;->b:Lgac;

    .line 742
    .line 743
    sget-object v1, Lgac;->b:Lgac;

    .line 744
    .line 745
    if-ne v0, v1, :cond_14

    .line 746
    .line 747
    sget-object v0, Lsea;->a:Lsdo;

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    move-result p1

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0, p1}, Lfzv;->c(Z)V

    .line 755
    :cond_14
    return-void

    .line 756
    .line 757
    :pswitch_12
    check-cast p1, Lgab;

    .line 758
    .line 759
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 760
    .line 761
    sget-object v0, Lgab;->f:Lgab;

    .line 762
    .line 763
    if-ne p1, v0, :cond_15

    .line 764
    .line 765
    sget-object p1, Lsea;->a:Lsdo;

    .line 766
    .line 767
    check-cast p0, Ljai;

    .line 768
    .line 769
    iget-object p1, p0, Ljai;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p1, Lgag;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1}, Lgag;->b()V

    .line 775
    .line 776
    iget-object p1, p0, Ljai;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Lfzj;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p1}, Lfzj;->b()V

    .line 782
    .line 783
    iget-object p0, p0, Ljai;->d:Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    invoke-interface {p0}, Lgad;->l()V

    .line 787
    return-void

    .line 788
    .line 789
    :cond_15
    check-cast p0, Ljai;

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0, v6}, Ljai;->c(Z)V

    .line 793
    return-void

    .line 794
    .line 795
    :pswitch_13
    check-cast p1, Lgab;

    .line 796
    .line 797
    iget-object p0, p0, Lfzn;->a:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Lfzp;

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Lfzp;->d()V

    .line 803
    return-void

    .line 804
    .line 805
    :cond_16
    sget-object v0, Lgej;->b:Lrye;

    .line 806
    .line 807
    .line 808
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 809
    move-result-object v7

    .line 810
    .line 811
    check-cast v7, Lgfw;

    .line 812
    .line 813
    iget v7, v7, Lgfw;->a:I

    .line 814
    .line 815
    .line 816
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    move-result-object v7

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v7}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    move-result-object v0

    .line 822
    .line 823
    check-cast v0, Lsle;

    .line 824
    .line 825
    if-eqz v0, :cond_1c

    .line 826
    monitor-enter p0

    .line 827
    :try_start_4
    move-object v7, p0

    .line 828
    .line 829
    check-cast v7, Lgej;

    .line 830
    .line 831
    iget-object v7, v7, Lgej;->i:Ltjz;

    .line 832
    .line 833
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 834
    .line 835
    check-cast v8, Lslf;

    .line 836
    .line 837
    iget v8, v8, Lslf;->b:I

    .line 838
    and-int/2addr v8, v6

    .line 839
    .line 840
    if-eqz v8, :cond_17

    .line 841
    .line 842
    goto/16 :goto_3

    .line 843
    .line 844
    :cond_17
    sget-object v8, Lsld;->a:Lsld;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 848
    move-result-object v8

    .line 849
    .line 850
    .line 851
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852
    move-result-wide v9

    .line 853
    .line 854
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v11}, Ltke;->C()Z

    .line 858
    move-result v11

    .line 859
    .line 860
    if-nez v11, :cond_18

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8}, Ltjz;->o()V

    .line 864
    .line 865
    :cond_18
    iget-object v11, v8, Ltjz;->b:Ltke;

    .line 866
    move-object v12, v11

    .line 867
    .line 868
    check-cast v12, Lsld;

    .line 869
    .line 870
    iget v13, v12, Lsld;->b:I

    .line 871
    or-int/2addr v13, v4

    .line 872
    .line 873
    iput v13, v12, Lsld;->b:I

    .line 874
    .line 875
    iput-wide v9, v12, Lsld;->d:J

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11}, Ltke;->C()Z

    .line 879
    move-result v9

    .line 880
    .line 881
    if-nez v9, :cond_19

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8}, Ltjz;->o()V

    .line 885
    .line 886
    :cond_19
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 887
    .line 888
    check-cast v9, Lsld;

    .line 889
    .line 890
    iget v10, v0, Lsle;->g:I

    .line 891
    .line 892
    iput v10, v9, Lsld;->c:I

    .line 893
    .line 894
    iget v10, v9, Lsld;->b:I

    .line 895
    or-int/2addr v10, v6

    .line 896
    .line 897
    iput v10, v9, Lsld;->b:I

    .line 898
    .line 899
    .line 900
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 901
    move-result-object p1

    .line 902
    .line 903
    check-cast p1, Lgfw;

    .line 904
    .line 905
    iget-object p1, p1, Lgfw;->b:Lgfo;

    .line 906
    .line 907
    .line 908
    invoke-virtual {p1}, Lgfo;->ordinal()I

    .line 909
    move-result p1

    .line 910
    const/4 v9, 0x4

    .line 911
    .line 912
    .line 913
    packed-switch p1, :pswitch_data_1

    .line 914
    goto :goto_1

    .line 915
    :pswitch_14
    move v1, v3

    .line 916
    goto :goto_2

    .line 917
    :pswitch_15
    const/4 v1, 0x6

    .line 918
    goto :goto_2

    .line 919
    :pswitch_16
    const/4 v1, 0x5

    .line 920
    goto :goto_2

    .line 921
    :pswitch_17
    move v1, v9

    .line 922
    goto :goto_2

    .line 923
    :pswitch_18
    move v1, v2

    .line 924
    goto :goto_2

    .line 925
    :pswitch_19
    move v1, v4

    .line 926
    goto :goto_2

    .line 927
    :goto_1
    :pswitch_1a
    move v1, v6

    .line 928
    .line 929
    :goto_2
    :pswitch_1b
    iget-object p1, v8, Ltjz;->b:Ltke;

    .line 930
    .line 931
    .line 932
    invoke-virtual {p1}, Ltke;->C()Z

    .line 933
    move-result p1

    .line 934
    .line 935
    if-nez p1, :cond_1a

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8}, Ltjz;->o()V

    .line 939
    .line 940
    :cond_1a
    iget-object p1, v8, Ltjz;->b:Ltke;

    .line 941
    .line 942
    check-cast p1, Lsld;

    .line 943
    .line 944
    add-int/lit8 v1, v1, -0x1

    .line 945
    .line 946
    iput v1, p1, Lsld;->e:I

    .line 947
    .line 948
    iget v1, p1, Lsld;->b:I

    .line 949
    or-int/2addr v1, v9

    .line 950
    .line 951
    iput v1, p1, Lsld;->b:I

    .line 952
    .line 953
    .line 954
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 955
    move-result-object p1

    .line 956
    .line 957
    check-cast p1, Lsld;

    .line 958
    .line 959
    iget-object v1, v7, Ltjz;->b:Ltke;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Ltke;->C()Z

    .line 963
    move-result v1

    .line 964
    .line 965
    if-nez v1, :cond_1b

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7}, Ltjz;->o()V

    .line 969
    .line 970
    :cond_1b
    iget-object v1, v7, Ltjz;->b:Ltke;

    .line 971
    .line 972
    check-cast v1, Lslf;

    .line 973
    .line 974
    .line 975
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    iput-object p1, v1, Lslf;->c:Lsld;

    .line 978
    .line 979
    iget p1, v1, Lslf;->b:I

    .line 980
    or-int/2addr p1, v6

    .line 981
    .line 982
    iput p1, v1, Lslf;->b:I

    .line 983
    :goto_3
    move-object p1, p0

    .line 984
    .line 985
    check-cast p1, Lgej;

    .line 986
    .line 987
    iget-object p1, p1, Lgej;->c:Ljava/util/Map;

    .line 988
    .line 989
    .line 990
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    move-result-object v1

    .line 992
    .line 993
    .line 994
    invoke-static {p1, v0, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    move-result-object v1

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1001
    move-result v1

    .line 1002
    add-int/2addr v1, v6

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    move-result-object v1

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    monitor-exit p0

    .line 1011
    return-void

    .line 1012
    :catchall_3
    move-exception p1

    .line 1013
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1014
    throw p1

    .line 1015
    :cond_1c
    :goto_4
    return-void

    .line 1016
    nop

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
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

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method
