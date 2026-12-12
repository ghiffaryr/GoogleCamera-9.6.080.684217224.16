.class public final synthetic Lgtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgtd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgtd;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lgtd;->b:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x4

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 16
    move-object v0, p0

    .line 17
    .line 18
    check-cast v0, Lrak;

    .line 19
    .line 20
    iget-object v1, v0, Lrak;->a:Landroid/net/Uri;

    .line 21
    .line 22
    iget-object v2, v0, Lrak;->d:Lqvf;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lqvf;->d(Landroid/net/Uri;)Lsuf;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    new-instance v2, Lqbh;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, v4}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object p0, v0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_0
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lqsg;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lqsg;->a()Lsuf;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_1
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lqru;

    .line 52
    .line 53
    iget-object p0, p0, Lqru;->a:Ltub;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lqrp;

    .line 60
    .line 61
    sget-object p0, Lsub;->a:Lsuf;

    .line 62
    return-object p0

    .line 63
    .line 64
    :pswitch_2
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lqpy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lqpy;->m()Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Lqpy;->f:Lrbf;

    .line 75
    .line 76
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 82
    move-result v0

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    sget-object p0, Lsub;->a:Lsuf;

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    new-instance v0, Lgtd;

    .line 90
    .line 91
    const/16 v1, 0xf

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    iget-object p0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 100
    .line 101
    :cond_1
    :goto_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 102
    return-object p0

    .line 103
    .line 104
    :pswitch_3
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lqpy;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lqpy;->m()Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lqpy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lqpy;->b:Ltub;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    check-cast v0, Lqpm;

    .line 129
    .line 130
    iget-object v2, p0, Lqpy;->e:Ltxk;

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    check-cast v2, Lqpo;

    .line 137
    .line 138
    iget v2, v2, Lqpo;->f:F

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v0, v2}, Lqpy;->o(ILqpm;F)Lsuf;

    .line 142
    move-result-object p0

    .line 143
    goto :goto_1

    .line 144
    .line 145
    :cond_2
    sget-object p0, Lsub;->a:Lsuf;

    .line 146
    :goto_1
    return-object p0

    .line 147
    .line 148
    :pswitch_4
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lrbf;

    .line 151
    .line 152
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    check-cast v0, Lrsp;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 162
    move-result v3

    .line 163
    .line 164
    iget-object v4, p0, Lrbf;->e:Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    check-cast v4, Lrsp;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 176
    move-result v3

    .line 177
    .line 178
    if-nez v3, :cond_3

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_3
    new-instance v3, Lqpn;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v0, Ljava/io/File;

    .line 195
    .line 196
    .line 197
    invoke-direct {v3, v0, v4}, Lqpn;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lqpn;->a()I

    .line 201
    move-result v0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lqpn;->b()Ljava/io/File;

    .line 205
    move-result-object v4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    iput v2, v3, Lqpn;->b:I

    .line 211
    .line 212
    iput-boolean v5, v3, Lqpn;->c:Z

    .line 213
    .line 214
    iget-object v2, p0, Lrbf;->c:Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    check-cast v2, Lqpo;

    .line 221
    .line 222
    iget v2, v2, Lqpo;->c:I

    .line 223
    .line 224
    if-lt v0, v2, :cond_6

    .line 225
    .line 226
    iget-object p0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lqot;->a()Lqos;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    sget-object v2, Lura;->a:Lura;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 236
    move-result-object v2

    .line 237
    .line 238
    sget-object v3, Luqz;->a:Luqz;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ltke;->C()Z

    .line 248
    move-result v4

    .line 249
    .line 250
    if-nez v4, :cond_4

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ltjz;->o()V

    .line 254
    .line 255
    :cond_4
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 256
    .line 257
    check-cast v4, Luqz;

    .line 258
    .line 259
    iput v1, v4, Luqz;->c:I

    .line 260
    .line 261
    iget v1, v4, Luqz;->b:I

    .line 262
    or-int/2addr v1, v5

    .line 263
    .line 264
    iput v1, v4, Luqz;->b:I

    .line 265
    .line 266
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ltke;->C()Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-nez v1, :cond_5

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ltjz;->o()V

    .line 276
    .line 277
    :cond_5
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 278
    .line 279
    check-cast v1, Lura;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 283
    move-result-object v3

    .line 284
    .line 285
    check-cast v3, Luqz;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    iput-object v3, v1, Lura;->s:Luqz;

    .line 291
    .line 292
    iget v3, v1, Lura;->b:I

    .line 293
    .line 294
    const/high16 v4, 0x800000

    .line 295
    or-int/2addr v3, v4

    .line 296
    .line 297
    iput v3, v1, Lura;->b:I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    check-cast v1, Lura;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lqos;->e(Lura;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lqos;->a()Lqot;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    check-cast p0, Lqox;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lqox;->b(Lqot;)Lsuf;

    .line 316
    move-result-object p0

    .line 317
    goto :goto_3

    .line 318
    .line 319
    :cond_6
    sget-object p0, Lsub;->a:Lsuf;

    .line 320
    goto :goto_3

    .line 321
    .line 322
    :cond_7
    :goto_2
    sget-object p0, Lsub;->a:Lsuf;

    .line 323
    :goto_3
    return-object p0

    .line 324
    .line 325
    :pswitch_5
    new-instance v0, Lqbu;

    .line 326
    .line 327
    .line 328
    invoke-direct {v0}, Lqbu;-><init>()V

    .line 329
    .line 330
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 331
    .line 332
    sget-object v1, Lsta;->a:Lsta;

    .line 333
    .line 334
    .line 335
    invoke-static {p0, v0, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    .line 339
    :pswitch_6
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-interface {p0}, Lsst;->a()Lsuf;

    .line 343
    move-result-object p0

    .line 344
    .line 345
    new-instance v0, Lpzs;

    .line 346
    .line 347
    const/16 v1, 0x11

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 351
    .line 352
    sget-object v1, Lsta;->a:Lsta;

    .line 353
    .line 354
    .line 355
    invoke-static {p0, v0, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    .line 359
    :pswitch_7
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-interface {p0}, Lsst;->a()Lsuf;

    .line 363
    move-result-object p0

    .line 364
    .line 365
    new-instance v0, Lpzs;

    .line 366
    .line 367
    const/16 v1, 0x12

    .line 368
    .line 369
    .line 370
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 371
    .line 372
    sget-object v1, Lsta;->a:Lsta;

    .line 373
    .line 374
    .line 375
    invoke-static {p0, v0, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    .line 379
    :pswitch_8
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-interface {p0}, Lsst;->a()Lsuf;

    .line 383
    move-result-object p0

    .line 384
    .line 385
    new-instance v0, Lpzs;

    .line 386
    .line 387
    const/16 v1, 0x13

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 391
    .line 392
    sget-object v1, Lsta;->a:Lsta;

    .line 393
    .line 394
    .line 395
    invoke-static {p0, v0, v1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    .line 399
    :pswitch_9
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Lqaf;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lqaf;->a()Lsuf;

    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    .line 408
    :pswitch_a
    sget v0, Lqbo;->a:I

    .line 409
    .line 410
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 411
    move-object v0, p0

    .line 412
    .line 413
    check-cast v0, Lpzr;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lpzr;->d()Lsuf;

    .line 417
    move-result-object v1

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 421
    move-result-object v1

    .line 422
    .line 423
    new-instance v2, Lpzo;

    .line 424
    .line 425
    .line 426
    invoke-direct {v2, p0, v6}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 427
    .line 428
    sget-object p0, Lsta;->a:Lsta;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 432
    move-result-object p0

    .line 433
    .line 434
    new-instance v1, Lpzp;

    .line 435
    .line 436
    .line 437
    invoke-direct {v1, v0}, Lpzp;-><init>(Lpzr;)V

    .line 438
    .line 439
    iget-object v0, v0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v1, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 443
    move-result-object p0

    .line 444
    return-object p0

    .line 445
    .line 446
    :pswitch_b
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lpxe;

    .line 449
    .line 450
    iget-object p0, p0, Lpxe;->k:Lrsp;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 454
    move-result-object p0

    .line 455
    .line 456
    check-cast p0, Lqap;

    .line 457
    .line 458
    iget-object v0, p0, Lqap;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 464
    move-result-object v1

    .line 465
    .line 466
    const-string v2, "com.google.android.gms"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    move-result v1

    .line 471
    .line 472
    if-eqz v1, :cond_8

    .line 473
    .line 474
    const-string v0, "com.google.android.gms.icing.mdd"

    .line 475
    goto :goto_4

    .line 476
    .line 477
    .line 478
    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    const-string v1, "com.google.android.gms.icing.mdd#"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    :goto_4
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 492
    .line 493
    new-instance v1, Lopv;

    .line 494
    .line 495
    check-cast p0, Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    invoke-direct {v1, p0}, Lopv;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v0}, Lopv;->l(Ljava/lang/String;)Loqw;

    .line 502
    move-result-object p0

    .line 503
    .line 504
    .line 505
    invoke-static {p0}, Lpun;->s(Loqw;)Lsuf;

    .line 506
    move-result-object p0

    .line 507
    return-object p0

    .line 508
    .line 509
    :pswitch_c
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 510
    move-object v0, p0

    .line 511
    .line 512
    check-cast v0, Lpbc;

    .line 513
    .line 514
    iget-object v1, v0, Lpbc;->b:Lpaf;

    .line 515
    .line 516
    .line 517
    invoke-interface {v1}, Lpaf;->j()V

    .line 518
    .line 519
    iget-object v1, v0, Lpbc;->e:Lpag;

    .line 520
    .line 521
    if-eqz v1, :cond_9

    .line 522
    .line 523
    iget-object v2, v0, Lpbc;->b:Lpaf;

    .line 524
    .line 525
    .line 526
    invoke-interface {v2, v1}, Lpaf;->h(Lpag;)V

    .line 527
    .line 528
    :cond_9
    iget-object v1, v0, Lpbc;->j:Lpbb;

    .line 529
    .line 530
    if-eqz v1, :cond_a

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lpbb;->close()V

    .line 534
    .line 535
    :cond_a
    iget-object v1, v0, Lpbc;->k:Lpan;

    .line 536
    .line 537
    if-eqz v1, :cond_b

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Lpan;->close()V

    .line 541
    .line 542
    :cond_b
    iget-object v1, v0, Lpbc;->d:Ljava/util/Map;

    .line 543
    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 546
    move-result-object v1

    .line 547
    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    .line 553
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v2

    .line 555
    .line 556
    if-eqz v2, :cond_c

    .line 557
    .line 558
    .line 559
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v2

    .line 561
    .line 562
    check-cast v2, Lpae;

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Lpae;->e()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Lpae;->close()V

    .line 569
    goto :goto_5

    .line 570
    .line 571
    :cond_c
    iget-object v1, v0, Lpbc;->b:Lpaf;

    .line 572
    .line 573
    .line 574
    invoke-interface {v1}, Lpaf;->close()V

    .line 575
    .line 576
    iget-object v0, v0, Lpbc;->a:Ljava/lang/Object;

    .line 577
    monitor-enter v0

    .line 578
    .line 579
    :try_start_0
    check-cast p0, Lpbc;

    .line 580
    .line 581
    iput v6, p0, Lpbc;->i:I

    .line 582
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    sget-object p0, Lsub;->a:Lsuf;

    .line 585
    return-object p0

    .line 586
    :catchall_0
    move-exception p0

    .line 587
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 588
    throw p0

    .line 589
    .line 590
    :pswitch_d
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 591
    move-object v0, p0

    .line 592
    .line 593
    check-cast v0, Lpbc;

    .line 594
    .line 595
    iget-object v1, v0, Lpbc;->a:Ljava/lang/Object;

    .line 596
    monitor-enter v1

    .line 597
    .line 598
    :try_start_2
    check-cast p0, Lpbc;

    .line 599
    const/4 v2, 0x2

    .line 600
    .line 601
    iput v2, p0, Lpbc;->i:I

    .line 602
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 603
    .line 604
    iget-object p0, v0, Lpbc;->c:Lpas;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Lpas;->f()V

    .line 608
    .line 609
    sget-object p0, Lsub;->a:Lsuf;

    .line 610
    return-object p0

    .line 611
    :catchall_1
    move-exception p0

    .line 612
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 613
    throw p0

    .line 614
    .line 615
    :pswitch_e
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 616
    move-object v0, p0

    .line 617
    .line 618
    check-cast v0, Lmgf;

    .line 619
    .line 620
    iget-object v0, v0, Lmgf;->d:Lmgg;

    .line 621
    .line 622
    const-string v1, "image/*"

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Lmgg;->c(Ljava/lang/String;)Ljava/util/List;

    .line 626
    move-result-object v1

    .line 627
    .line 628
    const-string v2, "video/*"

    .line 629
    .line 630
    .line 631
    invoke-interface {v0, v2}, Lmgg;->c(Ljava/lang/String;)Ljava/util/List;

    .line 632
    move-result-object v0

    .line 633
    .line 634
    new-instance v2, Lrxt;

    .line 635
    .line 636
    .line 637
    invoke-direct {v2}, Lrxt;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v0}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Lrxt;->g()Lrxy;

    .line 647
    move-result-object v0

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    new-instance v1, Llsv;

    .line 654
    .line 655
    const/16 v2, 0xc

    .line 656
    .line 657
    .line 658
    invoke-direct {v1, v2}, Llsv;-><init>(I)V

    .line 659
    .line 660
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 661
    .line 662
    .line 663
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 664
    .line 665
    new-instance v5, Ljta;

    .line 666
    .line 667
    .line 668
    invoke-direct {v5, v2, v1, v4}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 672
    move-result-object v0

    .line 673
    .line 674
    new-instance v1, Ljly;

    .line 675
    .line 676
    const/16 v2, 0x10

    .line 677
    .line 678
    .line 679
    invoke-direct {v1, p0, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 683
    move-result-object p0

    .line 684
    .line 685
    new-instance v0, Llsv;

    .line 686
    .line 687
    const/16 v1, 0xa

    .line 688
    .line 689
    .line 690
    invoke-direct {v0, v1}, Llsv;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 694
    move-result-object v0

    .line 695
    .line 696
    .line 697
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 698
    move-result-object p0

    .line 699
    .line 700
    new-instance v0, Llsv;

    .line 701
    .line 702
    .line 703
    invoke-direct {v0, v3}, Llsv;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 707
    move-result-object p0

    .line 708
    .line 709
    new-instance v0, Lipn;

    .line 710
    .line 711
    .line 712
    invoke-direct {v0, v6}, Lipn;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 716
    move-result-object v0

    .line 717
    .line 718
    .line 719
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 720
    move-result-object p0

    .line 721
    .line 722
    check-cast p0, Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 726
    move-result-object p0

    .line 727
    .line 728
    .line 729
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 730
    move-result-object p0

    .line 731
    return-object p0

    .line 732
    .line 733
    :pswitch_f
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 734
    .line 735
    new-instance v0, Lkxu;

    .line 736
    .line 737
    check-cast p0, Llac;

    .line 738
    .line 739
    iget-object v1, p0, Llac;->f:Lpqs;

    .line 740
    .line 741
    .line 742
    invoke-direct {v0, v1, v6}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 743
    .line 744
    iget-object p0, p0, Llac;->b:Lpdd;

    .line 745
    .line 746
    const-string v1, "orientation#enable"

    .line 747
    .line 748
    .line 749
    invoke-interface {p0, v1, v0}, Lpdd;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 750
    .line 751
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 755
    move-result-object p0

    .line 756
    return-object p0

    .line 757
    .line 758
    :pswitch_10
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lhzp;

    .line 761
    .line 762
    .line 763
    invoke-virtual {p0}, Lhzp;->c()Lsuf;

    .line 764
    move-result-object p0

    .line 765
    return-object p0

    .line 766
    .line 767
    :pswitch_11
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 768
    move-object v0, p0

    .line 769
    .line 770
    check-cast v0, Lgtg;

    .line 771
    .line 772
    iget-object v1, v0, Lgtg;->j:Ljava/lang/Object;

    .line 773
    monitor-enter v1

    .line 774
    .line 775
    :try_start_4
    sget-object v2, Lgtf;->b:Lgtf;

    .line 776
    .line 777
    check-cast p0, Lgtg;

    .line 778
    .line 779
    iput-object v2, p0, Lgtg;->k:Lgtf;

    .line 780
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 781
    .line 782
    iget-object p0, v0, Lgtg;->c:Lpas;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Lpas;->f()V

    .line 786
    .line 787
    iget-object p0, v0, Lgtg;->d:Lpas;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0}, Lpas;->f()V

    .line 791
    .line 792
    sget-object p0, Lsub;->a:Lsuf;

    .line 793
    return-object p0

    .line 794
    :catchall_2
    move-exception p0

    .line 795
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 796
    throw p0

    .line 797
    .line 798
    :pswitch_12
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 799
    :try_start_6
    move-object v0, p0

    .line 800
    .line 801
    check-cast v0, Lghg;

    .line 802
    .line 803
    iget-object v0, v0, Lghg;->c:Lpdd;

    .line 804
    .line 805
    const-string v1, "bindPhotosService"

    .line 806
    .line 807
    .line 808
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 809
    .line 810
    new-instance v0, Losm;

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v5}, Losm;-><init>(I)V

    .line 814
    .line 815
    new-instance v1, Landroid/content/Intent;

    .line 816
    .line 817
    .line 818
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 819
    .line 820
    const-string v2, "com.google.android.apps.photos"

    .line 821
    .line 822
    const-string v3, "com.google.android.apps.photos.cameraassistant.CameraAssistantService"

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 826
    move-object v2, p0

    .line 827
    .line 828
    check-cast v2, Lghg;

    .line 829
    .line 830
    iget-object v2, v2, Lghg;->b:Landroid/content/Context;

    .line 831
    const/4 v3, 0x5

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v1, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 835
    .line 836
    .line 837
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 838
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 839
    goto :goto_6

    .line 840
    :catchall_3
    move-exception v0

    .line 841
    goto :goto_7

    .line 842
    :catch_0
    move-exception v0

    .line 843
    .line 844
    :try_start_7
    sget-object v1, Lghg;->a:Lscy;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 848
    move-result-object v1

    .line 849
    .line 850
    .line 851
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 852
    move-result-object v1

    .line 853
    .line 854
    check-cast v1, Lscw;

    .line 855
    .line 856
    const/16 v2, 0x161

    .line 857
    .line 858
    .line 859
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 860
    move-result-object v1

    .line 861
    .line 862
    check-cast v1, Lscw;

    .line 863
    .line 864
    const-string v2, "Either Photos service does not exist or does not have permission to connect."

    .line 865
    .line 866
    .line 867
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 871
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 872
    .line 873
    :goto_6
    check-cast p0, Lghg;

    .line 874
    .line 875
    iget-object p0, p0, Lghg;->c:Lpdd;

    .line 876
    .line 877
    .line 878
    invoke-interface {p0}, Lpdd;->g()V

    .line 879
    return-object v0

    .line 880
    .line 881
    :goto_7
    check-cast p0, Lghg;

    .line 882
    .line 883
    iget-object p0, p0, Lghg;->c:Lpdd;

    .line 884
    .line 885
    .line 886
    invoke-interface {p0}, Lpdd;->g()V

    .line 887
    throw v0

    .line 888
    .line 889
    :pswitch_13
    iget-object p0, p0, Lgtd;->a:Ljava/lang/Object;

    .line 890
    move-object v0, p0

    .line 891
    .line 892
    check-cast v0, Lgtg;

    .line 893
    .line 894
    iget-object v1, v0, Lgtg;->a:Lpaf;

    .line 895
    .line 896
    .line 897
    invoke-interface {v1}, Lpaf;->j()V

    .line 898
    .line 899
    iget-object v1, v0, Lgtg;->b:Lpaf;

    .line 900
    .line 901
    .line 902
    invoke-interface {v1}, Lpaf;->j()V

    .line 903
    .line 904
    iget-object v1, v0, Lgtg;->h:Lpag;

    .line 905
    .line 906
    if-eqz v1, :cond_d

    .line 907
    .line 908
    iget-object v2, v0, Lgtg;->b:Lpaf;

    .line 909
    .line 910
    .line 911
    invoke-interface {v2, v1}, Lpaf;->h(Lpag;)V

    .line 912
    .line 913
    :cond_d
    iget-object v1, v0, Lgtg;->l:Lpbb;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Lpbb;->close()V

    .line 917
    .line 918
    iget-object v1, v0, Lgtg;->m:Lpbb;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Lpbb;->close()V

    .line 922
    .line 923
    iget-object v1, v0, Lgtg;->e:Lrsp;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 927
    move-result v2

    .line 928
    .line 929
    if-eqz v2, :cond_e

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 933
    move-result-object v1

    .line 934
    .line 935
    check-cast v1, Lpan;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Lpan;->close()V

    .line 939
    .line 940
    :cond_e
    iget-object v1, v0, Lgtg;->f:Lrye;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Lrye;->h()Lrxn;

    .line 944
    move-result-object v1

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 948
    move-result-object v1

    .line 949
    .line 950
    new-instance v2, Lgfl;

    .line 951
    .line 952
    const/16 v4, 0xd

    .line 953
    .line 954
    .line 955
    invoke-direct {v2, v4}, Lgfl;-><init>(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 959
    .line 960
    iget-object v1, v0, Lgtg;->g:Lrye;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Lrye;->h()Lrxn;

    .line 964
    move-result-object v1

    .line 965
    .line 966
    .line 967
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 968
    move-result-object v1

    .line 969
    .line 970
    new-instance v2, Lgfl;

    .line 971
    .line 972
    .line 973
    invoke-direct {v2, v3}, Lgfl;-><init>(I)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 977
    .line 978
    iget-object v1, v0, Lgtg;->a:Lpaf;

    .line 979
    .line 980
    .line 981
    invoke-interface {v1}, Lpaf;->close()V

    .line 982
    .line 983
    iget-object v1, v0, Lgtg;->b:Lpaf;

    .line 984
    .line 985
    .line 986
    invoke-interface {v1}, Lpaf;->close()V

    .line 987
    .line 988
    iget-object v0, v0, Lgtg;->j:Ljava/lang/Object;

    .line 989
    monitor-enter v0

    .line 990
    .line 991
    :try_start_8
    sget-object v1, Lgtf;->d:Lgtf;

    .line 992
    .line 993
    check-cast p0, Lgtg;

    .line 994
    .line 995
    iput-object v1, p0, Lgtg;->k:Lgtf;

    .line 996
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 997
    .line 998
    sget-object p0, Lsub;->a:Lsuf;

    .line 999
    return-object p0

    .line 1000
    :catchall_4
    move-exception p0

    .line 1001
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1002
    throw p0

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
