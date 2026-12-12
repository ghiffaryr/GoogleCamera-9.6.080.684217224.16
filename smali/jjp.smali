.class public final synthetic Ljjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljjq;

.field public final synthetic b:Lkmk;


# direct methods
.method public synthetic constructor <init>(Ljjq;Lkmk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljjp;->a:Ljjq;

    .line 6
    .line 7
    iput-object p2, p0, Ljjp;->b:Lkmk;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Ljjp;->a:Ljjq;

    .line 5
    .line 6
    iget-object v2, v1, Ljjq;->c:Ljava/lang/Object;

    .line 7
    move-object v3, v2

    .line 8
    .line 9
    check-cast v3, Ljjw;

    .line 10
    .line 11
    iget-object v4, v3, Ljjw;->B:Lkmk;

    .line 12
    .line 13
    iget-object v0, v0, Ljjp;->b:Lkmk;

    .line 14
    const/4 v13, 0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    if-ne v4, v0, :cond_0

    .line 20
    move v4, v13

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v14

    .line 23
    .line 24
    :goto_0
    iput-object v0, v3, Ljjw;->B:Lkmk;

    .line 25
    const/4 v5, 0x0

    .line 26
    .line 27
    iput-object v5, v3, Ljjw;->A:Lsuf;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v1, v3, Ljjw;->L:Lkbf;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iget-object v0, v0, Lqoy;->c:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkbf;->a(Loyb;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    iget-object v1, v1, Ljjq;->b:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    iget-object v4, v4, Lqoy;->b:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v5, Lghf;

    .line 52
    .line 53
    const/16 v6, 0xb

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v2, v6}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    iget-object v6, v3, Ljjw;->c:Lows;

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v6}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljjw;->f()V

    .line 65
    .line 66
    iget-object v4, v3, Ljjw;->j:Lhcn;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lhcn;->a()Lpoe;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    iget-object v5, v3, Ljjw;->B:Lkmk;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    iget-object v6, v3, Ljjw;->T:Lhcr;

    .line 78
    .line 79
    iget-object v7, v3, Ljjw;->j:Lhcn;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Lhcn;->a()Lpoe;

    .line 83
    move-result-object v26

    .line 84
    .line 85
    new-instance v7, Lixa;

    .line 86
    .line 87
    const/16 v8, 0x13

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v2, v4, v8}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    new-instance v8, Lixa;

    .line 93
    .line 94
    const/16 v9, 0x14

    .line 95
    .line 96
    .line 97
    invoke-direct {v8, v2, v4, v9}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    iget-object v4, v6, Lhcr;->a:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v9, Lhcq;

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    check-cast v16, Lhog;

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    iget-object v4, v6, Lhcr;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lhcx;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lhcx;->b()Lgvf;

    .line 120
    move-result-object v17

    .line 121
    .line 122
    iget-object v4, v6, Lhcr;->c:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    move-object/from16 v18, v4

    .line 129
    .line 130
    check-cast v18, Lhcn;

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    iget-object v4, v6, Lhcr;->d:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    move-object/from16 v19, v4

    .line 142
    .line 143
    check-cast v19, Lows;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    iget-object v4, v6, Lhcr;->e:Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    move-object/from16 v20, v4

    .line 155
    .line 156
    check-cast v20, Lpog;

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    iget-object v4, v6, Lhcr;->f:Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    move-object/from16 v21, v4

    .line 168
    .line 169
    check-cast v21, Lhtq;

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    iget-object v4, v6, Lhcr;->g:Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    move-object/from16 v22, v4

    .line 181
    .line 182
    check-cast v22, Lhso;

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    iget-object v4, v6, Lhcr;->h:Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    .line 193
    move-object/from16 v23, v4

    .line 194
    .line 195
    check-cast v23, Lhdm;

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    iget-object v4, v6, Lhcr;->i:Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 204
    move-result-object v4

    .line 205
    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    iget-object v6, v6, Lhcr;->j:Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v24

    .line 216
    .line 217
    .line 218
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 219
    move-result-object v4

    .line 220
    .line 221
    move-object/from16 v25, v4

    .line 222
    .line 223
    check-cast v25, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    move-object v15, v9

    .line 231
    .line 232
    move-object/from16 v27, v7

    .line 233
    .line 234
    move-object/from16 v28, v8

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v15 .. v28}, Lhcq;-><init>(Lhog;Lgvf;Lhcn;Lows;Lpog;Lhtq;Lhso;Lhdm;ZLjava/util/concurrent/atomic/AtomicBoolean;Lpoe;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, v9}, Lkmk;->c(Lpfz;)Lpcg;

    .line 241
    move-result-object v4

    .line 242
    .line 243
    check-cast v1, Lowq;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 247
    .line 248
    iget-object v4, v3, Ljjw;->r:Lrsp;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 252
    move-result v4

    .line 253
    .line 254
    if-eqz v4, :cond_2

    .line 255
    .line 256
    iget-object v4, v3, Ljjw;->r:Lrsp;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 260
    move-result-object v4

    .line 261
    .line 262
    check-cast v4, Lgjx;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v0, v1}, Lgjx;->f(Lkmk;Lowq;)V

    .line 266
    .line 267
    :cond_2
    iget-object v4, v3, Ljjw;->q:Lrsp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 271
    move-result v4

    .line 272
    .line 273
    if-eqz v4, :cond_3

    .line 274
    .line 275
    iget-object v4, v3, Ljjw;->q:Lrsp;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    .line 281
    check-cast v4, Lmmj;

    .line 282
    .line 283
    sget-object v5, Lnnc;->b:Lnnc;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Lmmj;->a(Lnnc;)Lpcg;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 291
    .line 292
    :cond_3
    iget-object v4, v3, Ljjw;->N:Lrsp;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 296
    move-result v4

    .line 297
    .line 298
    if-eqz v4, :cond_4

    .line 299
    .line 300
    iget-object v4, v3, Ljjw;->N:Lrsp;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    .line 306
    check-cast v4, Lfzw;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lfzw;->a()Lpcg;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 314
    .line 315
    :cond_4
    iget-object v4, v3, Ljjw;->aB:Lhwx;

    .line 316
    .line 317
    iget-object v5, v3, Ljjw;->am:Lkof;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5}, Lpof;->l()Lpoe;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Lhwx;->I()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 327
    move-result-object v4

    .line 328
    .line 329
    iget-object v5, v4, Lqoy;->g:Ljava/lang/Object;

    .line 330
    const/4 v6, 0x3

    .line 331
    .line 332
    new-array v7, v6, [Loyb;

    .line 333
    .line 334
    aput-object v5, v7, v14

    .line 335
    .line 336
    iget-object v4, v4, Lqoy;->c:Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v4, v7, v13

    .line 339
    .line 340
    iget-object v4, v3, Ljjw;->P:Loxt;

    .line 341
    const/4 v5, 0x2

    .line 342
    .line 343
    aput-object v4, v7, v5

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Loyg;->a([Loyb;)Loyb;

    .line 347
    move-result-object v4

    .line 348
    .line 349
    new-instance v7, Limc;

    .line 350
    .line 351
    const/16 v15, 0xa

    .line 352
    .line 353
    .line 354
    invoke-direct {v7, v2, v15}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v7}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 358
    move-result-object v4

    .line 359
    .line 360
    iget-object v7, v3, Ljjw;->o:Lrsp;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 364
    move-result v7

    .line 365
    .line 366
    if-eqz v7, :cond_6

    .line 367
    .line 368
    iget-object v7, v3, Ljjw;->am:Lkof;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7}, Lpof;->l()Lpoe;

    .line 372
    move-result-object v7

    .line 373
    .line 374
    sget-object v8, Lpoe;->b:Lpoe;

    .line 375
    .line 376
    if-eq v7, v8, :cond_5

    .line 377
    .line 378
    sget-object v7, Lhml;->a:Lhmm;

    .line 379
    goto :goto_1

    .line 380
    :cond_5
    move v10, v13

    .line 381
    goto :goto_2

    .line 382
    :cond_6
    :goto_1
    move v10, v14

    .line 383
    .line 384
    :goto_2
    iget-object v7, v3, Ljjw;->au:Lgni;

    .line 385
    .line 386
    iget-object v8, v3, Ljjw;->am:Lkof;

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 390
    move-result-object v9

    .line 391
    .line 392
    iget-object v9, v9, Lqoy;->h:Ljava/lang/Object;

    .line 393
    .line 394
    new-array v6, v6, [Loyb;

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 398
    move-result-object v11

    .line 399
    .line 400
    iget-object v11, v11, Lqoy;->g:Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v11, v6, v14

    .line 403
    .line 404
    aput-object v4, v6, v13

    .line 405
    .line 406
    iget-object v11, v3, Ljjw;->ac:Loyb;

    .line 407
    .line 408
    aput-object v11, v6, v5

    .line 409
    .line 410
    .line 411
    invoke-static {v6}, Loyg;->g([Loyb;)Loyb;

    .line 412
    move-result-object v11

    .line 413
    .line 414
    iget-object v5, v3, Ljjw;->s:Lrsp;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 418
    move-result v12

    .line 419
    .line 420
    const/16 v16, 0x1

    .line 421
    move-object v5, v7

    .line 422
    move-object v6, v0

    .line 423
    move-object v7, v8

    .line 424
    move-object v8, v9

    .line 425
    move-object v9, v11

    .line 426
    move v11, v12

    .line 427
    .line 428
    move/from16 v12, v16

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v5 .. v12}, Lgni;->a(Lfuq;Lpns;Loyb;Loyb;ZZI)Lfuu;

    .line 432
    move-result-object v5

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v5}, Lowq;->d(Lpcg;)V

    .line 436
    .line 437
    iget-object v5, v3, Ljjw;->aj:Ljhx;

    .line 438
    .line 439
    iget-object v5, v5, Ljhx;->K:Lghe;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Lghe;->g()V

    .line 443
    .line 444
    iget-object v5, v3, Ljjw;->m:Lndr;

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v13}, Lndr;->j(Z)V

    .line 448
    .line 449
    iget-object v5, v3, Ljjw;->M:Lowq;

    .line 450
    .line 451
    iget-object v6, v3, Ljjw;->F:Lsuf;

    .line 452
    .line 453
    new-instance v7, Lfvy;

    .line 454
    .line 455
    const/16 v8, 0x8

    .line 456
    .line 457
    .line 458
    invoke-direct {v7, v2, v5, v8}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v7}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Lkmk;->i()Lqoy;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    iget-object v5, v3, Ljjw;->L:Lkbf;

    .line 468
    .line 469
    iget-object v0, v0, Lqoy;->c:Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v0}, Lkbf;->a(Loyb;)V

    .line 473
    .line 474
    new-instance v0, Ljeo;

    .line 475
    .line 476
    .line 477
    invoke-direct {v0, v2, v15}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    iget-object v2, v3, Ljjw;->c:Lows;

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v0, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 483
    move-result-object v0

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 487
    .line 488
    iget-object v0, v3, Ljjw;->ad:Lrsp;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 492
    move-result v0

    .line 493
    .line 494
    if-eqz v0, :cond_7

    .line 495
    .line 496
    iget-object v0, v3, Ljjw;->ad:Lrsp;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    check-cast v0, Lhxb;

    .line 503
    .line 504
    iget-object v1, v3, Ljjw;->aq:Ljqa;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljqa;->c()Z

    .line 508
    move-result v1

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lhxb;->a(Z)V

    .line 512
    .line 513
    :cond_7
    iget-object v0, v3, Ljjw;->w:Landroid/view/accessibility/AccessibilityManager;

    .line 514
    .line 515
    iget-object v1, v3, Ljjw;->v:Lhvo;

    .line 516
    .line 517
    new-instance v2, Lkbm;

    .line 518
    .line 519
    iget-object v4, v3, Ljjw;->am:Lkof;

    .line 520
    .line 521
    iget-object v5, v3, Ljjw;->ag:Llac;

    .line 522
    .line 523
    iget-object v6, v3, Ljjw;->z:Lkba;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    iget-object v7, v3, Ljjw;->aj:Ljhx;

    .line 529
    .line 530
    iget-object v7, v7, Ljhx;->K:Lghe;

    .line 531
    .line 532
    iget-object v7, v7, Lghe;->B:Lhss;

    .line 533
    .line 534
    iget-object v8, v3, Ljjw;->at:Lhog;

    .line 535
    .line 536
    sget-object v9, Lhmp;->a:Ljava/lang/Float;

    .line 537
    .line 538
    sget-object v9, Lhnr;->a:Lhmn;

    .line 539
    .line 540
    iget-object v9, v3, Ljjw;->x:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 541
    .line 542
    iget-object v10, v3, Ljjw;->ad:Lrsp;

    .line 543
    move-object v15, v2

    .line 544
    .line 545
    move-object/from16 v16, v0

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    move-object/from16 v18, v4

    .line 550
    .line 551
    move-object/from16 v19, v5

    .line 552
    .line 553
    move-object/from16 v20, v6

    .line 554
    .line 555
    move-object/from16 v21, v7

    .line 556
    .line 557
    move-object/from16 v22, v8

    .line 558
    .line 559
    move-object/from16 v23, v9

    .line 560
    .line 561
    move-object/from16 v24, v10

    .line 562
    .line 563
    .line 564
    invoke-direct/range {v15 .. v24}, Lkbm;-><init>(Landroid/view/accessibility/AccessibilityManager;Lhvo;Lkof;Llac;Lkba;Lhss;Lhog;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lrsp;)V

    .line 565
    .line 566
    iput-object v2, v3, Ljjw;->C:Lkbm;

    .line 567
    .line 568
    iget-object v0, v3, Ljjw;->M:Lowq;

    .line 569
    .line 570
    iget-object v1, v3, Ljjw;->C:Lkbm;

    .line 571
    .line 572
    iget-object v2, v3, Ljjw;->B:Lkmk;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-interface {v2}, Lkmk;->i()Lqoy;

    .line 579
    move-result-object v2

    .line 580
    .line 581
    iget-object v2, v2, Lqoy;->a:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v4, v3, Ljjw;->c:Lows;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2, v4}, Lkbm;->a(Loyb;Lows;)Lpcg;

    .line 587
    move-result-object v1

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 591
    .line 592
    iget-object v0, v3, Ljjw;->C:Lkbm;

    .line 593
    .line 594
    iget-object v1, v3, Ljjw;->z:Lkba;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    iget-object v1, v1, Lkba;->d:Lnjd;

    .line 600
    .line 601
    iget-object v1, v1, Lnjd;->b:Lpci;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v1}, Lkbm;->c(Lpci;)V

    .line 605
    .line 606
    iget-object v0, v3, Ljjw;->aj:Ljhx;

    .line 607
    .line 608
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 609
    .line 610
    iget-object v0, v0, Lghe;->i:Lhsb;

    .line 611
    .line 612
    iput-object v0, v3, Ljjw;->D:Lhsb;

    .line 613
    .line 614
    iget-object v0, v3, Ljjw;->D:Lhsb;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lhsb;->b()V

    .line 618
    .line 619
    iget-object v0, v3, Ljjw;->at:Lhog;

    .line 620
    .line 621
    sget-object v1, Lhmu;->a:Lhmm;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 625
    move-result v0

    .line 626
    .line 627
    if-eqz v0, :cond_8

    .line 628
    .line 629
    iget-object v0, v3, Ljjw;->x:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 630
    .line 631
    iget-object v1, v3, Ljjw;->z:Lkba;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    iget-object v1, v1, Lkba;->d:Lnjd;

    .line 637
    .line 638
    iget-object v1, v1, Lnjd;->b:Lpci;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k(Lpci;)V

    .line 642
    .line 643
    .line 644
    :cond_8
    invoke-virtual {v3}, Ljjw;->c()V

    .line 645
    .line 646
    iget-object v0, v3, Ljjw;->Q:Loxt;

    .line 647
    .line 648
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    move-result v0

    .line 655
    .line 656
    if-nez v0, :cond_9

    .line 657
    .line 658
    iget-object v0, v3, Ljjw;->Q:Loxt;

    .line 659
    .line 660
    .line 661
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    move-result-object v1

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 666
    .line 667
    :cond_9
    iget-object v0, v3, Ljjw;->C:Lkbm;

    .line 668
    .line 669
    if-eqz v0, :cond_b

    .line 670
    .line 671
    iget-object v1, v3, Ljjw;->am:Lkof;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 675
    move-result-object v1

    .line 676
    .line 677
    sget-object v2, Lpoe;->a:Lpoe;

    .line 678
    .line 679
    if-ne v1, v2, :cond_a

    .line 680
    goto :goto_3

    .line 681
    :cond_a
    move v13, v14

    .line 682
    .line 683
    .line 684
    :goto_3
    invoke-virtual {v0, v13}, Lkbm;->b(Z)V

    .line 685
    :cond_b
    return-void
.end method
