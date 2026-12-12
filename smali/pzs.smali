.class public final synthetic Lpzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpzs;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget p0, p0, Lpzs;->a:I

    .line 3
    .line 4
    const-string v0, "Default instance must be immutable."

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v5

    .line 16
    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    check-cast p1, Lpwv;

    .line 21
    .line 22
    iget-object p0, p1, Lpwv;->f:Lpwx;

    .line 23
    .line 24
    if-nez p0, :cond_16

    .line 25
    .line 26
    sget-object p0, Lpwx;->a:Lpwx;

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lqbk;

    .line 51
    .line 52
    sget-object v1, Lsqo;->a:Lsqo;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget-object v2, v0, Lqbk;->a:Lsqt;

    .line 59
    .line 60
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ltke;->C()Z

    .line 64
    move-result v3

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ltjz;->o()V

    .line 70
    .line 71
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 72
    move-object v4, v3

    .line 73
    .line 74
    check-cast v4, Lsqo;

    .line 75
    .line 76
    iput-object v2, v4, Lsqo;->h:Lsqt;

    .line 77
    .line 78
    iget v2, v4, Lsqo;->b:I

    .line 79
    .line 80
    const/high16 v5, -0x80000000

    .line 81
    or-int/2addr v2, v5

    .line 82
    .line 83
    iput v2, v4, Lsqo;->b:I

    .line 84
    .line 85
    iget-object v0, v0, Lqbk;->b:Lsqm;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ltke;->C()Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ltjz;->o()V

    .line 95
    .line 96
    :cond_1
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 97
    .line 98
    check-cast v2, Lsqo;

    .line 99
    .line 100
    iput-object v0, v2, Lsqo;->e:Lsqm;

    .line 101
    .line 102
    iget v0, v2, Lsqo;->b:I

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x100

    .line 105
    .line 106
    iput v0, v2, Lsqo;->b:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Lsqo;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    return-object p0

    .line 118
    .line 119
    :pswitch_1
    check-cast p1, Lsqx;

    .line 120
    .line 121
    new-array p0, v4, [Lsqo;

    .line 122
    .line 123
    sget-object v0, Lsqo;->a:Lsqo;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ltke;->C()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ltjz;->o()V

    .line 139
    .line 140
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 141
    .line 142
    check-cast v1, Lsqo;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    iput-object p1, v1, Lsqo;->l:Lsqx;

    .line 148
    .line 149
    iget p1, v1, Lsqo;->c:I

    .line 150
    .line 151
    const/high16 v3, 0x10000

    .line 152
    or-int/2addr p1, v3

    .line 153
    .line 154
    iput p1, v1, Lsqo;->c:I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    check-cast p1, Lsqo;

    .line 161
    .line 162
    aput-object p1, p0, v2

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    .line 169
    :pswitch_2
    check-cast p1, Lsqz;

    .line 170
    .line 171
    new-array p0, v4, [Lsqo;

    .line 172
    .line 173
    sget-object v0, Lsqo;->a:Lsqo;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ltke;->C()Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ltjz;->o()V

    .line 189
    .line 190
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 191
    .line 192
    check-cast v1, Lsqo;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    iput-object p1, v1, Lsqo;->j:Lsqz;

    .line 198
    .line 199
    iget p1, v1, Lsqo;->c:I

    .line 200
    .line 201
    or-int/lit16 p1, p1, 0x2000

    .line 202
    .line 203
    iput p1, v1, Lsqo;->c:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    check-cast p1, Lsqo;

    .line 210
    .line 211
    aput-object p1, p0, v2

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    .line 218
    :pswitch_3
    check-cast p1, Ljava/lang/Iterable;

    .line 219
    .line 220
    new-instance p0, Ljava/util/HashMap;

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-eqz v0, :cond_11

    .line 234
    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    check-cast v0, Lqan;

    .line 240
    .line 241
    iget-object v2, v0, Lqan;->b:Lpwk;

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lqbj;->i(Lpwk;)Lqbi;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    new-instance v3, Ljava/util/HashSet;

    .line 248
    .line 249
    .line 250
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 251
    .line 252
    iget-object v5, v0, Lqan;->b:Lpwk;

    .line 253
    .line 254
    iget-object v6, v5, Lpwk;->v:Lure;

    .line 255
    .line 256
    if-nez v6, :cond_6

    .line 257
    .line 258
    sget-object v6, Lure;->a:Lure;

    .line 259
    .line 260
    :cond_6
    iget-object v0, v0, Lqan;->a:Lpwt;

    .line 261
    .line 262
    iget-boolean v0, v0, Lpwt;->f:Z

    .line 263
    .line 264
    if-eq v4, v0, :cond_7

    .line 265
    const/4 v0, 0x3

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    const/4 v0, 0x4

    .line 268
    .line 269
    :goto_2
    iget-object v6, v6, Lure;->b:Ltkt;

    .line 270
    .line 271
    .line 272
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v6

    .line 274
    .line 275
    .line 276
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v7

    .line 278
    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v7

    .line 284
    .line 285
    check-cast v7, Lurd;

    .line 286
    .line 287
    iget v8, v7, Lurd;->b:I

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, La;->N(I)I

    .line 291
    move-result v8

    .line 292
    .line 293
    if-nez v8, :cond_9

    .line 294
    move v8, v4

    .line 295
    .line 296
    :cond_9
    if-ne v8, v0, :cond_8

    .line 297
    .line 298
    iget-wide v6, v7, Lurd;->c:J

    .line 299
    long-to-int v0, v6

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 307
    move-result-object v0

    .line 308
    goto :goto_3

    .line 309
    .line 310
    :cond_a
    sget-object v0, Lrrx;->a:Lrrx;

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 314
    move-result v6

    .line 315
    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_4

    .line 325
    .line 326
    :cond_b
    const-string v0, "MDD"

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 330
    move-result v6

    .line 331
    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    const-string v6, "No download stage experiment ids found even though experiment info is set."

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    :cond_c
    :goto_4
    iget-object v0, v5, Lpwk;->v:Lure;

    .line 340
    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    sget-object v0, Lure;->a:Lure;

    .line 344
    .line 345
    :cond_d
    iget-object v0, v0, Lure;->c:Ltkk;

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Ltkk;->size()I

    .line 349
    move-result v0

    .line 350
    .line 351
    const/16 v6, 0xa

    .line 352
    .line 353
    if-ge v0, v6, :cond_f

    .line 354
    .line 355
    iget-object v0, v5, Lpwk;->v:Lure;

    .line 356
    .line 357
    if-nez v0, :cond_e

    .line 358
    .line 359
    sget-object v0, Lure;->a:Lure;

    .line 360
    .line 361
    :cond_e
    iget-object v0, v0, Lure;->c:Ltkk;

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 365
    goto :goto_5

    .line 366
    .line 367
    :cond_f
    iget-object v0, v5, Lpwk;->v:Lure;

    .line 368
    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    sget-object v0, Lure;->a:Lure;

    .line 372
    .line 373
    :cond_10
    iget-object v0, v0, Lure;->c:Ltkk;

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Ltkk;->size()I

    .line 377
    move-result v0

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v0

    .line 382
    .line 383
    .line 384
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v5

    .line 386
    .line 387
    const-string v6, "Found more experiment ids than mendel experiment ids for logging than allowed. Found %d, limit is %d"

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v0, v5}, Lqbo;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 394
    move-result v0

    .line 395
    .line 396
    if-nez v0, :cond_5

    .line 397
    .line 398
    .line 399
    invoke-static {p0, v2}, Lqbj;->f(Ljava/util/Map;Lqbi;)Ljava/util/Set;

    .line 400
    move-result-object v0

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    :cond_11
    return-object p0

    .line 407
    .line 408
    :pswitch_4
    check-cast p1, Ljava/lang/Iterable;

    .line 409
    .line 410
    new-instance p0, Ljava/util/HashMap;

    .line 411
    .line 412
    .line 413
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    move-result-object p1

    .line 418
    .line 419
    .line 420
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    move-result v0

    .line 422
    .line 423
    if-eqz v0, :cond_12

    .line 424
    .line 425
    .line 426
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    check-cast v0, Lpwk;

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lqbj;->i(Lpwk;)Lqbi;

    .line 433
    move-result-object v0

    .line 434
    .line 435
    .line 436
    invoke-static {p0, v0}, Lqbj;->f(Ljava/util/Map;Lqbi;)Ljava/util/Set;

    .line 437
    goto :goto_6

    .line 438
    :cond_12
    return-object p0

    .line 439
    .line 440
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 441
    return-object v5

    .line 442
    .line 443
    :pswitch_6
    check-cast p1, Lpxa;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 447
    move-result-object p0

    .line 448
    .line 449
    check-cast p0, Ltjz;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, p1}, Ltjz;->r(Ltke;)V

    .line 453
    .line 454
    iget-object p1, p0, Ltjz;->a:Ltke;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Ltke;->C()Z

    .line 458
    move-result p1

    .line 459
    .line 460
    if-nez p1, :cond_13

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Ltjz;->k()Ltke;

    .line 464
    move-result-object p1

    .line 465
    .line 466
    iput-object p1, p0, Ltjz;->b:Ltke;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 470
    move-result-object p0

    .line 471
    .line 472
    check-cast p0, Lpxa;

    .line 473
    return-object p0

    .line 474
    .line 475
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 476
    .line 477
    .line 478
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 479
    throw p0

    .line 480
    .line 481
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 482
    return-object v5

    .line 483
    .line 484
    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    .line 485
    return-object v3

    .line 486
    .line 487
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 488
    return-object v5

    .line 489
    .line 490
    :pswitch_a
    check-cast p1, Ljava/io/IOException;

    .line 491
    return-object v3

    .line 492
    .line 493
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 494
    return-object v5

    .line 495
    .line 496
    :pswitch_c
    check-cast p1, Ljava/io/IOException;

    .line 497
    return-object v3

    .line 498
    .line 499
    :pswitch_d
    check-cast p1, Ljava/lang/Void;

    .line 500
    return-object v5

    .line 501
    .line 502
    :pswitch_e
    check-cast p1, Lpwr;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 506
    move-result-object p0

    .line 507
    .line 508
    check-cast p0, Ltjz;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ltjz;->r(Ltke;)V

    .line 512
    .line 513
    iget-object p1, p0, Ltjz;->a:Ltke;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Ltke;->C()Z

    .line 517
    move-result p1

    .line 518
    .line 519
    if-nez p1, :cond_14

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Ltjz;->k()Ltke;

    .line 523
    move-result-object p1

    .line 524
    .line 525
    iput-object p1, p0, Ltjz;->b:Ltke;

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 529
    move-result-object p0

    .line 530
    .line 531
    check-cast p0, Lpwr;

    .line 532
    return-object p0

    .line 533
    .line 534
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    .line 537
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    throw p0

    .line 539
    .line 540
    :pswitch_f
    check-cast p1, Ljava/io/IOException;

    .line 541
    return-object v3

    .line 542
    .line 543
    :pswitch_10
    check-cast p1, Ljava/io/IOException;

    .line 544
    return-object v3

    .line 545
    .line 546
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 547
    return-object v5

    .line 548
    .line 549
    :pswitch_12
    check-cast p1, Lpwr;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 553
    move-result-object p0

    .line 554
    .line 555
    check-cast p0, Ltjz;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0, p1}, Ltjz;->r(Ltke;)V

    .line 559
    .line 560
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1}, Ltke;->C()Z

    .line 564
    move-result p1

    .line 565
    .line 566
    if-nez p1, :cond_15

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Ltjz;->o()V

    .line 570
    .line 571
    :cond_15
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 572
    .line 573
    check-cast p1, Lpwr;

    .line 574
    .line 575
    sget-object v0, Lpwr;->a:Lpwr;

    .line 576
    .line 577
    sget-object v0, Ltly;->a:Ltly;

    .line 578
    .line 579
    iput-object v0, p1, Lpwr;->d:Ltkt;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 583
    move-result-object p0

    .line 584
    .line 585
    check-cast p0, Lpwr;

    .line 586
    return-object p0

    .line 587
    .line 588
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 589
    return-object v5

    .line 590
    :cond_16
    return-object p0

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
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
