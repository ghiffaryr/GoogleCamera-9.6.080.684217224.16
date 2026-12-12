.class public final synthetic Lqwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqm;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Loqw;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Loqw;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lopf;

    .line 7
    .line 8
    sget-object v1, Lqwc;->a:Lqwc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, v0, Lopf;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ltke;->C()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ltjz;->o()V

    .line 26
    .line 27
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 28
    move-object v4, v3

    .line 29
    .line 30
    check-cast v4, Lqwc;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    iget v5, v4, Lqwc;->b:I

    .line 36
    const/4 v6, 0x1

    .line 37
    or-int/2addr v5, v6

    .line 38
    .line 39
    iput v5, v4, Lqwc;->b:I

    .line 40
    .line 41
    iput-object v2, v4, Lqwc;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lopf;->c:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ltke;->C()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_1
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 55
    move-object v4, v3

    .line 56
    .line 57
    check-cast v4, Lqwc;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iget v5, v4, Lqwc;->b:I

    .line 63
    const/4 v7, 0x4

    .line 64
    or-int/2addr v5, v7

    .line 65
    .line 66
    iput v5, v4, Lqwc;->b:I

    .line 67
    .line 68
    iput-object v2, v4, Lqwc;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v2, v0, Lopf;->f:Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ltke;->C()Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ltjz;->o()V

    .line 80
    .line 81
    :cond_2
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 82
    move-object v4, v3

    .line 83
    .line 84
    check-cast v4, Lqwc;

    .line 85
    .line 86
    iget v5, v4, Lqwc;->b:I

    .line 87
    .line 88
    or-int/lit8 v5, v5, 0x8

    .line 89
    .line 90
    iput v5, v4, Lqwc;->b:I

    .line 91
    .line 92
    iput-boolean v2, v4, Lqwc;->h:Z

    .line 93
    .line 94
    iget-wide v4, v0, Lopf;->g:J

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ltke;->C()Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_3
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 106
    .line 107
    check-cast v2, Lqwc;

    .line 108
    .line 109
    iget v3, v2, Lqwc;->b:I

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x10

    .line 112
    .line 113
    iput v3, v2, Lqwc;->b:I

    .line 114
    .line 115
    iput-wide v4, v2, Lqwc;->i:J

    .line 116
    .line 117
    iget-object v2, v0, Lopf;->b:[B

    .line 118
    const/4 v3, 0x2

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ltjh;->p([B)Ltjh;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ltke;->C()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ltjz;->o()V

    .line 136
    .line 137
    :cond_4
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 138
    .line 139
    check-cast v4, Lqwc;

    .line 140
    .line 141
    iget v5, v4, Lqwc;->b:I

    .line 142
    or-int/2addr v5, v3

    .line 143
    .line 144
    iput v5, v4, Lqwc;->b:I

    .line 145
    .line 146
    iput-object v2, v4, Lqwc;->d:Ltjh;

    .line 147
    .line 148
    :cond_5
    iget-object v0, v0, Lopf;->d:[Lope;

    .line 149
    array-length v2, v0

    .line 150
    const/4 v5, 0x0

    .line 151
    .line 152
    :goto_0
    if-ge v5, v2, :cond_20

    .line 153
    .line 154
    aget-object v8, v0, v5

    .line 155
    .line 156
    iget-object v9, v8, Lope;->b:[Lopl;

    .line 157
    array-length v10, v9

    .line 158
    const/4 v11, 0x0

    .line 159
    .line 160
    :goto_1
    if-ge v11, v10, :cond_1c

    .line 161
    .line 162
    aget-object v12, v9, v11

    .line 163
    .line 164
    iget v13, v12, Lopl;->g:I

    .line 165
    .line 166
    if-eq v13, v6, :cond_16

    .line 167
    .line 168
    if-eq v13, v3, :cond_12

    .line 169
    const/4 v14, 0x3

    .line 170
    .line 171
    if-eq v13, v14, :cond_e

    .line 172
    .line 173
    if-eq v13, v7, :cond_a

    .line 174
    const/4 v14, 0x5

    .line 175
    .line 176
    if-ne v13, v14, :cond_9

    .line 177
    .line 178
    sget-object v13, Lqwd;->a:Lqwd;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Ltke;->m()Ltjz;

    .line 182
    move-result-object v13

    .line 183
    .line 184
    iget-object v15, v12, Lopl;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, v13, Ltjz;->b:Ltke;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ltke;->C()Z

    .line 190
    move-result v4

    .line 191
    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ltjz;->o()V

    .line 196
    .line 197
    :cond_6
    iget-object v4, v13, Ltjz;->b:Ltke;

    .line 198
    .line 199
    check-cast v4, Lqwd;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    iget v3, v4, Lqwd;->b:I

    .line 205
    or-int/2addr v3, v6

    .line 206
    .line 207
    iput v3, v4, Lqwd;->b:I

    .line 208
    .line 209
    iput-object v15, v4, Lqwd;->e:Ljava/lang/String;

    .line 210
    .line 211
    iget v3, v12, Lopl;->g:I

    .line 212
    .line 213
    if-ne v3, v14, :cond_8

    .line 214
    .line 215
    iget-object v3, v12, Lopl;->f:[B

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Lolv;->ag(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ltjh;->p([B)Ltjh;

    .line 222
    move-result-object v3

    .line 223
    .line 224
    iget-object v4, v13, Ltjz;->b:Ltke;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ltke;->C()Z

    .line 228
    move-result v4

    .line 229
    .line 230
    if-nez v4, :cond_7

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13}, Ltjz;->o()V

    .line 234
    .line 235
    :cond_7
    iget-object v4, v13, Ltjz;->b:Ltke;

    .line 236
    .line 237
    check-cast v4, Lqwd;

    .line 238
    .line 239
    iput v14, v4, Lqwd;->c:I

    .line 240
    .line 241
    iput-object v3, v4, Lqwd;->d:Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    check-cast v3, Lqwd;

    .line 248
    goto :goto_2

    .line 249
    .line 250
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    const-string v1, "Not a bytes type"

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v0

    .line 257
    .line 258
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v1, "Unrecognized flag type: "

    .line 261
    .line 262
    .line 263
    invoke-static {v13, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    throw v0

    .line 269
    .line 270
    :cond_a
    sget-object v3, Lqwd;->a:Lqwd;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 274
    move-result-object v3

    .line 275
    .line 276
    iget-object v4, v12, Lopl;->a:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v13, v3, Ltjz;->b:Ltke;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13}, Ltke;->C()Z

    .line 282
    move-result v13

    .line 283
    .line 284
    if-nez v13, :cond_b

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ltjz;->o()V

    .line 288
    .line 289
    :cond_b
    iget-object v13, v3, Ltjz;->b:Ltke;

    .line 290
    .line 291
    check-cast v13, Lqwd;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    iget v14, v13, Lqwd;->b:I

    .line 297
    or-int/2addr v14, v6

    .line 298
    .line 299
    iput v14, v13, Lqwd;->b:I

    .line 300
    .line 301
    iput-object v4, v13, Lqwd;->e:Ljava/lang/String;

    .line 302
    .line 303
    iget v4, v12, Lopl;->g:I

    .line 304
    .line 305
    if-ne v4, v7, :cond_d

    .line 306
    .line 307
    iget-object v4, v12, Lopl;->e:Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Lolv;->ag(Ljava/lang/Object;)V

    .line 311
    .line 312
    iget-object v12, v3, Ltjz;->b:Ltke;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Ltke;->C()Z

    .line 316
    move-result v12

    .line 317
    .line 318
    if-nez v12, :cond_c

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Ltjz;->o()V

    .line 322
    .line 323
    :cond_c
    iget-object v12, v3, Ltjz;->b:Ltke;

    .line 324
    .line 325
    check-cast v12, Lqwd;

    .line 326
    .line 327
    iput v7, v12, Lqwd;->c:I

    .line 328
    .line 329
    iput-object v4, v12, Lqwd;->d:Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    check-cast v3, Lqwd;

    .line 336
    :goto_2
    move v4, v6

    .line 337
    goto :goto_3

    .line 338
    .line 339
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    const-string v1, "Not a String type"

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0

    .line 346
    .line 347
    :cond_e
    sget-object v3, Lqwd;->a:Lqwd;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 351
    move-result-object v3

    .line 352
    .line 353
    iget-object v4, v12, Lopl;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v13, v3, Ltjz;->b:Ltke;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13}, Ltke;->C()Z

    .line 359
    move-result v13

    .line 360
    .line 361
    if-nez v13, :cond_f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ltjz;->o()V

    .line 365
    .line 366
    :cond_f
    iget-object v13, v3, Ltjz;->b:Ltke;

    .line 367
    move-object v15, v13

    .line 368
    .line 369
    check-cast v15, Lqwd;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    iget v7, v15, Lqwd;->b:I

    .line 375
    or-int/2addr v7, v6

    .line 376
    .line 377
    iput v7, v15, Lqwd;->b:I

    .line 378
    .line 379
    iput-object v4, v15, Lqwd;->e:Ljava/lang/String;

    .line 380
    .line 381
    iget v4, v12, Lopl;->g:I

    .line 382
    .line 383
    if-ne v4, v14, :cond_11

    .line 384
    .line 385
    iget-wide v6, v12, Lopl;->d:D

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13}, Ltke;->C()Z

    .line 389
    move-result v12

    .line 390
    .line 391
    if-nez v12, :cond_10

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ltjz;->o()V

    .line 395
    .line 396
    :cond_10
    iget-object v12, v3, Ltjz;->b:Ltke;

    .line 397
    .line 398
    check-cast v12, Lqwd;

    .line 399
    .line 400
    iput v14, v12, Lqwd;->c:I

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    iput-object v6, v12, Lqwd;->d:Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    check-cast v3, Lqwd;

    .line 413
    const/4 v4, 0x1

    .line 414
    :goto_3
    const/4 v13, 0x2

    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->biEhilSZnOe:Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    throw v0

    .line 425
    .line 426
    :cond_12
    sget-object v3, Lqwd;->a:Lqwd;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 430
    move-result-object v3

    .line 431
    .line 432
    iget-object v6, v12, Lopl;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Ltke;->C()Z

    .line 438
    move-result v7

    .line 439
    .line 440
    if-nez v7, :cond_13

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ltjz;->o()V

    .line 444
    .line 445
    :cond_13
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 446
    move-object v13, v7

    .line 447
    .line 448
    check-cast v13, Lqwd;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    iget v14, v13, Lqwd;->b:I

    .line 454
    const/4 v4, 0x1

    .line 455
    or-int/2addr v14, v4

    .line 456
    .line 457
    iput v14, v13, Lqwd;->b:I

    .line 458
    .line 459
    iput-object v6, v13, Lqwd;->e:Ljava/lang/String;

    .line 460
    .line 461
    iget v6, v12, Lopl;->g:I

    .line 462
    const/4 v13, 0x2

    .line 463
    .line 464
    if-ne v6, v13, :cond_15

    .line 465
    .line 466
    iget-boolean v6, v12, Lopl;->c:Z

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7}, Ltke;->C()Z

    .line 470
    move-result v7

    .line 471
    .line 472
    if-nez v7, :cond_14

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Ltjz;->o()V

    .line 476
    .line 477
    :cond_14
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 478
    .line 479
    check-cast v7, Lqwd;

    .line 480
    .line 481
    iput v13, v7, Lqwd;->c:I

    .line 482
    .line 483
    .line 484
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    move-result-object v6

    .line 486
    .line 487
    iput-object v6, v7, Lqwd;->d:Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 491
    move-result-object v3

    .line 492
    .line 493
    check-cast v3, Lqwd;

    .line 494
    const/4 v4, 0x1

    .line 495
    goto :goto_4

    .line 496
    .line 497
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 498
    .line 499
    const-string v1, "Not a boolean type"

    .line 500
    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 503
    throw v0

    .line 504
    :cond_16
    move v13, v3

    .line 505
    .line 506
    sget-object v3, Lqwd;->a:Lqwd;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 510
    move-result-object v3

    .line 511
    .line 512
    iget-object v6, v12, Lopl;->a:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Ltke;->C()Z

    .line 518
    move-result v7

    .line 519
    .line 520
    if-nez v7, :cond_17

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Ltjz;->o()V

    .line 524
    .line 525
    :cond_17
    iget-object v7, v3, Ltjz;->b:Ltke;

    .line 526
    move-object v14, v7

    .line 527
    .line 528
    check-cast v14, Lqwd;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    iget v15, v14, Lqwd;->b:I

    .line 534
    const/4 v4, 0x1

    .line 535
    or-int/2addr v15, v4

    .line 536
    .line 537
    iput v15, v14, Lqwd;->b:I

    .line 538
    .line 539
    iput-object v6, v14, Lqwd;->e:Ljava/lang/String;

    .line 540
    .line 541
    iget v6, v12, Lopl;->g:I

    .line 542
    .line 543
    if-ne v6, v4, :cond_1b

    .line 544
    .line 545
    iget-wide v14, v12, Lopl;->b:J

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7}, Ltke;->C()Z

    .line 549
    move-result v6

    .line 550
    .line 551
    if-nez v6, :cond_18

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ltjz;->o()V

    .line 555
    .line 556
    :cond_18
    iget-object v6, v3, Ltjz;->b:Ltke;

    .line 557
    .line 558
    check-cast v6, Lqwd;

    .line 559
    .line 560
    iput v4, v6, Lqwd;->c:I

    .line 561
    .line 562
    .line 563
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    move-result-object v7

    .line 565
    .line 566
    iput-object v7, v6, Lqwd;->d:Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 570
    move-result-object v3

    .line 571
    .line 572
    check-cast v3, Lqwd;

    .line 573
    .line 574
    :goto_4
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ltke;->C()Z

    .line 578
    move-result v6

    .line 579
    .line 580
    if-nez v6, :cond_19

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1}, Ltjz;->o()V

    .line 584
    .line 585
    :cond_19
    iget-object v6, v1, Ltjz;->b:Ltke;

    .line 586
    .line 587
    check-cast v6, Lqwc;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    iget-object v7, v6, Lqwc;->f:Ltkt;

    .line 593
    .line 594
    .line 595
    invoke-interface {v7}, Ltkt;->c()Z

    .line 596
    move-result v12

    .line 597
    .line 598
    if-nez v12, :cond_1a

    .line 599
    .line 600
    .line 601
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 602
    move-result-object v7

    .line 603
    .line 604
    iput-object v7, v6, Lqwc;->f:Ltkt;

    .line 605
    .line 606
    :cond_1a
    iget-object v6, v6, Lqwc;->f:Ltkt;

    .line 607
    .line 608
    .line 609
    invoke-interface {v6, v3}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    add-int/lit8 v11, v11, 0x1

    .line 612
    move v6, v4

    .line 613
    move v3, v13

    .line 614
    const/4 v7, 0x4

    .line 615
    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 619
    .line 620
    const-string v1, "Not a long type"

    .line 621
    .line 622
    .line 623
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    throw v0

    .line 625
    :cond_1c
    move v13, v3

    .line 626
    move v4, v6

    .line 627
    .line 628
    iget-object v3, v8, Lope;->c:[Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v3, :cond_1f

    .line 631
    const/4 v6, 0x0

    .line 632
    :goto_5
    array-length v7, v3

    .line 633
    .line 634
    if-ge v6, v7, :cond_1f

    .line 635
    .line 636
    aget-object v7, v3, v6

    .line 637
    .line 638
    iget-object v8, v1, Ltjz;->b:Ltke;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8}, Ltke;->C()Z

    .line 642
    move-result v8

    .line 643
    .line 644
    if-nez v8, :cond_1d

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ltjz;->o()V

    .line 648
    .line 649
    :cond_1d
    iget-object v8, v1, Ltjz;->b:Ltke;

    .line 650
    .line 651
    check-cast v8, Lqwc;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    iget-object v9, v8, Lqwc;->g:Ltkt;

    .line 657
    .line 658
    .line 659
    invoke-interface {v9}, Ltkt;->c()Z

    .line 660
    move-result v10

    .line 661
    .line 662
    if-nez v10, :cond_1e

    .line 663
    .line 664
    .line 665
    invoke-static {v9}, Ltke;->v(Ltkt;)Ltkt;

    .line 666
    move-result-object v9

    .line 667
    .line 668
    iput-object v9, v8, Lqwc;->g:Ltkt;

    .line 669
    .line 670
    :cond_1e
    iget-object v8, v8, Lqwc;->g:Ltkt;

    .line 671
    .line 672
    .line 673
    invoke-interface {v8, v7}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    add-int/lit8 v6, v6, 0x1

    .line 676
    goto :goto_5

    .line 677
    .line 678
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 679
    move v6, v4

    .line 680
    move v3, v13

    .line 681
    const/4 v7, 0x4

    .line 682
    .line 683
    goto/16 :goto_0

    .line 684
    .line 685
    .line 686
    :cond_20
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 687
    move-result-object v0

    .line 688
    .line 689
    check-cast v0, Lqwc;

    .line 690
    return-object v0
.end method
