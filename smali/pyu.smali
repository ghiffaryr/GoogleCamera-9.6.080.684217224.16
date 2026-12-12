.class public final synthetic Lpyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lpyu;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpyu;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lpyu;->b:I

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    const/4 v2, 0x4

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/16 v4, 0x13

    .line 10
    const/4 v5, 0x1

    .line 11
    .line 12
    const/16 v6, 0x40c

    .line 13
    const/4 v7, 0x5

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "%s Clearing MDD since FileManager failed or needs migration."

    .line 42
    .line 43
    const-string v0, "MDDManager"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lqbo;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    check-cast p0, Lpzr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpzr;->a()Lsuf;

    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 56
    :goto_0
    return-object p0

    .line 57
    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 59
    .line 60
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 61
    move-object p1, p0

    .line 62
    .line 63
    check-cast p1, Lpzr;

    .line 64
    .line 65
    iget-object v0, p1, Lpzr;->g:Lqah;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lqah;->a()Lsuf;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    new-instance v1, Lpyu;

    .line 72
    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    iget-object p0, p1, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 86
    .line 87
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lpzr;

    .line 90
    .line 91
    iget-object p0, p0, Lpzr;->e:Lpzh;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lpzh;->b()Lsuf;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    .line 98
    :pswitch_3
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 99
    move-object v0, p0

    .line 100
    .line 101
    check-cast v0, Lpzl;

    .line 102
    .line 103
    iget-object v1, v0, Lpzl;->c:Lpzy;

    .line 104
    .line 105
    check-cast p1, Lqcm;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lpzy;->a()Lsuf;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lpzl;->b(Lsuf;)Lsuf;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    new-instance v2, Lpzi;

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, p0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    iget-object p0, v0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    .line 129
    :pswitch_4
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 130
    move-object v0, p0

    .line 131
    .line 132
    check-cast v0, Lpzl;

    .line 133
    .line 134
    iget-object v1, v0, Lpzl;->b:Lqak;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lqak;->c()Lsuf;

    .line 140
    move-result-object v1

    .line 141
    .line 142
    new-instance v2, Lpzi;

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, p0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    iget-object p0, v0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    .line 154
    :pswitch_5
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 155
    move-object v0, p0

    .line 156
    .line 157
    check-cast v0, Lpzj;

    .line 158
    .line 159
    iget-object v1, v0, Lpzj;->a:Lpzu;

    .line 160
    .line 161
    check-cast p1, Lqcm;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lpzu;->k()Lsuf;

    .line 165
    move-result-object v1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lpzj;->n(Lsuf;)Lsuf;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    new-instance v2, Lpys;

    .line 172
    .line 173
    const/16 v3, 0xd

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, p0, p1, v3}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    iget-object p0, v0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    .line 185
    :pswitch_6
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 186
    move-object v0, p0

    .line 187
    .line 188
    check-cast v0, Lpzj;

    .line 189
    .line 190
    iget-object v1, v0, Lpzj;->a:Lpzu;

    .line 191
    .line 192
    check-cast p1, Lqcm;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lpzu;->b()Lsuf;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lpzj;->n(Lsuf;)Lsuf;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    new-instance v2, Lpzi;

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, p0, p1, v7}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 206
    .line 207
    iget-object p0, v0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    .line 214
    :pswitch_7
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 215
    move-object v0, p0

    .line 216
    .line 217
    check-cast v0, Lpzj;

    .line 218
    .line 219
    iget-object v1, v0, Lpzj;->a:Lpzu;

    .line 220
    .line 221
    check-cast p1, Lqcm;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lpzu;->e()Lsuf;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lpzj;->n(Lsuf;)Lsuf;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    new-instance v2, Lpys;

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, p0, p1, v4}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    iget-object p0, v0, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    .line 243
    :pswitch_8
    check-cast p1, Lpwk;

    .line 244
    .line 245
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 246
    .line 247
    if-eqz p1, :cond_2

    .line 248
    move-object v0, p0

    .line 249
    .line 250
    check-cast v0, Lpwk;

    .line 251
    .line 252
    .line 253
    invoke-static {v0, p1}, Lpzg;->q(Lpwk;Lpwk;)Z

    .line 254
    move-result v0

    .line 255
    .line 256
    if-eqz v0, :cond_2

    .line 257
    .line 258
    iget-object p1, p1, Lpwk;->c:Lpwj;

    .line 259
    .line 260
    if-nez p1, :cond_1

    .line 261
    .line 262
    sget-object p1, Lpwj;->a:Lpwj;

    .line 263
    .line 264
    :cond_1
    iget-wide v0, p1, Lpwj;->d:J

    .line 265
    goto :goto_1

    .line 266
    .line 267
    .line 268
    :cond_2
    invoke-static {}, Lpun;->S()J

    .line 269
    move-result-wide v0

    .line 270
    :goto_1
    move-object p1, p0

    .line 271
    .line 272
    check-cast p1, Lpwk;

    .line 273
    .line 274
    iget-object p1, p1, Lpwk;->c:Lpwj;

    .line 275
    .line 276
    if-nez p1, :cond_3

    .line 277
    .line 278
    sget-object p1, Lpwj;->a:Lpwj;

    .line 279
    .line 280
    .line 281
    :cond_3
    invoke-virtual {p1, v7}, Ltke;->D(I)Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    check-cast v2, Ltjz;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, p1}, Ltjz;->r(Ltke;)V

    .line 288
    .line 289
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ltke;->C()Z

    .line 293
    move-result p1

    .line 294
    .line 295
    if-nez p1, :cond_4

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ltjz;->o()V

    .line 299
    .line 300
    :cond_4
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 301
    .line 302
    check-cast p1, Lpwj;

    .line 303
    .line 304
    iget v3, p1, Lpwj;->b:I

    .line 305
    .line 306
    or-int/lit8 v3, v3, 0x2

    .line 307
    .line 308
    iput v3, p1, Lpwj;->b:I

    .line 309
    .line 310
    iput-wide v0, p1, Lpwj;->d:J

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 314
    move-result-object p1

    .line 315
    .line 316
    check-cast p1, Lpwj;

    .line 317
    .line 318
    check-cast p0, Ltke;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v7}, Ltke;->D(I)Ljava/lang/Object;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    check-cast v0, Ltjz;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p0}, Ltjz;->r(Ltke;)V

    .line 328
    .line 329
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ltke;->C()Z

    .line 333
    move-result p0

    .line 334
    .line 335
    if-nez p0, :cond_5

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ltjz;->o()V

    .line 339
    .line 340
    :cond_5
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 341
    .line 342
    check-cast p0, Lpwk;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    iput-object p1, p0, Lpwk;->c:Lpwj;

    .line 348
    .line 349
    iget p1, p0, Lpwk;->b:I

    .line 350
    or-int/2addr p1, v5

    .line 351
    .line 352
    iput p1, p0, Lpwk;->b:I

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 356
    move-result-object p0

    .line 357
    .line 358
    check-cast p0, Lpwk;

    .line 359
    .line 360
    .line 361
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    .line 365
    :pswitch_9
    check-cast p1, Lqan;

    .line 366
    .line 367
    iget-object v0, p1, Lqan;->b:Lpwk;

    .line 368
    .line 369
    iget-object v1, v0, Lpwk;->o:Ltkt;

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    .line 376
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    move-result v2

    .line 378
    .line 379
    if-eqz v2, :cond_7

    .line 380
    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    move-result-object v2

    .line 384
    .line 385
    check-cast v2, Lpwi;

    .line 386
    .line 387
    iget v3, v0, Lpwk;->j:I

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, La;->M(I)I

    .line 391
    move-result v3

    .line 392
    .line 393
    if-nez v3, :cond_6

    .line 394
    move v3, v5

    .line 395
    .line 396
    :cond_6
    iget-object v7, p0, Lpyu;->a:Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3}, Lpun;->M(Lpwi;I)Lpww;

    .line 400
    move-result-object v3

    .line 401
    move-object v4, v7

    .line 402
    .line 403
    check-cast v4, Lpzg;

    .line 404
    .line 405
    iget-object v6, v4, Lpzg;->e:Ljava/lang/Object;

    .line 406
    move-object v8, v6

    .line 407
    .line 408
    check-cast v8, Lqaf;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v3}, Lqaf;->e(Lpww;)Lsuf;

    .line 412
    move-result-object v9

    .line 413
    .line 414
    .line 415
    invoke-static {v9}, Lqdb;->e(Lsuf;)Lqdb;

    .line 416
    move-result-object v9

    .line 417
    .line 418
    new-instance v10, Lpzd;

    .line 419
    .line 420
    const/16 v11, 0xc

    .line 421
    .line 422
    .line 423
    invoke-direct {v10, v6, v3, v2, v11}, Lpzd;-><init>(Ljava/lang/Object;Ltke;Ltke;I)V

    .line 424
    .line 425
    iget-object v2, v8, Lqaf;->j:Ljava/util/concurrent/Executor;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v10, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 429
    move-result-object v2

    .line 430
    .line 431
    new-instance v3, Loci;

    .line 432
    const/4 v10, 0x6

    .line 433
    const/4 v11, 0x0

    .line 434
    move-object v6, v3

    .line 435
    move-object v8, v0

    .line 436
    move-object v9, p1

    .line 437
    .line 438
    .line 439
    invoke-direct/range {v6 .. v11}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 440
    .line 441
    iget-object v4, v4, Lpzg;->h:Ljava/lang/Object;

    .line 442
    .line 443
    const-class v6, Lqag;

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v6, v3, v4}, Lqrd;->o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 447
    goto :goto_2

    .line 448
    .line 449
    :cond_7
    sget-object p0, Lsub;->a:Lsuf;

    .line 450
    return-object p0

    .line 451
    .line 452
    :pswitch_a
    check-cast p1, Lpwk;

    .line 453
    .line 454
    if-nez p1, :cond_8

    .line 455
    .line 456
    sget-object p0, Lsrd;->b:Lsrd;

    .line 457
    .line 458
    .line 459
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 460
    move-result-object p0

    .line 461
    goto :goto_3

    .line 462
    .line 463
    :cond_8
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lpwk;

    .line 466
    .line 467
    .line 468
    invoke-static {p0, p1}, Lpzg;->a(Lpwk;Lpwk;)Lrsp;

    .line 469
    move-result-object p0

    .line 470
    .line 471
    .line 472
    :goto_3
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    .line 476
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    move-result p1

    .line 481
    .line 482
    if-nez p1, :cond_9

    .line 483
    .line 484
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lpzg;

    .line 487
    .line 488
    iget-object p0, p0, Lpzg;->b:Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-interface {p0, v6}, Lqbl;->j(I)V

    .line 492
    .line 493
    :cond_9
    sget-object p0, Lsub;->a:Lsuf;

    .line 494
    return-object p0

    .line 495
    .line 496
    :pswitch_c
    check-cast p1, Lqan;

    .line 497
    .line 498
    iget-object v0, p1, Lqan;->a:Lpwt;

    .line 499
    .line 500
    iget-object p1, p1, Lqan;->b:Lpwk;

    .line 501
    .line 502
    iget-boolean v0, v0, Lpwt;->f:Z

    .line 503
    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    .line 507
    invoke-static {p1}, Lpun;->aG(Lpwk;)Z

    .line 508
    move-result v0

    .line 509
    .line 510
    if-nez v0, :cond_a

    .line 511
    goto :goto_6

    .line 512
    .line 513
    :cond_a
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 514
    move-object v0, p0

    .line 515
    .line 516
    check-cast v0, Lpzg;

    .line 517
    .line 518
    iget-object v1, v0, Lpzg;->m:Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-interface {v1}, Lpwe;->z()Z

    .line 522
    move-result v1

    .line 523
    const/4 v2, 0x0

    .line 524
    .line 525
    if-eqz v1, :cond_c

    .line 526
    .line 527
    .line 528
    invoke-static {p1}, Lpun;->aG(Lpwk;)Z

    .line 529
    move-result v1

    .line 530
    .line 531
    if-nez v1, :cond_b

    .line 532
    goto :goto_4

    .line 533
    .line 534
    .line 535
    :cond_b
    invoke-virtual {v0, p1}, Lpzg;->i(Lpwk;)Lsuf;

    .line 536
    move-result-object v1

    .line 537
    .line 538
    .line 539
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 540
    move-result-object v1

    .line 541
    .line 542
    new-instance v3, Ligz;

    .line 543
    .line 544
    const/16 v4, 0xe

    .line 545
    .line 546
    .line 547
    invoke-direct {v3, p0, p1, v4, v2}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 548
    .line 549
    iget-object v4, v0, Lpzg;->h:Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v3, v4}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 553
    move-result-object v1

    .line 554
    goto :goto_5

    .line 555
    .line 556
    .line 557
    :cond_c
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    move-result-object v1

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    :goto_5
    new-instance v3, Lknx;

    .line 565
    .line 566
    const/16 v4, 0x12

    .line 567
    .line 568
    .line 569
    invoke-direct {v3, p0, p1, v4, v2}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1, v3}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 573
    move-result-object p0

    .line 574
    goto :goto_7

    .line 575
    .line 576
    :cond_d
    :goto_6
    sget-object p0, Lsub;->a:Lsuf;

    .line 577
    :goto_7
    return-object p0

    .line 578
    .line 579
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 580
    .line 581
    new-instance v0, Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    move-result-object p1

    .line 589
    .line 590
    :cond_e
    :goto_8
    iget-object v2, p0, Lpyu;->a:Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    move-result v3

    .line 595
    .line 596
    if-eqz v3, :cond_f

    .line 597
    .line 598
    .line 599
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    move-result-object v3

    .line 601
    .line 602
    check-cast v3, Lpwt;

    .line 603
    .line 604
    iget-boolean v4, v3, Lpwt;->f:Z

    .line 605
    .line 606
    if-nez v4, :cond_e

    .line 607
    move-object v4, v2

    .line 608
    .line 609
    check-cast v4, Lpzg;

    .line 610
    .line 611
    iget-object v5, v4, Lpzg;->d:Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    invoke-interface {v5, v3}, Lpzh;->g(Lpwt;)Lsuf;

    .line 615
    move-result-object v3

    .line 616
    .line 617
    new-instance v5, Ljut;

    .line 618
    .line 619
    .line 620
    invoke-direct {v5, v2, v1}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v3, v5}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 624
    move-result-object v2

    .line 625
    .line 626
    .line 627
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 628
    goto :goto_8

    .line 629
    .line 630
    .line 631
    :cond_f
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 632
    move-result-object p0

    .line 633
    .line 634
    new-instance p1, Ljbl;

    .line 635
    const/4 v0, 0x6

    .line 636
    .line 637
    .line 638
    invoke-direct {p1, v0}, Ljbl;-><init>(I)V

    .line 639
    .line 640
    check-cast v2, Lpzg;

    .line 641
    .line 642
    iget-object v0, v2, Lpzg;->h:Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, p1, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    .line 649
    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    .line 650
    .line 651
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Ljava/lang/Throwable;

    .line 654
    throw p0

    .line 655
    .line 656
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    move-result p1

    .line 661
    .line 662
    if-nez p1, :cond_10

    .line 663
    .line 664
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lpzg;

    .line 667
    .line 668
    iget-object p0, p0, Lpzg;->b:Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-interface {p0, v6}, Lqbl;->j(I)V

    .line 672
    .line 673
    :cond_10
    sget-object p0, Lsub;->a:Lsuf;

    .line 674
    return-object p0

    .line 675
    .line 676
    :pswitch_10
    check-cast p1, Lpwc;

    .line 677
    .line 678
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lpwk;

    .line 681
    .line 682
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 683
    .line 684
    const-string v0, "FileGroupManager"

    .line 685
    .line 686
    .line 687
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 688
    move-result-object p0

    .line 689
    .line 690
    const-string v0, "MDD"

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 694
    move-result v1

    .line 695
    .line 696
    if-eqz v1, :cond_11

    .line 697
    .line 698
    const-string v1, "%s: Unable to correct isolated structure, returning null instead of group %s"

    .line 699
    .line 700
    .line 701
    invoke-static {v1, p0}, Lqbo;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 702
    move-result-object p0

    .line 703
    .line 704
    .line 705
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 706
    move-result-object p1

    .line 707
    .line 708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string p0, ": "

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    move-result-object p0

    .line 727
    .line 728
    .line 729
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 730
    .line 731
    :cond_11
    sget-object p0, Lsub;->a:Lsuf;

    .line 732
    return-object p0

    .line 733
    .line 734
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 735
    .line 736
    new-instance v0, Ljava/util/ArrayList;

    .line 737
    .line 738
    .line 739
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 743
    move-result-object p1

    .line 744
    .line 745
    :cond_12
    :goto_9
    iget-object v1, p0, Lpyu;->a:Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v3

    .line 750
    .line 751
    if-eqz v3, :cond_13

    .line 752
    .line 753
    .line 754
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    move-result-object v3

    .line 756
    .line 757
    check-cast v3, Lpwt;

    .line 758
    .line 759
    iget-object v4, v3, Lpwt;->d:Ljava/lang/String;

    .line 760
    move-object v5, v1

    .line 761
    .line 762
    check-cast v5, Lpzg;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5, v4}, Lpzg;->r(Ljava/lang/String;)Z

    .line 766
    move-result v4

    .line 767
    .line 768
    if-nez v4, :cond_12

    .line 769
    .line 770
    iget-object v4, v5, Lpzg;->d:Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    invoke-interface {v4, v3}, Lpzh;->g(Lpwt;)Lsuf;

    .line 774
    move-result-object v4

    .line 775
    .line 776
    new-instance v6, Lpys;

    .line 777
    .line 778
    .line 779
    invoke-direct {v6, v1, v3, v2}, Lpys;-><init>(Ljava/lang/Object;Ltke;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v4, v6}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 783
    move-result-object v1

    .line 784
    .line 785
    .line 786
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 787
    goto :goto_9

    .line 788
    .line 789
    .line 790
    :cond_13
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 791
    move-result-object p0

    .line 792
    .line 793
    new-instance p1, Ljbl;

    .line 794
    .line 795
    const/16 v0, 0x8

    .line 796
    .line 797
    .line 798
    invoke-direct {p1, v0}, Ljbl;-><init>(I)V

    .line 799
    .line 800
    check-cast v1, Lpzg;

    .line 801
    .line 802
    iget-object v0, v1, Lpzg;->h:Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, p1, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 806
    move-result-object p0

    .line 807
    return-object p0

    .line 808
    .line 809
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    move-result p1

    .line 814
    .line 815
    if-nez p1, :cond_14

    .line 816
    .line 817
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast p0, Lpzg;

    .line 820
    .line 821
    iget-object p0, p0, Lpzg;->b:Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    invoke-interface {p0, v6}, Lqbl;->j(I)V

    .line 825
    .line 826
    new-instance p0, Ljava/io/IOException;

    .line 827
    .line 828
    const-string p1, "Failed to commit new group metadata to disk."

    .line 829
    .line 830
    .line 831
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 835
    move-result-object p0

    .line 836
    goto :goto_a

    .line 837
    .line 838
    :cond_14
    sget-object p0, Lsub;->a:Lsuf;

    .line 839
    :goto_a
    return-object p0

    .line 840
    .line 841
    :pswitch_13
    check-cast p1, Lrsp;

    .line 842
    .line 843
    .line 844
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 845
    move-result v0

    .line 846
    .line 847
    if-nez v0, :cond_15

    .line 848
    .line 849
    sget-object p0, Lsub;->a:Lsuf;

    .line 850
    goto :goto_b

    .line 851
    .line 852
    :cond_15
    iget-object p0, p0, Lpyu;->a:Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 856
    move-result-object p1

    .line 857
    .line 858
    check-cast p1, Lpwk;

    .line 859
    move-object v0, p0

    .line 860
    .line 861
    check-cast v0, Lpzg;

    .line 862
    .line 863
    iget-object v1, v0, Lpzg;->d:Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    invoke-interface {v1, p1}, Lpzh;->a(Lpwk;)Lsuf;

    .line 867
    move-result-object p1

    .line 868
    .line 869
    new-instance v1, Lpyu;

    .line 870
    .line 871
    .line 872
    invoke-direct {v1, p0, v2}, Lpyu;-><init>(Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, p1, v1}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 876
    move-result-object p0

    .line 877
    :goto_b
    return-object p0

    .line 878
    .line 879
    .line 880
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    move-result v2

    .line 882
    .line 883
    if-eqz v2, :cond_16

    .line 884
    .line 885
    iget-object v2, p0, Lpyu;->a:Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    move-result-object v5

    .line 890
    .line 891
    check-cast v5, Lqan;

    .line 892
    .line 893
    iget-object v6, v5, Lqan;->a:Lpwt;

    .line 894
    .line 895
    iget-object v6, v6, Lpwt;->c:Ljava/lang/String;

    .line 896
    move-object v7, v2

    .line 897
    .line 898
    check-cast v7, Lpzr;

    .line 899
    .line 900
    iget-object v8, v7, Lpzr;->o:Lqbf;

    .line 901
    .line 902
    .line 903
    invoke-interface {v8, v6}, Lqbf;->c(Ljava/lang/String;)Lsuf;

    .line 904
    move-result-object v6

    .line 905
    .line 906
    .line 907
    invoke-static {v6}, Lqdb;->e(Lsuf;)Lqdb;

    .line 908
    move-result-object v6

    .line 909
    .line 910
    new-instance v8, Lpzi;

    .line 911
    .line 912
    .line 913
    invoke-direct {v8, v2, v5, v4}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 914
    .line 915
    iget-object v9, v7, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v8, v9}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 919
    move-result-object v6

    .line 920
    .line 921
    new-instance v8, Lpzi;

    .line 922
    .line 923
    .line 924
    invoke-direct {v8, v2, v5, v1}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 925
    .line 926
    iget-object v2, v7, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v8, v2}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 930
    move-result-object v2

    .line 931
    .line 932
    .line 933
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 934
    goto :goto_c

    .line 935
    .line 936
    .line 937
    :cond_16
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 938
    move-result-object p0

    .line 939
    .line 940
    new-instance p1, Ljbl;

    .line 941
    .line 942
    .line 943
    invoke-direct {p1, v3}, Ljbl;-><init>(I)V

    .line 944
    .line 945
    sget-object v0, Lsta;->a:Lsta;

    .line 946
    .line 947
    .line 948
    invoke-virtual {p0, p1, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 949
    move-result-object p0

    .line 950
    return-object p0

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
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
