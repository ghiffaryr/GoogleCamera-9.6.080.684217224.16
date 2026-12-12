.class public final Landroidx/wear/ambient/SharedLibraryVersion;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Lepu;)[B
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    new-instance v3, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/16 v4, -0x5411

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 22
    const/4 v4, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 26
    .line 27
    iget-object v5, v0, Lepu;->b:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 31
    move-result v5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 35
    .line 36
    iget-object v0, v0, Lepu;->b:Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    .line 51
    if-eqz v5, :cond_25

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_0
    instance-of v8, v5, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v5

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 91
    .line 92
    goto/16 :goto_11

    .line 93
    .line 94
    :cond_1
    instance-of v8, v5, Ljava/lang/Byte;

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    const/4 v6, 0x2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 101
    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 106
    move-result v5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 110
    .line 111
    goto/16 :goto_11

    .line 112
    .line 113
    :cond_2
    instance-of v8, v5, Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    const/4 v6, 0x3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 120
    .line 121
    check-cast v5, Ljava/lang/Number;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result v5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 129
    .line 130
    goto/16 :goto_11

    .line 131
    .line 132
    :cond_3
    instance-of v8, v5, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v8, :cond_4

    .line 135
    const/4 v6, 0x4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 139
    .line 140
    check-cast v5, Ljava/lang/Number;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 148
    .line 149
    goto/16 :goto_11

    .line 150
    .line 151
    :cond_4
    instance-of v8, v5, Ljava/lang/Float;

    .line 152
    .line 153
    if-eqz v8, :cond_5

    .line 154
    const/4 v6, 0x5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 158
    .line 159
    check-cast v5, Ljava/lang/Number;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 163
    move-result v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 167
    .line 168
    goto/16 :goto_11

    .line 169
    .line 170
    :cond_5
    instance-of v8, v5, Ljava/lang/Double;

    .line 171
    .line 172
    if-eqz v8, :cond_6

    .line 173
    const/4 v6, 0x6

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 177
    .line 178
    check-cast v5, Ljava/lang/Number;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 182
    move-result-wide v5

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5, v6}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 186
    .line 187
    goto/16 :goto_11

    .line 188
    .line 189
    :cond_6
    instance-of v8, v5, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    const/4 v6, 0x7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 196
    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 201
    .line 202
    goto/16 :goto_11

    .line 203
    .line 204
    :cond_7
    instance-of v8, v5, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    const-string v9, "Unsupported value type "

    .line 207
    .line 208
    if-eqz v8, :cond_24

    .line 209
    .line 210
    :try_start_2
    check-cast v5, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    move-result-object v8

    .line 215
    .line 216
    sget v10, Lucr;->a:I

    .line 217
    .line 218
    new-instance v10, Lubz;

    .line 219
    .line 220
    .line 221
    invoke-direct {v10, v8}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 222
    .line 223
    const-class v8, [Ljava/lang/Boolean;

    .line 224
    .line 225
    new-instance v11, Lubz;

    .line 226
    .line 227
    .line 228
    invoke-direct {v11, v8}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v11}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v8

    .line 233
    .line 234
    const/16 v11, 0xd

    .line 235
    .line 236
    const/16 v12, 0xc

    .line 237
    .line 238
    const/16 v13, 0xb

    .line 239
    .line 240
    const/16 v14, 0xa

    .line 241
    .line 242
    const/16 v15, 0x9

    .line 243
    .line 244
    const/16 v4, 0x8

    .line 245
    .line 246
    if-eqz v8, :cond_8

    .line 247
    move v1, v4

    .line 248
    goto :goto_1

    .line 249
    .line 250
    :cond_8
    const-class v8, [Ljava/lang/Byte;

    .line 251
    .line 252
    new-instance v1, Lubz;

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v8}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    move v1, v15

    .line 263
    goto :goto_1

    .line 264
    .line 265
    :cond_9
    const-class v1, [Ljava/lang/Integer;

    .line 266
    .line 267
    new-instance v8, Lubz;

    .line 268
    .line 269
    .line 270
    invoke-direct {v8, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    move-result v1

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    move v1, v14

    .line 278
    goto :goto_1

    .line 279
    .line 280
    :cond_a
    const-class v1, [Ljava/lang/Long;

    .line 281
    .line 282
    new-instance v8, Lubz;

    .line 283
    .line 284
    .line 285
    invoke-direct {v8, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v1

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    move v1, v13

    .line 293
    goto :goto_1

    .line 294
    .line 295
    :cond_b
    const-class v1, [Ljava/lang/Float;

    .line 296
    .line 297
    new-instance v8, Lubz;

    .line 298
    .line 299
    .line 300
    invoke-direct {v8, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    move-result v1

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    move v1, v12

    .line 308
    goto :goto_1

    .line 309
    .line 310
    :cond_c
    const-class v1, [Ljava/lang/Double;

    .line 311
    .line 312
    new-instance v8, Lubz;

    .line 313
    .line 314
    .line 315
    invoke-direct {v8, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v1

    .line 320
    .line 321
    if-eqz v1, :cond_d

    .line 322
    move v1, v11

    .line 323
    goto :goto_1

    .line 324
    .line 325
    :cond_d
    const-class v1, [Ljava/lang/String;

    .line 326
    .line 327
    new-instance v8, Lubz;

    .line 328
    .line 329
    .line 330
    invoke-direct {v8, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v8}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    move-result v1

    .line 335
    .line 336
    if-eqz v1, :cond_23

    .line 337
    .line 338
    const/16 v1, 0xe

    .line 339
    .line 340
    .line 341
    :goto_1
    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 342
    array-length v8, v5

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 346
    const/4 v9, 0x0

    .line 347
    .line 348
    :goto_2
    if-ge v9, v8, :cond_22

    .line 349
    .line 350
    aget-object v10, v5, v9

    .line 351
    .line 352
    if-ne v1, v4, :cond_10

    .line 353
    .line 354
    instance-of v4, v10, Ljava/lang/Boolean;

    .line 355
    .line 356
    if-eqz v4, :cond_e

    .line 357
    .line 358
    check-cast v10, Ljava/lang/Boolean;

    .line 359
    goto :goto_3

    .line 360
    :cond_e
    move-object v10, v6

    .line 361
    .line 362
    :goto_3
    if-eqz v10, :cond_f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    move-result v4

    .line 367
    goto :goto_4

    .line 368
    :cond_f
    const/4 v4, 0x0

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 372
    .line 373
    goto/16 :goto_10

    .line 374
    .line 375
    :cond_10
    if-ne v1, v15, :cond_13

    .line 376
    .line 377
    instance-of v4, v10, Ljava/lang/Byte;

    .line 378
    .line 379
    if-eqz v4, :cond_11

    .line 380
    .line 381
    check-cast v10, Ljava/lang/Byte;

    .line 382
    goto :goto_5

    .line 383
    :cond_11
    move-object v10, v6

    .line 384
    .line 385
    :goto_5
    if-eqz v10, :cond_12

    .line 386
    .line 387
    .line 388
    invoke-virtual {v10}, Ljava/lang/Byte;->byteValue()B

    .line 389
    move-result v4

    .line 390
    goto :goto_6

    .line 391
    :cond_12
    const/4 v4, 0x0

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 395
    .line 396
    goto/16 :goto_10

    .line 397
    .line 398
    :cond_13
    if-ne v1, v14, :cond_16

    .line 399
    .line 400
    instance-of v4, v10, Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v4, :cond_14

    .line 403
    .line 404
    check-cast v10, Ljava/lang/Integer;

    .line 405
    goto :goto_7

    .line 406
    :cond_14
    move-object v10, v6

    .line 407
    .line 408
    :goto_7
    if-eqz v10, :cond_15

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 412
    move-result v4

    .line 413
    goto :goto_8

    .line 414
    :cond_15
    const/4 v4, 0x0

    .line 415
    .line 416
    .line 417
    :goto_8
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_16
    if-ne v1, v13, :cond_19

    .line 422
    .line 423
    instance-of v4, v10, Ljava/lang/Long;

    .line 424
    .line 425
    if-eqz v4, :cond_17

    .line 426
    .line 427
    check-cast v10, Ljava/lang/Long;

    .line 428
    goto :goto_9

    .line 429
    :cond_17
    move-object v10, v6

    .line 430
    .line 431
    :goto_9
    if-eqz v10, :cond_18

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 435
    move-result-wide v16

    .line 436
    goto :goto_a

    .line 437
    .line 438
    :cond_18
    const-wide/16 v16, 0x0

    .line 439
    .line 440
    :goto_a
    move-wide/from16 v13, v16

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 444
    goto :goto_10

    .line 445
    .line 446
    :cond_19
    if-ne v1, v12, :cond_1c

    .line 447
    .line 448
    instance-of v13, v10, Ljava/lang/Float;

    .line 449
    .line 450
    if-eqz v13, :cond_1a

    .line 451
    .line 452
    check-cast v10, Ljava/lang/Float;

    .line 453
    goto :goto_b

    .line 454
    :cond_1a
    move-object v10, v6

    .line 455
    .line 456
    :goto_b
    if-eqz v10, :cond_1b

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 460
    move-result v10

    .line 461
    goto :goto_c

    .line 462
    :cond_1b
    const/4 v10, 0x0

    .line 463
    .line 464
    .line 465
    :goto_c
    invoke-virtual {v3, v10}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 466
    goto :goto_10

    .line 467
    .line 468
    :cond_1c
    if-ne v1, v11, :cond_1f

    .line 469
    .line 470
    instance-of v13, v10, Ljava/lang/Double;

    .line 471
    .line 472
    if-eqz v13, :cond_1d

    .line 473
    .line 474
    check-cast v10, Ljava/lang/Double;

    .line 475
    goto :goto_d

    .line 476
    :cond_1d
    move-object v10, v6

    .line 477
    .line 478
    :goto_d
    if-eqz v10, :cond_1e

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 482
    move-result-wide v13

    .line 483
    goto :goto_e

    .line 484
    .line 485
    :cond_1e
    const-wide/16 v13, 0x0

    .line 486
    .line 487
    .line 488
    :goto_e
    invoke-virtual {v3, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 489
    goto :goto_10

    .line 490
    .line 491
    :cond_1f
    instance-of v13, v10, Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v13, :cond_20

    .line 494
    .line 495
    check-cast v10, Ljava/lang/String;

    .line 496
    goto :goto_f

    .line 497
    :cond_20
    move-object v10, v6

    .line 498
    .line 499
    :goto_f
    const-string v13, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    .line 500
    .line 501
    if-nez v10, :cond_21

    .line 502
    move-object v10, v13

    .line 503
    .line 504
    .line 505
    :cond_21
    invoke-virtual {v3, v10}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 506
    .line 507
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 508
    .line 509
    const/16 v4, 0x8

    .line 510
    .line 511
    const/16 v13, 0xb

    .line 512
    .line 513
    const/16 v14, 0xa

    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    .line 518
    :cond_22
    :goto_11
    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 519
    const/4 v1, 0x0

    .line 520
    const/4 v4, 0x1

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    new-instance v2, Lubz;

    .line 531
    .line 532
    .line 533
    invoke-direct {v2, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v2}, Ludn;->b()Ljava/lang/String;

    .line 537
    move-result-object v1

    .line 538
    .line 539
    .line 540
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    move-result-object v1

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object v1

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 549
    throw v0

    .line 550
    .line 551
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    move-result-object v1

    .line 556
    .line 557
    sget v2, Lucr;->a:I

    .line 558
    .line 559
    new-instance v2, Lubz;

    .line 560
    .line 561
    .line 562
    invoke-direct {v2, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2}, Ludn;->c()Ljava/lang/String;

    .line 566
    move-result-object v1

    .line 567
    .line 568
    .line 569
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    move-result-object v1

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 578
    throw v0

    .line 579
    .line 580
    .line 581
    :cond_25
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->size()I

    .line 585
    move-result v0

    .line 586
    .line 587
    const/16 v1, 0x2800

    .line 588
    .line 589
    if-gt v0, v1, :cond_26

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 593
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 594
    .line 595
    .line 596
    :try_start_3
    invoke-static {v3, v6}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 600
    goto :goto_12

    .line 601
    .line 602
    :cond_26
    :try_start_4
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    .line 603
    .line 604
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    .line 607
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    move-object v1, v0

    .line 611
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 612
    :catchall_1
    move-exception v0

    .line 613
    move-object v2, v0

    .line 614
    .line 615
    .line 616
    :try_start_6
    invoke-static {v3, v1}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 617
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 618
    :catch_0
    move-exception v0

    .line 619
    .line 620
    sget-object v1, Lepv;->a:Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    invoke-static {}, Leqh;->b()V

    .line 624
    .line 625
    const-string v2, "Error in Data#toByteArray: "

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 629
    const/4 v1, 0x0

    .line 630
    .line 631
    new-array v0, v1, [B

    .line 632
    :goto_12
    return-object v0
.end method

.method public static final b(Ljava/util/Map;)Lepu;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lepu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lepu;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/wear/ambient/SharedLibraryVersion;->a(Lepu;)[B

    .line 9
    return-object v0
.end method

.method public static final c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    const/4 v0, 0x0

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    sget v2, Lucr;->a:I

    .line 41
    .line 42
    new-instance v2, Lubz;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    new-instance v4, Lubz;

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-nez v3, :cond_8

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    new-instance v4, Lubz;

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-nez v3, :cond_8

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    new-instance v4, Lubz;

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v3

    .line 87
    .line 88
    if-nez v3, :cond_8

    .line 89
    .line 90
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    new-instance v4, Lubz;

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    new-instance v4, Lubz;

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v3

    .line 113
    .line 114
    if-nez v3, :cond_8

    .line 115
    .line 116
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    new-instance v4, Lubz;

    .line 119
    .line 120
    .line 121
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    .line 127
    if-nez v3, :cond_8

    .line 128
    .line 129
    new-instance v3, Lubz;

    .line 130
    .line 131
    const-class v4, Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v4}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v3

    .line 139
    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    const-class v3, [Ljava/lang/Boolean;

    .line 143
    .line 144
    new-instance v4, Lubz;

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    move-result v3

    .line 152
    .line 153
    if-nez v3, :cond_8

    .line 154
    .line 155
    const-class v3, [Ljava/lang/Byte;

    .line 156
    .line 157
    new-instance v4, Lubz;

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v3

    .line 165
    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    const-class v3, [Ljava/lang/Integer;

    .line 169
    .line 170
    new-instance v4, Lubz;

    .line 171
    .line 172
    .line 173
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v3

    .line 178
    .line 179
    if-nez v3, :cond_8

    .line 180
    .line 181
    const-class v3, [Ljava/lang/Long;

    .line 182
    .line 183
    new-instance v4, Lubz;

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    move-result v3

    .line 191
    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    const-class v3, [Ljava/lang/Float;

    .line 195
    .line 196
    new-instance v4, Lubz;

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v3

    .line 204
    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    const-class v3, [Ljava/lang/Double;

    .line 208
    .line 209
    new-instance v4, Lubz;

    .line 210
    .line 211
    .line 212
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    const-class v3, [Ljava/lang/String;

    .line 221
    .line 222
    new-instance v4, Lubz;

    .line 223
    .line 224
    .line 225
    invoke-direct {v4, v3}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    move-result v3

    .line 230
    .line 231
    if-nez v3, :cond_8

    .line 232
    .line 233
    new-instance v3, Lubz;

    .line 234
    .line 235
    const-class v4, [Z

    .line 236
    .line 237
    .line 238
    invoke-direct {v3, v4}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v3

    .line 243
    const/4 v4, 0x0

    .line 244
    .line 245
    if-eqz v3, :cond_2

    .line 246
    .line 247
    check-cast v0, [Z

    .line 248
    array-length v2, v0

    .line 249
    .line 250
    sget-object v3, Lepv;->a:Ljava/lang/String;

    .line 251
    .line 252
    new-array v3, v2, [Ljava/lang/Boolean;

    .line 253
    .line 254
    :goto_1
    if-ge v4, v2, :cond_1

    .line 255
    .line 256
    aget-boolean v5, v0, v4

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    move-result-object v5

    .line 261
    .line 262
    aput-object v5, v3, v4

    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 265
    goto :goto_1

    .line 266
    :cond_1
    move-object v0, v3

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_2
    new-instance v3, Lubz;

    .line 271
    .line 272
    const-class v5, [B

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, v5}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result v3

    .line 280
    .line 281
    if-eqz v3, :cond_3

    .line 282
    .line 283
    check-cast v0, [B

    .line 284
    array-length v2, v0

    .line 285
    .line 286
    sget-object v3, Lepv;->a:Ljava/lang/String;

    .line 287
    .line 288
    new-array v3, v2, [Ljava/lang/Byte;

    .line 289
    .line 290
    :goto_2
    if-ge v4, v2, :cond_1

    .line 291
    .line 292
    aget-byte v5, v0, v4

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 296
    move-result-object v5

    .line 297
    .line 298
    aput-object v5, v3, v4

    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    goto :goto_2

    .line 302
    .line 303
    :cond_3
    new-instance v3, Lubz;

    .line 304
    .line 305
    const-class v5, [I

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v5}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v3

    .line 313
    .line 314
    if-eqz v3, :cond_4

    .line 315
    .line 316
    check-cast v0, [I

    .line 317
    array-length v2, v0

    .line 318
    .line 319
    sget-object v3, Lepv;->a:Ljava/lang/String;

    .line 320
    .line 321
    new-array v3, v2, [Ljava/lang/Integer;

    .line 322
    .line 323
    :goto_3
    if-ge v4, v2, :cond_1

    .line 324
    .line 325
    aget v5, v0, v4

    .line 326
    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    aput-object v5, v3, v4

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x1

    .line 334
    goto :goto_3

    .line 335
    .line 336
    :cond_4
    new-instance v3, Lubz;

    .line 337
    .line 338
    const-class v5, [J

    .line 339
    .line 340
    .line 341
    invoke-direct {v3, v5}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    move-result v3

    .line 346
    .line 347
    if-eqz v3, :cond_5

    .line 348
    .line 349
    check-cast v0, [J

    .line 350
    array-length v2, v0

    .line 351
    .line 352
    sget-object v3, Lepv;->a:Ljava/lang/String;

    .line 353
    .line 354
    new-array v3, v2, [Ljava/lang/Long;

    .line 355
    .line 356
    :goto_4
    if-ge v4, v2, :cond_1

    .line 357
    .line 358
    aget-wide v5, v0, v4

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    move-result-object v5

    .line 363
    .line 364
    aput-object v5, v3, v4

    .line 365
    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 367
    goto :goto_4

    .line 368
    .line 369
    :cond_5
    new-instance v3, Lubz;

    .line 370
    .line 371
    const-class v5, [F

    .line 372
    .line 373
    .line 374
    invoke-direct {v3, v5}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    move-result v3

    .line 379
    .line 380
    if-eqz v3, :cond_6

    .line 381
    .line 382
    check-cast v0, [F

    .line 383
    array-length v2, v0

    .line 384
    .line 385
    sget-object v3, Lepv;->a:Ljava/lang/String;

    .line 386
    .line 387
    new-array v3, v2, [Ljava/lang/Float;

    .line 388
    .line 389
    :goto_5
    if-ge v4, v2, :cond_1

    .line 390
    .line 391
    aget v5, v0, v4

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    move-result-object v5

    .line 396
    .line 397
    aput-object v5, v3, v4

    .line 398
    .line 399
    add-int/lit8 v4, v4, 0x1

    .line 400
    goto :goto_5

    .line 401
    .line 402
    :cond_6
    new-instance v3, Lubz;

    .line 403
    .line 404
    const-class v5, [D

    .line 405
    .line 406
    .line 407
    invoke-direct {v3, v5}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    move-result v3

    .line 412
    .line 413
    if-eqz v3, :cond_7

    .line 414
    .line 415
    check-cast v0, [D

    .line 416
    array-length v2, v0

    .line 417
    .line 418
    sget-object v3, Lepv;->a:Ljava/lang/String;

    .line 419
    .line 420
    new-array v3, v2, [Ljava/lang/Double;

    .line 421
    .line 422
    :goto_6
    if-ge v4, v2, :cond_1

    .line 423
    .line 424
    aget-wide v5, v0, v4

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    move-result-object v5

    .line 429
    .line 430
    aput-object v5, v3, v4

    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    goto :goto_6

    .line 434
    .line 435
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 436
    .line 437
    new-instance p1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v0, "Key "

    .line 440
    .line 441
    .line 442
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v0, " has invalid type "

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    move-result-object p1

    .line 458
    .line 459
    .line 460
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    throw p0

    .line 462
    .line 463
    .line 464
    :cond_8
    :goto_7
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    :cond_9
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "_"

    .line 9
    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "-"

    .line 9
    .line 10
    const-string v1, "_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_7

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_6

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x1f5

    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x1f6

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x259

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    packed-switch p0, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    packed-switch p0, :pswitch_data_2

    .line 37
    .line 38
    .line 39
    packed-switch p0, :pswitch_data_3

    .line 40
    .line 41
    const-string v0, "UNKNOWN("

    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    .line 50
    :pswitch_0
    const-string p0, "STOP_FACE_DETECTION"

    .line 51
    return-object p0

    .line 52
    .line 53
    :pswitch_1
    const-string p0, "START_FACE_DETECTION"

    .line 54
    return-object p0

    .line 55
    .line 56
    :pswitch_2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->dHxqoEuNscfGzN:Ljava/lang/String;

    .line 57
    return-object p0

    .line 58
    .line 59
    :pswitch_3
    const/4 p0, 0x0

    sget-object p0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->dRsk:Ljava/lang/String;

    .line 60
    return-object p0

    .line 61
    .line 62
    :pswitch_4
    const-string p0, "SET_ZOOM_CHANGE_LISTENER"

    .line 63
    return-object p0

    .line 64
    .line 65
    :pswitch_5
    const-string p0, "SET_AUTO_FOCUS_MOVE_CALLBACK"

    .line 66
    return-object p0

    .line 67
    .line 68
    :pswitch_6
    const-string p0, "CANCEL_AUTO_FOCUS"

    .line 69
    return-object p0

    .line 70
    .line 71
    :pswitch_7
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->MzCASljr:Ljava/lang/String;

    .line 72
    return-object p0

    .line 73
    .line 74
    :pswitch_8
    const-string p0, "APPLY_SETTINGS"

    .line 75
    return-object p0

    .line 76
    .line 77
    :pswitch_9
    const-string p0, "REFRESH_PARAMETERS"

    .line 78
    return-object p0

    .line 79
    .line 80
    :pswitch_a
    const-string p0, "GET_PARAMETERS"

    .line 81
    return-object p0

    .line 82
    .line 83
    :pswitch_b
    const-string p0, "SET_PARAMETERS"

    .line 84
    return-object p0

    .line 85
    .line 86
    :pswitch_c
    const-string p0, "SET_ONE_SHOT_PREVIEW_CALLBACK"

    .line 87
    return-object p0

    .line 88
    .line 89
    :pswitch_d
    const-string p0, "SET_PREVIEW_CALLBACK"

    .line 90
    return-object p0

    .line 91
    .line 92
    :pswitch_e
    const-string p0, "SET_PREVIEW_DISPLAY_ASYNC"

    .line 93
    return-object p0

    .line 94
    .line 95
    :pswitch_f
    const-string p0, "ADD_CALLBACK_BUFFER"

    .line 96
    return-object p0

    .line 97
    .line 98
    :pswitch_10
    const-string p0, "SET_PREVIEW_CALLBACK_WITH_BUFFER"

    .line 99
    return-object p0

    .line 100
    .line 101
    :pswitch_11
    const-string p0, "STOP_PREVIEW"

    .line 102
    return-object p0

    .line 103
    .line 104
    :pswitch_12
    const-string p0, "START_PREVIEW_ASYNC"

    .line 105
    return-object p0

    .line 106
    .line 107
    :pswitch_13
    const-string p0, "SET_PREVIEW_TEXTURE_ASYNC"

    .line 108
    return-object p0

    .line 109
    .line 110
    :cond_0
    const-string p0, "CAPTURE_PHOTO"

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_1
    const-string p0, "SET_DISPLAY_ORIENTATION"

    .line 114
    return-object p0

    .line 115
    .line 116
    :cond_2
    const-string p0, "ENABLE_SHUTTER_SOUND"

    .line 117
    return-object p0

    .line 118
    .line 119
    :cond_3
    const-string p0, "LOCK"

    .line 120
    return-object p0

    .line 121
    .line 122
    :cond_4
    const-string p0, "UNLOCK"

    .line 123
    return-object p0

    .line 124
    .line 125
    :cond_5
    const-string p0, "RECONNECT"

    .line 126
    return-object p0

    .line 127
    .line 128
    :cond_6
    const-string p0, "RELEASE"

    .line 129
    return-object p0

    .line 130
    .line 131
    :cond_7
    const-string p0, "OPEN_CAMERA"

    .line 132
    return-object p0

    nop

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :pswitch_data_3
    .packed-switch 0x1cd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(FII)I
    .locals 7

    .line 1
    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    return p1

    .line 4
    .line 5
    :cond_0
    shr-int/lit8 v0, p1, 0x18

    .line 6
    .line 7
    shr-int/lit8 v1, p1, 0x10

    .line 8
    .line 9
    shr-int/lit8 v2, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 p1, p1, 0xff

    .line 12
    .line 13
    shr-int/lit8 v3, p2, 0x18

    .line 14
    .line 15
    shr-int/lit8 v4, p2, 0x10

    .line 16
    .line 17
    shr-int/lit8 v5, p2, 0x8

    .line 18
    .line 19
    and-int/lit16 p2, p2, 0xff

    .line 20
    .line 21
    and-int/lit16 v3, v3, 0xff

    .line 22
    int-to-float v3, v3

    .line 23
    .line 24
    const/high16 v6, 0x437f0000    # 255.0f

    .line 25
    div-float/2addr v3, v6

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr v0, v6

    .line 30
    sub-float/2addr v3, v0

    .line 31
    mul-float/2addr v3, p0

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v6

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->q(F)F

    .line 39
    move-result v1

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v2, v6

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroidx/wear/ambient/SharedLibraryVersion;->q(F)F

    .line 47
    move-result v2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p1, v6

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroidx/wear/ambient/SharedLibraryVersion;->q(F)F

    .line 53
    move-result p1

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xff

    .line 56
    int-to-float v4, v4

    .line 57
    div-float/2addr v4, v6

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Landroidx/wear/ambient/SharedLibraryVersion;->q(F)F

    .line 61
    move-result v4

    .line 62
    sub-float/2addr v4, v1

    .line 63
    mul-float/2addr v4, p0

    .line 64
    add-float/2addr v1, v4

    .line 65
    .line 66
    and-int/lit16 v4, v5, 0xff

    .line 67
    int-to-float v4, v4

    .line 68
    div-float/2addr v4, v6

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Landroidx/wear/ambient/SharedLibraryVersion;->q(F)F

    .line 72
    move-result v4

    .line 73
    sub-float/2addr v4, v2

    .line 74
    mul-float/2addr v4, p0

    .line 75
    add-float/2addr v2, v4

    .line 76
    int-to-float p2, p2

    .line 77
    div-float/2addr p2, v6

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Landroidx/wear/ambient/SharedLibraryVersion;->q(F)F

    .line 81
    move-result p2

    .line 82
    sub-float/2addr p2, p1

    .line 83
    mul-float/2addr p0, p2

    .line 84
    add-float/2addr p1, p0

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroidx/wear/ambient/SharedLibraryVersion;->r(F)F

    .line 88
    move-result p0

    .line 89
    mul-float/2addr p0, v6

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Landroidx/wear/ambient/SharedLibraryVersion;->r(F)F

    .line 93
    move-result p2

    .line 94
    mul-float/2addr p2, v6

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Landroidx/wear/ambient/SharedLibraryVersion;->r(F)F

    .line 98
    move-result p1

    .line 99
    mul-float/2addr p1, v6

    .line 100
    add-float/2addr v0, v3

    .line 101
    mul-float/2addr v0, v6

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 105
    move-result v0

    .line 106
    .line 107
    shl-int/lit8 v0, v0, 0x18

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 111
    move-result p0

    .line 112
    .line 113
    shl-int/lit8 p0, p0, 0x10

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 117
    move-result p2

    .line 118
    .line 119
    shl-int/lit8 p2, p2, 0x8

    .line 120
    or-int/2addr p0, v0

    .line 121
    or-int/2addr p0, p2

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 125
    move-result p1

    .line 126
    or-int/2addr p0, p1

    .line 127
    return p0
.end method

.method public static h(Lfew;Lezb;)Lfbz;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfbz;

    .line 3
    .line 4
    sget-object v1, Lfdx;->b:Lfdx;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v1}, Landroidx/wear/ambient/SharedLibraryVersion;->o(Lfew;Lezb;Lfet;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lfbz;-><init>(Ljava/util/List;)V

    .line 12
    return-object v0
.end method

.method public static i(Lfew;Lezb;)Lfca;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0}, Landroidx/wear/ambient/SharedLibraryVersion;->j(Lfew;Lezb;Z)Lfca;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static j(Lfew;Lezb;Z)Lfca;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfca;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lffi;->a()F

    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lfdx;->a:Lfdx;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2, p1, v1}, Landroidx/wear/ambient/SharedLibraryVersion;->p(Lfew;FLezb;Lfet;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lfca;-><init>(Ljava/util/List;)V

    .line 21
    return-object v0
.end method

.method public static k(Lfew;Lezb;I)Lfcb;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfcb;

    .line 3
    .line 4
    new-instance v1, Lfea;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p2}, Lfea;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Landroidx/wear/ambient/SharedLibraryVersion;->o(Lfew;Lezb;Lfet;)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lfcb;-><init>(Ljava/util/List;)V

    .line 15
    return-object v0
.end method

.method public static l(Lfew;Lezb;)Lfcc;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfcc;

    .line 3
    .line 4
    sget-object v1, Lfdx;->c:Lfdx;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v1}, Landroidx/wear/ambient/SharedLibraryVersion;->o(Lfew;Lezb;Lfet;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lfcc;-><init>(Ljava/util/List;)V

    .line 12
    return-object v0
.end method

.method public static m(Lfew;Lezb;)Lfce;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lfce;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lffi;->a()F

    .line 6
    move-result v1

    .line 7
    .line 8
    sget-object v2, Lfdx;->e:Lfdx;

    .line 9
    const/4 v3, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2, v3}, Lfef;->a(Lfew;Lezb;FLfet;Z)Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lfce;-><init>(Ljava/util/List;)V

    .line 17
    return-object v0
.end method

.method public static n(Lfew;Lezb;)Lfcg;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfcg;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lffi;->a()F

    .line 6
    move-result v1

    .line 7
    .line 8
    sget-object v2, Lfen;->a:Lfen;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, p1, v2}, Landroidx/wear/ambient/SharedLibraryVersion;->p(Lfew;FLezb;Lfet;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfcg;-><init>(Ljava/util/List;)V

    .line 16
    return-object v0
.end method

.method public static o(Lfew;Lezb;Lfet;)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, p2, v1}, Lfef;->a(Lfew;Lezb;FLfet;Z)Ljava/util/List;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static p(Lfew;FLezb;Lfet;)Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2, p1, p3, v0}, Lfef;->a(Lfew;Lezb;FLfet;Z)Ljava/util/List;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static q(F)F
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x3d25aee6    # 0.04045f

    .line 4
    .line 5
    cmpg-float v0, p0, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    .line 10
    const v0, 0x414eb852    # 12.92f

    .line 11
    div-float/2addr p0, v0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 16
    add-float/2addr p0, v0

    .line 17
    .line 18
    .line 19
    const v0, 0x3f870a3d    # 1.055f

    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    :goto_0
    return p0
.end method

.method private static r(F)F
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 4
    .line 5
    cmpg-float v0, p0, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    .line 10
    const v0, 0x414eb852    # 12.92f

    .line 11
    mul-float/2addr p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 28
    mul-double/2addr v0, v2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v2, -0x4053d70a40000000L    # -0.054999999701976776

    .line 34
    add-double/2addr v0, v2

    .line 35
    double-to-float p0, v0

    .line 36
    :goto_0
    return p0
.end method

.method public static verifySharedLibraryPresent()V
    .locals 2

    .line 1
    .line 2
    sget-boolean v0, Landroidx/wear/ambient/SharedLibraryVersion$PresenceHolder;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v1, "Could not find wearable shared library classes. Please add <uses-library android:name=\"com.google.android.wearable\" android:required=\"false\" /> to the application manifest"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public static version()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroidx/wear/ambient/SharedLibraryVersion;->verifySharedLibraryPresent()V

    .line 4
    .line 5
    sget v0, Landroidx/wear/ambient/SharedLibraryVersion$VersionHolder;->a:I

    .line 6
    return v0
.end method
