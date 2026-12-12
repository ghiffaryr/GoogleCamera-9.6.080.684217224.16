.class public final Lqax;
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
    iput p3, p0, Lqax;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqax;->a:Ltxk;

    iput-object p2, p0, Lqax;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[F)V
    .locals 0

    .line 2
    iput p3, p0, Lqax;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqax;->b:Ltxk;

    iput-object p2, p0, Lqax;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqax;->c:I

    .line 3
    .line 4
    const-string v1, "mdd_pds_config"

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lqax;->a:Ltxk;

    .line 10
    .line 11
    iget-object p0, p0, Lqax;->b:Ltxk;

    .line 12
    .line 13
    check-cast p0, Liah;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lrmx;

    .line 24
    .line 25
    check-cast v0, Lrpw;

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lrmx;-><init>(Landroid/content/Context;Lrpw;)V

    .line 29
    return-object v1

    .line 30
    .line 31
    :pswitch_0
    iget-object v0, p0, Lqax;->a:Ltxk;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lpun;

    .line 38
    .line 39
    new-instance v0, Lqys;

    .line 40
    .line 41
    iget-object p0, p0, Lqax;->b:Ltxk;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Lqys;-><init>(Ltxk;)V

    .line 45
    return-object v0

    .line 46
    .line 47
    :pswitch_1
    iget-object v0, p0, Lqax;->a:Ltxk;

    .line 48
    .line 49
    check-cast v0, Ltum;

    .line 50
    .line 51
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lrsp;

    .line 54
    .line 55
    iget-object p0, p0, Lqax;->b:Ltxk;

    .line 56
    .line 57
    check-cast p0, Ltun;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ltun;->b()Ljava/util/Map;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    new-instance v1, Lqyn;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0, p0}, Lqyn;-><init>(Lrsp;Ljava/util/Map;)V

    .line 67
    return-object v1

    .line 68
    .line 69
    :pswitch_2
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 70
    .line 71
    check-cast v0, Ltum;

    .line 72
    .line 73
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 76
    .line 77
    check-cast v0, Lrsp;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Ljava/util/Random;

    .line 84
    .line 85
    new-instance v1, Lqto;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Ljava/util/Random;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, p0}, Lqto;-><init>(Ljava/util/Random;)V

    .line 95
    return-object v1

    .line 96
    .line 97
    :pswitch_3
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 98
    .line 99
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast v0, Lgcp;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lgcp;->b()Lrsp;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    new-instance v1, Lqte;

    .line 112
    .line 113
    check-cast p0, Lqtf;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v0}, Lqte;-><init>(Lrsp;)V

    .line 117
    return-object v1

    .line 118
    .line 119
    :pswitch_4
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 120
    .line 121
    check-cast v0, Ltum;

    .line 122
    .line 123
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lrsp;

    .line 126
    .line 127
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p0}, Lnzj;->ak(Lrsp;Ltxk;)Ljava/util/Set;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    return-object p0

    .line 136
    .line 137
    :pswitch_5
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 138
    .line 139
    check-cast v0, Ltum;

    .line 140
    .line 141
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lrsp;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 147
    move-result v0

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    check-cast p0, Lqpa;

    .line 158
    .line 159
    new-instance v0, Lsbq;

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 163
    goto :goto_0

    .line 164
    .line 165
    :cond_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    return-object v0

    .line 170
    .line 171
    :pswitch_6
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 172
    .line 173
    check-cast v0, Ltum;

    .line 174
    .line 175
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lrsp;

    .line 178
    .line 179
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Lnzj;->ak(Lrsp;Ltxk;)Ljava/util/Set;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    return-object p0

    .line 188
    .line 189
    :pswitch_7
    iget-object v0, p0, Lqax;->a:Ltxk;

    .line 190
    .line 191
    iget-object p0, p0, Lqax;->b:Ltxk;

    .line 192
    .line 193
    check-cast p0, Ljje;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v0}, Lnzj;->ak(Lrsp;Ltxk;)Ljava/util/Set;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    return-object p0

    .line 206
    .line 207
    :pswitch_8
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 208
    .line 209
    check-cast v0, Ltum;

    .line 210
    .line 211
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lrsp;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-nez v0, :cond_1

    .line 220
    .line 221
    sget-object p0, Lsbk;->a:Lsbk;

    .line 222
    goto :goto_1

    .line 223
    .line 224
    :cond_1
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 225
    .line 226
    .line 227
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 228
    move-result-object p0

    .line 229
    .line 230
    check-cast p0, Lqpa;

    .line 231
    .line 232
    new-instance v0, Lsbq;

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 236
    move-object p0, v0

    .line 237
    .line 238
    .line 239
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    return-object p0

    .line 241
    .line 242
    :pswitch_9
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 243
    .line 244
    check-cast v0, Ljje;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 248
    .line 249
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 250
    .line 251
    .line 252
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    check-cast p0, Lqpa;

    .line 256
    .line 257
    new-instance v0, Lsbq;

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 261
    return-object v0

    .line 262
    .line 263
    :pswitch_a
    iget-object v0, p0, Lqax;->a:Ltxk;

    .line 264
    .line 265
    iget-object p0, p0, Lqax;->b:Ltxk;

    .line 266
    .line 267
    check-cast p0, Lqni;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lqni;->b()Lhdm;

    .line 271
    move-result-object p0

    .line 272
    .line 273
    check-cast v0, Liah;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    new-instance v1, Lqrm;

    .line 280
    .line 281
    .line 282
    invoke-direct {v1, p0, v0}, Lqrm;-><init>(Lhdm;Landroid/content/Context;)V

    .line 283
    return-object v1

    .line 284
    .line 285
    :pswitch_b
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 286
    .line 287
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 288
    .line 289
    check-cast p0, Liah;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 293
    move-result-object p0

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 297
    move-result-object v0

    .line 298
    .line 299
    check-cast v0, Lqnr;

    .line 300
    .line 301
    new-instance v1, Lqnr;

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, p0, v0}, Lqnr;-><init>(Landroid/content/Context;Lqnr;)V

    .line 305
    return-object v1

    .line 306
    .line 307
    :pswitch_c
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    check-cast v0, Lqmn;

    .line 314
    .line 315
    iget-object v1, v0, Lqmn;->a:Lsui;

    .line 316
    .line 317
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 318
    .line 319
    check-cast p0, Lpug;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lpug;->b()Lqap;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    if-nez v1, :cond_3

    .line 326
    .line 327
    iget v1, v0, Lqmn;->c:I

    .line 328
    .line 329
    iget v0, v0, Lqmn;->b:I

    .line 330
    .line 331
    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 332
    .line 333
    new-instance v3, Lqml;

    .line 334
    .line 335
    .line 336
    invoke-direct {v3, v0}, Lqml;-><init>(I)V

    .line 337
    .line 338
    new-instance v0, Lqmk;

    .line 339
    .line 340
    .line 341
    invoke-direct {v0}, Lqmk;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v1, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 351
    move-result-object v1

    .line 352
    .line 353
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 354
    .line 355
    if-nez p0, :cond_2

    .line 356
    goto :goto_2

    .line 357
    .line 358
    .line 359
    :cond_2
    invoke-interface {p0}, Lpuh;->a()Lsui;

    .line 360
    move-result-object v1

    .line 361
    .line 362
    .line 363
    :cond_3
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    return-object v1

    .line 365
    .line 366
    :pswitch_d
    sget v0, Lqmf;->b:I

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lqzj;->f()Z

    .line 370
    move-result v0

    .line 371
    .line 372
    if-nez v0, :cond_6

    .line 373
    .line 374
    iget-object v0, p0, Lqax;->a:Ltxk;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    check-cast v0, Lqov;

    .line 381
    .line 382
    .line 383
    invoke-static {}, Lqov;->b()Z

    .line 384
    move-result v1

    .line 385
    .line 386
    if-eqz v1, :cond_4

    .line 387
    goto :goto_3

    .line 388
    .line 389
    :cond_4
    sget-object v1, Lqmm;->a:Lscy;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 393
    move-result-object v1

    .line 394
    .line 395
    const/16 v2, 0x1504

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 399
    move-result-object v1

    .line 400
    .line 401
    check-cast v1, Lscw;

    .line 402
    .line 403
    iget-object v2, v0, Lqov;->a:Ljava/lang/Object;

    .line 404
    .line 405
    const-string v3, "Primes init triggered from background in package: %s"

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v3, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lqov;->a()Z

    .line 412
    move-result v1

    .line 413
    .line 414
    if-eqz v1, :cond_5

    .line 415
    goto :goto_3

    .line 416
    .line 417
    :cond_5
    iget-object p0, v0, Lqov;->a:Ljava/lang/Object;

    .line 418
    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    .line 422
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 423
    move-result-object p0

    .line 424
    .line 425
    .line 426
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    move-result-object p0

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    throw v0

    .line 432
    .line 433
    :cond_6
    :goto_3
    iget-object p0, p0, Lqax;->b:Ltxk;

    .line 434
    .line 435
    check-cast p0, Lqmi;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lqmi;->b()Lqmh;

    .line 439
    move-result-object p0

    .line 440
    .line 441
    new-instance v0, Lqmf;

    .line 442
    .line 443
    .line 444
    invoke-direct {v0, p0}, Lqmf;-><init>(Lqmg;)V

    .line 445
    return-object v0

    .line 446
    .line 447
    :pswitch_e
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 448
    .line 449
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 450
    .line 451
    check-cast p0, Liah;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 455
    move-result-object p0

    .line 456
    .line 457
    check-cast v0, Ljyd;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljyd;->b()Lrsp;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    new-instance v1, Lhdg;

    .line 464
    .line 465
    const/16 v2, 0x13

    .line 466
    .line 467
    .line 468
    invoke-direct {v1, p0, v2}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object p0

    .line 473
    .line 474
    check-cast p0, Lrtj;

    .line 475
    .line 476
    .line 477
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 478
    move-result-object p0

    .line 479
    .line 480
    check-cast p0, Landroid/content/SharedPreferences;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    return-object p0

    .line 485
    .line 486
    :pswitch_f
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 487
    .line 488
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 489
    .line 490
    check-cast p0, Liah;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 494
    move-result-object p0

    .line 495
    .line 496
    .line 497
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    .line 500
    check-cast v0, Lrbq;

    .line 501
    .line 502
    new-instance v0, Lpun;

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, p0}, Lpun;-><init>(Landroid/content/Context;)V

    .line 506
    return-object v0

    .line 507
    .line 508
    :pswitch_10
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 509
    .line 510
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 511
    .line 512
    check-cast p0, Liah;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 516
    move-result-object p0

    .line 517
    .line 518
    .line 519
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 520
    move-result-object v0

    .line 521
    .line 522
    check-cast v0, Lrsp;

    .line 523
    .line 524
    new-instance v2, Lqzq;

    .line 525
    .line 526
    .line 527
    invoke-direct {v2, p0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v1}, Lqzq;->d(Ljava/lang/String;)V

    .line 531
    .line 532
    const-string p0, "DiagSharedFiles"

    .line 533
    .line 534
    .line 535
    invoke-static {p0, v0}, Lpun;->E(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 536
    move-result-object p0

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, p0}, Lqzq;->e(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 543
    move-result-object p0

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    return-object p0

    .line 548
    .line 549
    :pswitch_11
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 550
    .line 551
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 552
    .line 553
    check-cast p0, Liah;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 557
    move-result-object p0

    .line 558
    .line 559
    .line 560
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 561
    move-result-object v0

    .line 562
    .line 563
    check-cast v0, Lrsp;

    .line 564
    .line 565
    new-instance v2, Lqzq;

    .line 566
    .line 567
    .line 568
    invoke-direct {v2, p0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Lqzq;->d(Ljava/lang/String;)V

    .line 572
    .line 573
    const-string p0, "DiagFileGroups"

    .line 574
    .line 575
    .line 576
    invoke-static {p0, v0}, Lpun;->E(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 577
    move-result-object p0

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, p0}, Lqzq;->e(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 584
    move-result-object p0

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    return-object p0

    .line 589
    .line 590
    :pswitch_12
    iget-object v0, p0, Lqax;->b:Ltxk;

    .line 591
    .line 592
    iget-object p0, p0, Lqax;->a:Ltxk;

    .line 593
    .line 594
    check-cast p0, Liah;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 598
    move-result-object p0

    .line 599
    .line 600
    .line 601
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 602
    move-result-object v0

    .line 603
    .line 604
    check-cast v0, Lrsp;

    .line 605
    .line 606
    new-instance v2, Lqzq;

    .line 607
    .line 608
    .line 609
    invoke-direct {v2, p0}, Lqzq;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v1}, Lqzq;->d(Ljava/lang/String;)V

    .line 613
    .line 614
    const-string p0, "DestSharedFiles"

    .line 615
    .line 616
    .line 617
    invoke-static {p0, v0}, Lpun;->E(Ljava/lang/String;Lrsp;)Ljava/lang/String;

    .line 618
    move-result-object p0

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, p0}, Lqzq;->e(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Lqzq;->a()Landroid/net/Uri;

    .line 625
    move-result-object p0

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    return-object p0

    .line 630
    nop

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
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
    :pswitch_data_0
    .packed-switch 0x0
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
