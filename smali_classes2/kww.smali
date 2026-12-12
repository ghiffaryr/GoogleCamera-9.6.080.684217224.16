.class public final Lkww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkww;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkww;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkww;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lowq;

    .line 18
    .line 19
    new-instance v0, Lkqi;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v4}, Lkqi;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 26
    .line 27
    const-string v1, "ActiveCamera"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    new-instance v2, Lkxw;

    .line 37
    const/4 v3, 0x7

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 44
    .line 45
    new-instance p0, Lqdu;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1, v4}, Lqdu;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_0
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    check-cast p0, Lhog;

    .line 58
    .line 59
    new-instance v0, Lgvf;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 63
    return-object v0

    .line 64
    .line 65
    :pswitch_1
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Loyb;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_2
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Loyb;

    .line 84
    .line 85
    new-instance v0, Llcm;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p0}, Llcm;-><init>(Loyb;)V

    .line 89
    return-object v0

    .line 90
    .line 91
    :pswitch_3
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    check-cast p0, Lhog;

    .line 98
    .line 99
    new-instance v0, Lhdg;

    .line 100
    const/4 v1, 0x5

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    return-object p0

    .line 112
    .line 113
    :pswitch_4
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Llai;

    .line 120
    .line 121
    new-instance v0, Lgvf;

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 125
    return-object v0

    .line 126
    .line 127
    :pswitch_5
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    check-cast p0, Lhsb;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lhsb;->b()V

    .line 137
    .line 138
    sget-object p0, Lsbk;->a:Lsbk;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    return-object p0

    .line 143
    .line 144
    :pswitch_6
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 145
    .line 146
    check-cast p0, Lfwa;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result p0

    .line 155
    .line 156
    if-eqz p0, :cond_0

    .line 157
    .line 158
    sget-object p0, Lnym;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    new-instance v1, Lpgy;

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lkau;->k(Lpgy;)Lkpz;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    new-instance v0, Lsbq;

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 177
    goto :goto_0

    .line 178
    .line 179
    :cond_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 180
    .line 181
    .line 182
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    return-object v0

    .line 184
    .line 185
    :pswitch_7
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 186
    .line 187
    check-cast p0, Lkqb;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lkqb;->b()Lpns;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    sget-object v0, Lnyn;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 194
    .line 195
    if-eqz v0, :cond_1

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Lpns;->l()Lpoe;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    sget-object v0, Lpoe;->a:Lpoe;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p0

    .line 206
    .line 207
    if-eqz p0, :cond_1

    .line 208
    .line 209
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    const/high16 v0, -0x40800000    # -1.0f

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    move-result-object v0

    .line 219
    .line 220
    .line 221
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    const/high16 v1, 0x41400000    # 12.0f

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    const/high16 v1, 0x41c80000    # 25.0f

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    sget-object v0, Lnyn;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 254
    move-result-object p0

    .line 255
    .line 256
    new-instance v1, Lpgy;

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v0, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lkau;->k(Lpgy;)Lkpz;

    .line 263
    move-result-object p0

    .line 264
    .line 265
    new-instance v0, Lsbq;

    .line 266
    .line 267
    .line 268
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 269
    goto :goto_1

    .line 270
    .line 271
    :cond_1
    sget-object v0, Lsbk;->a:Lsbk;

    .line 272
    .line 273
    .line 274
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    return-object v0

    .line 276
    .line 277
    :pswitch_8
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 278
    .line 279
    .line 280
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    .line 283
    check-cast p0, Lhog;

    .line 284
    .line 285
    new-instance v0, Lgvf;

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, p0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 289
    return-object v0

    .line 290
    .line 291
    :pswitch_9
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 292
    .line 293
    check-cast p0, Lgpl;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 297
    move-result-object p0

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-eqz v0, :cond_2

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 307
    move-result-object p0

    .line 308
    .line 309
    check-cast p0, Lkpz;

    .line 310
    .line 311
    new-instance v0, Lsbq;

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 315
    goto :goto_2

    .line 316
    .line 317
    :cond_2
    sget-object v0, Lsbk;->a:Lsbk;

    .line 318
    .line 319
    .line 320
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    return-object v0

    .line 322
    .line 323
    :pswitch_a
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 324
    .line 325
    check-cast p0, Ltus;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 329
    move-result-object p0

    .line 330
    .line 331
    new-instance v0, Lpha;

    .line 332
    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v0, v4, v1}, Lpha;-><init>(ILjava/util/List;)V

    .line 340
    return-object v0

    .line 341
    .line 342
    :pswitch_b
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 343
    .line 344
    check-cast p0, Ltus;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 348
    move-result-object p0

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    new-instance v0, Lpha;

    .line 354
    const/4 v1, 0x4

    .line 355
    .line 356
    .line 357
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    move-result-object p0

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, v1, p0}, Lpha;-><init>(ILjava/util/List;)V

    .line 362
    return-object v0

    .line 363
    .line 364
    :pswitch_c
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 365
    .line 366
    check-cast p0, Ltus;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 370
    move-result-object p0

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    new-instance v0, Lpha;

    .line 376
    .line 377
    .line 378
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 379
    move-result-object p0

    .line 380
    .line 381
    .line 382
    invoke-direct {v0, v1, p0}, Lpha;-><init>(ILjava/util/List;)V

    .line 383
    return-object v0

    .line 384
    .line 385
    :pswitch_d
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 386
    .line 387
    check-cast p0, Ltus;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    new-instance v0, Lpha;

    .line 397
    .line 398
    .line 399
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 400
    move-result-object p0

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, v1, p0}, Lpha;-><init>(ILjava/util/List;)V

    .line 404
    return-object v0

    .line 405
    .line 406
    :pswitch_e
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 407
    .line 408
    .line 409
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 410
    move-result-object p0

    .line 411
    .line 412
    check-cast p0, Lhog;

    .line 413
    .line 414
    sget-object v0, Lhmp;->ai:Lhmm;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 418
    move-result v0

    .line 419
    .line 420
    if-eqz v0, :cond_4

    .line 421
    .line 422
    sget-object v0, Lhmy;->v:Lhmm;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 426
    move-result p0

    .line 427
    .line 428
    if-eq v4, p0, :cond_3

    .line 429
    goto :goto_3

    .line 430
    .line 431
    .line 432
    :cond_3
    const-wide/32 v2, 0x10000

    .line 433
    .line 434
    :goto_3
    const-wide/16 v0, 0x103

    .line 435
    or-long/2addr v2, v0

    .line 436
    .line 437
    .line 438
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    .line 442
    :pswitch_f
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 443
    .line 444
    .line 445
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 446
    move-result-object p0

    .line 447
    .line 448
    check-cast p0, Lhog;

    .line 449
    .line 450
    sget-object v0, Lhmp;->ai:Lhmm;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 454
    move-result v0

    .line 455
    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    sget-object v0, Lhmz;->H:Lhmm;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 462
    .line 463
    :cond_5
    sget-object v0, Lhmz;->ac:Lhmm;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    move-result-object p0

    .line 471
    return-object p0

    .line 472
    .line 473
    :pswitch_10
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 474
    .line 475
    .line 476
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 477
    move-result-object p0

    .line 478
    .line 479
    check-cast p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

    .line 480
    .line 481
    new-instance v0, Lkwz;

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, p0}, Lkwz;-><init>(Lcom/google/android/apps/camera/stats/ViewfinderJankSession;)V

    .line 485
    return-object v0

    .line 486
    .line 487
    :pswitch_11
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 488
    .line 489
    .line 490
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 491
    move-result-object p0

    .line 492
    .line 493
    check-cast p0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

    .line 494
    .line 495
    new-instance v0, Lkwy;

    .line 496
    .line 497
    .line 498
    invoke-direct {v0, p0}, Lkwy;-><init>(Lcom/google/android/apps/camera/stats/ViewfinderJankSession;)V

    .line 499
    return-object v0

    .line 500
    .line 501
    :pswitch_12
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 502
    .line 503
    check-cast p0, Lldu;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Lldu;->b()Lqoy;

    .line 507
    move-result-object p0

    .line 508
    .line 509
    .line 510
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    .line 514
    :pswitch_13
    iget-object p0, p0, Lkww;->a:Ltxk;

    .line 515
    .line 516
    check-cast p0, Ltus;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 520
    move-result-object p0

    .line 521
    .line 522
    new-instance v0, Lkwv;

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, p0}, Lkwv;-><init>(Ljava/util/Set;)V

    .line 526
    return-object v0

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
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
