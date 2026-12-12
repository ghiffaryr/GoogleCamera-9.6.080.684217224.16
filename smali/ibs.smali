.class public final Libs;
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
    iput p3, p0, Libs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libs;->a:Ltxk;

    iput-object p2, p0, Libs;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Libs;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libs;->b:Ltxk;

    iput-object p2, p0, Libs;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Libs;->c:I

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lhog;

    .line 23
    .line 24
    new-instance v1, Lijo;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lijo;-><init>(Landroid/os/Handler;Lhog;)V

    .line 28
    return-object v1

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    .line 37
    .line 38
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    new-instance v1, Lijl;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v0, p0}, Lijl;-><init>(Lcom/google/googlex/gcam/Gcam;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 50
    return-object v1

    .line 51
    .line 52
    :pswitch_1
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 53
    .line 54
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 55
    .line 56
    check-cast p0, Lhrt;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lhog;

    .line 67
    .line 68
    new-instance v1, Lijk;

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lijk;-><init>(Lioe;Lhog;)V

    .line 72
    return-object v1

    .line 73
    .line 74
    :pswitch_2
    iget-object v0, p0, Libs;->b:Ltxk;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lpns;

    .line 81
    .line 82
    iget-object p0, p0, Libs;->a:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lhog;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lpns;->l()Lpoe;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sget-object v1, Lpoe;->b:Lpoe;

    .line 95
    .line 96
    sget-object v2, Lhmp;->aD:Lhmm;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lhog;->p(Lhmm;)Z

    .line 100
    move-result v2

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    if-ne v0, v1, :cond_0

    .line 105
    .line 106
    sget-object v0, Lhmp;->p:Lhmn;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 p0, -0x1

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p0

    .line 121
    :goto_0
    return-object p0

    .line 122
    .line 123
    :pswitch_3
    iget-object v0, p0, Libs;->b:Ltxk;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    iget-object p0, p0, Libs;->a:Ltxk;

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    check-cast p0, Lkxi;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result v1

    .line 142
    .line 143
    if-gez v1, :cond_1

    .line 144
    .line 145
    new-instance p0, Liyo;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Liyo;-><init>()V

    .line 149
    goto :goto_1

    .line 150
    .line 151
    :cond_1
    new-instance v1, Liyr;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    move-result v0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lkxi;->b()Lpci;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v0, p0}, Liyr;-><init>(ILpci;)V

    .line 163
    move-object p0, v1

    .line 164
    :goto_1
    return-object p0

    .line 165
    .line 166
    :pswitch_4
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    check-cast v0, Lppb;

    .line 173
    .line 174
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    .line 180
    check-cast p0, Lhog;

    .line 181
    .line 182
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    return-object v0

    .line 187
    .line 188
    :pswitch_5
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v0

    .line 199
    .line 200
    if-gez v0, :cond_2

    .line 201
    .line 202
    sget-object p0, Lsbk;->a:Lsbk;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :cond_2
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    check-cast p0, Lpun;

    .line 212
    .line 213
    new-instance v0, Lsbq;

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 217
    move-object p0, v0

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    return-object p0

    .line 222
    .line 223
    :pswitch_6
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    .line 229
    check-cast v0, Lppb;

    .line 230
    .line 231
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 235
    move-result-object p0

    .line 236
    .line 237
    check-cast p0, Lowq;

    .line 238
    .line 239
    new-instance v1, Lihu;

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v0, p0}, Lihu;-><init>(Lppb;Lowq;)V

    .line 243
    return-object v1

    .line 244
    .line 245
    :pswitch_7
    iget-object v0, p0, Libs;->b:Ltxk;

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    .line 251
    check-cast v0, Lhog;

    .line 252
    .line 253
    sget-object v1, Lhmr;->e:Lhmm;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 257
    move-result v0

    .line 258
    .line 259
    if-eqz v0, :cond_3

    .line 260
    .line 261
    iget-object p0, p0, Libs;->a:Ltxk;

    .line 262
    .line 263
    check-cast p0, Ljje;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 267
    move-result-object p0

    .line 268
    goto :goto_3

    .line 269
    .line 270
    :cond_3
    sget-object p0, Lrrx;->a:Lrrx;

    .line 271
    :goto_3
    return-object p0

    .line 272
    .line 273
    :pswitch_8
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Lioe;

    .line 280
    .line 281
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 282
    .line 283
    .line 284
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    check-cast p0, Lihn;

    .line 288
    .line 289
    new-instance v1, Lihm;

    .line 290
    .line 291
    .line 292
    invoke-direct {v1, v0, p0}, Lihm;-><init>(Lioe;Lihn;)V

    .line 293
    return-object v1

    .line 294
    .line 295
    :pswitch_9
    iget-object v0, p0, Libs;->b:Ltxk;

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 299
    move-result-object v0

    .line 300
    .line 301
    check-cast v0, Lpii;

    .line 302
    .line 303
    iget-object p0, p0, Libs;->a:Ltxk;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    .line 309
    check-cast p0, Lrsp;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    .line 321
    check-cast p0, Lphf;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p0}, Lpii;->d(Lphf;)Lpgm;

    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    .line 328
    :pswitch_a
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 329
    .line 330
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 331
    .line 332
    check-cast p0, Lkqb;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 336
    move-result-object p0

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    check-cast v0, Lkdt;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    sget-object v1, Lnnc;->r:Lnnc;

    .line 348
    .line 349
    .line 350
    invoke-static {v1, p0, v0}, Llfo;->d(Lnnc;Lpns;Lkdt;)Lryv;

    .line 351
    move-result-object p0

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    move-result-object p0

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, Lkau;->m(Ljava/util/List;)Lkpz;

    .line 362
    move-result-object p0

    .line 363
    .line 364
    .line 365
    invoke-static {p0}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    .line 369
    :pswitch_b
    iget-object v0, p0, Libs;->b:Ltxk;

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    check-cast v0, Lhog;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    sget-object v1, Lhmq;->f:Lhmm;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 384
    move-result v0

    .line 385
    .line 386
    if-eqz v0, :cond_4

    .line 387
    .line 388
    iget-object p0, p0, Libs;->a:Ltxk;

    .line 389
    .line 390
    .line 391
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 392
    move-result-object p0

    .line 393
    .line 394
    .line 395
    invoke-static {p0}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 396
    move-result-object p0

    .line 397
    goto :goto_4

    .line 398
    .line 399
    :cond_4
    sget-object p0, Ltyw;->a:Ltyw;

    .line 400
    :goto_4
    return-object p0

    .line 401
    .line 402
    :pswitch_c
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 403
    .line 404
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 405
    .line 406
    check-cast p0, Lnjm;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 410
    move-result-object p0

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    .line 416
    check-cast v0, Lifp;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    new-instance v1, Lgah;

    .line 422
    const/4 v2, 0x3

    .line 423
    .line 424
    .line 425
    invoke-direct {v1, p0, v0, v2}, Lgah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Lrkk;->N(Ljava/lang/Object;)Ljava/util/Set;

    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    .line 432
    :pswitch_d
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 433
    .line 434
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 435
    .line 436
    check-cast p0, Liah;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 440
    move-result-object p0

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    check-cast v0, Lign;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    new-instance v2, Landroid/widget/FrameLayout;

    .line 452
    .line 453
    .line 454
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    const p0, 0x7f0b03fe

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 461
    .line 462
    new-instance p0, Lnay;

    .line 463
    .line 464
    .line 465
    invoke-direct {p0, v1}, Lnay;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 472
    return-object v2

    .line 473
    .line 474
    :pswitch_e
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 478
    move-result-object v0

    .line 479
    .line 480
    check-cast v0, Lhog;

    .line 481
    .line 482
    sget-object v1, Lhly;->e:Lhmm;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 486
    move-result v0

    .line 487
    .line 488
    if-eqz v0, :cond_5

    .line 489
    .line 490
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 491
    .line 492
    check-cast p0, Ljje;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 496
    move-result-object p0

    .line 497
    goto :goto_5

    .line 498
    .line 499
    :cond_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 500
    :goto_5
    return-object p0

    .line 501
    .line 502
    :pswitch_f
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 503
    .line 504
    .line 505
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    .line 508
    check-cast v0, Lhog;

    .line 509
    .line 510
    sget-object v1, Lhly;->e:Lhmm;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 514
    move-result v0

    .line 515
    .line 516
    if-eqz v0, :cond_6

    .line 517
    .line 518
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 519
    .line 520
    check-cast p0, Lidu;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lidu;->b()Lidt;

    .line 524
    move-result-object p0

    .line 525
    .line 526
    .line 527
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 528
    move-result-object p0

    .line 529
    goto :goto_6

    .line 530
    .line 531
    :cond_6
    sget-object p0, Lrrx;->a:Lrrx;

    .line 532
    :goto_6
    return-object p0

    .line 533
    .line 534
    :pswitch_10
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 535
    .line 536
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 537
    .line 538
    check-cast p0, Lide;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0}, Lide;->b()Lidd;

    .line 542
    move-result-object p0

    .line 543
    .line 544
    check-cast v0, Lidj;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lidj;->b()Lidi;

    .line 548
    move-result-object v0

    .line 549
    .line 550
    new-instance v1, Lidh;

    .line 551
    .line 552
    .line 553
    invoke-direct {v1, p0, v0}, Lidh;-><init>(Lidd;Lidi;)V

    .line 554
    return-object v1

    .line 555
    .line 556
    :pswitch_11
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 557
    .line 558
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 559
    .line 560
    check-cast p0, Lgcp;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lgcp;->b()Lrsp;

    .line 564
    move-result-object p0

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 568
    move-result-object v0

    .line 569
    .line 570
    check-cast v0, Lrsp;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 574
    move-result v1

    .line 575
    .line 576
    if-eqz v1, :cond_7

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 580
    move-result-object p0

    .line 581
    .line 582
    check-cast p0, Licf;

    .line 583
    .line 584
    .line 585
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 586
    move-result-object p0

    .line 587
    goto :goto_7

    .line 588
    .line 589
    .line 590
    :cond_7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 591
    move-result p0

    .line 592
    .line 593
    if-eqz p0, :cond_8

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 597
    move-result-object p0

    .line 598
    .line 599
    check-cast p0, Licf;

    .line 600
    .line 601
    .line 602
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 603
    move-result-object p0

    .line 604
    goto :goto_7

    .line 605
    .line 606
    :cond_8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 607
    :goto_7
    return-object p0

    .line 608
    .line 609
    :pswitch_12
    iget-object v0, p0, Libs;->b:Ltxk;

    .line 610
    .line 611
    .line 612
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    check-cast v0, Lowq;

    .line 616
    .line 617
    iget-object p0, p0, Libs;->a:Ltxk;

    .line 618
    .line 619
    check-cast p0, Lghx;

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 623
    move-result-object p0

    .line 624
    .line 625
    new-instance v0, Landroid/media/AudioRecord$Builder;

    .line 626
    .line 627
    .line 628
    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 632
    move-result-object v0

    .line 633
    .line 634
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 635
    .line 636
    .line 637
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 638
    const/4 v2, 0x2

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 642
    move-result-object v1

    .line 643
    .line 644
    .line 645
    const v2, 0xbb80

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 649
    move-result-object v1

    .line 650
    .line 651
    const/16 v2, 0xc

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 655
    move-result-object v1

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 659
    move-result-object v1

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 663
    move-result-object v0

    .line 664
    .line 665
    sget v1, Libu;->a:I

    .line 666
    .line 667
    mul-int/lit8 v1, v1, 0xa

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 671
    move-result-object v0

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 675
    move-result-object v0

    .line 676
    .line 677
    new-instance v1, Lqki;

    .line 678
    .line 679
    new-instance v2, Lqkg;

    .line 680
    const/4 v3, 0x1

    .line 681
    .line 682
    .line 683
    invoke-direct {v2, v0, v3}, Lqkg;-><init>(Landroid/media/AudioRecord;I)V

    .line 684
    .line 685
    .line 686
    invoke-direct {v1, v2, p0}, Lqki;-><init>(Lqkf;Ljava/util/concurrent/ExecutorService;)V

    .line 687
    .line 688
    sget-boolean p0, Lqhf;->a:Z

    .line 689
    return-object v1

    .line 690
    .line 691
    :pswitch_13
    iget-object v0, p0, Libs;->a:Ltxk;

    .line 692
    .line 693
    .line 694
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 695
    move-result-object v0

    .line 696
    .line 697
    check-cast v0, Libm;

    .line 698
    .line 699
    iget-object p0, p0, Libs;->b:Ltxk;

    .line 700
    .line 701
    .line 702
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 703
    move-result-object p0

    .line 704
    .line 705
    check-cast p0, Lnow;

    .line 706
    .line 707
    new-instance v1, Libr;

    .line 708
    .line 709
    .line 710
    invoke-direct {v1, v0, p0}, Libr;-><init>(Libm;Lnow;)V

    .line 711
    return-object v1

    .line 712
    nop

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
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
