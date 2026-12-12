.class public final Ljjm;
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
    iput p3, p0, Ljjm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjm;->a:Ltxk;

    iput-object p2, p0, Ljjm;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[F)V
    .locals 0

    .line 2
    iput p3, p0, Ljjm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjm;->b:Ltxk;

    iput-object p2, p0, Ljjm;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Ljjm;->c:I

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Llac;

    .line 15
    .line 16
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lnbz;

    .line 23
    .line 24
    new-instance p0, Lnzj;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lnzj;-><init>()V

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lhog;

    .line 37
    .line 38
    sget-object v1, Lhmy;->h:Lhmm;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object p0, Lhmz;->a:Lhmn;

    .line 47
    .line 48
    sget-object p0, Lrrx;->a:Lrrx;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Lhwx;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Liid;

    .line 71
    .line 72
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lpci;

    .line 79
    .line 80
    new-instance v1, Lhdm;

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v0, p0}, Lhdm;-><init>(Liid;Lpci;)V

    .line 84
    return-object v1

    .line 85
    .line 86
    :pswitch_2
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Lpii;

    .line 93
    .line 94
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Lrsp;

    .line 101
    .line 102
    new-instance v1, Limc;

    .line 103
    .line 104
    const/16 v2, 0xe

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v0, v2}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_3
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    .line 120
    check-cast v0, Lhog;

    .line 121
    .line 122
    new-instance v1, Ljava/util/HashSet;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    sget-object v2, Lhmy;->a:Lhmn;

    .line 128
    .line 129
    sget-object v2, Lhmy;->z:Lhmm;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Lmis;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_1
    return-object v1

    .line 148
    .line 149
    :pswitch_4
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    check-cast v0, Lhog;

    .line 156
    .line 157
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 158
    .line 159
    check-cast p0, Ljyh;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljyh;->b()Landroid/media/MediaFormat;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    sget-object v1, Lhmy;->v:Lhmm;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 169
    move-result v0

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    new-instance v0, Ljwm;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, p0}, Ljwm;-><init>(Landroid/media/MediaFormat;)V

    .line 177
    goto :goto_1

    .line 178
    .line 179
    :cond_2
    new-instance v0, Ljxf;

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, p0}, Ljxf;-><init>(Landroid/media/MediaFormat;)V

    .line 183
    :goto_1
    return-object v0

    .line 184
    .line 185
    :pswitch_5
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 186
    .line 187
    check-cast v0, Ljyd;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljyd;->b()Lrsp;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 198
    .line 199
    check-cast p0, Ljyd;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljyd;->b()Lrsp;

    .line 203
    move-result-object p0

    .line 204
    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 209
    move-result v1

    .line 210
    .line 211
    if-nez v1, :cond_3

    .line 212
    goto :goto_2

    .line 213
    .line 214
    :cond_3
    new-instance v1, Ljui;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    check-cast v0, Lphf;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    check-cast p0, Lpgf;

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v0, p0}, Ljui;-><init>(Lphf;Lpgf;)V

    .line 230
    goto :goto_3

    .line 231
    .line 232
    :cond_4
    :goto_2
    new-instance v1, Ljvn;

    .line 233
    .line 234
    .line 235
    invoke-direct {v1}, Ljvn;-><init>()V

    .line 236
    :goto_3
    return-object v1

    .line 237
    .line 238
    :pswitch_6
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    check-cast v0, Ljwh;

    .line 245
    .line 246
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 247
    .line 248
    .line 249
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    check-cast p0, Lrsp;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 256
    move-result p0

    .line 257
    .line 258
    if-nez p0, :cond_5

    .line 259
    .line 260
    sget-object p0, Lrrx;->a:Lrrx;

    .line 261
    goto :goto_4

    .line 262
    .line 263
    .line 264
    :cond_5
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 265
    move-result-object p0

    .line 266
    :goto_4
    return-object p0

    .line 267
    .line 268
    :pswitch_7
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 269
    .line 270
    .line 271
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    check-cast v0, Ljvy;

    .line 275
    .line 276
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 277
    .line 278
    .line 279
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object p0

    .line 281
    .line 282
    check-cast p0, Lrsp;

    .line 283
    .line 284
    new-instance v1, Ljww;

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v0, p0}, Ljww;-><init>(Ljvy;Lrsp;)V

    .line 288
    return-object v1

    .line 289
    .line 290
    :pswitch_8
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Ljvy;

    .line 297
    .line 298
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 299
    .line 300
    .line 301
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 302
    move-result-object p0

    .line 303
    .line 304
    check-cast p0, Ljvj;

    .line 305
    .line 306
    new-instance v1, Ljvs;

    .line 307
    .line 308
    .line 309
    invoke-direct {v1, v0, p0}, Ljvs;-><init>(Ljvy;Ljvj;)V

    .line 310
    return-object v1

    .line 311
    .line 312
    :pswitch_9
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    check-cast v0, Lhog;

    .line 319
    .line 320
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 321
    .line 322
    .line 323
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 324
    move-result-object p0

    .line 325
    .line 326
    check-cast p0, Lfdn;

    .line 327
    .line 328
    new-instance p0, Lqhe;

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, v0}, Lqhe;-><init>(Lhog;)V

    .line 332
    return-object p0

    .line 333
    .line 334
    :pswitch_a
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 335
    .line 336
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 337
    .line 338
    check-cast p0, Lixp;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lixp;->b()Landroid/app/Application;

    .line 342
    move-result-object p0

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    .line 348
    check-cast v0, Lhog;

    .line 349
    .line 350
    const-class v1, Landroid/app/ActivityManager;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 354
    move-result-object p0

    .line 355
    .line 356
    check-cast p0, Landroid/app/ActivityManager;

    .line 357
    .line 358
    .line 359
    const-wide/32 v1, 0x8000000

    .line 360
    .line 361
    if-nez p0, :cond_6

    .line 362
    .line 363
    new-instance p0, Lpps;

    .line 364
    .line 365
    .line 366
    invoke-direct {p0, v1, v2}, Lpps;-><init>(J)V

    .line 367
    goto :goto_5

    .line 368
    .line 369
    :cond_6
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 370
    .line 371
    sget-object v4, Lhmp;->n:Lhmn;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    check-cast v0, Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 385
    move-result v0

    .line 386
    .line 387
    .line 388
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 392
    move-result v0

    .line 393
    .line 394
    if-lez v0, :cond_7

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 398
    .line 399
    new-instance p0, Lpps;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 403
    move-result v0

    .line 404
    int-to-long v0, v0

    .line 405
    .line 406
    .line 407
    const-wide/32 v2, 0x100000

    .line 408
    mul-long/2addr v0, v2

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, v0, v1}, Lpps;-><init>(J)V

    .line 412
    goto :goto_5

    .line 413
    .line 414
    :cond_7
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 415
    .line 416
    .line 417
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 421
    .line 422
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 423
    .line 424
    iget-wide v5, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 425
    .line 426
    .line 427
    const-wide/32 v7, 0x30000000

    .line 428
    add-long/2addr v5, v7

    .line 429
    sub-long/2addr v3, v5

    .line 430
    .line 431
    const-wide/16 v5, 0x3

    .line 432
    div-long/2addr v3, v5

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 436
    move-result-wide v0

    .line 437
    .line 438
    new-instance p0, Lpps;

    .line 439
    .line 440
    .line 441
    invoke-direct {p0, v0, v1}, Lpps;-><init>(J)V

    .line 442
    :goto_5
    return-object p0

    .line 443
    .line 444
    :pswitch_b
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 445
    .line 446
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 447
    .line 448
    check-cast p0, Liah;

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 452
    move-result-object p0

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    check-cast v0, Lixd;

    .line 459
    .line 460
    new-instance v1, Ljse;

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, p0, v0}, Ljse;-><init>(Landroid/content/Context;Lixd;)V

    .line 464
    return-object v1

    .line 465
    .line 466
    :pswitch_c
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    check-cast v0, Lhog;

    .line 473
    .line 474
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 475
    .line 476
    .line 477
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 478
    move-result-object p0

    .line 479
    .line 480
    check-cast p0, Ljrv;

    .line 481
    .line 482
    sget-object v2, Lhmp;->bR:Lhmm;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 486
    move-result v2

    .line 487
    .line 488
    if-nez v2, :cond_8

    .line 489
    .line 490
    sget-object v2, Lhni;->a:Lhmm;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 494
    move-result v0

    .line 495
    .line 496
    if-nez v0, :cond_8

    .line 497
    .line 498
    new-instance p0, Lhbu;

    .line 499
    .line 500
    .line 501
    invoke-direct {p0, v1}, Lhbu;-><init>(I)V

    .line 502
    .line 503
    .line 504
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    return-object p0

    .line 506
    .line 507
    :pswitch_d
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 508
    .line 509
    .line 510
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 511
    move-result-object v0

    .line 512
    .line 513
    check-cast v0, Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 519
    .line 520
    .line 521
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 522
    move-result-object p0

    .line 523
    .line 524
    check-cast p0, Lhog;

    .line 525
    .line 526
    sget-object p0, Lhnk;->a:Lhmn;

    .line 527
    const/4 p0, 0x0

    .line 528
    .line 529
    .line 530
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    .line 534
    :pswitch_e
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 535
    .line 536
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 537
    .line 538
    check-cast p0, Lkqb;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 542
    move-result-object p0

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    move-result v0

    .line 553
    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 557
    .line 558
    .line 559
    invoke-interface {p0, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 560
    move-result-object p0

    .line 561
    .line 562
    check-cast p0, Landroid/graphics/Rect;

    .line 563
    goto :goto_6

    .line 564
    .line 565
    .line 566
    :cond_9
    invoke-interface {p0}, Lpns;->i()Landroid/graphics/Rect;

    .line 567
    move-result-object p0

    .line 568
    :goto_6
    return-object p0

    .line 569
    .line 570
    :pswitch_f
    iget-object v0, p0, Ljjm;->b:Ltxk;

    .line 571
    .line 572
    .line 573
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    check-cast v0, Ljqa;

    .line 577
    .line 578
    iget-object p0, p0, Ljjm;->a:Ltxk;

    .line 579
    .line 580
    check-cast p0, Ljqb;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Ljqb;->b()Lnee;

    .line 584
    move-result-object p0

    .line 585
    .line 586
    new-instance v1, Ljpz;

    .line 587
    .line 588
    .line 589
    invoke-direct {v1, v0, p0}, Ljpz;-><init>(Ljqa;Lnee;)V

    .line 590
    return-object v1

    .line 591
    .line 592
    :pswitch_10
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 593
    .line 594
    .line 595
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 596
    move-result-object v0

    .line 597
    .line 598
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 599
    .line 600
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 601
    .line 602
    .line 603
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 604
    move-result-object p0

    .line 605
    .line 606
    check-cast p0, Lpdd;

    .line 607
    .line 608
    new-instance v1, Lpdi;

    .line 609
    .line 610
    new-instance v2, Lsuq;

    .line 611
    .line 612
    .line 613
    invoke-direct {v2, v0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 614
    .line 615
    const-string v0, "OneCameraCreator"

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v2, p0, v0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 619
    return-object v1

    .line 620
    .line 621
    :pswitch_11
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 622
    .line 623
    .line 624
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    .line 627
    check-cast v0, Lhog;

    .line 628
    .line 629
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 630
    .line 631
    .line 632
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 633
    move-result-object p0

    .line 634
    .line 635
    check-cast p0, Lpdd;

    .line 636
    .line 637
    const-string v1, "OneFeatureConfig#provide"

    .line 638
    .line 639
    .line 640
    invoke-interface {p0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 641
    .line 642
    new-instance v1, Lkmm;

    .line 643
    .line 644
    sget-object v2, Lhnd;->d:Lhmn;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 648
    move-result-object v2

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 652
    move-result-object v2

    .line 653
    .line 654
    check-cast v2, Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    move-result v2

    .line 659
    .line 660
    sget-object v3, Lhnd;->b:Lhmn;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 664
    move-result-object v0

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    .line 670
    check-cast v0, Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 674
    move-result v0

    .line 675
    .line 676
    .line 677
    invoke-direct {v1, v2, v0}, Lkmm;-><init>(II)V

    .line 678
    .line 679
    .line 680
    invoke-interface {p0}, Lpdd;->g()V

    .line 681
    return-object v1

    .line 682
    .line 683
    :pswitch_12
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 684
    .line 685
    .line 686
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 687
    move-result-object v0

    .line 688
    .line 689
    check-cast v0, Lkoa;

    .line 690
    .line 691
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 692
    .line 693
    .line 694
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 695
    move-result-object p0

    .line 696
    .line 697
    check-cast p0, Lkoe;

    .line 698
    .line 699
    new-instance v2, Lgjc;

    .line 700
    .line 701
    .line 702
    invoke-direct {v2, p0, v0, v1}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 703
    return-object v2

    .line 704
    .line 705
    :pswitch_13
    iget-object v0, p0, Ljjm;->a:Ltxk;

    .line 706
    .line 707
    .line 708
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    .line 711
    check-cast v0, Lhog;

    .line 712
    .line 713
    sget-object v1, Lhmp;->cb:Lhmm;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 717
    move-result v0

    .line 718
    .line 719
    if-eqz v0, :cond_a

    .line 720
    .line 721
    sget-object p0, Lfww;->a:Lfww;

    .line 722
    goto :goto_7

    .line 723
    .line 724
    :cond_a
    iget-object p0, p0, Ljjm;->b:Ltxk;

    .line 725
    .line 726
    .line 727
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 728
    move-result-object p0

    .line 729
    .line 730
    check-cast p0, Lmis;

    .line 731
    .line 732
    .line 733
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    return-object p0

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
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
