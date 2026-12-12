.class final Lbej;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lbed;

.field final synthetic b:Lbed;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lbcj;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbed;Lbed;Ljava/util/List;Lbcj;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbej;->a:Lbed;

    .line 3
    .line 4
    iput-object p2, p0, Lbej;->b:Lbed;

    .line 5
    .line 6
    iput-object p3, p0, Lbej;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lbej;->d:Lbcj;

    .line 9
    .line 10
    iput-object p5, p0, Lbej;->e:Ljava/lang/String;

    .line 11
    const/4 p1, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lubm;

    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    check-cast v2, Lblm;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v3

    .line 19
    .line 20
    and-int/lit8 v4, v3, 0x6

    .line 21
    const/4 v5, 0x1

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    const/4 v4, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x4

    .line 33
    :goto_0
    or-int/2addr v3, v4

    .line 34
    .line 35
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    if-ne v4, v6, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lblm;->H()Z

    .line 43
    move-result v4

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    goto :goto_1

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v2}, Lblm;->s()V

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_3
    :goto_1
    iget-object v4, v0, Lbej;->a:Lbed;

    .line 54
    .line 55
    iget-object v6, v0, Lbej;->b:Lbed;

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v6}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    .line 61
    const/16 v6, 0x4b

    .line 62
    .line 63
    if-eq v5, v4, :cond_4

    .line 64
    move v13, v6

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_4
    const/16 v7, 0x96

    .line 68
    move v13, v7

    .line 69
    .line 70
    :goto_2
    if-eqz v4, :cond_5

    .line 71
    .line 72
    iget-object v7, v0, Lbej;->c:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Ldqb;->a(Ljava/util/List;)Ljava/util/List;

    .line 76
    move-result-object v7

    .line 77
    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 80
    move-result v7

    .line 81
    .line 82
    if-eq v7, v5, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v6, 0x0

    .line 85
    .line 86
    :goto_3
    sget-object v7, Lacf;->b:Lacd;

    .line 87
    .line 88
    new-instance v10, Laed;

    .line 89
    .line 90
    .line 91
    invoke-direct {v10, v13, v6, v7}, Laed;-><init>(IILacd;)V

    .line 92
    .line 93
    iget-object v7, v0, Lbej;->a:Lbed;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v7}, Lblm;->E(Ljava/lang/Object;)Z

    .line 97
    move-result v7

    .line 98
    .line 99
    iget-object v8, v0, Lbej;->d:Lbcj;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v8}, Lblm;->E(Ljava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    or-int/2addr v7, v8

    .line 105
    .line 106
    iget-object v8, v0, Lbej;->a:Lbed;

    .line 107
    .line 108
    iget-object v9, v0, Lbej;->d:Lbcj;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 112
    move-result-object v11

    .line 113
    .line 114
    if-nez v7, :cond_6

    .line 115
    .line 116
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 117
    .line 118
    if-ne v11, v7, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v11, Lbei;

    .line 121
    .line 122
    .line 123
    invoke-direct {v11, v8, v9}, Lbei;-><init>(Lbed;Lbcj;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v11}, Lblm;->x(Ljava/lang/Object;)V

    .line 127
    .line 128
    :cond_7
    check-cast v11, Luax;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    .line 134
    sget-object v8, Lbll;->a:Ljava/lang/Object;

    .line 135
    .line 136
    if-ne v7, v8, :cond_9

    .line 137
    .line 138
    if-eq v5, v4, :cond_8

    .line 139
    .line 140
    const/high16 v7, 0x3f800000    # 1.0f

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    const/4 v7, 0x0

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-static {v7}, Labb;->a(F)Laba;

    .line 146
    move-result-object v7

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v7}, Lblm;->x(Ljava/lang/Object;)V

    .line 150
    :cond_9
    move-object v12, v7

    .line 151
    .line 152
    check-cast v12, Laba;

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    move-result-object v9

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v12}, Lblm;->E(Ljava/lang/Object;)Z

    .line 160
    move-result v7

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v4}, Lblm;->D(Z)Z

    .line 164
    move-result v8

    .line 165
    or-int/2addr v7, v8

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v10}, Lblm;->E(Ljava/lang/Object;)Z

    .line 169
    move-result v8

    .line 170
    or-int/2addr v7, v8

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v11}, Lblm;->C(Ljava/lang/Object;)Z

    .line 174
    move-result v8

    .line 175
    or-int/2addr v7, v8

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 179
    move-result-object v8

    .line 180
    .line 181
    if-nez v7, :cond_b

    .line 182
    .line 183
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 184
    .line 185
    if-ne v8, v7, :cond_a

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    move-object v14, v9

    .line 188
    move-object v5, v12

    .line 189
    goto :goto_6

    .line 190
    .line 191
    :cond_b
    :goto_5
    new-instance v8, Lbeo;

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    move-object v7, v8

    .line 195
    move-object v15, v8

    .line 196
    move-object v8, v12

    .line 197
    move-object v14, v9

    .line 198
    move v9, v4

    .line 199
    move-object v5, v12

    .line 200
    .line 201
    move-object/from16 v12, v16

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v7 .. v12}, Lbeo;-><init>(Laba;ZLabl;Luax;Ltzw;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v15}, Lblm;->x(Ljava/lang/Object;)V

    .line 208
    move-object v8, v15

    .line 209
    .line 210
    :goto_6
    check-cast v8, Lubm;

    .line 211
    .line 212
    .line 213
    invoke-static {v14, v8, v2}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 214
    .line 215
    iget-object v5, v5, Laba;->b:Labn;

    .line 216
    .line 217
    sget-object v7, Lacf;->a:Lacd;

    .line 218
    .line 219
    new-instance v8, Laed;

    .line 220
    .line 221
    .line 222
    invoke-direct {v8, v13, v6, v7}, Laed;-><init>(IILacd;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    .line 228
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 229
    .line 230
    if-ne v6, v7, :cond_d

    .line 231
    const/4 v7, 0x1

    .line 232
    .line 233
    if-eq v7, v4, :cond_c

    .line 234
    .line 235
    const/high16 v15, 0x3f800000    # 1.0f

    .line 236
    goto :goto_7

    .line 237
    .line 238
    .line 239
    :cond_c
    const v15, 0x3f4ccccd    # 0.8f

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-static {v15}, Labb;->a(F)Laba;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, v6}, Lblm;->x(Ljava/lang/Object;)V

    .line 247
    .line 248
    :cond_d
    check-cast v6, Laba;

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v6}, Lblm;->E(Ljava/lang/Object;)Z

    .line 252
    move-result v7

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v4}, Lblm;->D(Z)Z

    .line 256
    move-result v9

    .line 257
    or-int/2addr v7, v9

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v8}, Lblm;->E(Ljava/lang/Object;)Z

    .line 261
    move-result v9

    .line 262
    or-int/2addr v7, v9

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 266
    move-result-object v9

    .line 267
    .line 268
    if-nez v7, :cond_e

    .line 269
    .line 270
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 271
    .line 272
    if-ne v9, v7, :cond_f

    .line 273
    .line 274
    :cond_e
    new-instance v9, Lbep;

    .line 275
    const/4 v7, 0x0

    .line 276
    .line 277
    .line 278
    invoke-direct {v9, v6, v4, v8, v7}, Lbep;-><init>(Laba;ZLabl;Ltzw;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v9}, Lblm;->x(Ljava/lang/Object;)V

    .line 282
    .line 283
    :cond_f
    check-cast v9, Lubm;

    .line 284
    .line 285
    .line 286
    invoke-static {v14, v9, v2}, Lbmz;->d(Ljava/lang/Object;Lubm;Lblm;)V

    .line 287
    .line 288
    iget-object v4, v6, Laba;->b:Labn;

    .line 289
    .line 290
    sget-object v6, Lbzz;->c:Lbzv;

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Lbrd;->a()Ljava/lang/Object;

    .line 294
    move-result-object v7

    .line 295
    .line 296
    check-cast v7, Ljava/lang/Number;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 300
    move-result v7

    .line 301
    .line 302
    .line 303
    invoke-interface {v4}, Lbrd;->a()Ljava/lang/Object;

    .line 304
    move-result-object v4

    .line 305
    .line 306
    check-cast v4, Ljava/lang/Number;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 310
    move-result v8

    .line 311
    .line 312
    .line 313
    invoke-interface {v5}, Lbrd;->a()Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    check-cast v4, Ljava/lang/Number;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 320
    move-result v9

    .line 321
    const/4 v12, 0x0

    .line 322
    .line 323
    .line 324
    const v13, 0x1fff8

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    .line 328
    .line 329
    invoke-static/range {v6 .. v13}, Lcet;->b(Lbzz;FFFFLcfs;ZI)Lbzz;

    .line 330
    move-result-object v4

    .line 331
    .line 332
    iget-object v5, v0, Lbej;->e:Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v5}, Lblm;->C(Ljava/lang/Object;)Z

    .line 336
    move-result v5

    .line 337
    .line 338
    iget-object v6, v0, Lbej;->a:Lbed;

    .line 339
    .line 340
    .line 341
    invoke-interface {v2, v6}, Lblm;->E(Ljava/lang/Object;)Z

    .line 342
    move-result v6

    .line 343
    or-int/2addr v5, v6

    .line 344
    .line 345
    iget-object v6, v0, Lbej;->e:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v0, v0, Lbej;->a:Lbed;

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 351
    move-result-object v7

    .line 352
    .line 353
    if-nez v5, :cond_10

    .line 354
    .line 355
    sget-object v5, Lbll;->a:Ljava/lang/Object;

    .line 356
    .line 357
    if-ne v7, v5, :cond_11

    .line 358
    .line 359
    :cond_10
    new-instance v7, Lbeg;

    .line 360
    .line 361
    .line 362
    invoke-direct {v7, v6, v0}, Lbeg;-><init>(Ljava/lang/String;Lbed;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2, v7}, Lblm;->x(Ljava/lang/Object;)V

    .line 366
    .line 367
    :cond_11
    check-cast v7, Lubi;

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v7}, Ldfu;->c(Lbzz;Lubi;)Lbzz;

    .line 371
    move-result-object v0

    .line 372
    .line 373
    sget v4, Lbzk;->a:I

    .line 374
    .line 375
    sget-object v4, Lbzh;->a:Lbzk;

    .line 376
    const/4 v5, 0x0

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v5}, Laov;->b(Lbzk;Z)Lcoz;

    .line 380
    move-result-object v4

    .line 381
    .line 382
    .line 383
    invoke-static {v2}, Lblh;->a(Lblm;)I

    .line 384
    move-result v5

    .line 385
    .line 386
    .line 387
    invoke-interface {v2}, Lblm;->c()Lbmh;

    .line 388
    move-result-object v6

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v0}, Lbzt;->b(Lblm;Lbzz;)Lbzz;

    .line 392
    move-result-object v0

    .line 393
    .line 394
    sget v7, Lcrt;->a:I

    .line 395
    .line 396
    sget-object v7, Lcrs;->a:Luax;

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Lblm;->I()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Lblm;->w()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Lblm;->G()Z

    .line 406
    move-result v8

    .line 407
    .line 408
    if-eqz v8, :cond_12

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v7}, Lblm;->k(Luax;)V

    .line 412
    goto :goto_8

    .line 413
    .line 414
    .line 415
    :cond_12
    invoke-interface {v2}, Lblm;->y()V

    .line 416
    .line 417
    :goto_8
    sget-object v7, Lcrs;->d:Lubm;

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v4, v7}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 421
    .line 422
    sget-object v4, Lcrs;->c:Lubm;

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v6, v4}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 426
    .line 427
    sget-object v4, Lcrs;->e:Lubm;

    .line 428
    .line 429
    .line 430
    invoke-interface {v2}, Lblm;->G()Z

    .line 431
    move-result v6

    .line 432
    .line 433
    if-nez v6, :cond_13

    .line 434
    .line 435
    .line 436
    invoke-interface {v2}, Lblm;->g()Ljava/lang/Object;

    .line 437
    move-result-object v6

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v7

    .line 442
    .line 443
    .line 444
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    move-result v6

    .line 446
    .line 447
    if-nez v6, :cond_14

    .line 448
    .line 449
    .line 450
    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    move-result-object v5

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v5}, Lblm;->x(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2, v5, v4}, Lblm;->i(Ljava/lang/Object;Lubm;)V

    .line 458
    .line 459
    :cond_14
    sget-object v4, Lcrs;->b:Lubm;

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v0, v4}, Lbrh;->a(Lblm;Ljava/lang/Object;Lubm;)V

    .line 463
    .line 464
    and-int/lit8 v0, v3, 0xe

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v2, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-interface {v2}, Lblm;->n()V

    .line 475
    .line 476
    :goto_9
    sget-object v0, Ltye;->a:Ltye;

    .line 477
    return-object v0
.end method
