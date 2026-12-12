.class public final Lhyx;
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
    iput p2, p0, Lhyx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhyx;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lhyx;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    const/16 v4, 0x1e

    .line 8
    const/4 v5, 0x5

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lijk;

    .line 20
    .line 21
    new-instance v0, Lfdn;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0}, Lfdn;-><init>(Lijk;)V

    .line 25
    return-object v0

    .line 26
    .line 27
    :pswitch_0
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Liyq;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    new-instance v0, Lihv;

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lihv;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    new-instance p0, Lsbq;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 48
    return-object p0

    .line 49
    .line 50
    :pswitch_1
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Liyq;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    new-instance v0, Ljyg;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0, v3}, Ljyg;-><init>(Ljava/lang/Object;I)V

    .line 65
    return-object v0

    .line 66
    .line 67
    :pswitch_2
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    new-instance v0, Liho;

    .line 74
    .line 75
    check-cast p0, Lhhf;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0}, Liho;-><init>()V

    .line 79
    return-object v0

    .line 80
    .line 81
    :pswitch_3
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lhog;

    .line 88
    .line 89
    sget-object p0, Lhmr;->a:Lhmn;

    .line 90
    .line 91
    sget-object p0, Lsbk;->a:Lsbk;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    return-object p0

    .line 96
    .line 97
    :pswitch_4
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    check-cast p0, Lhog;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    new-instance v2, Lioe;

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, p0, v0, v1}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 113
    return-object v2

    .line 114
    .line 115
    :pswitch_5
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lifw;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    iget-object p0, p0, Lifw;->f:Loxt;

    .line 127
    return-object p0

    .line 128
    .line 129
    :pswitch_6
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 130
    .line 131
    check-cast p0, Lnjl;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    iget-object p0, p0, Lpzg;->b:Ljava/lang/Object;

    .line 138
    return-object p0

    .line 139
    .line 140
    :pswitch_7
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    check-cast p0, Loyl;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    return-object p0

    .line 158
    .line 159
    :pswitch_8
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    check-cast p0, Llyt;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    new-instance v9, Lkym;

    .line 171
    .line 172
    sget-object v0, Llyp;->I:Llzf;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Llyt;->a(Llyn;)Loyl;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    sget-object v4, Lkyv;->aj:Lkyv;

    .line 179
    .line 180
    sget-object v6, Lkyv;->ak:Lkyv;

    .line 181
    .line 182
    const-string v7, "on"

    .line 183
    .line 184
    sget-object v8, Lkyv;->al:Lkyv;

    .line 185
    .line 186
    const-string v2, "auto"

    .line 187
    .line 188
    const-string v3, "off"

    .line 189
    .line 190
    const-string v5, "auto"

    .line 191
    move-object v0, v9

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v0 .. v8}, Lkym;-><init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lkzd;->g()Lkzc;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    sget-object v0, Lkyp;->x:Lkyp;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lkzc;->n(Lkyp;)V

    .line 204
    .line 205
    iput-object v9, p0, Lkzc;->a:Loyl;

    .line 206
    .line 207
    .line 208
    const v0, 0x7f140450

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lkzc;->h(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lkzc;->c(I)V

    .line 215
    .line 216
    new-instance v0, Lgdl;

    .line 217
    .line 218
    const/16 v1, 0x13

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v1}, Lgdl;-><init>(I)V

    .line 222
    .line 223
    iput-object v0, p0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 224
    .line 225
    sget-object v0, Lkyv;->aj:Lkyv;

    .line 226
    .line 227
    .line 228
    const v1, 0x7f080200

    .line 229
    .line 230
    .line 231
    const v2, 0x7f140454

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v1, v2, v2}, Lkzc;->b(Lkyv;III)V

    .line 235
    .line 236
    sget-object v0, Lkyv;->ak:Lkyv;

    .line 237
    .line 238
    .line 239
    const v1, 0x7f08022a

    .line 240
    .line 241
    .line 242
    const v2, 0x7f140451

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, v1, v2, v2}, Lkzc;->b(Lkyv;III)V

    .line 246
    .line 247
    sget-object v0, Lkyv;->al:Lkyv;

    .line 248
    .line 249
    .line 250
    const v1, 0x7f08020f

    .line 251
    .line 252
    .line 253
    const v2, 0x7f140455

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v0, v1, v2, v2}, Lkzc;->b(Lkyv;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lkzc;->a()Lkzd;

    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    .line 263
    :pswitch_9
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 267
    move-result-object p0

    .line 268
    .line 269
    check-cast p0, Lhog;

    .line 270
    .line 271
    sget-object v0, Lhly;->e:Lhmm;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 275
    move-result p0

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    .line 282
    :pswitch_a
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 283
    .line 284
    .line 285
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 286
    move-result-object p0

    .line 287
    .line 288
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    new-instance v0, Lidw;

    .line 291
    .line 292
    .line 293
    invoke-direct {v0, p0}, Lidw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 294
    return-object v0

    .line 295
    .line 296
    :pswitch_b
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 297
    .line 298
    .line 299
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    .line 302
    check-cast p0, Lhog;

    .line 303
    .line 304
    sget-object v0, Lhmj;->e:Lhmm;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 308
    move-result p0

    .line 309
    .line 310
    if-nez p0, :cond_0

    .line 311
    .line 312
    sget-object p0, Lrrx;->a:Lrrx;

    .line 313
    goto :goto_0

    .line 314
    .line 315
    :cond_0
    const-string p0, "ff-analysis"

    .line 316
    .line 317
    .line 318
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 319
    move-result-object p0

    .line 320
    .line 321
    .line 322
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 323
    move-result-object p0

    .line 324
    :goto_0
    return-object p0

    .line 325
    .line 326
    :pswitch_c
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 327
    .line 328
    .line 329
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 330
    move-result-object p0

    .line 331
    .line 332
    check-cast p0, Licd;

    .line 333
    .line 334
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 335
    .line 336
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 337
    .line 338
    const-wide/16 v2, 0x1f4

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 342
    move-result-wide v0

    .line 343
    .line 344
    new-instance v2, Lice;

    .line 345
    .line 346
    .line 347
    invoke-direct {v2, p0, v0, v1}, Lice;-><init>(Licd;J)V

    .line 348
    return-object v2

    .line 349
    .line 350
    :pswitch_d
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 351
    .line 352
    check-cast p0, Llap;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Llap;->b()Llkn;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    new-instance v0, Lfdn;

    .line 359
    .line 360
    .line 361
    invoke-direct {v0, p0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 362
    return-object v0

    .line 363
    .line 364
    :pswitch_e
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 365
    .line 366
    .line 367
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 368
    move-result-object p0

    .line 369
    .line 370
    check-cast p0, Lpdd;

    .line 371
    .line 372
    new-instance p0, Libm;

    .line 373
    .line 374
    .line 375
    invoke-direct {p0, v1}, Libm;-><init>([B)V

    .line 376
    return-object p0

    .line 377
    .line 378
    :pswitch_f
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 379
    .line 380
    check-cast p0, Lnjm;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lnjm;->b()Lpia;

    .line 384
    move-result-object p0

    .line 385
    .line 386
    .line 387
    const v0, 0x7f0b01bb

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 391
    move-result-object p0

    .line 392
    .line 393
    check-cast p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 394
    return-object p0

    .line 395
    .line 396
    :pswitch_10
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 397
    .line 398
    .line 399
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 400
    move-result-object p0

    .line 401
    .line 402
    check-cast p0, Lhxt;

    .line 403
    .line 404
    new-instance v0, Lhzi;

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, p0}, Lhzi;-><init>(Lhxt;)V

    .line 408
    .line 409
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p0}, Lhzi;->c(Ljava/util/concurrent/TimeUnit;)V

    .line 413
    .line 414
    const/16 p0, 0x32

    .line 415
    .line 416
    iput p0, v0, Lhzi;->b:I

    .line 417
    .line 418
    iput v2, v0, Lhzi;->a:I

    .line 419
    .line 420
    iput v5, v0, Lhzi;->c:I

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lhzi;->b()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lhzi;->a()Lhzd;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    .line 430
    :pswitch_11
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 431
    .line 432
    .line 433
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 434
    move-result-object p0

    .line 435
    .line 436
    check-cast p0, Lhxt;

    .line 437
    .line 438
    new-instance v0, Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    new-instance v1, Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    const-string v2, "feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?"

    .line 449
    .line 450
    const-string v3, "feature.acmi.imu.frame-straightness"

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 454
    move-result v2

    .line 455
    .line 456
    if-eqz v2, :cond_1

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    invoke-static {v3, v0, v1}, Lhhf;->ad(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lhxt;

    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    .line 466
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    const-string v0, "Feature with bad type name \'feature.acmi.imu.frame-straightness\'!"

    .line 469
    .line 470
    .line 471
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    throw p0

    .line 473
    .line 474
    :pswitch_12
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 475
    .line 476
    .line 477
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 478
    move-result-object p0

    .line 479
    .line 480
    check-cast p0, Lhxt;

    .line 481
    .line 482
    new-instance v0, Lhzi;

    .line 483
    .line 484
    .line 485
    invoke-direct {v0, p0}, Lhzi;-><init>(Lhxt;)V

    .line 486
    .line 487
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, p0}, Lhzi;->c(Ljava/util/concurrent/TimeUnit;)V

    .line 491
    .line 492
    iput v4, v0, Lhzi;->b:I

    .line 493
    .line 494
    iput v2, v0, Lhzi;->a:I

    .line 495
    .line 496
    iput v5, v0, Lhzi;->c:I

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lhzi;->b()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lhzi;->a()Lhzd;

    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    .line 506
    :pswitch_13
    iget-object p0, p0, Lhyx;->a:Ltxk;

    .line 507
    .line 508
    .line 509
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 510
    move-result-object p0

    .line 511
    .line 512
    check-cast p0, Lhxt;

    .line 513
    .line 514
    new-instance v0, Lhzi;

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, p0}, Lhzi;-><init>(Lhxt;)V

    .line 518
    .line 519
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, p0}, Lhzi;->c(Ljava/util/concurrent/TimeUnit;)V

    .line 523
    .line 524
    iput v4, v0, Lhzi;->b:I

    .line 525
    .line 526
    iput v3, v0, Lhzi;->a:I

    .line 527
    .line 528
    iput v5, v0, Lhzi;->c:I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lhzi;->b()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lhzi;->a()Lhzd;

    .line 535
    move-result-object p0

    .line 536
    return-object p0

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
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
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
