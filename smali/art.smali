.class final Lart;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lasr;

.field final synthetic b:Z

.field final synthetic c:Lapv;

.field final synthetic d:Luax;

.field final synthetic e:Laoo;

.field final synthetic f:Laoj;

.field final synthetic g:Lufq;

.field final synthetic h:Lces;

.field final synthetic i:Laxb;

.field final synthetic j:Lbzi;

.field final synthetic k:Lbzj;


# direct methods
.method public constructor <init>(Lasr;ZLapv;Luax;Laoo;Laoj;Lufq;Lces;Laxb;Lbzi;Lbzj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lart;->a:Lasr;

    .line 3
    .line 4
    iput-boolean p2, p0, Lart;->b:Z

    .line 5
    .line 6
    iput-object p3, p0, Lart;->c:Lapv;

    .line 7
    .line 8
    iput-object p4, p0, Lart;->d:Luax;

    .line 9
    .line 10
    iput-object p5, p0, Lart;->e:Laoo;

    .line 11
    .line 12
    iput-object p6, p0, Lart;->f:Laoj;

    .line 13
    .line 14
    iput-object p7, p0, Lart;->g:Lufq;

    .line 15
    .line 16
    iput-object p8, p0, Lart;->h:Lces;

    .line 17
    .line 18
    iput-object p9, p0, Lart;->i:Laxb;

    .line 19
    .line 20
    iput-object p10, p0, Lart;->j:Lbzi;

    .line 21
    .line 22
    iput-object p11, p0, Lart;->k:Lbzj;

    .line 23
    const/4 p1, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    check-cast v15, Lauw;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ldoy;

    .line 11
    .line 12
    iget-wide v13, v1, Ldoy;->a:J

    .line 13
    .line 14
    iget-object v1, v0, Lart;->a:Lasr;

    .line 15
    .line 16
    iget-object v1, v1, Lasr;->q:Lbob;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lawo;->a(Lbob;)V

    .line 20
    .line 21
    iget-object v1, v0, Lart;->a:Lasr;

    .line 22
    .line 23
    iget-boolean v1, v1, Lasr;->c:Z

    .line 24
    const/4 v11, 0x1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v15}, Lauw;->o()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    const/16 v25, 0x0

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_1
    :goto_0
    move/from16 v25, v11

    .line 39
    .line 40
    :goto_1
    iget-boolean v1, v0, Lart;->b:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lakz;->a:Lakz;

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_2
    sget-object v1, Lakz;->b:Lakz;

    .line 48
    .line 49
    :goto_2
    sget-object v2, Lakz;->a:Lakz;

    .line 50
    .line 51
    .line 52
    const v3, 0x7fffffff

    .line 53
    .line 54
    if-ne v1, v2, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-static {v13, v14}, Ldoy;->a(J)I

    .line 58
    move-result v1

    .line 59
    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    const-string v1, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Laog;->b(Ljava/lang/String;)V

    .line 66
    goto :goto_3

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {v13, v14}, Ldoy;->b(J)I

    .line 70
    move-result v1

    .line 71
    .line 72
    if-ne v1, v3, :cond_4

    .line 73
    .line 74
    const-string v1, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Laog;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    :cond_4
    :goto_3
    iget-boolean v1, v0, Lart;->b:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v0, Lart;->c:Lapv;

    .line 84
    .line 85
    .line 86
    invoke-interface {v15}, Lauw;->n()Ldpq;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2}, Lapv;->b(Ldpq;)F

    .line 91
    move-result v1

    .line 92
    .line 93
    .line 94
    invoke-interface {v15, v1}, Lauw;->cw(F)I

    .line 95
    move-result v1

    .line 96
    goto :goto_4

    .line 97
    .line 98
    :cond_5
    iget-object v1, v0, Lart;->c:Lapv;

    .line 99
    .line 100
    .line 101
    invoke-interface {v15}, Lauw;->n()Ldpq;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Laps;->b(Lapv;Ldpq;)F

    .line 106
    move-result v1

    .line 107
    .line 108
    .line 109
    invoke-interface {v15, v1}, Lauw;->cw(F)I

    .line 110
    move-result v1

    .line 111
    .line 112
    :goto_4
    iget-boolean v2, v0, Lart;->b:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v2, v0, Lart;->c:Lapv;

    .line 117
    .line 118
    .line 119
    invoke-interface {v15}, Lauw;->n()Ldpq;

    .line 120
    move-result-object v3

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v3}, Lapv;->c(Ldpq;)F

    .line 124
    move-result v2

    .line 125
    .line 126
    .line 127
    invoke-interface {v15, v2}, Lauw;->cw(F)I

    .line 128
    move-result v2

    .line 129
    goto :goto_5

    .line 130
    .line 131
    :cond_6
    iget-object v2, v0, Lart;->c:Lapv;

    .line 132
    .line 133
    .line 134
    invoke-interface {v15}, Lauw;->n()Ldpq;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Laps;->a(Lapv;Ldpq;)F

    .line 139
    move-result v2

    .line 140
    .line 141
    .line 142
    invoke-interface {v15, v2}, Lauw;->cw(F)I

    .line 143
    move-result v2

    .line 144
    .line 145
    :goto_5
    iget-object v3, v0, Lart;->c:Lapv;

    .line 146
    .line 147
    check-cast v3, Lapw;

    .line 148
    .line 149
    iget v3, v3, Lapw;->a:F

    .line 150
    .line 151
    .line 152
    invoke-interface {v15, v3}, Lauw;->cw(F)I

    .line 153
    move-result v3

    .line 154
    .line 155
    iget-object v4, v0, Lart;->c:Lapv;

    .line 156
    .line 157
    check-cast v4, Lapw;

    .line 158
    .line 159
    iget v4, v4, Lapw;->b:F

    .line 160
    .line 161
    .line 162
    invoke-interface {v15, v4}, Lauw;->cw(F)I

    .line 163
    move-result v4

    .line 164
    .line 165
    add-int v10, v3, v4

    .line 166
    .line 167
    add-int v9, v1, v2

    .line 168
    .line 169
    iget-boolean v2, v0, Lart;->b:Z

    .line 170
    .line 171
    if-eq v11, v2, :cond_7

    .line 172
    move v8, v1

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move v8, v3

    .line 175
    :goto_6
    neg-int v4, v9

    .line 176
    neg-int v5, v10

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v14, v4, v5}, Ldoz;->g(JII)J

    .line 180
    move-result-wide v6

    .line 181
    .line 182
    iget-object v4, v0, Lart;->d:Luax;

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Luax;->a()Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    move-object v5, v4

    .line 188
    .line 189
    check-cast v5, Larj;

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Larj;->b()Lard;

    .line 193
    move-result-object v4

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v7}, Ldoy;->b(J)I

    .line 197
    move-result v12

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v7}, Ldoy;->a(J)I

    .line 201
    move-result v11

    .line 202
    .line 203
    move-wide/from16 v16, v6

    .line 204
    .line 205
    iget-object v6, v4, Lard;->a:Lbny;

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v12}, Lbny;->d(I)V

    .line 209
    .line 210
    iget-object v4, v4, Lard;->b:Lbny;

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v11}, Lbny;->d(I)V

    .line 214
    .line 215
    iget-boolean v4, v0, Lart;->b:Z

    .line 216
    .line 217
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    if-eqz v4, :cond_9

    .line 222
    .line 223
    iget-object v4, v0, Lart;->e:Laoo;

    .line 224
    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    move/from16 v4, v19

    .line 228
    goto :goto_7

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-static/range {v18 .. v18}, Laog;->d(Ljava/lang/String;)V

    .line 232
    .line 233
    new-instance v0, Ltxp;

    .line 234
    .line 235
    .line 236
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 237
    throw v0

    .line 238
    .line 239
    :cond_9
    iget-object v4, v0, Lart;->f:Laoj;

    .line 240
    .line 241
    if-eqz v4, :cond_96

    .line 242
    .line 243
    .line 244
    invoke-interface {v4}, Laoj;->a()F

    .line 245
    move-result v4

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-interface {v15, v4}, Lauw;->cw(F)I

    .line 249
    move-result v30

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Larj;->e()I

    .line 253
    move-result v12

    .line 254
    .line 255
    iget-boolean v4, v0, Lart;->b:Z

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v14}, Ldoy;->a(J)I

    .line 261
    move-result v6

    .line 262
    sub-int/2addr v6, v10

    .line 263
    goto :goto_8

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-static {v13, v14}, Ldoy;->b(J)I

    .line 267
    move-result v6

    .line 268
    sub-int/2addr v6, v9

    .line 269
    :goto_8
    move v11, v6

    .line 270
    const/4 v7, 0x1

    .line 271
    .line 272
    if-eq v7, v2, :cond_b

    .line 273
    move v2, v9

    .line 274
    goto :goto_9

    .line 275
    :cond_b
    move v2, v10

    .line 276
    .line 277
    :goto_9
    sub-int v31, v2, v8

    .line 278
    int-to-long v1, v1

    .line 279
    .line 280
    move/from16 p2, v8

    .line 281
    int-to-long v7, v3

    .line 282
    .line 283
    iget-object v6, v0, Lart;->j:Lbzi;

    .line 284
    .line 285
    iget-object v3, v0, Lart;->k:Lbzj;

    .line 286
    .line 287
    move-wide/from16 v21, v13

    .line 288
    .line 289
    iget-object v13, v0, Lart;->a:Lasr;

    .line 290
    .line 291
    new-instance v14, Lars;

    .line 292
    .line 293
    const/16 v32, 0x20

    .line 294
    .line 295
    shl-long v1, v1, v32

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide v33, 0xffffffffL

    .line 301
    .line 302
    and-long v7, v7, v33

    .line 303
    .line 304
    or-long v23, v1, v7

    .line 305
    move-object v1, v14

    .line 306
    .line 307
    move-object/from16 v26, v3

    .line 308
    .line 309
    move-wide/from16 v2, v16

    .line 310
    move-object v8, v5

    .line 311
    .line 312
    move-wide/from16 v35, v16

    .line 313
    .line 314
    move-object/from16 v16, v6

    .line 315
    move-object v6, v15

    .line 316
    .line 317
    const/16 v17, 0x1

    .line 318
    move v7, v12

    .line 319
    .line 320
    move-object/from16 v37, v8

    .line 321
    .line 322
    move/from16 v8, v30

    .line 323
    .line 324
    move/from16 v20, v9

    .line 325
    .line 326
    move-object/from16 v9, v16

    .line 327
    .line 328
    move/from16 v16, v10

    .line 329
    .line 330
    move-object/from16 v10, v26

    .line 331
    .line 332
    move/from16 v38, v11

    .line 333
    .line 334
    move/from16 v11, p2

    .line 335
    .line 336
    move/from16 v39, v12

    .line 337
    .line 338
    move/from16 v12, v31

    .line 339
    .line 340
    move-object/from16 v17, v13

    .line 341
    .line 342
    move-object/from16 p1, v14

    .line 343
    .line 344
    move-wide/from16 v13, v23

    .line 345
    .line 346
    move-object/from16 v40, v15

    .line 347
    .line 348
    move-object/from16 v15, v17

    .line 349
    .line 350
    .line 351
    invoke-direct/range {v1 .. v15}, Lars;-><init>(JZLarj;Lauw;IILbzi;Lbzj;IIJLasr;)V

    .line 352
    .line 353
    iget-object v1, v0, Lart;->a:Lasr;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    if-eqz v2, :cond_c

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lbxt;->i()Lubi;

    .line 363
    move-result-object v3

    .line 364
    goto :goto_a

    .line 365
    :cond_c
    const/4 v3, 0x0

    .line 366
    .line 367
    .line 368
    :goto_a
    invoke-static {v2}, Lbxs;->c(Lbxt;)Lbxt;

    .line 369
    move-result-object v4

    .line 370
    .line 371
    .line 372
    :try_start_0
    invoke-virtual {v1}, Lasr;->e()I

    .line 373
    move-result v5

    .line 374
    .line 375
    iget-object v6, v1, Lasr;->e:Lasg;

    .line 376
    .line 377
    iget-object v8, v6, Lasg;->b:Ljava/lang/Object;

    .line 378
    .line 379
    move-object/from16 v9, v37

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v8, v5}, Laum;->a(Laul;Ljava/lang/Object;I)I

    .line 383
    move-result v8

    .line 384
    .line 385
    if-eq v5, v8, :cond_d

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v8}, Lasg;->c(I)V

    .line 389
    .line 390
    iget-object v6, v6, Lasg;->c:Lavd;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v5}, Lavd;->c(I)V

    .line 394
    .line 395
    .line 396
    :cond_d
    invoke-virtual {v1}, Lasr;->f()I

    .line 397
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 401
    .line 402
    iget-object v1, v0, Lart;->a:Lasr;

    .line 403
    .line 404
    iget-object v2, v1, Lasr;->p:Lavk;

    .line 405
    .line 406
    iget-object v1, v1, Lasr;->n:Lath;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Lath;->c()Z

    .line 410
    move-result v3

    .line 411
    const/4 v10, -0x1

    .line 412
    .line 413
    if-nez v3, :cond_e

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Lavk;->isEmpty()Z

    .line 417
    move-result v3

    .line 418
    .line 419
    if-eqz v3, :cond_e

    .line 420
    .line 421
    sget-object v1, Ltyu;->a:Ltyu;

    .line 422
    move-object v9, v1

    .line 423
    .line 424
    goto/16 :goto_f

    .line 425
    .line 426
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lath;->c()Z

    .line 433
    move-result v4

    .line 434
    .line 435
    if-eqz v4, :cond_16

    .line 436
    .line 437
    new-instance v4, Ludj;

    .line 438
    .line 439
    iget-object v5, v1, Lath;->a:Lbtg;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Lbtg;->b()Ljava/lang/Object;

    .line 443
    move-result-object v5

    .line 444
    .line 445
    check-cast v5, Latg;

    .line 446
    .line 447
    iget v5, v5, Latg;->a:I

    .line 448
    .line 449
    iget-object v6, v1, Lath;->a:Lbtg;

    .line 450
    .line 451
    iget v11, v6, Lbtg;->b:I

    .line 452
    .line 453
    if-lez v11, :cond_11

    .line 454
    .line 455
    iget-object v6, v6, Lbtg;->a:[Ljava/lang/Object;

    .line 456
    const/4 v13, 0x0

    .line 457
    .line 458
    :cond_f
    aget-object v14, v6, v13

    .line 459
    .line 460
    check-cast v14, Latg;

    .line 461
    .line 462
    iget v14, v14, Latg;->a:I

    .line 463
    .line 464
    if-ge v14, v5, :cond_10

    .line 465
    move v5, v14

    .line 466
    .line 467
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 468
    .line 469
    if-lt v13, v11, :cond_f

    .line 470
    .line 471
    :cond_11
    if-gez v5, :cond_12

    .line 472
    .line 473
    const/4 v6, 0x0

    sget-object v6, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->iCpaqYgQXfxlm:Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    invoke-static {v6}, Laog;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    :cond_12
    iget-object v6, v1, Lath;->a:Lbtg;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6}, Lbtg;->b()Ljava/lang/Object;

    .line 482
    move-result-object v6

    .line 483
    .line 484
    check-cast v6, Latg;

    .line 485
    .line 486
    iget v6, v6, Latg;->b:I

    .line 487
    .line 488
    iget-object v1, v1, Lath;->a:Lbtg;

    .line 489
    .line 490
    iget v11, v1, Lbtg;->b:I

    .line 491
    .line 492
    if-lez v11, :cond_15

    .line 493
    .line 494
    iget-object v1, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 495
    const/4 v13, 0x0

    .line 496
    .line 497
    :cond_13
    aget-object v14, v1, v13

    .line 498
    .line 499
    check-cast v14, Latg;

    .line 500
    .line 501
    iget v14, v14, Latg;->b:I

    .line 502
    .line 503
    if-le v14, v6, :cond_14

    .line 504
    move v6, v14

    .line 505
    .line 506
    :cond_14
    add-int/lit8 v13, v13, 0x1

    .line 507
    .line 508
    if-lt v13, v11, :cond_13

    .line 509
    .line 510
    .line 511
    :cond_15
    invoke-interface {v9}, Laul;->e()I

    .line 512
    move-result v1

    .line 513
    add-int/2addr v1, v10

    .line 514
    .line 515
    .line 516
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 517
    move-result v1

    .line 518
    .line 519
    .line 520
    invoke-direct {v4, v5, v1}, Ludj;-><init>(II)V

    .line 521
    goto :goto_b

    .line 522
    .line 523
    :cond_16
    sget-object v4, Ludj;->d:Ludj;

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-virtual {v2}, Lavk;->a()I

    .line 527
    move-result v1

    .line 528
    const/4 v5, 0x0

    .line 529
    .line 530
    :goto_c
    if-ge v5, v1, :cond_19

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v5}, Lavk;->b(I)Lavj;

    .line 534
    move-result-object v6

    .line 535
    .line 536
    .line 537
    invoke-interface {v6}, Lavj;->f()Ljava/lang/Object;

    .line 538
    move-result-object v11

    .line 539
    .line 540
    .line 541
    invoke-interface {v6}, Lavj;->a()I

    .line 542
    move-result v6

    .line 543
    .line 544
    .line 545
    invoke-static {v9, v11, v6}, Laum;->a(Laul;Ljava/lang/Object;I)I

    .line 546
    move-result v6

    .line 547
    .line 548
    iget v11, v4, Ludi;->a:I

    .line 549
    .line 550
    iget v13, v4, Ludi;->b:I

    .line 551
    .line 552
    if-gt v6, v13, :cond_17

    .line 553
    .line 554
    if-gt v11, v6, :cond_17

    .line 555
    goto :goto_d

    .line 556
    .line 557
    :cond_17
    if-ltz v6, :cond_18

    .line 558
    .line 559
    .line 560
    invoke-interface {v9}, Laul;->e()I

    .line 561
    move-result v11

    .line 562
    .line 563
    if-ge v6, v11, :cond_18

    .line 564
    .line 565
    .line 566
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v6

    .line 568
    .line 569
    .line 570
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    :cond_18
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 573
    goto :goto_c

    .line 574
    .line 575
    :cond_19
    iget v1, v4, Ludi;->a:I

    .line 576
    .line 577
    iget v2, v4, Ludi;->b:I

    .line 578
    .line 579
    if-gt v1, v2, :cond_1a

    .line 580
    .line 581
    .line 582
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    move-result-object v4

    .line 584
    .line 585
    .line 586
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    if-eq v1, v2, :cond_1a

    .line 589
    .line 590
    add-int/lit8 v1, v1, 0x1

    .line 591
    goto :goto_e

    .line 592
    :cond_1a
    move-object v9, v3

    .line 593
    .line 594
    .line 595
    :goto_f
    invoke-interface/range {v40 .. v40}, Lauw;->o()Z

    .line 596
    move-result v1

    .line 597
    .line 598
    if-nez v1, :cond_1c

    .line 599
    .line 600
    if-nez v25, :cond_1b

    .line 601
    goto :goto_10

    .line 602
    .line 603
    :cond_1b
    iget-object v1, v0, Lart;->a:Lasr;

    .line 604
    .line 605
    iget-object v1, v1, Lasr;->s:Labn;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Labn;->a()Ljava/lang/Object;

    .line 609
    move-result-object v1

    .line 610
    .line 611
    check-cast v1, Ljava/lang/Number;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 615
    move-result v1

    .line 616
    goto :goto_11

    .line 617
    .line 618
    :cond_1c
    :goto_10
    iget-object v1, v0, Lart;->a:Lasr;

    .line 619
    .line 620
    iget v1, v1, Lasr;->h:F

    .line 621
    :goto_11
    move v11, v1

    .line 622
    .line 623
    iget-boolean v13, v0, Lart;->b:Z

    .line 624
    .line 625
    iget-object v14, v0, Lart;->e:Laoo;

    .line 626
    .line 627
    iget-object v15, v0, Lart;->f:Laoj;

    .line 628
    .line 629
    iget-object v1, v0, Lart;->a:Lasr;

    .line 630
    .line 631
    iget-object v6, v1, Lasr;->m:Laub;

    .line 632
    .line 633
    .line 634
    invoke-interface/range {v40 .. v40}, Lauw;->o()Z

    .line 635
    move-result v5

    .line 636
    .line 637
    iget-object v1, v0, Lart;->a:Lasr;

    .line 638
    .line 639
    iget-object v3, v0, Lart;->g:Lufq;

    .line 640
    .line 641
    iget-object v4, v0, Lart;->h:Lces;

    .line 642
    .line 643
    iget-object v2, v0, Lart;->i:Laxb;

    .line 644
    .line 645
    iget-object v7, v1, Lasr;->d:Lasa;

    .line 646
    .line 647
    iget-object v1, v1, Lasr;->r:Lbob;

    .line 648
    .line 649
    new-instance v10, Larr;

    .line 650
    .line 651
    move/from16 v17, v12

    .line 652
    move-object v12, v1

    .line 653
    move-object v1, v10

    .line 654
    .line 655
    move-object/from16 v41, v2

    .line 656
    .line 657
    move-object/from16 v2, v40

    .line 658
    .line 659
    move-object/from16 v42, v3

    .line 660
    .line 661
    move-object/from16 v29, v4

    .line 662
    .line 663
    move-wide/from16 v3, v21

    .line 664
    .line 665
    move/from16 v43, v5

    .line 666
    .line 667
    move/from16 v5, v20

    .line 668
    .line 669
    move-object/from16 v44, v6

    .line 670
    .line 671
    move/from16 v6, v16

    .line 672
    .line 673
    .line 674
    invoke-direct/range {v1 .. v6}, Larr;-><init>(Lauw;JII)V

    .line 675
    .line 676
    move/from16 v1, p2

    .line 677
    .line 678
    if-gez v1, :cond_1d

    .line 679
    .line 680
    const-string v2, "invalid beforeContentPadding"

    .line 681
    .line 682
    .line 683
    invoke-static {v2}, Laog;->a(Ljava/lang/String;)V

    .line 684
    :cond_1d
    neg-int v6, v1

    .line 685
    .line 686
    if-gez v31, :cond_1e

    .line 687
    .line 688
    const-string v2, "invalid afterContentPadding"

    .line 689
    .line 690
    .line 691
    invoke-static {v2}, Laog;->a(Ljava/lang/String;)V

    .line 692
    .line 693
    :cond_1e
    move/from16 v5, v38

    .line 694
    .line 695
    add-int v4, v5, v31

    .line 696
    .line 697
    move/from16 v2, v39

    .line 698
    .line 699
    if-gtz v2, :cond_21

    .line 700
    .line 701
    .line 702
    invoke-static/range {v35 .. v36}, Ldoy;->d(J)I

    .line 703
    move-result v1

    .line 704
    .line 705
    .line 706
    invoke-static/range {v35 .. v36}, Ldoy;->c(J)I

    .line 707
    move-result v2

    .line 708
    .line 709
    new-instance v20, Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {p1 .. p1}, Lasc;->c()Lauo;

    .line 716
    move-result-object v21

    .line 717
    .line 718
    const/16 v26, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    move-object/from16 v16, v44

    .line 725
    .line 726
    move/from16 v18, v1

    .line 727
    .line 728
    move/from16 v19, v2

    .line 729
    .line 730
    move-object/from16 v22, p1

    .line 731
    .line 732
    move/from16 v23, v13

    .line 733
    .line 734
    move/from16 v24, v43

    .line 735
    .line 736
    move-object/from16 v28, v42

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v16 .. v29}, Laub;->e(IIILjava/util/List;Lauo;Lavb;ZZZIILufq;Lces;)V

    .line 740
    .line 741
    move/from16 v3, v43

    .line 742
    .line 743
    if-nez v3, :cond_1f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v44 .. v44}, Laub;->a()J

    .line 747
    move-result-wide v7

    .line 748
    .line 749
    const-wide/16 v11, 0x0

    .line 750
    .line 751
    .line 752
    invoke-static {v7, v8, v11, v12}, La;->q(JJ)Z

    .line 753
    move-result v3

    .line 754
    .line 755
    if-nez v3, :cond_1f

    .line 756
    .line 757
    shr-long v1, v7, v32

    .line 758
    long-to-int v1, v1

    .line 759
    .line 760
    move-wide/from16 v2, v35

    .line 761
    .line 762
    .line 763
    invoke-static {v2, v3, v1}, Ldoz;->c(JI)I

    .line 764
    move-result v1

    .line 765
    .line 766
    and-long v7, v7, v33

    .line 767
    long-to-int v5, v7

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v3, v5}, Ldoz;->b(JI)I

    .line 771
    move-result v2

    .line 772
    .line 773
    .line 774
    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    move-result-object v1

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    move-result-object v2

    .line 780
    .line 781
    sget-object v3, Larw;->a:Larw;

    .line 782
    .line 783
    .line 784
    invoke-interface {v10, v1, v2, v3}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    move-result-object v9

    .line 786
    .line 787
    sget-object v14, Ltyu;->a:Ltyu;

    .line 788
    .line 789
    if-eqz v13, :cond_20

    .line 790
    .line 791
    sget-object v1, Lakz;->a:Lakz;

    .line 792
    goto :goto_12

    .line 793
    .line 794
    :cond_20
    sget-object v1, Lakz;->b:Lakz;

    .line 795
    .line 796
    :goto_12
    move-object/from16 v17, v1

    .line 797
    .line 798
    move-object/from16 v1, p1

    .line 799
    .line 800
    iget-wide v11, v1, Lasc;->l:J

    .line 801
    .line 802
    new-instance v20, Lasa;

    .line 803
    .line 804
    move-object/from16 v1, v20

    .line 805
    const/4 v8, 0x0

    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    const/4 v2, 0x0

    .line 809
    const/4 v3, 0x0

    .line 810
    const/4 v5, 0x0

    .line 811
    move v15, v4

    .line 812
    move v4, v5

    .line 813
    const/4 v5, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    move v13, v6

    .line 816
    move-object v6, v9

    .line 817
    .line 818
    move-object/from16 v9, v42

    .line 819
    .line 820
    move-object/from16 v10, v40

    .line 821
    .line 822
    move/from16 p1, v13

    .line 823
    move-object v13, v14

    .line 824
    .line 825
    move/from16 v14, p1

    .line 826
    .line 827
    move/from16 v18, v31

    .line 828
    .line 829
    move/from16 v19, v30

    .line 830
    .line 831
    .line 832
    invoke-direct/range {v1 .. v19}, Lasa;-><init>(Lasb;IZFLcpa;FZLufq;Ldpb;JLjava/util/List;IIILakz;II)V

    .line 833
    move-object v2, v0

    .line 834
    const/4 v0, 0x0

    .line 835
    .line 836
    goto/16 :goto_62

    .line 837
    .line 838
    :cond_21
    move-object/from16 v0, p1

    .line 839
    .line 840
    move/from16 p1, v6

    .line 841
    .line 842
    move-object/from16 p2, v10

    .line 843
    move-object v6, v15

    .line 844
    .line 845
    move/from16 v3, v43

    .line 846
    .line 847
    const-wide/16 v20, 0x0

    .line 848
    move v10, v4

    .line 849
    move-object v4, v14

    .line 850
    .line 851
    move-wide/from16 v14, v35

    .line 852
    .line 853
    move-object/from16 v35, v12

    .line 854
    .line 855
    add-int/lit8 v12, v2, -0x1

    .line 856
    .line 857
    if-lt v8, v2, :cond_22

    .line 858
    move v8, v12

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    .line 863
    :cond_22
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 864
    move-result v16

    .line 865
    .line 866
    sub-int v17, v17, v16

    .line 867
    .line 868
    if-nez v8, :cond_24

    .line 869
    .line 870
    if-gez v17, :cond_23

    .line 871
    .line 872
    add-int v16, v16, v17

    .line 873
    .line 874
    const/16 v17, 0x0

    .line 875
    .line 876
    :cond_23
    const/16 v22, 0x0

    .line 877
    goto :goto_13

    .line 878
    .line 879
    :cond_24
    move/from16 v22, v8

    .line 880
    .line 881
    :goto_13
    new-instance v8, Ltys;

    .line 882
    .line 883
    .line 884
    invoke-direct {v8}, Ltys;-><init>()V

    .line 885
    .line 886
    if-gez v30, :cond_25

    .line 887
    .line 888
    move-object/from16 v24, v4

    .line 889
    .line 890
    move/from16 v23, v30

    .line 891
    goto :goto_14

    .line 892
    .line 893
    :cond_25
    move-object/from16 v24, v4

    .line 894
    .line 895
    const/16 v23, 0x0

    .line 896
    .line 897
    :goto_14
    move-object/from16 v52, v6

    .line 898
    .line 899
    move/from16 v6, p1

    .line 900
    .line 901
    move-object/from16 p1, v52

    .line 902
    .line 903
    add-int v4, v6, v23

    .line 904
    .line 905
    add-int v17, v17, v4

    .line 906
    .line 907
    move-wide/from16 v45, v14

    .line 908
    .line 909
    move/from16 v14, v17

    .line 910
    .line 911
    move/from16 v17, v6

    .line 912
    const/4 v6, 0x0

    .line 913
    .line 914
    :goto_15
    if-gez v14, :cond_26

    .line 915
    .line 916
    if-lez v22, :cond_26

    .line 917
    .line 918
    add-int/lit8 v15, v22, -0x1

    .line 919
    .line 920
    move/from16 v23, v13

    .line 921
    .line 922
    .line 923
    invoke-static {v0, v15}, Lasc;->d(Lasc;I)Lasb;

    .line 924
    move-result-object v13

    .line 925
    .line 926
    move/from16 v22, v15

    .line 927
    const/4 v15, 0x0

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v15, v13}, Ltys;->add(ILjava/lang/Object;)V

    .line 931
    .line 932
    iget v15, v13, Lasb;->i:I

    .line 933
    .line 934
    .line 935
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 936
    move-result v6

    .line 937
    .line 938
    iget v13, v13, Lasb;->h:I

    .line 939
    add-int/2addr v14, v13

    .line 940
    .line 941
    move/from16 v13, v23

    .line 942
    goto :goto_15

    .line 943
    .line 944
    :cond_26
    move/from16 v23, v13

    .line 945
    .line 946
    if-ge v14, v4, :cond_27

    .line 947
    .line 948
    sub-int v13, v4, v14

    .line 949
    .line 950
    sub-int v16, v16, v13

    .line 951
    move v14, v4

    .line 952
    .line 953
    :cond_27
    move/from16 v13, v16

    .line 954
    const/4 v15, 0x0

    .line 955
    .line 956
    move/from16 v16, v6

    .line 957
    .line 958
    .line 959
    invoke-static {v10, v15}, Lucb;->h(II)I

    .line 960
    move-result v6

    .line 961
    sub-int/2addr v14, v4

    .line 962
    neg-int v15, v14

    .line 963
    .line 964
    move/from16 v36, v10

    .line 965
    .line 966
    move/from16 v28, v14

    .line 967
    move v10, v15

    .line 968
    .line 969
    move/from16 v27, v22

    .line 970
    const/4 v15, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    :goto_16
    iget v14, v8, Ltys;->c:I

    .line 975
    .line 976
    if-ge v15, v14, :cond_29

    .line 977
    .line 978
    if-lt v10, v6, :cond_28

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8, v15}, Ltyn;->d(I)Ljava/lang/Object;

    .line 982
    .line 983
    const/16 v26, 0x1

    .line 984
    goto :goto_16

    .line 985
    .line 986
    :cond_28
    add-int/lit8 v27, v27, 0x1

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v15}, Ltys;->get(I)Ljava/lang/Object;

    .line 990
    move-result-object v14

    .line 991
    .line 992
    check-cast v14, Lasb;

    .line 993
    .line 994
    iget v14, v14, Lasb;->h:I

    .line 995
    add-int/2addr v10, v14

    .line 996
    .line 997
    add-int/lit8 v15, v15, 0x1

    .line 998
    goto :goto_16

    .line 999
    :cond_29
    move v15, v10

    .line 1000
    .line 1001
    move/from16 v10, v16

    .line 1002
    .line 1003
    move/from16 v38, v26

    .line 1004
    .line 1005
    move/from16 v14, v27

    .line 1006
    .line 1007
    :goto_17
    if-ge v14, v2, :cond_2c

    .line 1008
    .line 1009
    if-lt v15, v6, :cond_2a

    .line 1010
    .line 1011
    if-lez v15, :cond_2a

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v8}, Ltys;->isEmpty()Z

    .line 1015
    move-result v16

    .line 1016
    .line 1017
    if-eqz v16, :cond_2c

    .line 1018
    .line 1019
    :cond_2a
    move/from16 v16, v6

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0, v14}, Lasc;->d(Lasc;I)Lasb;

    .line 1023
    move-result-object v6

    .line 1024
    .line 1025
    move/from16 v39, v2

    .line 1026
    .line 1027
    iget v2, v6, Lasb;->h:I

    .line 1028
    add-int/2addr v15, v2

    .line 1029
    .line 1030
    if-gt v15, v4, :cond_2b

    .line 1031
    .line 1032
    if-eq v14, v12, :cond_2b

    .line 1033
    .line 1034
    add-int/lit8 v6, v14, 0x1

    .line 1035
    .line 1036
    sub-int v28, v28, v2

    .line 1037
    .line 1038
    move/from16 v22, v6

    .line 1039
    .line 1040
    const/16 v38, 0x1

    .line 1041
    goto :goto_18

    .line 1042
    .line 1043
    :cond_2b
    iget v2, v6, Lasb;->i:I

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1047
    move-result v2

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v8, v6}, Ltys;->add(Ljava/lang/Object;)Z

    .line 1051
    move v10, v2

    .line 1052
    .line 1053
    :goto_18
    add-int/lit8 v14, v14, 0x1

    .line 1054
    .line 1055
    move/from16 v6, v16

    .line 1056
    .line 1057
    move/from16 v2, v39

    .line 1058
    goto :goto_17

    .line 1059
    .line 1060
    :cond_2c
    move/from16 v39, v2

    .line 1061
    .line 1062
    if-ge v15, v5, :cond_2f

    .line 1063
    .line 1064
    sub-int v2, v5, v15

    .line 1065
    .line 1066
    sub-int v28, v28, v2

    .line 1067
    .line 1068
    move/from16 v4, v28

    .line 1069
    .line 1070
    :goto_19
    if-ge v4, v1, :cond_2d

    .line 1071
    .line 1072
    if-lez v22, :cond_2d

    .line 1073
    .line 1074
    add-int/lit8 v6, v22, -0x1

    .line 1075
    .line 1076
    move/from16 v43, v14

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0, v6}, Lasc;->d(Lasc;I)Lasb;

    .line 1080
    move-result-object v14

    .line 1081
    .line 1082
    move/from16 v16, v6

    .line 1083
    const/4 v6, 0x0

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v8, v6, v14}, Ltys;->add(ILjava/lang/Object;)V

    .line 1087
    .line 1088
    iget v6, v14, Lasb;->i:I

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 1092
    move-result v10

    .line 1093
    .line 1094
    iget v6, v14, Lasb;->h:I

    .line 1095
    add-int/2addr v4, v6

    .line 1096
    .line 1097
    move/from16 v22, v16

    .line 1098
    .line 1099
    move/from16 v14, v43

    .line 1100
    goto :goto_19

    .line 1101
    .line 1102
    :cond_2d
    move/from16 v43, v14

    .line 1103
    add-int/2addr v15, v2

    .line 1104
    add-int/2addr v2, v13

    .line 1105
    .line 1106
    if-gez v4, :cond_2e

    .line 1107
    add-int/2addr v2, v4

    .line 1108
    add-int/2addr v15, v4

    .line 1109
    .line 1110
    move/from16 v6, v22

    .line 1111
    const/4 v4, 0x0

    .line 1112
    goto :goto_1a

    .line 1113
    .line 1114
    :cond_2e
    move/from16 v6, v22

    .line 1115
    goto :goto_1a

    .line 1116
    .line 1117
    :cond_2f
    move/from16 v43, v14

    .line 1118
    move v2, v13

    .line 1119
    .line 1120
    move/from16 v6, v22

    .line 1121
    .line 1122
    move/from16 v4, v28

    .line 1123
    .line 1124
    .line 1125
    :goto_1a
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 1126
    move-result v14

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    .line 1130
    move-result v14

    .line 1131
    .line 1132
    move/from16 v16, v10

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    .line 1136
    move-result v10

    .line 1137
    .line 1138
    if-ne v14, v10, :cond_30

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 1142
    move-result v10

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1146
    move-result v10

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1150
    move-result v14

    .line 1151
    .line 1152
    if-lt v10, v14, :cond_30

    .line 1153
    int-to-float v10, v2

    .line 1154
    goto :goto_1b

    .line 1155
    :cond_30
    move v10, v11

    .line 1156
    :goto_1b
    sub-float/2addr v11, v10

    .line 1157
    .line 1158
    if-eqz v3, :cond_31

    .line 1159
    .line 1160
    if-le v2, v13, :cond_31

    .line 1161
    .line 1162
    cmpg-float v14, v11, v19

    .line 1163
    .line 1164
    if-gtz v14, :cond_31

    .line 1165
    sub-int/2addr v2, v13

    .line 1166
    int-to-float v2, v2

    .line 1167
    add-float/2addr v2, v11

    .line 1168
    move v13, v2

    .line 1169
    goto :goto_1c

    .line 1170
    .line 1171
    :cond_31
    move/from16 v13, v19

    .line 1172
    .line 1173
    :goto_1c
    if-gez v4, :cond_32

    .line 1174
    .line 1175
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2}, Laog;->a(Ljava/lang/String;)V

    .line 1179
    :cond_32
    neg-int v2, v4

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v8}, Ltys;->b()Ljava/lang/Object;

    .line 1183
    move-result-object v11

    .line 1184
    .line 1185
    check-cast v11, Lasb;

    .line 1186
    .line 1187
    if-gtz v1, :cond_34

    .line 1188
    .line 1189
    if-gez v30, :cond_33

    .line 1190
    goto :goto_1d

    .line 1191
    .line 1192
    :cond_33
    move/from16 v47, v4

    .line 1193
    move-object v14, v11

    .line 1194
    goto :goto_1f

    .line 1195
    .line 1196
    :cond_34
    :goto_1d
    iget v1, v8, Ltys;->c:I

    .line 1197
    const/4 v14, 0x0

    .line 1198
    .line 1199
    :goto_1e
    if-ge v14, v1, :cond_35

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v8, v14}, Ltys;->get(I)Ljava/lang/Object;

    .line 1203
    move-result-object v22

    .line 1204
    .line 1205
    move/from16 v26, v1

    .line 1206
    .line 1207
    move-object/from16 v1, v22

    .line 1208
    .line 1209
    check-cast v1, Lasb;

    .line 1210
    .line 1211
    iget v1, v1, Lasb;->h:I

    .line 1212
    .line 1213
    if-eqz v4, :cond_35

    .line 1214
    .line 1215
    if-gt v1, v4, :cond_35

    .line 1216
    .line 1217
    move-object/from16 v22, v11

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v8}, Lrkk;->ad(Ljava/util/List;)I

    .line 1221
    move-result v11

    .line 1222
    .line 1223
    if-eq v14, v11, :cond_36

    .line 1224
    sub-int/2addr v4, v1

    .line 1225
    .line 1226
    add-int/lit8 v14, v14, 0x1

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v8, v14}, Ltys;->get(I)Ljava/lang/Object;

    .line 1230
    move-result-object v1

    .line 1231
    move-object v11, v1

    .line 1232
    .line 1233
    check-cast v11, Lasb;

    .line 1234
    .line 1235
    move/from16 v1, v26

    .line 1236
    goto :goto_1e

    .line 1237
    .line 1238
    :cond_35
    move-object/from16 v22, v11

    .line 1239
    .line 1240
    :cond_36
    move/from16 v47, v4

    .line 1241
    .line 1242
    move-object/from16 v14, v22

    .line 1243
    :goto_1f
    const/4 v1, 0x0

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1247
    move-result v4

    .line 1248
    const/4 v1, -0x1

    .line 1249
    add-int/2addr v6, v1

    .line 1250
    .line 1251
    if-gt v4, v6, :cond_38

    .line 1252
    const/4 v1, 0x0

    .line 1253
    .line 1254
    :goto_20
    if-nez v1, :cond_37

    .line 1255
    .line 1256
    new-instance v1, Ljava/util/ArrayList;

    .line 1257
    .line 1258
    .line 1259
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    :cond_37
    invoke-static {v0, v6}, Lasc;->d(Lasc;I)Lasb;

    .line 1263
    move-result-object v11

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    if-eq v6, v4, :cond_39

    .line 1269
    .line 1270
    add-int/lit8 v6, v6, -0x1

    .line 1271
    goto :goto_20

    .line 1272
    :cond_38
    const/4 v1, 0x0

    .line 1273
    .line 1274
    .line 1275
    :cond_39
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1276
    move-result v6

    .line 1277
    const/4 v11, -0x1

    .line 1278
    add-int/2addr v6, v11

    .line 1279
    .line 1280
    if-ltz v6, :cond_3d

    .line 1281
    .line 1282
    :goto_21
    add-int/lit8 v11, v6, -0x1

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1286
    move-result-object v6

    .line 1287
    .line 1288
    check-cast v6, Ljava/lang/Number;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1292
    move-result v6

    .line 1293
    .line 1294
    if-ge v6, v4, :cond_3b

    .line 1295
    .line 1296
    if-nez v1, :cond_3a

    .line 1297
    .line 1298
    new-instance v1, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    :cond_3a
    invoke-static {v0, v6}, Lasc;->d(Lasc;I)Lasb;

    .line 1305
    move-result-object v6

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    :cond_3b
    if-gez v11, :cond_3c

    .line 1311
    goto :goto_22

    .line 1312
    :cond_3c
    move v6, v11

    .line 1313
    goto :goto_21

    .line 1314
    .line 1315
    :cond_3d
    :goto_22
    if-nez v1, :cond_3e

    .line 1316
    .line 1317
    sget-object v1, Ltyu;->a:Ltyu;

    .line 1318
    .line 1319
    .line 1320
    :cond_3e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1321
    move-result v4

    .line 1322
    .line 1323
    move/from16 v6, v16

    .line 1324
    const/4 v11, 0x0

    .line 1325
    .line 1326
    :goto_23
    if-ge v11, v4, :cond_3f

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1330
    move-result-object v16

    .line 1331
    .line 1332
    move/from16 v22, v4

    .line 1333
    .line 1334
    move-object/from16 v4, v16

    .line 1335
    .line 1336
    check-cast v4, Lasb;

    .line 1337
    .line 1338
    iget v4, v4, Lasb;->i:I

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1342
    move-result v6

    .line 1343
    .line 1344
    add-int/lit8 v11, v11, 0x1

    .line 1345
    .line 1346
    move/from16 v4, v22

    .line 1347
    goto :goto_23

    .line 1348
    .line 1349
    .line 1350
    :cond_3f
    invoke-static {v8}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 1351
    move-result-object v4

    .line 1352
    .line 1353
    check-cast v4, Lasb;

    .line 1354
    .line 1355
    iget v4, v4, Lasb;->a:I

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 1359
    move-result v4

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v8}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 1363
    move-result-object v11

    .line 1364
    .line 1365
    check-cast v11, Lasb;

    .line 1366
    .line 1367
    iget v11, v11, Lasb;->a:I

    .line 1368
    .line 1369
    move/from16 v48, v13

    .line 1370
    const/4 v13, 0x1

    .line 1371
    add-int/2addr v11, v13

    .line 1372
    .line 1373
    if-gt v11, v4, :cond_41

    .line 1374
    .line 1375
    const/16 v16, 0x0

    .line 1376
    .line 1377
    :goto_24
    if-nez v16, :cond_40

    .line 1378
    .line 1379
    new-instance v16, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    .line 1382
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1383
    .line 1384
    :cond_40
    move-object/from16 v13, v16

    .line 1385
    .line 1386
    move/from16 v16, v6

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v0, v11}, Lasc;->d(Lasc;I)Lasb;

    .line 1390
    move-result-object v6

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    if-eq v11, v4, :cond_42

    .line 1396
    .line 1397
    add-int/lit8 v11, v11, 0x1

    .line 1398
    .line 1399
    move/from16 v6, v16

    .line 1400
    .line 1401
    move-object/from16 v16, v13

    .line 1402
    const/4 v13, 0x1

    .line 1403
    goto :goto_24

    .line 1404
    .line 1405
    :cond_41
    move/from16 v16, v6

    .line 1406
    const/4 v13, 0x0

    .line 1407
    .line 1408
    :cond_42
    if-eqz v3, :cond_57

    .line 1409
    .line 1410
    if-eqz v7, :cond_57

    .line 1411
    .line 1412
    iget-object v6, v7, Lasa;->i:Ljava/util/List;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1416
    move-result v6

    .line 1417
    .line 1418
    if-nez v6, :cond_57

    .line 1419
    .line 1420
    iget-object v6, v7, Lasa;->i:Ljava/util/List;

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1424
    move-result v11

    .line 1425
    .line 1426
    const/16 v22, -0x1

    .line 1427
    .line 1428
    add-int/lit8 v11, v11, -0x1

    .line 1429
    .line 1430
    :goto_25
    if-ltz v11, :cond_45

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1434
    move-result-object v22

    .line 1435
    .line 1436
    check-cast v22, Lari;

    .line 1437
    .line 1438
    move/from16 v26, v3

    .line 1439
    .line 1440
    .line 1441
    invoke-interface/range {v22 .. v22}, Lari;->a()I

    .line 1442
    move-result v3

    .line 1443
    .line 1444
    if-le v3, v4, :cond_44

    .line 1445
    .line 1446
    if-eqz v11, :cond_43

    .line 1447
    .line 1448
    add-int/lit8 v3, v11, -0x1

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1452
    move-result-object v3

    .line 1453
    .line 1454
    check-cast v3, Lari;

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v3}, Lari;->a()I

    .line 1458
    move-result v3

    .line 1459
    .line 1460
    if-gt v3, v4, :cond_44

    .line 1461
    .line 1462
    .line 1463
    :cond_43
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1464
    move-result-object v3

    .line 1465
    .line 1466
    check-cast v3, Lari;

    .line 1467
    goto :goto_26

    .line 1468
    .line 1469
    :cond_44
    add-int/lit8 v11, v11, -0x1

    .line 1470
    .line 1471
    move/from16 v3, v26

    .line 1472
    goto :goto_25

    .line 1473
    .line 1474
    :cond_45
    move/from16 v26, v3

    .line 1475
    const/4 v3, 0x0

    .line 1476
    .line 1477
    :goto_26
    iget-object v6, v7, Lasa;->i:Ljava/util/List;

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v6}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 1481
    move-result-object v6

    .line 1482
    .line 1483
    check-cast v6, Lari;

    .line 1484
    .line 1485
    if-eqz v3, :cond_4c

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v3}, Lari;->a()I

    .line 1489
    move-result v3

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v6}, Lari;->a()I

    .line 1493
    move-result v11

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 1497
    move-result v11

    .line 1498
    .line 1499
    if-le v3, v11, :cond_46

    .line 1500
    goto :goto_2b

    .line 1501
    .line 1502
    :cond_46
    :goto_27
    if-eqz v13, :cond_49

    .line 1503
    .line 1504
    .line 1505
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1506
    move-result v12

    .line 1507
    .line 1508
    move/from16 v22, v2

    .line 1509
    const/4 v2, 0x0

    .line 1510
    .line 1511
    :goto_28
    if-ge v2, v12, :cond_48

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1515
    move-result-object v27

    .line 1516
    .line 1517
    move/from16 v28, v12

    .line 1518
    .line 1519
    move-object/from16 v12, v27

    .line 1520
    .line 1521
    check-cast v12, Lasb;

    .line 1522
    .line 1523
    iget v12, v12, Lasb;->a:I

    .line 1524
    .line 1525
    if-ne v12, v3, :cond_47

    .line 1526
    goto :goto_29

    .line 1527
    .line 1528
    :cond_47
    add-int/lit8 v2, v2, 0x1

    .line 1529
    .line 1530
    move/from16 v12, v28

    .line 1531
    goto :goto_28

    .line 1532
    .line 1533
    :cond_48
    const/16 v27, 0x0

    .line 1534
    .line 1535
    :goto_29
    check-cast v27, Lasb;

    .line 1536
    goto :goto_2a

    .line 1537
    .line 1538
    :cond_49
    move/from16 v22, v2

    .line 1539
    .line 1540
    const/16 v27, 0x0

    .line 1541
    .line 1542
    :goto_2a
    if-nez v27, :cond_4b

    .line 1543
    .line 1544
    if-nez v13, :cond_4a

    .line 1545
    .line 1546
    new-instance v13, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    :cond_4a
    invoke-static {v0, v3}, Lasc;->d(Lasc;I)Lasb;

    .line 1553
    move-result-object v2

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    :cond_4b
    if-eq v3, v11, :cond_4d

    .line 1559
    .line 1560
    add-int/lit8 v3, v3, 0x1

    .line 1561
    .line 1562
    move/from16 v2, v22

    .line 1563
    goto :goto_27

    .line 1564
    .line 1565
    :cond_4c
    :goto_2b
    move/from16 v22, v2

    .line 1566
    .line 1567
    :cond_4d
    iget v2, v7, Lasa;->j:I

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v6}, Lari;->b()I

    .line 1571
    move-result v3

    .line 1572
    sub-int/2addr v2, v3

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v6}, Lari;->c()I

    .line 1576
    move-result v3

    .line 1577
    sub-int/2addr v2, v3

    .line 1578
    int-to-float v2, v2

    .line 1579
    sub-float/2addr v2, v10

    .line 1580
    .line 1581
    cmpl-float v3, v2, v19

    .line 1582
    .line 1583
    if-lez v3, :cond_56

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v6}, Lari;->a()I

    .line 1587
    move-result v3

    .line 1588
    const/4 v6, 0x1

    .line 1589
    add-int/2addr v3, v6

    .line 1590
    .line 1591
    move/from16 v6, v39

    .line 1592
    const/4 v12, 0x0

    .line 1593
    .line 1594
    :goto_2c
    if-ge v3, v6, :cond_58

    .line 1595
    int-to-float v7, v12

    .line 1596
    .line 1597
    cmpg-float v7, v7, v2

    .line 1598
    .line 1599
    if-gez v7, :cond_58

    .line 1600
    .line 1601
    if-gt v3, v4, :cond_50

    .line 1602
    .line 1603
    iget v7, v8, Ltys;->c:I

    .line 1604
    const/4 v11, 0x0

    .line 1605
    .line 1606
    :goto_2d
    if-ge v11, v7, :cond_4f

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1610
    move-result-object v19

    .line 1611
    .line 1612
    move/from16 v27, v2

    .line 1613
    .line 1614
    move-object/from16 v2, v19

    .line 1615
    .line 1616
    check-cast v2, Lasb;

    .line 1617
    .line 1618
    iget v2, v2, Lasb;->a:I

    .line 1619
    .line 1620
    if-ne v2, v3, :cond_4e

    .line 1621
    goto :goto_2e

    .line 1622
    .line 1623
    :cond_4e
    add-int/lit8 v11, v11, 0x1

    .line 1624
    .line 1625
    move/from16 v2, v27

    .line 1626
    goto :goto_2d

    .line 1627
    .line 1628
    :cond_4f
    move/from16 v27, v2

    .line 1629
    .line 1630
    const/16 v19, 0x0

    .line 1631
    .line 1632
    :goto_2e
    check-cast v19, Lasb;

    .line 1633
    .line 1634
    :goto_2f
    move-object/from16 v2, v19

    .line 1635
    goto :goto_32

    .line 1636
    .line 1637
    :cond_50
    move/from16 v27, v2

    .line 1638
    .line 1639
    if-eqz v13, :cond_53

    .line 1640
    .line 1641
    .line 1642
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1643
    move-result v2

    .line 1644
    const/4 v7, 0x0

    .line 1645
    .line 1646
    :goto_30
    if-ge v7, v2, :cond_52

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1650
    move-result-object v11

    .line 1651
    .line 1652
    move/from16 v19, v2

    .line 1653
    move-object v2, v11

    .line 1654
    .line 1655
    check-cast v2, Lasb;

    .line 1656
    .line 1657
    iget v2, v2, Lasb;->a:I

    .line 1658
    .line 1659
    if-ne v2, v3, :cond_51

    .line 1660
    goto :goto_31

    .line 1661
    .line 1662
    :cond_51
    add-int/lit8 v7, v7, 0x1

    .line 1663
    .line 1664
    move/from16 v2, v19

    .line 1665
    goto :goto_30

    .line 1666
    :cond_52
    const/4 v11, 0x0

    .line 1667
    .line 1668
    :goto_31
    move-object/from16 v19, v11

    .line 1669
    .line 1670
    check-cast v19, Lasb;

    .line 1671
    goto :goto_2f

    .line 1672
    :cond_53
    const/4 v2, 0x0

    .line 1673
    .line 1674
    :goto_32
    add-int/lit8 v7, v3, 0x1

    .line 1675
    .line 1676
    if-eqz v2, :cond_54

    .line 1677
    .line 1678
    iget v2, v2, Lasb;->h:I

    .line 1679
    :goto_33
    add-int/2addr v12, v2

    .line 1680
    move v3, v7

    .line 1681
    .line 1682
    move/from16 v2, v27

    .line 1683
    goto :goto_2c

    .line 1684
    .line 1685
    :cond_54
    if-nez v13, :cond_55

    .line 1686
    .line 1687
    new-instance v13, Ljava/util/ArrayList;

    .line 1688
    .line 1689
    .line 1690
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    :cond_55
    invoke-static {v0, v3}, Lasc;->d(Lasc;I)Lasb;

    .line 1694
    move-result-object v2

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v13}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 1701
    move-result-object v2

    .line 1702
    .line 1703
    check-cast v2, Lasb;

    .line 1704
    .line 1705
    iget v2, v2, Lasb;->h:I

    .line 1706
    goto :goto_33

    .line 1707
    .line 1708
    :cond_56
    :goto_34
    move/from16 v6, v39

    .line 1709
    goto :goto_35

    .line 1710
    .line 1711
    :cond_57
    move/from16 v22, v2

    .line 1712
    .line 1713
    move/from16 v26, v3

    .line 1714
    goto :goto_34

    .line 1715
    .line 1716
    :cond_58
    :goto_35
    if-eqz v13, :cond_59

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v13}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 1720
    move-result-object v2

    .line 1721
    .line 1722
    check-cast v2, Lasb;

    .line 1723
    .line 1724
    iget v2, v2, Lasb;->a:I

    .line 1725
    .line 1726
    if-le v2, v4, :cond_59

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v13}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 1730
    move-result-object v2

    .line 1731
    .line 1732
    check-cast v2, Lasb;

    .line 1733
    .line 1734
    iget v4, v2, Lasb;->a:I

    .line 1735
    .line 1736
    .line 1737
    :cond_59
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1738
    move-result v2

    .line 1739
    const/4 v12, 0x0

    .line 1740
    .line 1741
    :goto_36
    if-ge v12, v2, :cond_5c

    .line 1742
    .line 1743
    .line 1744
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1745
    move-result-object v3

    .line 1746
    .line 1747
    check-cast v3, Ljava/lang/Number;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1751
    move-result v3

    .line 1752
    .line 1753
    if-le v3, v4, :cond_5b

    .line 1754
    .line 1755
    if-nez v13, :cond_5a

    .line 1756
    .line 1757
    new-instance v13, Ljava/util/ArrayList;

    .line 1758
    .line 1759
    .line 1760
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    :cond_5a
    invoke-static {v0, v3}, Lasc;->d(Lasc;I)Lasb;

    .line 1764
    move-result-object v3

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    :cond_5b
    add-int/lit8 v12, v12, 0x1

    .line 1770
    goto :goto_36

    .line 1771
    .line 1772
    :cond_5c
    if-nez v13, :cond_5d

    .line 1773
    .line 1774
    sget-object v13, Ltyu;->a:Ltyu;

    .line 1775
    .line 1776
    .line 1777
    :cond_5d
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1778
    move-result v2

    .line 1779
    .line 1780
    move/from16 v3, v16

    .line 1781
    const/4 v12, 0x0

    .line 1782
    .line 1783
    :goto_37
    if-ge v12, v2, :cond_5e

    .line 1784
    .line 1785
    .line 1786
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1787
    move-result-object v4

    .line 1788
    .line 1789
    check-cast v4, Lasb;

    .line 1790
    .line 1791
    iget v4, v4, Lasb;->i:I

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1795
    move-result v3

    .line 1796
    .line 1797
    add-int/lit8 v12, v12, 0x1

    .line 1798
    goto :goto_37

    .line 1799
    .line 1800
    .line 1801
    :cond_5e
    invoke-virtual {v8}, Ltys;->b()Ljava/lang/Object;

    .line 1802
    move-result-object v2

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v14, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1806
    move-result v2

    .line 1807
    .line 1808
    if-eqz v2, :cond_5f

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1812
    move-result v2

    .line 1813
    .line 1814
    if-eqz v2, :cond_5f

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1818
    move-result v2

    .line 1819
    .line 1820
    if-eqz v2, :cond_5f

    .line 1821
    .line 1822
    move/from16 v2, v23

    .line 1823
    const/4 v4, 0x1

    .line 1824
    const/4 v12, 0x1

    .line 1825
    goto :goto_38

    .line 1826
    .line 1827
    :cond_5f
    move/from16 v2, v23

    .line 1828
    const/4 v4, 0x1

    .line 1829
    const/4 v12, 0x0

    .line 1830
    .line 1831
    :goto_38
    if-eq v4, v2, :cond_60

    .line 1832
    move v7, v12

    .line 1833
    move v9, v15

    .line 1834
    goto :goto_39

    .line 1835
    :cond_60
    move v9, v3

    .line 1836
    move v7, v12

    .line 1837
    .line 1838
    :goto_39
    move-wide/from16 v11, v45

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v11, v12, v9}, Ldoz;->c(JI)I

    .line 1842
    move-result v9

    .line 1843
    .line 1844
    if-ne v4, v2, :cond_61

    .line 1845
    move v3, v15

    .line 1846
    .line 1847
    .line 1848
    :cond_61
    invoke-static {v11, v12, v3}, Ldoz;->b(JI)I

    .line 1849
    move-result v3

    .line 1850
    .line 1851
    if-eq v4, v2, :cond_62

    .line 1852
    .line 1853
    move/from16 v16, v3

    .line 1854
    move v4, v9

    .line 1855
    goto :goto_3a

    .line 1856
    :cond_62
    move v4, v3

    .line 1857
    .line 1858
    move/from16 v16, v4

    .line 1859
    .line 1860
    .line 1861
    :goto_3a
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1862
    move-result v3

    .line 1863
    .line 1864
    if-ge v15, v3, :cond_63

    .line 1865
    const/4 v3, 0x1

    .line 1866
    goto :goto_3b

    .line 1867
    :cond_63
    const/4 v3, 0x0

    .line 1868
    .line 1869
    :goto_3b
    if-eqz v3, :cond_64

    .line 1870
    .line 1871
    if-eqz v22, :cond_64

    .line 1872
    .line 1873
    const-string v19, "non-zero itemsScrollOffset"

    .line 1874
    .line 1875
    .line 1876
    invoke-static/range {v19 .. v19}, Laog;->b(Ljava/lang/String;)V

    .line 1877
    .line 1878
    :cond_64
    move-object/from16 v39, v14

    .line 1879
    .line 1880
    new-instance v14, Ljava/util/ArrayList;

    .line 1881
    .line 1882
    move/from16 v19, v5

    .line 1883
    .line 1884
    iget v5, v8, Ltys;->c:I

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1888
    move-result v23

    .line 1889
    .line 1890
    add-int v5, v5, v23

    .line 1891
    .line 1892
    .line 1893
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1894
    move-result v23

    .line 1895
    .line 1896
    add-int v5, v5, v23

    .line 1897
    .line 1898
    .line 1899
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1900
    .line 1901
    if-eqz v3, :cond_6e

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1905
    move-result v1

    .line 1906
    .line 1907
    if-eqz v1, :cond_65

    .line 1908
    .line 1909
    .line 1910
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1911
    move-result v1

    .line 1912
    .line 1913
    if-nez v1, :cond_66

    .line 1914
    .line 1915
    :cond_65
    const-string v1, "no extra items"

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v1}, Laog;->a(Ljava/lang/String;)V

    .line 1919
    .line 1920
    :cond_66
    iget v13, v8, Ltys;->c:I

    .line 1921
    .line 1922
    new-array v5, v13, [I

    .line 1923
    const/4 v1, 0x0

    .line 1924
    .line 1925
    :goto_3c
    if-ge v1, v13, :cond_67

    .line 1926
    .line 1927
    .line 1928
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1929
    move-result-object v3

    .line 1930
    .line 1931
    check-cast v3, Lasb;

    .line 1932
    .line 1933
    iget v3, v3, Lasb;->g:I

    .line 1934
    .line 1935
    aput v3, v5, v1

    .line 1936
    .line 1937
    add-int/lit8 v1, v1, 0x1

    .line 1938
    goto :goto_3c

    .line 1939
    .line 1940
    :cond_67
    new-array v3, v13, [I

    .line 1941
    .line 1942
    if-eqz v2, :cond_69

    .line 1943
    .line 1944
    if-eqz v24, :cond_68

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v5, v3}, Laoq;->c([I[I)V

    .line 1948
    .line 1949
    move/from16 v50, v6

    .line 1950
    .line 1951
    move/from16 p1, v7

    .line 1952
    .line 1953
    move-wide/from16 v45, v11

    .line 1954
    .line 1955
    move/from16 v11, v16

    .line 1956
    .line 1957
    move/from16 v51, v17

    .line 1958
    .line 1959
    move/from16 v49, v19

    .line 1960
    .line 1961
    move/from16 v12, v26

    .line 1962
    const/4 v1, 0x1

    .line 1963
    const/4 v2, -0x1

    .line 1964
    .line 1965
    move-object/from16 v16, v3

    .line 1966
    move v7, v4

    .line 1967
    goto :goto_3d

    .line 1968
    .line 1969
    .line 1970
    :cond_68
    invoke-static/range {v18 .. v18}, Laog;->d(Ljava/lang/String;)V

    .line 1971
    .line 1972
    new-instance v0, Ltxp;

    .line 1973
    .line 1974
    .line 1975
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 1976
    throw v0

    .line 1977
    .line 1978
    :cond_69
    if-eqz p1, :cond_6d

    .line 1979
    .line 1980
    sget-object v18, Ldpq;->a:Ldpq;

    .line 1981
    .line 1982
    move-object/from16 v1, p1

    .line 1983
    .line 1984
    move-wide/from16 v45, v11

    .line 1985
    .line 1986
    move-wide/from16 v11, v20

    .line 1987
    .line 1988
    move-object/from16 v2, v40

    .line 1989
    .line 1990
    move/from16 v11, v16

    .line 1991
    .line 1992
    move/from16 v12, v26

    .line 1993
    .line 1994
    move-object/from16 v16, v3

    .line 1995
    move v3, v4

    .line 1996
    .line 1997
    move/from16 p1, v7

    .line 1998
    move v7, v4

    .line 1999
    move-object v4, v5

    .line 2000
    .line 2001
    move/from16 v49, v19

    .line 2002
    .line 2003
    move-object/from16 v5, v18

    .line 2004
    .line 2005
    move/from16 v50, v6

    .line 2006
    .line 2007
    move/from16 v51, v17

    .line 2008
    .line 2009
    move-object/from16 v6, v16

    .line 2010
    .line 2011
    .line 2012
    invoke-interface/range {v1 .. v6}, Laoj;->c(Ldpb;I[ILdpq;[I)V

    .line 2013
    const/4 v1, 0x0

    .line 2014
    const/4 v2, -0x1

    .line 2015
    :goto_3d
    add-int/2addr v13, v2

    .line 2016
    .line 2017
    new-instance v2, Ludj;

    .line 2018
    const/4 v3, 0x0

    .line 2019
    .line 2020
    .line 2021
    invoke-direct {v2, v3, v13}, Ludj;-><init>(II)V

    .line 2022
    .line 2023
    iget v3, v2, Ludi;->a:I

    .line 2024
    .line 2025
    iget v4, v2, Ludi;->b:I

    .line 2026
    .line 2027
    iget v2, v2, Ludi;->c:I

    .line 2028
    .line 2029
    if-lez v2, :cond_6a

    .line 2030
    .line 2031
    if-le v3, v4, :cond_6b

    .line 2032
    .line 2033
    :cond_6a
    if-gez v2, :cond_6c

    .line 2034
    .line 2035
    if-gt v4, v3, :cond_6c

    .line 2036
    .line 2037
    :cond_6b
    :goto_3e
    aget v5, v16, v3

    .line 2038
    .line 2039
    .line 2040
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2041
    move-result-object v6

    .line 2042
    .line 2043
    check-cast v6, Lasb;

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v6, v5, v9, v11}, Lasb;->k(III)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    if-eq v3, v4, :cond_6c

    .line 2052
    add-int/2addr v3, v2

    .line 2053
    goto :goto_3e

    .line 2054
    :cond_6c
    move v13, v1

    .line 2055
    .line 2056
    goto/16 :goto_42

    .line 2057
    .line 2058
    :cond_6d
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v0}, Laog;->d(Ljava/lang/String;)V

    .line 2062
    .line 2063
    new-instance v0, Ltxp;

    .line 2064
    .line 2065
    .line 2066
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 2067
    throw v0

    .line 2068
    .line 2069
    :cond_6e
    move/from16 v50, v6

    .line 2070
    .line 2071
    move/from16 p1, v7

    .line 2072
    .line 2073
    move-wide/from16 v45, v11

    .line 2074
    .line 2075
    move/from16 v11, v16

    .line 2076
    .line 2077
    move/from16 v51, v17

    .line 2078
    .line 2079
    move/from16 v49, v19

    .line 2080
    .line 2081
    move/from16 v12, v26

    .line 2082
    move v7, v4

    .line 2083
    .line 2084
    .line 2085
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2086
    move-result v3

    .line 2087
    .line 2088
    move/from16 v5, v22

    .line 2089
    const/4 v4, 0x0

    .line 2090
    .line 2091
    :goto_3f
    if-ge v4, v3, :cond_6f

    .line 2092
    .line 2093
    .line 2094
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2095
    move-result-object v6

    .line 2096
    .line 2097
    check-cast v6, Lasb;

    .line 2098
    .line 2099
    move-object/from16 v16, v1

    .line 2100
    .line 2101
    iget v1, v6, Lasb;->h:I

    .line 2102
    sub-int/2addr v5, v1

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v6, v5, v9, v11}, Lasb;->k(III)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    add-int/lit8 v4, v4, 0x1

    .line 2111
    .line 2112
    move-object/from16 v1, v16

    .line 2113
    goto :goto_3f

    .line 2114
    .line 2115
    :cond_6f
    iget v1, v8, Ltys;->c:I

    .line 2116
    .line 2117
    move/from16 v3, v22

    .line 2118
    const/4 v4, 0x0

    .line 2119
    .line 2120
    :goto_40
    if-ge v4, v1, :cond_70

    .line 2121
    .line 2122
    .line 2123
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2124
    move-result-object v5

    .line 2125
    .line 2126
    check-cast v5, Lasb;

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v5, v3, v9, v11}, Lasb;->k(III)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    iget v5, v5, Lasb;->h:I

    .line 2135
    add-int/2addr v3, v5

    .line 2136
    .line 2137
    add-int/lit8 v4, v4, 0x1

    .line 2138
    goto :goto_40

    .line 2139
    .line 2140
    .line 2141
    :cond_70
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 2142
    move-result v1

    .line 2143
    const/4 v4, 0x0

    .line 2144
    .line 2145
    :goto_41
    if-ge v4, v1, :cond_71

    .line 2146
    .line 2147
    .line 2148
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2149
    move-result-object v5

    .line 2150
    .line 2151
    check-cast v5, Lasb;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v5, v3, v9, v11}, Lasb;->k(III)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    iget v5, v5, Lasb;->h:I

    .line 2160
    add-int/2addr v3, v5

    .line 2161
    .line 2162
    add-int/lit8 v4, v4, 0x1

    .line 2163
    goto :goto_41

    .line 2164
    :cond_71
    move v13, v2

    .line 2165
    :goto_42
    float-to-int v1, v10

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v0}, Lasc;->c()Lauo;

    .line 2169
    move-result-object v21

    .line 2170
    .line 2171
    move-object/from16 v16, v44

    .line 2172
    .line 2173
    move/from16 v17, v1

    .line 2174
    .line 2175
    move/from16 v18, v9

    .line 2176
    .line 2177
    move/from16 v19, v11

    .line 2178
    .line 2179
    move-object/from16 v20, v14

    .line 2180
    .line 2181
    move-object/from16 v22, v0

    .line 2182
    .line 2183
    move/from16 v23, v13

    .line 2184
    .line 2185
    move/from16 v24, v12

    .line 2186
    .line 2187
    move/from16 v26, v47

    .line 2188
    .line 2189
    move/from16 v27, v15

    .line 2190
    .line 2191
    move-object/from16 v28, v42

    .line 2192
    .line 2193
    .line 2194
    invoke-virtual/range {v16 .. v29}, Laub;->e(IIILjava/util/List;Lauo;Lavb;ZZZIILufq;Lces;)V

    .line 2195
    .line 2196
    if-nez v12, :cond_73

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual/range {v44 .. v44}, Laub;->a()J

    .line 2200
    move-result-wide v1

    .line 2201
    .line 2202
    const-wide/16 v3, 0x0

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 2206
    move-result v3

    .line 2207
    .line 2208
    if-nez v3, :cond_73

    .line 2209
    .line 2210
    shr-long v3, v1, v32

    .line 2211
    long-to-int v3, v3

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 2215
    move-result v3

    .line 2216
    .line 2217
    move-wide/from16 v4, v45

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v4, v5, v3}, Ldoz;->c(JI)I

    .line 2221
    move-result v9

    .line 2222
    .line 2223
    and-long v1, v1, v33

    .line 2224
    long-to-int v1, v1

    .line 2225
    .line 2226
    .line 2227
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 2228
    move-result v1

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v4, v5, v1}, Ldoz;->b(JI)I

    .line 2232
    move-result v3

    .line 2233
    const/4 v1, 0x1

    .line 2234
    .line 2235
    if-eq v1, v13, :cond_72

    .line 2236
    move v1, v9

    .line 2237
    goto :goto_43

    .line 2238
    :cond_72
    move v1, v3

    .line 2239
    .line 2240
    :goto_43
    if-eq v1, v7, :cond_74

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2244
    move-result v2

    .line 2245
    const/4 v4, 0x0

    .line 2246
    .line 2247
    :goto_44
    if-ge v4, v2, :cond_74

    .line 2248
    .line 2249
    .line 2250
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2251
    move-result-object v5

    .line 2252
    .line 2253
    check-cast v5, Lasb;

    .line 2254
    .line 2255
    iput v1, v5, Lasb;->k:I

    .line 2256
    .line 2257
    iget v6, v5, Lasb;->c:I

    .line 2258
    add-int/2addr v6, v1

    .line 2259
    .line 2260
    iput v6, v5, Lasb;->l:I

    .line 2261
    .line 2262
    add-int/lit8 v4, v4, 0x1

    .line 2263
    goto :goto_44

    .line 2264
    :cond_73
    move v3, v11

    .line 2265
    .line 2266
    :cond_74
    iget-object v1, v0, Lasc;->k:Larj;

    .line 2267
    .line 2268
    .line 2269
    invoke-interface {v1}, Larj;->a()Lxa;

    .line 2270
    move-result-object v1

    .line 2271
    .line 2272
    new-instance v2, Larz;

    .line 2273
    .line 2274
    .line 2275
    invoke-direct {v2, v0}, Larz;-><init>(Lasc;)V

    .line 2276
    .line 2277
    if-eqz v41, :cond_87

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 2281
    move-result v4

    .line 2282
    .line 2283
    if-nez v4, :cond_87

    .line 2284
    .line 2285
    iget v4, v1, Lxa;->b:I

    .line 2286
    .line 2287
    if-eqz v4, :cond_87

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v14}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 2291
    move-result-object v4

    .line 2292
    .line 2293
    check-cast v4, Lauy;

    .line 2294
    .line 2295
    .line 2296
    invoke-interface {v4}, Lauy;->a()I

    .line 2297
    move-result v4

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v14}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 2301
    move-result-object v5

    .line 2302
    .line 2303
    check-cast v5, Lauy;

    .line 2304
    .line 2305
    .line 2306
    invoke-interface {v5}, Lauy;->a()I

    .line 2307
    move-result v5

    .line 2308
    sub-int/2addr v5, v4

    .line 2309
    .line 2310
    if-ltz v5, :cond_79

    .line 2311
    .line 2312
    iget v5, v1, Lxa;->b:I

    .line 2313
    .line 2314
    if-nez v5, :cond_75

    .line 2315
    goto :goto_47

    .line 2316
    :cond_75
    const/4 v7, 0x0

    .line 2317
    .line 2318
    .line 2319
    invoke-static {v7, v5}, Lucb;->n(II)Ludj;

    .line 2320
    move-result-object v5

    .line 2321
    .line 2322
    iget v6, v5, Ludi;->a:I

    .line 2323
    .line 2324
    iget v5, v5, Ludi;->b:I

    .line 2325
    .line 2326
    if-gt v6, v5, :cond_77

    .line 2327
    const/4 v11, -0x1

    .line 2328
    .line 2329
    .line 2330
    :goto_45
    invoke-virtual {v1, v6}, Lxa;->a(I)I

    .line 2331
    move-result v7

    .line 2332
    .line 2333
    if-gt v7, v4, :cond_76

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v1, v6}, Lxa;->a(I)I

    .line 2337
    move-result v11

    .line 2338
    .line 2339
    if-eq v6, v5, :cond_76

    .line 2340
    .line 2341
    add-int/lit8 v6, v6, 0x1

    .line 2342
    goto :goto_45

    .line 2343
    :cond_76
    const/4 v4, -0x1

    .line 2344
    goto :goto_46

    .line 2345
    :cond_77
    const/4 v4, -0x1

    .line 2346
    const/4 v11, -0x1

    .line 2347
    .line 2348
    :goto_46
    if-ne v11, v4, :cond_78

    .line 2349
    .line 2350
    sget-object v4, Lxb;->a:Lxa;

    .line 2351
    const/4 v5, 0x1

    .line 2352
    goto :goto_48

    .line 2353
    .line 2354
    :cond_78
    new-instance v4, Lxa;

    .line 2355
    const/4 v5, 0x1

    .line 2356
    .line 2357
    .line 2358
    invoke-direct {v4, v5}, Lxa;-><init>(I)V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v4, v11}, Lxa;->d(I)V

    .line 2362
    goto :goto_48

    .line 2363
    :cond_79
    :goto_47
    const/4 v5, 0x1

    .line 2364
    .line 2365
    sget-object v4, Lxb;->a:Lxa;

    .line 2366
    .line 2367
    :goto_48
    new-instance v6, Ljava/util/ArrayList;

    .line 2368
    .line 2369
    .line 2370
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2371
    .line 2372
    new-instance v7, Ljava/util/ArrayList;

    .line 2373
    .line 2374
    .line 2375
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2376
    move-result v11

    .line 2377
    .line 2378
    .line 2379
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2380
    .line 2381
    .line 2382
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2383
    move-result v11

    .line 2384
    const/4 v5, 0x0

    .line 2385
    .line 2386
    :goto_49
    if-ge v5, v11, :cond_7c

    .line 2387
    .line 2388
    move/from16 v16, v11

    .line 2389
    .line 2390
    .line 2391
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2392
    move-result-object v11

    .line 2393
    .line 2394
    move-object/from16 v17, v11

    .line 2395
    .line 2396
    check-cast v17, Lauy;

    .line 2397
    .line 2398
    move/from16 v18, v10

    .line 2399
    .line 2400
    .line 2401
    invoke-interface/range {v17 .. v17}, Lauy;->a()I

    .line 2402
    move-result v10

    .line 2403
    .line 2404
    move-object/from16 v17, v0

    .line 2405
    .line 2406
    iget-object v0, v1, Lxa;->a:[I

    .line 2407
    .line 2408
    move/from16 v19, v13

    .line 2409
    .line 2410
    iget v13, v1, Lxa;->b:I

    .line 2411
    .line 2412
    move-object/from16 v20, v1

    .line 2413
    const/4 v1, 0x0

    .line 2414
    .line 2415
    :goto_4a
    if-ge v1, v13, :cond_7b

    .line 2416
    .line 2417
    move/from16 v21, v13

    .line 2418
    .line 2419
    aget v13, v0, v1

    .line 2420
    .line 2421
    if-ne v13, v10, :cond_7a

    .line 2422
    .line 2423
    .line 2424
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2425
    goto :goto_4b

    .line 2426
    .line 2427
    :cond_7a
    add-int/lit8 v1, v1, 0x1

    .line 2428
    .line 2429
    move/from16 v13, v21

    .line 2430
    goto :goto_4a

    .line 2431
    .line 2432
    :cond_7b
    :goto_4b
    add-int/lit8 v5, v5, 0x1

    .line 2433
    .line 2434
    move/from16 v11, v16

    .line 2435
    .line 2436
    move-object/from16 v0, v17

    .line 2437
    .line 2438
    move/from16 v10, v18

    .line 2439
    .line 2440
    move/from16 v13, v19

    .line 2441
    .line 2442
    move-object/from16 v1, v20

    .line 2443
    goto :goto_49

    .line 2444
    .line 2445
    :cond_7c
    move-object/from16 v17, v0

    .line 2446
    .line 2447
    move/from16 v18, v10

    .line 2448
    .line 2449
    move/from16 v19, v13

    .line 2450
    .line 2451
    iget-object v0, v4, Lxa;->a:[I

    .line 2452
    .line 2453
    iget v1, v4, Lxa;->b:I

    .line 2454
    const/4 v4, 0x0

    .line 2455
    .line 2456
    :goto_4c
    if-ge v4, v1, :cond_86

    .line 2457
    .line 2458
    aget v5, v0, v4

    .line 2459
    .line 2460
    .line 2461
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2462
    move-result-object v10

    .line 2463
    const/4 v11, 0x0

    .line 2464
    .line 2465
    .line 2466
    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2467
    move-result v13

    .line 2468
    .line 2469
    if-eqz v13, :cond_7e

    .line 2470
    .line 2471
    .line 2472
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2473
    move-result-object v13

    .line 2474
    .line 2475
    check-cast v13, Lauy;

    .line 2476
    .line 2477
    .line 2478
    invoke-interface {v13}, Lauy;->a()I

    .line 2479
    move-result v13

    .line 2480
    .line 2481
    if-ne v13, v5, :cond_7d

    .line 2482
    const/4 v10, -0x1

    .line 2483
    goto :goto_4e

    .line 2484
    .line 2485
    :cond_7d
    add-int/lit8 v11, v11, 0x1

    .line 2486
    goto :goto_4d

    .line 2487
    :cond_7e
    const/4 v10, -0x1

    .line 2488
    const/4 v11, -0x1

    .line 2489
    .line 2490
    :goto_4e
    if-ne v11, v10, :cond_7f

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2494
    move-result-object v13

    .line 2495
    .line 2496
    .line 2497
    invoke-interface {v2, v13}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2498
    move-result-object v13

    .line 2499
    goto :goto_4f

    .line 2500
    .line 2501
    .line 2502
    :cond_7f
    invoke-interface {v14, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2503
    move-result-object v13

    .line 2504
    .line 2505
    check-cast v13, Lauy;

    .line 2506
    .line 2507
    .line 2508
    :goto_4f
    invoke-interface {v13}, Lauy;->d()I

    .line 2509
    move-result v16

    .line 2510
    .line 2511
    move-object/from16 v20, v0

    .line 2512
    .line 2513
    if-ne v11, v10, :cond_80

    .line 2514
    .line 2515
    const/high16 v11, -0x80000000

    .line 2516
    goto :goto_50

    .line 2517
    .line 2518
    .line 2519
    :cond_80
    invoke-static {v13}, Lavy;->a(Lauy;)I

    .line 2520
    move-result v11

    .line 2521
    .line 2522
    .line 2523
    :goto_50
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 2524
    move-result v10

    .line 2525
    const/4 v0, 0x0

    .line 2526
    .line 2527
    :goto_51
    if-ge v0, v10, :cond_82

    .line 2528
    .line 2529
    .line 2530
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2531
    move-result-object v22

    .line 2532
    .line 2533
    move-object/from16 v23, v22

    .line 2534
    .line 2535
    check-cast v23, Lauy;

    .line 2536
    .line 2537
    move/from16 v24, v1

    .line 2538
    .line 2539
    .line 2540
    invoke-interface/range {v23 .. v23}, Lauy;->a()I

    .line 2541
    move-result v1

    .line 2542
    .line 2543
    if-eq v1, v5, :cond_81

    .line 2544
    goto :goto_52

    .line 2545
    .line 2546
    :cond_81
    add-int/lit8 v0, v0, 0x1

    .line 2547
    .line 2548
    move/from16 v1, v24

    .line 2549
    goto :goto_51

    .line 2550
    .line 2551
    :cond_82
    move/from16 v24, v1

    .line 2552
    .line 2553
    const/16 v22, 0x0

    .line 2554
    .line 2555
    :goto_52
    check-cast v22, Lauy;

    .line 2556
    .line 2557
    if-eqz v22, :cond_83

    .line 2558
    .line 2559
    .line 2560
    invoke-static/range {v22 .. v22}, Lavy;->a(Lauy;)I

    .line 2561
    move-result v0

    .line 2562
    goto :goto_53

    .line 2563
    .line 2564
    :cond_83
    const/high16 v0, -0x80000000

    .line 2565
    .line 2566
    :goto_53
    const/high16 v1, -0x80000000

    .line 2567
    .line 2568
    if-ne v11, v1, :cond_84

    .line 2569
    .line 2570
    move/from16 v5, v51

    .line 2571
    move v10, v5

    .line 2572
    goto :goto_54

    .line 2573
    .line 2574
    :cond_84
    move/from16 v10, v51

    .line 2575
    .line 2576
    .line 2577
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 2578
    move-result v5

    .line 2579
    .line 2580
    :goto_54
    if-eq v0, v1, :cond_85

    .line 2581
    .line 2582
    sub-int v0, v0, v16

    .line 2583
    .line 2584
    .line 2585
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 2586
    move-result v5

    .line 2587
    .line 2588
    .line 2589
    :cond_85
    invoke-interface {v13}, Lauy;->p()V

    .line 2590
    .line 2591
    .line 2592
    invoke-interface {v13, v5, v9, v3}, Lauy;->o(III)V

    .line 2593
    .line 2594
    .line 2595
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2596
    .line 2597
    add-int/lit8 v4, v4, 0x1

    .line 2598
    .line 2599
    move/from16 v51, v10

    .line 2600
    .line 2601
    move-object/from16 v0, v20

    .line 2602
    .line 2603
    move/from16 v1, v24

    .line 2604
    .line 2605
    goto/16 :goto_4c

    .line 2606
    .line 2607
    :cond_86
    move/from16 v10, v51

    .line 2608
    goto :goto_55

    .line 2609
    .line 2610
    :cond_87
    move-object/from16 v17, v0

    .line 2611
    .line 2612
    move/from16 v18, v10

    .line 2613
    .line 2614
    move/from16 v19, v13

    .line 2615
    .line 2616
    move/from16 v10, v51

    .line 2617
    .line 2618
    sget-object v6, Ltyu;->a:Ltyu;

    .line 2619
    .line 2620
    :goto_55
    if-eqz p1, :cond_89

    .line 2621
    .line 2622
    .line 2623
    invoke-static {v14}, Lrkk;->au(Ljava/util/List;)Ljava/lang/Object;

    .line 2624
    move-result-object v0

    .line 2625
    .line 2626
    check-cast v0, Lasb;

    .line 2627
    .line 2628
    if-eqz v0, :cond_88

    .line 2629
    .line 2630
    iget v0, v0, Lasb;->a:I

    .line 2631
    .line 2632
    .line 2633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2634
    move-result-object v0

    .line 2635
    goto :goto_57

    .line 2636
    :cond_88
    const/4 v0, 0x0

    .line 2637
    goto :goto_57

    .line 2638
    .line 2639
    .line 2640
    :cond_89
    invoke-virtual {v8}, Ltys;->isEmpty()Z

    .line 2641
    move-result v0

    .line 2642
    .line 2643
    if-eqz v0, :cond_8a

    .line 2644
    const/4 v0, 0x0

    .line 2645
    goto :goto_56

    .line 2646
    .line 2647
    :cond_8a
    iget-object v0, v8, Ltys;->b:[Ljava/lang/Object;

    .line 2648
    .line 2649
    iget v1, v8, Ltys;->a:I

    .line 2650
    .line 2651
    aget-object v0, v0, v1

    .line 2652
    .line 2653
    :goto_56
    check-cast v0, Lasb;

    .line 2654
    .line 2655
    if-eqz v0, :cond_88

    .line 2656
    .line 2657
    iget v0, v0, Lasb;->a:I

    .line 2658
    .line 2659
    .line 2660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2661
    move-result-object v0

    .line 2662
    .line 2663
    :goto_57
    if-eqz p1, :cond_8c

    .line 2664
    .line 2665
    .line 2666
    invoke-static {v14}, Lrkk;->aw(Ljava/util/List;)Ljava/lang/Object;

    .line 2667
    move-result-object v1

    .line 2668
    .line 2669
    check-cast v1, Lasb;

    .line 2670
    .line 2671
    if-eqz v1, :cond_8b

    .line 2672
    .line 2673
    iget v1, v1, Lasb;->a:I

    .line 2674
    .line 2675
    .line 2676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2677
    move-result-object v7

    .line 2678
    .line 2679
    :goto_58
    move/from16 v1, v43

    .line 2680
    .line 2681
    move/from16 v13, v50

    .line 2682
    goto :goto_5a

    .line 2683
    .line 2684
    :cond_8b
    move/from16 v1, v43

    .line 2685
    .line 2686
    move/from16 v13, v50

    .line 2687
    const/4 v7, 0x0

    .line 2688
    goto :goto_5a

    .line 2689
    .line 2690
    .line 2691
    :cond_8c
    invoke-virtual {v8}, Ltys;->isEmpty()Z

    .line 2692
    move-result v1

    .line 2693
    .line 2694
    if-eqz v1, :cond_8d

    .line 2695
    const/4 v1, 0x0

    .line 2696
    goto :goto_59

    .line 2697
    .line 2698
    :cond_8d
    iget-object v1, v8, Ltys;->b:[Ljava/lang/Object;

    .line 2699
    .line 2700
    iget v2, v8, Ltys;->a:I

    .line 2701
    .line 2702
    .line 2703
    invoke-static {v8}, Lrkk;->ad(Ljava/util/List;)I

    .line 2704
    move-result v4

    .line 2705
    add-int/2addr v2, v4

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v8, v2}, Ltys;->a(I)I

    .line 2709
    move-result v2

    .line 2710
    .line 2711
    aget-object v1, v1, v2

    .line 2712
    .line 2713
    :goto_59
    check-cast v1, Lasb;

    .line 2714
    .line 2715
    if-eqz v1, :cond_8b

    .line 2716
    .line 2717
    iget v1, v1, Lasb;->a:I

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2721
    move-result-object v7

    .line 2722
    goto :goto_58

    .line 2723
    .line 2724
    :goto_5a
    if-lt v1, v13, :cond_8f

    .line 2725
    .line 2726
    move/from16 v1, v49

    .line 2727
    .line 2728
    if-le v15, v1, :cond_8e

    .line 2729
    goto :goto_5b

    .line 2730
    :cond_8e
    const/4 v4, 0x0

    .line 2731
    goto :goto_5c

    .line 2732
    :cond_8f
    :goto_5b
    const/4 v4, 0x1

    .line 2733
    .line 2734
    .line 2735
    :goto_5c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2736
    move-result-object v1

    .line 2737
    .line 2738
    .line 2739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2740
    move-result-object v2

    .line 2741
    .line 2742
    new-instance v3, Lary;

    .line 2743
    .line 2744
    move-object/from16 v5, v35

    .line 2745
    .line 2746
    .line 2747
    invoke-direct {v3, v5, v14, v6, v12}, Lary;-><init>(Lbob;Ljava/util/List;Ljava/util/List;Z)V

    .line 2748
    .line 2749
    move-object/from16 v5, p2

    .line 2750
    .line 2751
    .line 2752
    invoke-interface {v5, v1, v2, v3}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753
    move-result-object v8

    .line 2754
    .line 2755
    if-eqz v0, :cond_90

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2759
    move-result v12

    .line 2760
    goto :goto_5d

    .line 2761
    :cond_90
    const/4 v12, 0x0

    .line 2762
    .line 2763
    :goto_5d
    if-eqz v7, :cond_91

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2767
    move-result v0

    .line 2768
    goto :goto_5e

    .line 2769
    :cond_91
    const/4 v0, 0x0

    .line 2770
    .line 2771
    .line 2772
    :goto_5e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 2773
    move-result v1

    .line 2774
    .line 2775
    if-eqz v1, :cond_92

    .line 2776
    .line 2777
    sget-object v0, Ltyu;->a:Ltyu;

    .line 2778
    goto :goto_60

    .line 2779
    .line 2780
    .line 2781
    :cond_92
    invoke-static {v6}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 2782
    move-result-object v1

    .line 2783
    .line 2784
    .line 2785
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2786
    move-result v2

    .line 2787
    const/4 v3, 0x0

    .line 2788
    .line 2789
    :goto_5f
    if-ge v3, v2, :cond_94

    .line 2790
    .line 2791
    .line 2792
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2793
    move-result-object v5

    .line 2794
    .line 2795
    check-cast v5, Lauy;

    .line 2796
    .line 2797
    .line 2798
    invoke-interface {v5}, Lauy;->a()I

    .line 2799
    move-result v6

    .line 2800
    .line 2801
    if-gt v12, v6, :cond_93

    .line 2802
    .line 2803
    if-gt v6, v0, :cond_93

    .line 2804
    .line 2805
    .line 2806
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    :cond_93
    add-int/lit8 v3, v3, 0x1

    .line 2809
    goto :goto_5f

    .line 2810
    .line 2811
    :cond_94
    sget-object v0, Lava;->a:Ljava/util/Comparator;

    .line 2812
    .line 2813
    .line 2814
    invoke-static {v1, v0}, Lrkk;->al(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2815
    move-object v0, v1

    .line 2816
    .line 2817
    :goto_60
    if-eqz v19, :cond_95

    .line 2818
    .line 2819
    sget-object v1, Lakz;->a:Lakz;

    .line 2820
    goto :goto_61

    .line 2821
    .line 2822
    :cond_95
    sget-object v1, Lakz;->b:Lakz;

    .line 2823
    .line 2824
    :goto_61
    move-object/from16 v52, v17

    .line 2825
    .line 2826
    move-object/from16 v17, v1

    .line 2827
    .line 2828
    move-object/from16 v1, v52

    .line 2829
    .line 2830
    iget-wide v11, v1, Lasc;->l:J

    .line 2831
    .line 2832
    new-instance v20, Lasa;

    .line 2833
    .line 2834
    move-object/from16 v1, v20

    .line 2835
    .line 2836
    move-object/from16 v2, v39

    .line 2837
    .line 2838
    move/from16 v3, v47

    .line 2839
    .line 2840
    move/from16 v5, v18

    .line 2841
    move-object v6, v8

    .line 2842
    const/4 v15, 0x0

    .line 2843
    .line 2844
    move/from16 v7, v48

    .line 2845
    .line 2846
    move/from16 v8, v38

    .line 2847
    .line 2848
    move-object/from16 v9, v42

    .line 2849
    move v14, v10

    .line 2850
    .line 2851
    move/from16 v16, v36

    .line 2852
    .line 2853
    move-object/from16 v10, v40

    .line 2854
    .line 2855
    move/from16 v18, v13

    .line 2856
    move-object v13, v0

    .line 2857
    move v0, v15

    .line 2858
    .line 2859
    move/from16 v15, v16

    .line 2860
    .line 2861
    move/from16 v16, v18

    .line 2862
    .line 2863
    move/from16 v18, v31

    .line 2864
    .line 2865
    move/from16 v19, v30

    .line 2866
    .line 2867
    .line 2868
    invoke-direct/range {v1 .. v19}, Lasa;-><init>(Lasb;IZFLcpa;FZLufq;Ldpb;JLjava/util/List;IIILakz;II)V

    .line 2869
    .line 2870
    move-object/from16 v2, p0

    .line 2871
    .line 2872
    :goto_62
    iget-object v2, v2, Lart;->a:Lasr;

    .line 2873
    .line 2874
    .line 2875
    invoke-interface/range {v40 .. v40}, Lauw;->o()Z

    .line 2876
    move-result v3

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v2, v1, v3, v0}, Lasr;->h(Lasa;ZZ)V

    .line 2880
    return-object v1

    .line 2881
    :catchall_0
    move-exception v0

    .line 2882
    .line 2883
    .line 2884
    invoke-static {v2, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 2885
    throw v0

    .line 2886
    .line 2887
    :cond_96
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2888
    .line 2889
    .line 2890
    invoke-static {v0}, Laog;->d(Ljava/lang/String;)V

    .line 2891
    .line 2892
    new-instance v0, Ltxp;

    .line 2893
    .line 2894
    .line 2895
    invoke-direct {v0}, Ltxp;-><init>()V

    .line 2896
    throw v0
.end method
