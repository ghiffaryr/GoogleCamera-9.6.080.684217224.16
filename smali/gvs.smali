.class public final Lgvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgvs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvs;->a:Ltxk;

    iput-object p2, p0, Lgvs;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[S)V
    .locals 0

    .line 2
    iput p3, p0, Lgvs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvs;->b:Ltxk;

    iput-object p2, p0, Lgvs;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lgvs;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 11
    .line 12
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 13
    .line 14
    check-cast p0, Liah;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lows;

    .line 25
    .line 26
    new-instance v1, Lioe;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v0, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 30
    return-object v1

    .line 31
    .line 32
    :pswitch_0
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lhog;

    .line 47
    .line 48
    new-instance v1, Lhfu;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p0}, Lhfu;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lhog;)V

    .line 52
    return-object v1

    .line 53
    .line 54
    :pswitch_1
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lows;

    .line 61
    .line 62
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lgvf;

    .line 69
    .line 70
    new-instance v1, Lhfj;

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Lhfj;-><init>(Lows;Lgvf;)V

    .line 74
    return-object v1

    .line 75
    .line 76
    :pswitch_2
    iget-object v0, p0, Lgvs;->b:Ltxk;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lpdd;

    .line 83
    .line 84
    iget-object p0, p0, Lgvs;->a:Ltxk;

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v1, Lpdi;

    .line 93
    .line 94
    new-instance v2, Lsuq;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, p0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    const-string p0, "cvkTracingExecutor"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2, v0, p0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 103
    return-object v1

    .line 104
    .line 105
    :pswitch_3
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 106
    .line 107
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 108
    .line 109
    check-cast p0, Liah;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    check-cast v0, Lioe;

    .line 120
    .line 121
    new-instance v1, Lioe;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, p0, v0}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    return-object v1

    .line 126
    .line 127
    :pswitch_4
    new-instance v0, Lgah;

    .line 128
    .line 129
    iget-object v2, p0, Lgvs;->b:Ltxk;

    .line 130
    .line 131
    iget-object p0, p0, Lgvs;->a:Ltxk;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v2, p0, v1}, Lgah;-><init>(Ltxk;Ltxk;I)V

    .line 135
    return-object v0

    .line 136
    .line 137
    :pswitch_5
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    check-cast v0, Lniz;

    .line 144
    .line 145
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 146
    .line 147
    check-cast p0, Lhcd;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lhcd;->b()Lhdm;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    new-instance v1, Lioe;

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, v0, p0, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 157
    return-object v1

    .line 158
    .line 159
    :pswitch_6
    iget-object v0, p0, Lgvs;->b:Ltxk;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    .line 165
    check-cast v0, Lhog;

    .line 166
    .line 167
    iget-object p0, p0, Lgvs;->a:Ltxk;

    .line 168
    .line 169
    check-cast p0, Lhcb;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lhcb;->b()Lhca;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    sget-object v1, Lhmp;->bR:Lhmm;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 179
    move-result v0

    .line 180
    .line 181
    if-nez v0, :cond_0

    .line 182
    .line 183
    sget p0, Lrxy;->d:I

    .line 184
    .line 185
    sget-object p0, Lsbe;->a:Lrxy;

    .line 186
    goto :goto_0

    .line 187
    .line 188
    .line 189
    :cond_0
    invoke-static {}, Ljsc;->a()Ljrz;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    sget-object v1, Ljsb;->m:Ljsb;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljrz;->h(Ljsb;)V

    .line 196
    .line 197
    sget-object v1, Ljsa;->f:Ljsa;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljrz;->g(Ljsa;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x7f080439

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljrz;->i(I)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f140358

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljrz;->e(I)V

    .line 213
    .line 214
    .line 215
    const v2, 0x7f0b0500

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljrz;->c(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljrz;->d(Ljsd;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljrz;->a()Ljsc;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljsc;->a()Ljrz;

    .line 229
    move-result-object v3

    .line 230
    .line 231
    sget-object v4, Ljsb;->n:Ljsb;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljrz;->h(Ljsb;)V

    .line 235
    .line 236
    sget-object v4, Ljsa;->g:Ljsa;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljrz;->g(Ljsa;)V

    .line 240
    .line 241
    .line 242
    const v4, 0x7f0803ee

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljrz;->i(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljrz;->e(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljrz;->c(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p0}, Ljrz;->d(Ljsd;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljrz;->a()Ljsc;

    .line 258
    move-result-object p0

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p0}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 262
    move-result-object p0

    .line 263
    .line 264
    .line 265
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    return-object p0

    .line 267
    .line 268
    :pswitch_7
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    check-cast v0, Lhog;

    .line 275
    .line 276
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    check-cast p0, Lhbt;

    .line 283
    .line 284
    sget-object v1, Lhlx;->as:Lhmm;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 288
    move-result v0

    .line 289
    .line 290
    if-nez v0, :cond_1

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 294
    move-result-object p0

    .line 295
    goto :goto_1

    .line 296
    .line 297
    .line 298
    :cond_1
    invoke-static {}, Ljsc;->a()Ljrz;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    sget-object v1, Ljsb;->l:Ljsb;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljrz;->h(Ljsb;)V

    .line 305
    .line 306
    sget-object v1, Ljsa;->e:Ljsa;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljrz;->g(Ljsa;)V

    .line 310
    .line 311
    .line 312
    const v1, 0x7f080202

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljrz;->i(I)V

    .line 316
    .line 317
    .line 318
    const v1, 0x7f140346

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljrz;->e(I)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f0b00a6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljrz;->c(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljrz;->d(Ljsd;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljrz;->a()Ljsc;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 338
    move-result-object p0

    .line 339
    :goto_1
    return-object p0

    .line 340
    .line 341
    :pswitch_8
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    check-cast v0, Lhog;

    .line 348
    .line 349
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 350
    .line 351
    check-cast p0, Lnjm;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    sget-object v1, Lhlx;->as:Lhmm;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 361
    move-result v0

    .line 362
    .line 363
    if-nez v0, :cond_2

    .line 364
    .line 365
    new-instance p0, Lhbu;

    .line 366
    .line 367
    .line 368
    invoke-direct {p0, v2}, Lhbu;-><init>(I)V

    .line 369
    goto :goto_2

    .line 370
    .line 371
    :cond_2
    new-instance v0, Lhjl;

    .line 372
    const/4 v1, 0x1

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, p0, v1}, Lhjl;-><init>(Lpia;I)V

    .line 376
    move-object p0, v0

    .line 377
    :goto_2
    return-object p0

    .line 378
    .line 379
    :pswitch_9
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    check-cast v0, Lixd;

    .line 386
    .line 387
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 388
    .line 389
    check-cast p0, Liah;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 393
    move-result-object p0

    .line 394
    .line 395
    new-instance v1, Ljava/util/Timer;

    .line 396
    .line 397
    .line 398
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 399
    .line 400
    new-instance v2, Lhbr;

    .line 401
    .line 402
    .line 403
    invoke-direct {v2, v0, p0, v1}, Lhbr;-><init>(Lixd;Landroid/content/Context;Ljava/util/Timer;)V

    .line 404
    return-object v2

    .line 405
    .line 406
    :pswitch_a
    iget-object v0, p0, Lgvs;->b:Ltxk;

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    .line 412
    check-cast v0, Lmyx;

    .line 413
    .line 414
    iget-object p0, p0, Lgvs;->a:Ltxk;

    .line 415
    .line 416
    .line 417
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 418
    move-result-object p0

    .line 419
    .line 420
    check-cast p0, Lhbp;

    .line 421
    .line 422
    new-instance v1, Lioe;

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, v0, p0, v3}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 426
    return-object v1

    .line 427
    .line 428
    :pswitch_b
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    .line 434
    check-cast v0, Lhbd;

    .line 435
    .line 436
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 437
    .line 438
    .line 439
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 440
    move-result-object p0

    .line 441
    .line 442
    check-cast p0, Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    move-result p0

    .line 447
    .line 448
    if-eqz p0, :cond_3

    .line 449
    .line 450
    new-instance p0, Lsbq;

    .line 451
    .line 452
    .line 453
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 454
    goto :goto_3

    .line 455
    .line 456
    :cond_3
    sget-object p0, Lsbk;->a:Lsbk;

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    return-object p0

    .line 461
    .line 462
    :pswitch_c
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    check-cast v0, Lgzw;

    .line 469
    .line 470
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 471
    .line 472
    .line 473
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    check-cast p0, Lhog;

    .line 477
    .line 478
    sget-object v1, Lhlx;->ak:Lhmm;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 482
    move-result p0

    .line 483
    .line 484
    if-eqz p0, :cond_4

    .line 485
    .line 486
    new-instance p0, Lsbq;

    .line 487
    .line 488
    .line 489
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 490
    goto :goto_4

    .line 491
    .line 492
    :cond_4
    sget-object p0, Lsbk;->a:Lsbk;

    .line 493
    .line 494
    .line 495
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    return-object p0

    .line 497
    .line 498
    :pswitch_d
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    check-cast v0, Llsr;

    .line 505
    .line 506
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 507
    .line 508
    check-cast p0, Llsi;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0}, Llsi;->b()Llsh;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    new-instance v1, Lgzm;

    .line 515
    .line 516
    .line 517
    invoke-direct {v1, v0, p0}, Lgzm;-><init>(Llsr;Llsh;)V

    .line 518
    return-object v1

    .line 519
    .line 520
    :pswitch_e
    iget-object v0, p0, Lgvs;->b:Ltxk;

    .line 521
    .line 522
    check-cast v0, Lgvc;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lgvc;->b()Lgqf;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    iget-object p0, p0, Lgvs;->a:Ltxk;

    .line 529
    .line 530
    new-instance v2, Lgzg;

    .line 531
    .line 532
    .line 533
    invoke-direct {v2, v0, p0, v1}, Lgzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 534
    return-object v2

    .line 535
    .line 536
    :pswitch_f
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 537
    .line 538
    check-cast v0, Lkqa;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lkqa;->b()Lkof;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 545
    .line 546
    check-cast p0, Lgvc;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 550
    move-result-object p0

    .line 551
    .line 552
    :try_start_0
    iget-object p0, p0, Lgqf;->d:Lozf;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lozf;->b()Lpci;

    .line 556
    move-result-object p0

    .line 557
    .line 558
    const/16 v1, 0x23

    .line 559
    .line 560
    .line 561
    invoke-static {v0, p0, v1}, Lkxi;->a(Lpns;Lpci;I)Lkxi;

    .line 562
    move-result-object p0
    :try_end_0
    .catch Lkxh; {:try_start_0 .. :try_end_0} :catch_0

    .line 563
    return-object p0

    .line 564
    :catch_0
    move-exception p0

    .line 565
    .line 566
    new-instance v0, Ljava/lang/RuntimeException;

    .line 567
    .line 568
    .line 569
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 570
    throw v0

    .line 571
    .line 572
    :pswitch_10
    iget-object v0, p0, Lgvs;->b:Ltxk;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    check-cast v0, Lowq;

    .line 579
    .line 580
    iget-object p0, p0, Lgvs;->a:Ltxk;

    .line 581
    .line 582
    new-instance v1, Lgzg;

    .line 583
    .line 584
    .line 585
    invoke-direct {v1, v0, p0, v2}, Lgzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 586
    return-object v1

    .line 587
    .line 588
    :pswitch_11
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 589
    .line 590
    .line 591
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 592
    move-result-object v0

    .line 593
    .line 594
    check-cast v0, Lolv;

    .line 595
    .line 596
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 597
    .line 598
    check-cast p0, Ljhc;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 602
    move-result-object p0

    .line 603
    .line 604
    new-instance v1, Lgze;

    .line 605
    .line 606
    .line 607
    invoke-direct {v1, v0}, Lgze;-><init>(Lolv;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 611
    move-result-object p0

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0, v1}, Lowq;->d(Lpcg;)V

    .line 615
    return-object v1

    .line 616
    .line 617
    :pswitch_12
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    check-cast v0, Lhog;

    .line 624
    .line 625
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 626
    .line 627
    .line 628
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 629
    move-result-object p0

    .line 630
    .line 631
    check-cast p0, Llzg;

    .line 632
    .line 633
    new-instance v1, Lgvq;

    .line 634
    .line 635
    .line 636
    invoke-direct {v1, v0, p0}, Lgvq;-><init>(Lhog;Llzg;)V

    .line 637
    return-object v1

    .line 638
    .line 639
    :pswitch_13
    iget-object v0, p0, Lgvs;->a:Ltxk;

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    check-cast v0, Lhog;

    .line 646
    .line 647
    iget-object p0, p0, Lgvs;->b:Ltxk;

    .line 648
    .line 649
    .line 650
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 651
    move-result-object p0

    .line 652
    .line 653
    check-cast p0, Llzg;

    .line 654
    .line 655
    new-instance v1, Lgvr;

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, v0, p0}, Lgvr;-><init>(Lhog;Llzg;)V

    .line 659
    return-object v1

    .line 660
    nop

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
