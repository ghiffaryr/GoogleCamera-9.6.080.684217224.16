.class public final synthetic Lpzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzr;

.field public final synthetic b:Lpwk;

.field public final synthetic c:Lpwt;

.field public final synthetic d:Lssu;


# direct methods
.method public synthetic constructor <init>(Lpzr;Lpwk;Lpwt;Lssu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzq;->a:Lpzr;

    .line 6
    .line 7
    iput-object p2, p0, Lpzq;->b:Lpwk;

    .line 8
    .line 9
    iput-object p3, p0, Lpzq;->c:Lpwt;

    .line 10
    .line 11
    iput-object p4, p0, Lpzq;->d:Lssu;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "MDDManager"

    .line 5
    .line 6
    const-string v2, "%s %s"

    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object v3, v0, Lpzq;->b:Lpwk;

    .line 13
    .line 14
    iget-object v4, v3, Lpwk;->d:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    .line 20
    iget-object v5, v0, Lpzq;->d:Lssu;

    .line 21
    .line 22
    iget-object v6, v0, Lpzq;->a:Lpzr;

    .line 23
    .line 24
    const-string v7, "DataFileGroupValidator"

    .line 25
    const/4 v8, 0x0

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-string v0, "%s Group name missing in added group"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v7}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    goto/16 :goto_f

    .line 35
    .line 36
    :cond_0
    iget-object v4, v3, Lpwk;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v9, "|"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v4

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lpwk;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "%s Group name = %s contains \'|\'"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v7, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_1
    iget-object v4, v3, Lpwk;->e:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v4

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iget-object v0, v3, Lpwk;->e:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "%s Owner package = %s contains \'|\'"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v7, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    goto/16 :goto_f

    .line 71
    .line 72
    :cond_2
    iget-object v4, v3, Lpwk;->o:Ltkt;

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v10

    .line 81
    .line 82
    const/16 v11, 0x10

    .line 83
    const/4 v12, 0x2

    .line 84
    const/4 v13, 0x1

    .line 85
    .line 86
    if-eqz v10, :cond_1e

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v10

    .line 91
    .line 92
    check-cast v10, Lpwi;

    .line 93
    .line 94
    iget-object v14, v10, Lpwi;->c:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 98
    move-result v14

    .line 99
    .line 100
    if-nez v14, :cond_1d

    .line 101
    .line 102
    iget-object v14, v10, Lpwi;->c:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v14

    .line 107
    .line 108
    if-nez v14, :cond_1d

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Lpun;->aD(Lpwi;)Z

    .line 112
    move-result v14

    .line 113
    .line 114
    if-eqz v14, :cond_3

    .line 115
    .line 116
    iget v11, v10, Lpwi;->b:I

    .line 117
    .line 118
    and-int/lit8 v11, v11, 0x40

    .line 119
    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    iget-object v11, v10, Lpwi;->i:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 126
    move-result v11

    .line 127
    .line 128
    if-nez v11, :cond_4

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_3
    iget v14, v10, Lpwi;->b:I

    .line 132
    and-int/2addr v11, v14

    .line 133
    .line 134
    if-eqz v11, :cond_4

    .line 135
    .line 136
    iget-object v11, v10, Lpwi;->g:Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 140
    move-result v11

    .line 141
    .line 142
    if-nez v11, :cond_4

    .line 143
    :goto_1
    move v11, v13

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v11, v8

    .line 146
    .line 147
    :goto_2
    iget v14, v10, Lpwi;->f:I

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, La;->D(I)I

    .line 151
    move-result v14

    .line 152
    .line 153
    if-nez v14, :cond_5

    .line 154
    move v14, v13

    .line 155
    .line 156
    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 157
    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    xor-int/lit8 v14, v11, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move v14, v11

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-static {v10}, Lpun;->aD(Lpwi;)Z

    .line 166
    move-result v15

    .line 167
    .line 168
    if-eqz v15, :cond_7

    .line 169
    .line 170
    if-nez v11, :cond_7

    .line 171
    move v11, v13

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move v11, v8

    .line 174
    :goto_4
    or-int/2addr v11, v14

    .line 175
    .line 176
    iget v14, v10, Lpwi;->n:I

    .line 177
    .line 178
    .line 179
    invoke-static {v14}, La;->D(I)I

    .line 180
    move-result v14

    .line 181
    .line 182
    if-nez v14, :cond_9

    .line 183
    :cond_8
    :goto_5
    move v14, v13

    .line 184
    goto :goto_6

    .line 185
    .line 186
    :cond_9
    if-ne v14, v12, :cond_8

    .line 187
    .line 188
    iget-object v14, v10, Lpwi;->o:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 192
    move-result v14

    .line 193
    .line 194
    if-nez v14, :cond_a

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move v14, v8

    .line 197
    .line 198
    :goto_6
    iget-object v15, v10, Lpwi;->d:Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 202
    move-result v15

    .line 203
    .line 204
    if-nez v15, :cond_1d

    .line 205
    .line 206
    iget-object v15, v10, Lpwi;->d:Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 210
    move-result v15

    .line 211
    .line 212
    if-nez v15, :cond_1d

    .line 213
    .line 214
    iget v15, v10, Lpwi;->e:I

    .line 215
    .line 216
    if-ltz v15, :cond_1d

    .line 217
    .line 218
    if-eqz v11, :cond_1d

    .line 219
    .line 220
    if-eqz v14, :cond_1d

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lpun;->aC(Lpwi;)Ljava/lang/String;

    .line 224
    move-result-object v11

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    move-result v11

    .line 229
    .line 230
    if-nez v11, :cond_1d

    .line 231
    .line 232
    iget-object v11, v6, Lpzr;->m:Lpwe;

    .line 233
    .line 234
    iget v14, v10, Lpwi;->b:I

    .line 235
    .line 236
    and-int/lit8 v14, v14, 0x20

    .line 237
    .line 238
    if-eqz v14, :cond_14

    .line 239
    .line 240
    iget-object v14, v10, Lpwi;->h:Ltqv;

    .line 241
    .line 242
    if-nez v14, :cond_b

    .line 243
    .line 244
    sget-object v14, Ltqv;->a:Ltqv;

    .line 245
    .line 246
    .line 247
    :cond_b
    invoke-static {v14}, Lpun;->R(Ltqv;)Z

    .line 248
    move-result v14

    .line 249
    .line 250
    if-eqz v14, :cond_27

    .line 251
    .line 252
    iget-object v14, v3, Lpwk;->d:Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Lpun;->aD(Lpwi;)Z

    .line 256
    move-result v15

    .line 257
    .line 258
    if-eqz v15, :cond_11

    .line 259
    .line 260
    .line 261
    invoke-interface {v11}, Lpwe;->D()Z

    .line 262
    move-result v15

    .line 263
    .line 264
    if-nez v15, :cond_c

    .line 265
    .line 266
    iget-object v0, v10, Lpwi;->c:Ljava/lang/String;

    .line 267
    .line 268
    const-string v1, "Feature enableZipFolder is not enabled. Group = %s, file id = %s"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v14, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    goto/16 :goto_f

    .line 274
    .line 275
    :cond_c
    iget-object v15, v10, Lpwi;->h:Ltqv;

    .line 276
    .line 277
    if-nez v15, :cond_d

    .line 278
    .line 279
    sget-object v15, Ltqv;->a:Ltqv;

    .line 280
    .line 281
    :cond_d
    iget-object v15, v15, Ltqv;->b:Ltkt;

    .line 282
    .line 283
    .line 284
    invoke-interface {v15}, Ltkt;->size()I

    .line 285
    move-result v15

    .line 286
    .line 287
    if-le v15, v13, :cond_e

    .line 288
    .line 289
    iget-object v0, v10, Lpwi;->c:Ljava/lang/String;

    .line 290
    .line 291
    const-string v1, "Download zip folder transform cannot not be applied with other transforms. Group = %s, file id = %s"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v14, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_e
    iget-object v15, v10, Lpwi;->h:Ltqv;

    .line 299
    .line 300
    if-nez v15, :cond_f

    .line 301
    .line 302
    sget-object v15, Ltqv;->a:Ltqv;

    .line 303
    .line 304
    :cond_f
    iget-object v15, v15, Ltqv;->b:Ltkt;

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v8}, Ltkt;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v15

    .line 309
    .line 310
    check-cast v15, Ltqu;

    .line 311
    .line 312
    iget v8, v15, Ltqu;->b:I

    .line 313
    const/4 v13, 0x4

    .line 314
    .line 315
    if-ne v8, v13, :cond_10

    .line 316
    .line 317
    iget-object v8, v15, Ltqu;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v8, Ltqw;

    .line 320
    goto :goto_7

    .line 321
    .line 322
    :cond_10
    sget-object v8, Ltqw;->a:Ltqw;

    .line 323
    .line 324
    :goto_7
    const-string v13, "*"

    .line 325
    .line 326
    iget-object v8, v8, Ltqw;->c:Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v8

    .line 331
    .line 332
    if-nez v8, :cond_11

    .line 333
    .line 334
    iget-object v0, v10, Lpwi;->c:Ljava/lang/String;

    .line 335
    .line 336
    const-string v1, "Download zip folder transform can only have * as target. Group = %s, file id = %s"

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v14, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :cond_11
    iget v8, v10, Lpwi;->f:I

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, La;->D(I)I

    .line 347
    move-result v8

    .line 348
    .line 349
    if-nez v8, :cond_12

    .line 350
    goto :goto_8

    .line 351
    .line 352
    :cond_12
    if-eq v8, v12, :cond_14

    .line 353
    .line 354
    :goto_8
    iget v8, v10, Lpwi;->b:I

    .line 355
    .line 356
    and-int/lit8 v8, v8, 0x40

    .line 357
    .line 358
    if-eqz v8, :cond_13

    .line 359
    goto :goto_9

    .line 360
    .line 361
    :cond_13
    iget-object v0, v3, Lpwk;->d:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v1, v10, Lpwi;->c:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/button/gbHd/EcsOaahN;->fqwS:Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v0, v1}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_14
    :goto_9
    iget v8, v10, Lpwi;->b:I

    .line 373
    .line 374
    and-int/lit16 v8, v8, 0x100

    .line 375
    .line 376
    if-eqz v8, :cond_16

    .line 377
    .line 378
    iget-object v8, v10, Lpwi;->k:Ltqv;

    .line 379
    .line 380
    if-nez v8, :cond_15

    .line 381
    .line 382
    sget-object v8, Ltqv;->a:Ltqv;

    .line 383
    .line 384
    .line 385
    :cond_15
    invoke-static {v8}, Lpun;->R(Ltqv;)Z

    .line 386
    move-result v8

    .line 387
    .line 388
    if-eqz v8, :cond_27

    .line 389
    .line 390
    :cond_16
    iget-object v8, v3, Lpwk;->d:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v13, v10, Lpwi;->l:Ltkt;

    .line 393
    .line 394
    .line 395
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v13

    .line 397
    .line 398
    .line 399
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v14

    .line 401
    .line 402
    if-eqz v14, :cond_1b

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v14

    .line 407
    .line 408
    check-cast v14, Lpwl;

    .line 409
    .line 410
    iget-object v15, v14, Lpwl;->c:Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 414
    move-result v15

    .line 415
    .line 416
    if-nez v15, :cond_1a

    .line 417
    .line 418
    iget-object v15, v14, Lpwl;->c:Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 422
    move-result v15

    .line 423
    .line 424
    if-nez v15, :cond_1a

    .line 425
    .line 426
    iget v15, v14, Lpwl;->b:I

    .line 427
    and-int/2addr v15, v12

    .line 428
    .line 429
    if-eqz v15, :cond_1a

    .line 430
    .line 431
    iget v15, v14, Lpwl;->d:I

    .line 432
    .line 433
    if-ltz v15, :cond_1a

    .line 434
    .line 435
    iget-object v15, v14, Lpwl;->e:Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 439
    move-result v15

    .line 440
    .line 441
    if-nez v15, :cond_1a

    .line 442
    .line 443
    iget-object v15, v14, Lpwl;->e:Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 447
    move-result v15

    .line 448
    .line 449
    if-nez v15, :cond_1a

    .line 450
    .line 451
    iget v15, v14, Lpwl;->b:I

    .line 452
    .line 453
    and-int/lit8 v17, v15, 0x8

    .line 454
    .line 455
    if-eqz v17, :cond_1a

    .line 456
    .line 457
    iget v12, v14, Lpwl;->f:I

    .line 458
    .line 459
    .line 460
    invoke-static {v12}, La;->D(I)I

    .line 461
    move-result v12

    .line 462
    .line 463
    if-nez v12, :cond_17

    .line 464
    goto :goto_b

    .line 465
    .line 466
    :cond_17
    move-object/from16 v16, v4

    .line 467
    const/4 v4, 0x1

    .line 468
    .line 469
    if-eq v12, v4, :cond_1a

    .line 470
    .line 471
    and-int/lit8 v12, v15, 0x10

    .line 472
    .line 473
    if-eqz v12, :cond_1a

    .line 474
    .line 475
    iget-object v12, v14, Lpwl;->g:Lpwh;

    .line 476
    .line 477
    if-nez v12, :cond_18

    .line 478
    .line 479
    sget-object v12, Lpwh;->a:Lpwh;

    .line 480
    .line 481
    :cond_18
    iget-object v12, v12, Lpwh;->b:Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 485
    move-result v12

    .line 486
    .line 487
    if-nez v12, :cond_1a

    .line 488
    .line 489
    iget-object v12, v14, Lpwl;->g:Lpwh;

    .line 490
    .line 491
    if-nez v12, :cond_19

    .line 492
    .line 493
    sget-object v12, Lpwh;->a:Lpwh;

    .line 494
    .line 495
    :cond_19
    iget-object v12, v12, Lpwh;->b:Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    move-result v12

    .line 500
    .line 501
    if-nez v12, :cond_1a

    .line 502
    .line 503
    move-object/from16 v4, v16

    .line 504
    const/4 v12, 0x2

    .line 505
    goto :goto_a

    .line 506
    .line 507
    :cond_1a
    :goto_b
    iget-object v0, v10, Lpwi;->c:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v1, v14, Lpwl;->c:Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    filled-new-array {v7, v8, v0, v1}, [Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    .line 515
    const-string v1, "%s Delta File of Datafile details missing in added group = %s, file id = %s, delta file UrlToDownload = %s."

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 519
    .line 520
    goto/16 :goto_f

    .line 521
    .line 522
    :cond_1b
    move-object/from16 v16, v4

    .line 523
    .line 524
    .line 525
    invoke-static {v10}, Lpun;->aH(Lpwi;)Z

    .line 526
    move-result v4

    .line 527
    .line 528
    if-eqz v4, :cond_1c

    .line 529
    .line 530
    .line 531
    invoke-interface {v11}, Lpwe;->C()Z

    .line 532
    move-result v4

    .line 533
    .line 534
    if-nez v4, :cond_1c

    .line 535
    .line 536
    iget-object v0, v3, Lpwk;->d:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v1, v10, Lpwi;->c:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v2, v10, Lpwi;->d:Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    filled-new-array {v7, v0, v1, v2}, [Ljava/lang/Object;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    const-string v1, "%s File detected as sideloaded, but sideloading is not enabled. group = %s, file id = %s, file url = %s"

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 550
    .line 551
    goto/16 :goto_f

    .line 552
    .line 553
    :cond_1c
    move-object/from16 v4, v16

    .line 554
    const/4 v8, 0x0

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_1d
    iget-object v0, v3, Lpwk;->d:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v1, v10, Lpwi;->c:Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    .line 564
    move-result-object v0

    .line 565
    .line 566
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->ROidQsQmPC:Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 570
    .line 571
    goto/16 :goto_f

    .line 572
    :cond_1e
    move v4, v13

    .line 573
    const/4 v8, 0x0

    .line 574
    .line 575
    :goto_c
    iget-object v9, v3, Lpwk;->o:Ltkt;

    .line 576
    .line 577
    .line 578
    invoke-interface {v9}, Ltkt;->size()I

    .line 579
    move-result v9

    .line 580
    .line 581
    if-ge v8, v9, :cond_21

    .line 582
    .line 583
    add-int/lit8 v9, v8, 0x1

    .line 584
    move v10, v9

    .line 585
    .line 586
    :goto_d
    iget-object v12, v3, Lpwk;->o:Ltkt;

    .line 587
    .line 588
    .line 589
    invoke-interface {v12}, Ltkt;->size()I

    .line 590
    move-result v12

    .line 591
    .line 592
    if-ge v10, v12, :cond_20

    .line 593
    .line 594
    iget-object v12, v3, Lpwk;->o:Ltkt;

    .line 595
    .line 596
    .line 597
    invoke-interface {v12, v8}, Ltkt;->get(I)Ljava/lang/Object;

    .line 598
    move-result-object v12

    .line 599
    .line 600
    check-cast v12, Lpwi;

    .line 601
    .line 602
    iget-object v12, v12, Lpwi;->c:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v13, v3, Lpwk;->o:Ltkt;

    .line 605
    .line 606
    .line 607
    invoke-interface {v13, v10}, Ltkt;->get(I)Ljava/lang/Object;

    .line 608
    move-result-object v13

    .line 609
    .line 610
    check-cast v13, Lpwi;

    .line 611
    .line 612
    iget-object v13, v13, Lpwi;->c:Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    move-result v12

    .line 617
    .line 618
    if-eqz v12, :cond_1f

    .line 619
    .line 620
    iget-object v0, v3, Lpwk;->d:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v1, v3, Lpwk;->o:Ltkt;

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v8}, Ltkt;->get(I)Ljava/lang/Object;

    .line 626
    move-result-object v1

    .line 627
    .line 628
    check-cast v1, Lpwi;

    .line 629
    .line 630
    iget-object v1, v1, Lpwi;->c:Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    .line 634
    move-result-object v0

    .line 635
    .line 636
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->wTPqPKRAJvdzw:Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    goto :goto_f

    .line 641
    .line 642
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 643
    goto :goto_d

    .line 644
    :cond_20
    move v8, v9

    .line 645
    goto :goto_c

    .line 646
    .line 647
    :cond_21
    iget-object v8, v3, Lpwk;->m:Lpwm;

    .line 648
    .line 649
    if-nez v8, :cond_22

    .line 650
    .line 651
    sget-object v8, Lpwm;->a:Lpwm;

    .line 652
    .line 653
    :cond_22
    iget v8, v8, Lpwm;->d:I

    .line 654
    .line 655
    .line 656
    invoke-static {v8}, La;->M(I)I

    .line 657
    move-result v8

    .line 658
    const/4 v9, 0x3

    .line 659
    .line 660
    if-nez v8, :cond_23

    .line 661
    goto :goto_e

    .line 662
    .line 663
    :cond_23
    if-ne v8, v9, :cond_25

    .line 664
    .line 665
    iget-object v8, v3, Lpwk;->m:Lpwm;

    .line 666
    .line 667
    if-nez v8, :cond_24

    .line 668
    .line 669
    sget-object v8, Lpwm;->a:Lpwm;

    .line 670
    .line 671
    :cond_24
    iget-wide v12, v8, Lpwm;->e:J

    .line 672
    .line 673
    const-wide/16 v14, 0x0

    .line 674
    .line 675
    cmp-long v8, v12, v14

    .line 676
    .line 677
    if-gtz v8, :cond_25

    .line 678
    .line 679
    const-string v0, "%s For DOWNLOAD_FIRST_ON_WIFI_THEN_ON_ANY_NETWORK policy, the download_first_on_wifi_period_secs must be > 0"

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v7}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 683
    goto :goto_f

    .line 684
    .line 685
    :cond_25
    :goto_e
    iget-object v8, v6, Lpzr;->b:Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    invoke-static {v8}, Lpun;->O(Landroid/content/Context;)Z

    .line 689
    move-result v8

    .line 690
    .line 691
    if-nez v8, :cond_28

    .line 692
    .line 693
    iget v8, v3, Lpwk;->j:I

    .line 694
    .line 695
    .line 696
    invoke-static {v8}, La;->M(I)I

    .line 697
    move-result v8

    .line 698
    .line 699
    if-nez v8, :cond_26

    .line 700
    goto :goto_10

    .line 701
    .line 702
    :cond_26
    if-ne v8, v9, :cond_28

    .line 703
    .line 704
    const-string v0, "%s For AllowedReaders ALL_APPS policy, the device should be migrated to new key"

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v7}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 708
    .line 709
    :cond_27
    :goto_f
    iget-object v8, v6, Lpzr;->c:Lqbl;

    .line 710
    .line 711
    iget-object v10, v3, Lpwk;->d:Ljava/lang/String;

    .line 712
    .line 713
    iget v11, v3, Lpwk;->f:I

    .line 714
    .line 715
    iget-wide v12, v3, Lpwk;->s:J

    .line 716
    .line 717
    iget-object v14, v3, Lpwk;->t:Ljava/lang/String;

    .line 718
    .line 719
    const/16 v9, 0x3fc

    .line 720
    .line 721
    .line 722
    invoke-interface/range {v8 .. v14}, Lqbl;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 723
    const/4 v0, 0x0

    .line 724
    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 731
    move-result-object v0

    .line 732
    .line 733
    goto/16 :goto_17

    .line 734
    .line 735
    :cond_28
    :goto_10
    iget-object v7, v3, Lpwk;->o:Ltkt;

    .line 736
    .line 737
    .line 738
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 739
    move-result-object v8

    .line 740
    .line 741
    .line 742
    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    move-result v9

    .line 744
    const/4 v10, 0x5

    .line 745
    .line 746
    if-eqz v9, :cond_31

    .line 747
    .line 748
    .line 749
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    move-result-object v9

    .line 751
    .line 752
    check-cast v9, Lpwi;

    .line 753
    .line 754
    iget v9, v9, Lpwi;->f:I

    .line 755
    .line 756
    .line 757
    invoke-static {v9}, La;->D(I)I

    .line 758
    move-result v9

    .line 759
    .line 760
    if-eqz v9, :cond_29

    .line 761
    const/4 v12, 0x2

    .line 762
    .line 763
    if-ne v9, v12, :cond_29

    .line 764
    .line 765
    .line 766
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 767
    move-result v8

    .line 768
    .line 769
    .line 770
    invoke-static {v8}, Lrxy;->e(I)Lrxt;

    .line 771
    move-result-object v8

    .line 772
    .line 773
    .line 774
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 775
    move-result-object v7

    .line 776
    .line 777
    .line 778
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    move-result v9

    .line 780
    .line 781
    if-eqz v9, :cond_30

    .line 782
    .line 783
    .line 784
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    move-result-object v9

    .line 786
    .line 787
    check-cast v9, Lpwi;

    .line 788
    .line 789
    iget v12, v9, Lpwi;->f:I

    .line 790
    .line 791
    .line 792
    invoke-static {v12}, La;->D(I)I

    .line 793
    move-result v12

    .line 794
    .line 795
    if-nez v12, :cond_2a

    .line 796
    move v12, v4

    .line 797
    .line 798
    :cond_2a
    add-int/lit8 v12, v12, -0x1

    .line 799
    .line 800
    if-eqz v12, :cond_2f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v10}, Ltke;->D(I)Ljava/lang/Object;

    .line 804
    move-result-object v12

    .line 805
    .line 806
    check-cast v12, Ltjz;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v12, v9}, Ltjz;->r(Ltke;)V

    .line 810
    .line 811
    iget-object v13, v9, Lpwi;->d:Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    invoke-static {}, Lqba;->b()Ljava/security/MessageDigest;

    .line 815
    move-result-object v14

    .line 816
    .line 817
    if-nez v14, :cond_2b

    .line 818
    .line 819
    const-string v13, ""

    .line 820
    const/4 v4, 0x0

    .line 821
    goto :goto_12

    .line 822
    .line 823
    .line 824
    :cond_2b
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 825
    move-result-object v13

    .line 826
    array-length v15, v13

    .line 827
    const/4 v4, 0x0

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v13, v4, v15}, Ljava/security/MessageDigest;->update([BII)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 834
    move-result-object v13

    .line 835
    .line 836
    .line 837
    invoke-static {v13}, Lqba;->a([B)Ljava/lang/String;

    .line 838
    move-result-object v13

    .line 839
    .line 840
    .line 841
    :goto_12
    invoke-static {v9}, Lpun;->aD(Lpwi;)Z

    .line 842
    move-result v9

    .line 843
    .line 844
    if-eqz v9, :cond_2d

    .line 845
    .line 846
    iget-object v9, v12, Ltjz;->b:Ltke;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v9}, Ltke;->C()Z

    .line 850
    move-result v9

    .line 851
    .line 852
    if-nez v9, :cond_2c

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12}, Ltjz;->o()V

    .line 856
    .line 857
    :cond_2c
    iget-object v9, v12, Ltjz;->b:Ltke;

    .line 858
    .line 859
    check-cast v9, Lpwi;

    .line 860
    .line 861
    iget v14, v9, Lpwi;->b:I

    .line 862
    .line 863
    or-int/lit8 v14, v14, 0x40

    .line 864
    .line 865
    iput v14, v9, Lpwi;->b:I

    .line 866
    .line 867
    iput-object v13, v9, Lpwi;->i:Ljava/lang/String;

    .line 868
    goto :goto_13

    .line 869
    .line 870
    :cond_2d
    iget-object v9, v12, Ltjz;->b:Ltke;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9}, Ltke;->C()Z

    .line 874
    move-result v9

    .line 875
    .line 876
    if-nez v9, :cond_2e

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12}, Ltjz;->o()V

    .line 880
    .line 881
    :cond_2e
    iget-object v9, v12, Ltjz;->b:Ltke;

    .line 882
    .line 883
    check-cast v9, Lpwi;

    .line 884
    .line 885
    iget v14, v9, Lpwi;->b:I

    .line 886
    or-int/2addr v14, v11

    .line 887
    .line 888
    iput v14, v9, Lpwi;->b:I

    .line 889
    .line 890
    iput-object v13, v9, Lpwi;->g:Ljava/lang/String;

    .line 891
    .line 892
    :goto_13
    iget-object v9, v12, Ltjz;->b:Ltke;

    .line 893
    .line 894
    check-cast v9, Lpwi;

    .line 895
    .line 896
    iget-object v13, v9, Lpwi;->c:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v9, v9, Lpwi;->g:Ljava/lang/String;

    .line 899
    .line 900
    sget v9, Lqbo;->a:I

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 904
    move-result-object v9

    .line 905
    .line 906
    check-cast v9, Lpwi;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v8, v9}, Lrxt;->h(Ljava/lang/Object;)V

    .line 910
    goto :goto_14

    .line 911
    :cond_2f
    const/4 v4, 0x0

    .line 912
    .line 913
    .line 914
    invoke-virtual {v8, v9}, Lrxt;->h(Ljava/lang/Object;)V

    .line 915
    :goto_14
    const/4 v4, 0x1

    .line 916
    .line 917
    goto/16 :goto_11

    .line 918
    .line 919
    .line 920
    :cond_30
    invoke-virtual {v8}, Lrxt;->g()Lrxy;

    .line 921
    move-result-object v4

    .line 922
    goto :goto_15

    .line 923
    .line 924
    .line 925
    :cond_31
    invoke-static {v7}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 926
    move-result-object v4

    .line 927
    .line 928
    .line 929
    :goto_15
    invoke-virtual {v3, v10}, Ltke;->D(I)Ljava/lang/Object;

    .line 930
    move-result-object v7

    .line 931
    .line 932
    check-cast v7, Ltjz;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v7, v3}, Ltjz;->r(Ltke;)V

    .line 936
    .line 937
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3}, Ltke;->C()Z

    .line 941
    move-result v3

    .line 942
    .line 943
    if-nez v3, :cond_32

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7}, Ltjz;->o()V

    .line 947
    .line 948
    :cond_32
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 949
    .line 950
    check-cast v3, Lpwk;

    .line 951
    .line 952
    sget-object v8, Ltly;->a:Ltly;

    .line 953
    .line 954
    iput-object v8, v3, Lpwk;->o:Ltkt;

    .line 955
    .line 956
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3}, Ltke;->C()Z

    .line 960
    move-result v3

    .line 961
    .line 962
    if-nez v3, :cond_33

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7}, Ltjz;->o()V

    .line 966
    .line 967
    :cond_33
    iget-object v3, v7, Ltjz;->b:Ltke;

    .line 968
    .line 969
    check-cast v3, Lpwk;

    .line 970
    .line 971
    iget-object v8, v3, Lpwk;->o:Ltkt;

    .line 972
    .line 973
    .line 974
    invoke-interface {v8}, Ltkt;->c()Z

    .line 975
    move-result v9

    .line 976
    .line 977
    if-nez v9, :cond_34

    .line 978
    .line 979
    .line 980
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 981
    move-result-object v8

    .line 982
    .line 983
    iput-object v8, v3, Lpwk;->o:Ltkt;

    .line 984
    .line 985
    :cond_34
    iget-object v3, v3, Lpwk;->o:Ltkt;

    .line 986
    .line 987
    .line 988
    invoke-static {v4, v3}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 992
    move-result-object v3

    .line 993
    .line 994
    check-cast v3, Lpwk;

    .line 995
    .line 996
    :try_start_0
    iget-object v4, v6, Lpzr;->d:Lpzg;

    .line 997
    .line 998
    .line 999
    invoke-static {v3}, Lpun;->ay(Lpwk;)J

    .line 1000
    move-result-wide v7

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v7, v8}, Lpun;->aI(J)Z

    .line 1004
    move-result v7
    :try_end_0
    .catch Lpyl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lqam; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpyj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1005
    .line 1006
    iget-object v0, v0, Lpzq;->c:Lpwt;

    .line 1007
    .line 1008
    const-string v8, "FileGroupManager"

    .line 1009
    .line 1010
    if-nez v7, :cond_39

    .line 1011
    .line 1012
    :try_start_1
    iget-object v7, v0, Lpwt;->d:Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v7}, Lpzg;->r(Ljava/lang/String;)Z

    .line 1016
    move-result v7

    .line 1017
    .line 1018
    if-eqz v7, :cond_38

    .line 1019
    const/4 v7, 0x0

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v7}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1023
    move-result-object v7

    .line 1024
    .line 1025
    iget-object v8, v4, Lpzg;->m:Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v8}, Lpwe;->w()Z

    .line 1029
    move-result v8

    .line 1030
    .line 1031
    if-eqz v8, :cond_37

    .line 1032
    .line 1033
    iget-object v8, v3, Lpwk;->m:Lpwm;

    .line 1034
    .line 1035
    if-nez v8, :cond_35

    .line 1036
    .line 1037
    sget-object v8, Lpwm;->a:Lpwm;

    .line 1038
    .line 1039
    :cond_35
    iget v8, v8, Lpwm;->f:I

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v8}, La;->D(I)I

    .line 1043
    move-result v8

    .line 1044
    .line 1045
    if-nez v8, :cond_36

    .line 1046
    goto :goto_16

    .line 1047
    :cond_36
    const/4 v9, 0x2

    .line 1048
    .line 1049
    if-ne v8, v9, :cond_37

    .line 1050
    .line 1051
    iget-object v7, v4, Lpzg;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v7, v0}, Lpzh;->h(Lpwt;)Lsuf;

    .line 1055
    move-result-object v7

    .line 1056
    .line 1057
    new-instance v8, Loci;

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v8, v4, v0, v3, v11}, Loci;-><init>(Lpzg;Lpwt;Lpwk;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v7, v8}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 1064
    move-result-object v7

    .line 1065
    .line 1066
    .line 1067
    :cond_37
    :goto_16
    invoke-static {v7}, Lqdb;->e(Lsuf;)Lqdb;

    .line 1068
    move-result-object v7

    .line 1069
    .line 1070
    new-instance v8, Loci;

    .line 1071
    .line 1072
    const/16 v9, 0x11

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v8, v4, v0, v3, v9}, Loci;-><init>(Lpzg;Lpwt;Lpwk;I)V

    .line 1076
    .line 1077
    iget-object v9, v4, Lpzg;->h:Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7, v8, v9}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 1081
    move-result-object v7

    .line 1082
    .line 1083
    new-instance v8, Loci;

    .line 1084
    .line 1085
    const/16 v9, 0x12

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v8, v4, v0, v3, v9}, Loci;-><init>(Lpzg;Lpwt;Lpwk;I)V

    .line 1089
    .line 1090
    iget-object v3, v4, Lpzg;->h:Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v8, v3}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 1094
    move-result-object v3

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v3}, Lqdb;->e(Lsuf;)Lqdb;

    .line 1098
    move-result-object v3

    .line 1099
    .line 1100
    new-instance v4, Lpzd;

    .line 1101
    .line 1102
    const/16 v7, 0xa

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v4, v6, v0, v5, v7}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    iget-object v0, v6, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v4, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 1111
    move-result-object v0

    .line 1112
    .line 1113
    new-instance v3, Lpmw;

    .line 1114
    .line 1115
    const/16 v4, 0xd

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v3, v4}, Lpmw;-><init>(I)V

    .line 1119
    .line 1120
    iget-object v4, v6, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v3, v4}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 1124
    move-result-object v0

    .line 1125
    goto :goto_17

    .line 1126
    .line 1127
    :cond_38
    const-string v5, "%s: Trying to add group %s for uninstalled app %s."

    .line 1128
    .line 1129
    iget-object v7, v0, Lpwt;->c:Ljava/lang/String;

    .line 1130
    .line 1131
    iget-object v0, v0, Lpwt;->d:Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    filled-new-array {v8, v7, v0}, [Ljava/lang/Object;

    .line 1135
    move-result-object v0

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v5, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1139
    .line 1140
    iget-object v0, v4, Lpzg;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    const/16 v4, 0x412

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v4, v0, v3}, Lpzg;->x(ILqbl;Lpwk;)V

    .line 1146
    .line 1147
    new-instance v0, Lqam;

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v0}, Lqam;-><init>()V

    .line 1151
    throw v0

    .line 1152
    .line 1153
    :cond_39
    const-string v5, "%s: Trying to add expired group %s."

    .line 1154
    .line 1155
    iget-object v0, v0, Lpwt;->c:Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v5, v8, v0}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    iget-object v0, v4, Lpzg;->b:Ljava/lang/Object;

    .line 1161
    .line 1162
    const/16 v4, 0x418

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v4, v0, v3}, Lpzg;->x(ILqbl;Lpwk;)V

    .line 1166
    .line 1167
    new-instance v0, Lpyl;

    .line 1168
    .line 1169
    .line 1170
    invoke-direct {v0}, Lpyl;-><init>()V

    .line 1171
    throw v0
    :try_end_1
    .catch Lpyl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lqam; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpyj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1172
    :catch_0
    move-exception v0

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    move-result-object v3

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v2, v1, v3}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    iget-object v1, v6, Lpzr;->h:Lpxl;

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v1}, Lpxl;->a()V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1188
    move-result-object v0

    .line 1189
    goto :goto_17

    .line 1190
    :catch_1
    move-exception v0

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    move-result-object v3

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v2, v1, v3}, Lqbo;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 1201
    move-result-object v0

    .line 1202
    :goto_17
    return-object v0
.end method
