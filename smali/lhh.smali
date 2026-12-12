.class public final Llhh;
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
    iput p3, p0, Llhh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhh;->a:Ltxk;

    iput-object p2, p0, Llhh;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[S)V
    .locals 0

    .line 2
    iput p3, p0, Llhh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhh;->b:Ltxk;

    iput-object p2, p0, Llhh;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Llhh;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 12
    .line 13
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 14
    .line 15
    check-cast p0, Liah;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lpdd;

    .line 26
    .line 27
    new-instance v1, Llmg;

    .line 28
    const/4 v2, 0x5

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    new-instance p0, Llqb;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Llqb;-><init>(Ljava/lang/Runnable;Lpdd;)V

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_0
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    check-cast v0, Lhog;

    .line 46
    .line 47
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    sget-object v1, Lhni;->a:Lhmm;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lhni;->d:Lhmm;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lhni;->b:Lhmm;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    sget-object v1, Lhni;->c:Lhmm;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lnms;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_0
    new-instance p0, Lhbu;

    .line 93
    const/4 v0, 0x7

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lhbu;-><init>(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    return-object p0

    .line 101
    .line 102
    :pswitch_1
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 103
    .line 104
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 105
    .line 106
    check-cast p0, Llpi;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Llpi;->b()Llph;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Lhog;

    .line 117
    .line 118
    sget-object v1, Lhni;->c:Lhmm;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    sget-object p0, Lsbk;->a:Lsbk;

    .line 127
    goto :goto_1

    .line 128
    .line 129
    :cond_1
    new-instance v0, Lsbq;

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 133
    move-object p0, v0

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    return-object p0

    .line 138
    .line 139
    :pswitch_2
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Llpd;

    .line 146
    .line 147
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    check-cast p0, Lnow;

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p0, v4}, Lltn;->m(Llpd;Lnow;Z)Lpns;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    .line 160
    :pswitch_3
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 161
    .line 162
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 163
    .line 164
    check-cast p0, Lpbt;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lpbt;->b()Lpnt;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    check-cast v0, Lhog;

    .line 175
    .line 176
    sget-object v1, Lhni;->e:Lhmm;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 180
    move-result v1

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    sget-object v1, Lhni;->a:Lhmm;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 188
    move-result v0

    .line 189
    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_2
    new-instance v0, Lrya;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0}, Lrya;-><init>()V

    .line 198
    .line 199
    new-instance v1, Lrya;

    .line 200
    .line 201
    .line 202
    invoke-direct {v1}, Lrya;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lpoe;->values()[Lpoe;

    .line 206
    move-result-object v3

    .line 207
    array-length v5, v3

    .line 208
    move v6, v4

    .line 209
    .line 210
    :goto_2
    if-ge v6, v5, :cond_5

    .line 211
    .line 212
    aget-object v7, v3, v6

    .line 213
    .line 214
    .line 215
    invoke-static {v7, p0}, Lkxg;->f(Lpoe;Lpnt;)Ljava/util/Set;

    .line 216
    move-result-object v8

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Lkxg;->d(Ljava/util/Set;)Lrxy;

    .line 220
    move-result-object v9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Lrxy;->isEmpty()Z

    .line 224
    move-result v10

    .line 225
    .line 226
    if-eqz v10, :cond_3

    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    .line 231
    :cond_3
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 232
    move-result-object v10

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 236
    move-result-object v11

    .line 237
    .line 238
    const-wide/16 v12, 0x1

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v12, v13}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 242
    move-result-object v11

    .line 243
    .line 244
    new-instance v12, Lsjb;

    .line 245
    .line 246
    .line 247
    invoke-direct {v12, v10, v11}, Lsjb;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    .line 248
    .line 249
    new-instance v10, Ljos;

    .line 250
    .line 251
    .line 252
    invoke-direct {v10, v2}, Ljos;-><init>(I)V

    .line 253
    .line 254
    new-instance v11, Liog;

    .line 255
    const/4 v13, 0x3

    .line 256
    .line 257
    .line 258
    invoke-direct {v11, v10, v13}, Liog;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v11}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 262
    move-result-object v10

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Lsjc;->k(Lj$/util/stream/Stream;)Lsjc;

    .line 266
    move-result-object v10

    .line 267
    .line 268
    new-instance v11, Lkoy;

    .line 269
    .line 270
    .line 271
    invoke-direct {v11, v2}, Lkoy;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v11}, Lsjc;->b(Ljava/util/function/Function;)Lsjc;

    .line 275
    move-result-object v10

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Lsjc;->e()Ljava/lang/Object;

    .line 279
    move-result-object v10

    .line 280
    .line 281
    check-cast v10, Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v10}, Lrya;->j(Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p0, v7}, Lpnt;->h(Lpoe;)Ljava/util/List;

    .line 288
    move-result-object v7

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v7

    .line 293
    .line 294
    check-cast v7, Lpnv;

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v7}, Lpnt;->a(Lpnv;)Lpns;

    .line 298
    move-result-object v7

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 302
    move-result-object v9

    .line 303
    .line 304
    check-cast v9, Lpns;

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Lkxg;->a(Lpns;)D

    .line 308
    move-result-wide v10

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    move-result-object v10

    .line 313
    .line 314
    .line 315
    invoke-interface {v7}, Lpns;->b()F

    .line 316
    move-result v11

    .line 317
    float-to-double v11, v11

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v7, v11, v12}, Lkxg;->c(Lpns;Lpns;D)Landroid/util/Range;

    .line 321
    move-result-object v7

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v10, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 328
    move-result-object v7

    .line 329
    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    move-result-object v8

    .line 333
    .line 334
    .line 335
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    move-result v9

    .line 337
    .line 338
    if-eqz v9, :cond_4

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    move-result-object v9

    .line 343
    .line 344
    check-cast v9, Lpns;

    .line 345
    .line 346
    .line 347
    invoke-static {v9}, Lkxg;->a(Lpns;)D

    .line 348
    move-result-wide v10

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    move-result-object v10

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v10}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v10

    .line 357
    .line 358
    check-cast v10, Landroid/util/Range;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {v9}, Lpns;->j()Lpnv;

    .line 365
    move-result-object v9

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v9, v10}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    goto :goto_3

    .line 370
    .line 371
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    .line 376
    :cond_5
    invoke-virtual {v1}, Lrya;->e()Lrye;

    .line 377
    move-result-object p0

    .line 378
    goto :goto_6

    .line 379
    .line 380
    :cond_6
    :goto_5
    sget-object p0, Lsbj;->a:Lrye;

    .line 381
    :goto_6
    return-object p0

    .line 382
    .line 383
    :pswitch_4
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 387
    move-result-object v0

    .line 388
    .line 389
    check-cast v0, Llpa;

    .line 390
    .line 391
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 392
    .line 393
    .line 394
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    .line 397
    check-cast p0, Lhog;

    .line 398
    .line 399
    sget-object p0, Lhny;->a:Lhmn;

    .line 400
    .line 401
    new-instance p0, Lloh;

    .line 402
    .line 403
    .line 404
    invoke-direct {p0}, Lloh;-><init>()V

    .line 405
    return-object p0

    .line 406
    .line 407
    :pswitch_5
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 408
    .line 409
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 410
    .line 411
    check-cast p0, Lloa;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lloa;->b()Llnz;

    .line 415
    move-result-object p0

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    check-cast v0, Lhog;

    .line 422
    .line 423
    sget-object v1, Lhni;->d:Lhmm;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 427
    move-result v0

    .line 428
    .line 429
    if-nez v0, :cond_7

    .line 430
    .line 431
    sget-object p0, Lsbk;->a:Lsbk;

    .line 432
    goto :goto_7

    .line 433
    .line 434
    :cond_7
    new-instance v0, Lsbq;

    .line 435
    .line 436
    .line 437
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 438
    move-object p0, v0

    .line 439
    .line 440
    .line 441
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    return-object p0

    .line 443
    .line 444
    :pswitch_6
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 445
    .line 446
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    .line 452
    .line 453
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 454
    move-result-object p0

    .line 455
    .line 456
    check-cast p0, Loyl;

    .line 457
    .line 458
    new-instance v1, Llnu;

    .line 459
    .line 460
    check-cast v0, Llns;

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, v0, p0}, Llnu;-><init>(Llns;Loyl;)V

    .line 464
    return-object v1

    .line 465
    .line 466
    :pswitch_7
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 467
    .line 468
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 469
    .line 470
    check-cast p0, Liah;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 474
    move-result-object p0

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    check-cast v0, Lixd;

    .line 481
    .line 482
    new-instance v1, Lmhx;

    .line 483
    .line 484
    .line 485
    invoke-direct {v1, p0, v0}, Lmhx;-><init>(Landroid/content/Context;Lixd;)V

    .line 486
    return-object v1

    .line 487
    .line 488
    :pswitch_8
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 489
    .line 490
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 491
    .line 492
    check-cast p0, Llnk;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Llnk;->b()Llnj;

    .line 496
    move-result-object p0

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    check-cast v0, Lhog;

    .line 503
    .line 504
    sget-object v1, Lhni;->b:Lhmm;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 508
    move-result v0

    .line 509
    .line 510
    if-nez v0, :cond_8

    .line 511
    .line 512
    sget-object p0, Lsbk;->a:Lsbk;

    .line 513
    goto :goto_8

    .line 514
    .line 515
    :cond_8
    new-instance v0, Lsbq;

    .line 516
    .line 517
    .line 518
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 519
    move-object p0, v0

    .line 520
    .line 521
    .line 522
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    return-object p0

    .line 524
    .line 525
    :pswitch_9
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 526
    .line 527
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 528
    .line 529
    check-cast p0, Lkpp;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lkpp;->b()Lpci;

    .line 533
    move-result-object p0

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 537
    move-result-object v0

    .line 538
    .line 539
    check-cast v0, Loyl;

    .line 540
    .line 541
    new-instance v1, Lgzg;

    .line 542
    const/4 v2, 0x4

    .line 543
    .line 544
    .line 545
    invoke-direct {v1, v0, p0, v2}, Lgzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 546
    return-object v1

    .line 547
    .line 548
    :pswitch_a
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    .line 554
    check-cast v0, Lhog;

    .line 555
    .line 556
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 557
    .line 558
    .line 559
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 560
    move-result-object p0

    .line 561
    .line 562
    sget-object v1, Lhni;->a:Lhmm;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 566
    move-result v1

    .line 567
    .line 568
    if-eqz v1, :cond_9

    .line 569
    .line 570
    sget-object v1, Lhni;->d:Lhmm;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 574
    move-result v1

    .line 575
    .line 576
    if-eqz v1, :cond_9

    .line 577
    .line 578
    sget-object v1, Lhni;->c:Lhmm;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 582
    move-result v0

    .line 583
    .line 584
    if-eqz v0, :cond_9

    .line 585
    .line 586
    .line 587
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 588
    move-result-object p0

    .line 589
    .line 590
    check-cast p0, Lnms;

    .line 591
    goto :goto_9

    .line 592
    .line 593
    :cond_9
    new-instance p0, Lhbu;

    .line 594
    .line 595
    .line 596
    invoke-direct {p0, v2}, Lhbu;-><init>(I)V

    .line 597
    .line 598
    .line 599
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    return-object p0

    .line 601
    .line 602
    :pswitch_b
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 606
    move-result-object v0

    .line 607
    .line 608
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 609
    .line 610
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 611
    .line 612
    .line 613
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 614
    move-result-object p0

    .line 615
    .line 616
    check-cast p0, Lpdd;

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lqmn;->a()Lqro;

    .line 620
    move-result-object v1

    .line 621
    .line 622
    new-instance v2, Lhrs;

    .line 623
    .line 624
    .line 625
    invoke-direct {v2, v0, p0}, Lhrs;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpdd;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v2}, Lsgg;->I(Ljava/util/concurrent/ScheduledExecutorService;)Lsui;

    .line 629
    move-result-object p0

    .line 630
    .line 631
    iput-object p0, v1, Lqro;->e:Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lqro;->b()Lqmn;

    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    .line 638
    :pswitch_c
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 639
    .line 640
    check-cast v0, Llmd;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Llmd;->b()Llmc;

    .line 644
    .line 645
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 646
    .line 647
    .line 648
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 649
    move-result-object p0

    .line 650
    .line 651
    check-cast p0, Lhog;

    .line 652
    .line 653
    sget-object p0, Lhlx;->a:Lhmn;

    .line 654
    .line 655
    new-instance p0, Lllx;

    .line 656
    .line 657
    .line 658
    invoke-direct {p0}, Lllx;-><init>()V

    .line 659
    return-object p0

    .line 660
    .line 661
    :pswitch_d
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 665
    move-result-object v0

    .line 666
    .line 667
    check-cast v0, Lllw;

    .line 668
    .line 669
    iget-boolean v1, v0, Lllw;->a:Z

    .line 670
    .line 671
    if-nez v1, :cond_b

    .line 672
    .line 673
    iget-boolean v1, v0, Lllw;->c:Z

    .line 674
    .line 675
    if-nez v1, :cond_b

    .line 676
    .line 677
    iget-boolean v0, v0, Lllw;->d:Z

    .line 678
    .line 679
    if-eqz v0, :cond_a

    .line 680
    goto :goto_a

    .line 681
    .line 682
    :cond_a
    sget-object p0, Lrrx;->a:Lrrx;

    .line 683
    goto :goto_b

    .line 684
    .line 685
    :cond_b
    :goto_a
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 686
    .line 687
    .line 688
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 689
    move-result-object p0

    .line 690
    .line 691
    check-cast p0, Lldw;

    .line 692
    .line 693
    .line 694
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 695
    move-result-object p0

    .line 696
    :goto_b
    return-object p0

    .line 697
    .line 698
    :pswitch_e
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 699
    .line 700
    .line 701
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    check-cast v0, Lllw;

    .line 705
    .line 706
    iget-boolean v0, v0, Lllw;->b:Z

    .line 707
    .line 708
    if-eqz v0, :cond_c

    .line 709
    .line 710
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 711
    .line 712
    .line 713
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 714
    move-result-object p0

    .line 715
    .line 716
    check-cast p0, Lldw;

    .line 717
    .line 718
    .line 719
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 720
    move-result-object p0

    .line 721
    goto :goto_c

    .line 722
    .line 723
    :cond_c
    sget-object p0, Lrrx;->a:Lrrx;

    .line 724
    :goto_c
    return-object p0

    .line 725
    .line 726
    :pswitch_f
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    .line 732
    check-cast v0, Lrte;

    .line 733
    .line 734
    iget-boolean v1, v0, Lrte;->a:Z

    .line 735
    .line 736
    if-nez v1, :cond_d

    .line 737
    .line 738
    sget-object p0, Lsbk;->a:Lsbk;

    .line 739
    goto :goto_d

    .line 740
    .line 741
    :cond_d
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 742
    .line 743
    new-instance v1, Lllf;

    .line 744
    .line 745
    .line 746
    invoke-direct {v1, p0}, Lllf;-><init>(Ltxk;)V

    .line 747
    .line 748
    iget-object p0, v0, Lrte;->c:Ljava/lang/Object;

    .line 749
    .line 750
    sget-object v0, Lnrl;->b:Lnrl;

    .line 751
    .line 752
    new-instance v2, Lnrn;

    .line 753
    .line 754
    .line 755
    invoke-direct {v2, v1, p0, v0}, Lnrn;-><init>(Lnrm;Loyb;Lnrl;)V

    .line 756
    .line 757
    new-instance p0, Lsbq;

    .line 758
    .line 759
    .line 760
    invoke-direct {p0, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    return-object p0

    .line 765
    .line 766
    :pswitch_10
    iget-object v0, p0, Llhh;->b:Ltxk;

    .line 767
    .line 768
    .line 769
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 770
    move-result-object v0

    .line 771
    .line 772
    check-cast v0, Lhog;

    .line 773
    .line 774
    iget-object p0, p0, Llhh;->a:Ltxk;

    .line 775
    .line 776
    .line 777
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 778
    move-result-object p0

    .line 779
    .line 780
    check-cast p0, Lkxa;

    .line 781
    .line 782
    iget-object p0, p0, Lkxa;->a:Loyo;

    .line 783
    .line 784
    sget-object v1, Lhnh;->a:Lhmn;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 788
    move-result-object v0

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 792
    move-result-object v0

    .line 793
    .line 794
    check-cast v0, Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    invoke-static {p0, v0}, Loyg;->d(Loyb;Ljava/lang/Comparable;)Loyb;

    .line 801
    move-result-object p0

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    return-object p0

    .line 806
    .line 807
    :pswitch_11
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 808
    .line 809
    .line 810
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 811
    move-result-object v0

    .line 812
    .line 813
    check-cast v0, Lkdq;

    .line 814
    .line 815
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 816
    .line 817
    .line 818
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 819
    move-result-object p0

    .line 820
    .line 821
    check-cast p0, Loyb;

    .line 822
    .line 823
    iget-object v2, v0, Lkdq;->a:Lj$/util/Optional;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 827
    move-result v2

    .line 828
    .line 829
    if-eqz v2, :cond_e

    .line 830
    .line 831
    sget-object p0, Lsbk;->a:Lsbk;

    .line 832
    goto :goto_e

    .line 833
    .line 834
    :cond_e
    new-array v1, v1, [Loyb;

    .line 835
    .line 836
    new-instance v2, Lkzn;

    .line 837
    .line 838
    const/16 v5, 0x10

    .line 839
    .line 840
    .line 841
    invoke-direct {v2, v5}, Lkzn;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-static {p0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 845
    move-result-object v2

    .line 846
    .line 847
    aput-object v2, v1, v4

    .line 848
    .line 849
    new-instance v2, Lkzn;

    .line 850
    .line 851
    const/16 v4, 0x11

    .line 852
    .line 853
    .line 854
    invoke-direct {v2, v4}, Lkzn;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-static {p0, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 858
    move-result-object p0

    .line 859
    .line 860
    aput-object p0, v1, v3

    .line 861
    .line 862
    .line 863
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 864
    move-result-object p0

    .line 865
    .line 866
    new-instance v1, Lkzn;

    .line 867
    .line 868
    const/16 v2, 0x12

    .line 869
    .line 870
    .line 871
    invoke-direct {v1, v2}, Lkzn;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-static {p0, v1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 875
    move-result-object p0

    .line 876
    .line 877
    iget-object v0, v0, Lkdq;->a:Lj$/util/Optional;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 881
    move-result-object v0

    .line 882
    .line 883
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 884
    .line 885
    .line 886
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 887
    move-result-object p0

    .line 888
    .line 889
    new-instance v0, Lsbq;

    .line 890
    .line 891
    .line 892
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 893
    move-object p0, v0

    .line 894
    .line 895
    .line 896
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    return-object p0

    .line 898
    .line 899
    :pswitch_12
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 900
    .line 901
    .line 902
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 903
    move-result-object v0

    .line 904
    .line 905
    check-cast v0, Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    move-result v0

    .line 910
    .line 911
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 912
    .line 913
    check-cast p0, Lhrt;

    .line 914
    .line 915
    .line 916
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 917
    move-result-object p0

    .line 918
    .line 919
    sget-object v1, Llhe;->a:Lscy;

    .line 920
    .line 921
    if-eqz v0, :cond_f

    .line 922
    .line 923
    iget-object p0, p0, Lioe;->b:Ljava/lang/Object;

    .line 924
    .line 925
    sget-object v0, Lhmw;->n:Lhmm;

    .line 926
    .line 927
    check-cast p0, Lhog;

    .line 928
    .line 929
    .line 930
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 931
    move-result p0

    .line 932
    .line 933
    if-eqz p0, :cond_f

    .line 934
    goto :goto_f

    .line 935
    :cond_f
    move v3, v4

    .line 936
    .line 937
    .line 938
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 939
    move-result-object p0

    .line 940
    return-object p0

    .line 941
    .line 942
    :pswitch_13
    iget-object v0, p0, Llhh;->a:Ltxk;

    .line 943
    .line 944
    .line 945
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 946
    move-result-object v0

    .line 947
    .line 948
    check-cast v0, Lrsp;

    .line 949
    .line 950
    iget-object p0, p0, Llhh;->b:Ltxk;

    .line 951
    .line 952
    check-cast p0, Ltus;

    .line 953
    .line 954
    .line 955
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 956
    move-result-object p0

    .line 957
    .line 958
    new-instance v2, Lrya;

    .line 959
    .line 960
    .line 961
    invoke-direct {v2}, Lrya;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 965
    move-result v3

    .line 966
    .line 967
    if-eqz v3, :cond_10

    .line 968
    .line 969
    sget-object v3, Llhu;->d:Llhu;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 973
    move-result-object v0

    .line 974
    .line 975
    check-cast v0, Lphh;

    .line 976
    .line 977
    new-instance v4, Lhup;

    .line 978
    .line 979
    .line 980
    invoke-direct {v4, v0, v1}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2, v3, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_10
    invoke-virtual {v2, p0}, Lrya;->i(Ljava/lang/Iterable;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2}, Lrya;->b()Lrye;

    .line 990
    move-result-object p0

    .line 991
    return-object p0

    .line 992
    nop

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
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
