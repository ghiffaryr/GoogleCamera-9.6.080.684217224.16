.class public final Lxx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[J

.field public b:[Ljava/lang/Object;

.field public c:[I

.field public d:I

.field public e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxx;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lxx;->b:[Ljava/lang/Object;

    .line 7
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lxx;->c:[I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyh;->a:[J

    iput-object v0, p0, Lxx;->a:[J

    sget-object v0, Lys;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lxx;->b:[Ljava/lang/Object;

    .line 2
    sget-object v0, Lxf;->a:[I

    iput-object v0, p0, Lxx;->c:[I

    if-gez p1, :cond_0

    const-string v0, "Capacity must be a positive value."

    .line 3
    invoke-static {v0}, La;->aV(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lyh;->d(I)I

    move-result p1

    .line 4
    invoke-direct {p0, p1}, Lxx;->k(I)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x6

    .line 5
    invoke-direct {p0, p1}, Lxx;-><init>(I)V

    return-void
.end method

.method private final h(I)I
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lxx;->d:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lxx;->a:[J

    .line 7
    .line 8
    shr-int/lit8 v3, p1, 0x3

    .line 9
    .line 10
    aget-wide v4, v2, v3

    .line 11
    .line 12
    and-int/lit8 v6, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v6, 0x3

    .line 15
    ushr-long/2addr v4, v6

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    aget-wide v2, v2, v3

    .line 20
    .line 21
    rsub-int/lit8 v7, v6, 0x40

    .line 22
    shl-long/2addr v2, v7

    .line 23
    int-to-long v6, v6

    .line 24
    neg-long v6, v6

    .line 25
    .line 26
    const/16 v8, 0x3f

    .line 27
    shr-long/2addr v6, v8

    .line 28
    and-long/2addr v2, v6

    .line 29
    or-long/2addr v2, v4

    .line 30
    not-long v4, v2

    .line 31
    const/4 v6, 0x7

    .line 32
    shl-long/2addr v4, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v2, v4

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 49
    move-result p0

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    add-int/2addr p1, p0

    .line 53
    .line 54
    and-int p0, p1, v0

    .line 55
    return p0

    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method private final i(Ljava/lang/Object;)I
    .locals 35

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 16
    mul-int/2addr v3, v4

    .line 17
    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    xor-int/2addr v3, v5

    .line 20
    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    iget v6, v0, Lxx;->d:I

    .line 24
    .line 25
    and-int v7, v5, v6

    .line 26
    const/4 v8, 0x0

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v9, v3, 0x7f

    .line 29
    .line 30
    iget-object v10, v0, Lxx;->a:[J

    .line 31
    .line 32
    and-int/lit8 v11, v7, 0x7

    .line 33
    .line 34
    shr-int/lit8 v12, v7, 0x3

    .line 35
    .line 36
    aget-wide v13, v10, v12

    .line 37
    .line 38
    shl-int/lit8 v11, v11, 0x3

    .line 39
    ushr-long/2addr v13, v11

    .line 40
    const/4 v15, 0x1

    .line 41
    add-int/2addr v12, v15

    .line 42
    .line 43
    aget-wide v16, v10, v12

    .line 44
    .line 45
    rsub-int/lit8 v10, v11, 0x40

    .line 46
    .line 47
    shl-long v16, v16, v10

    .line 48
    int-to-long v10, v11

    .line 49
    neg-long v10, v10

    .line 50
    .line 51
    move/from16 v18, v3

    .line 52
    int-to-long v2, v9

    .line 53
    .line 54
    const/16 v9, 0x3f

    .line 55
    .line 56
    shr-long v9, v10, v9

    .line 57
    .line 58
    and-long v9, v16, v9

    .line 59
    or-long/2addr v9, v13

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-wide v13, 0x101010101010101L

    .line 65
    mul-long/2addr v13, v2

    .line 66
    xor-long/2addr v13, v9

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v16, -0x101010101010101L

    .line 72
    .line 73
    add-long v16, v13, v16

    .line 74
    not-long v13, v13

    .line 75
    .line 76
    and-long v13, v16, v13

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 82
    .line 83
    and-long v13, v13, v16

    .line 84
    .line 85
    :goto_2
    const-wide/16 v19, 0x0

    .line 86
    .line 87
    cmp-long v11, v13, v19

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    move-result v11

    .line 94
    .line 95
    shr-int/lit8 v11, v11, 0x3

    .line 96
    add-int/2addr v11, v7

    .line 97
    and-int/2addr v11, v6

    .line 98
    .line 99
    iget-object v12, v0, Lxx;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v12, v12, v11

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v12

    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    return v11

    .line 109
    .line 110
    :cond_1
    const-wide/16 v11, -0x1

    .line 111
    add-long/2addr v11, v13

    .line 112
    and-long/2addr v13, v11

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    not-long v11, v9

    .line 115
    const/4 v13, 0x6

    .line 116
    shl-long/2addr v11, v13

    .line 117
    and-long/2addr v9, v11

    .line 118
    .line 119
    and-long v9, v9, v16

    .line 120
    .line 121
    cmp-long v9, v9, v19

    .line 122
    .line 123
    const/16 v10, 0x8

    .line 124
    .line 125
    if-eqz v9, :cond_12

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v5}, Lxx;->h(I)I

    .line 129
    move-result v1

    .line 130
    .line 131
    iget v6, v0, Lxx;->f:I

    .line 132
    .line 133
    const-wide/16 v13, 0xff

    .line 134
    const/4 v9, 0x7

    .line 135
    .line 136
    if-nez v6, :cond_10

    .line 137
    .line 138
    iget-object v6, v0, Lxx;->a:[J

    .line 139
    .line 140
    shr-int/lit8 v11, v1, 0x3

    .line 141
    .line 142
    aget-wide v11, v6, v11

    .line 143
    .line 144
    and-int/lit8 v6, v1, 0x7

    .line 145
    .line 146
    shl-int/lit8 v6, v6, 0x3

    .line 147
    shr-long/2addr v11, v6

    .line 148
    and-long/2addr v11, v13

    .line 149
    .line 150
    const-wide/16 v18, 0xfe

    .line 151
    .line 152
    cmp-long v6, v11, v18

    .line 153
    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :cond_3
    iget v1, v0, Lxx;->d:I

    .line 159
    .line 160
    if-le v1, v10, :cond_c

    .line 161
    .line 162
    iget v6, v0, Lxx;->e:I

    .line 163
    int-to-long v11, v6

    .line 164
    .line 165
    move/from16 v22, v5

    .line 166
    int-to-long v4, v1

    .line 167
    .line 168
    const-wide/16 v23, 0x20

    .line 169
    .line 170
    mul-long v11, v11, v23

    .line 171
    .line 172
    const-wide/16 v23, 0x19

    .line 173
    .line 174
    mul-long v4, v4, v23

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v12, v4, v5}, La;->t(JJ)I

    .line 178
    move-result v1

    .line 179
    .line 180
    if-gtz v1, :cond_b

    .line 181
    .line 182
    iget-object v1, v0, Lxx;->a:[J

    .line 183
    .line 184
    iget v4, v0, Lxx;->d:I

    .line 185
    .line 186
    iget-object v5, v0, Lxx;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v6, v0, Lxx;->c:[I

    .line 189
    .line 190
    add-int/lit8 v11, v4, 0x7

    .line 191
    const/4 v12, 0x0

    .line 192
    .line 193
    :goto_3
    shr-int/lit8 v15, v11, 0x3

    .line 194
    .line 195
    if-ge v12, v15, :cond_4

    .line 196
    .line 197
    aget-wide v24, v1, v12

    .line 198
    .line 199
    move/from16 p1, v11

    .line 200
    .line 201
    and-long v10, v24, v16

    .line 202
    not-long v7, v10

    .line 203
    ushr-long/2addr v10, v9

    .line 204
    add-long/2addr v7, v10

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    const-wide v10, -0x101010101010102L

    .line 210
    and-long/2addr v7, v10

    .line 211
    .line 212
    aput-wide v7, v1, v12

    .line 213
    .line 214
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    move/from16 v11, p1

    .line 217
    .line 218
    const/16 v10, 0x8

    .line 219
    goto :goto_3

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 223
    move-result v7

    .line 224
    .line 225
    add-int/lit8 v8, v7, -0x1

    .line 226
    .line 227
    aget-wide v10, v1, v8

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const-wide v16, 0xffffffffffffffL

    .line 233
    .line 234
    and-long v10, v10, v16

    .line 235
    .line 236
    const-wide/high16 v26, -0x100000000000000L

    .line 237
    .line 238
    or-long v10, v10, v26

    .line 239
    .line 240
    aput-wide v10, v1, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    .line 243
    aget-wide v10, v1, v8

    .line 244
    .line 245
    aput-wide v10, v1, v7

    .line 246
    const/4 v7, 0x0

    .line 247
    .line 248
    :goto_4
    if-eq v7, v4, :cond_a

    .line 249
    .line 250
    shr-int/lit8 v8, v7, 0x3

    .line 251
    .line 252
    aget-wide v10, v1, v8

    .line 253
    .line 254
    and-int/lit8 v21, v7, 0x7

    .line 255
    .line 256
    shl-int/lit8 v21, v21, 0x3

    .line 257
    .line 258
    shr-long v10, v10, v21

    .line 259
    and-long/2addr v10, v13

    .line 260
    .line 261
    const-wide/16 v24, 0x80

    .line 262
    .line 263
    cmp-long v26, v10, v24

    .line 264
    .line 265
    if-nez v26, :cond_5

    .line 266
    .line 267
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_5
    cmp-long v10, v10, v18

    .line 271
    .line 272
    if-eqz v10, :cond_6

    .line 273
    goto :goto_5

    .line 274
    .line 275
    :cond_6
    aget-object v10, v5, v7

    .line 276
    .line 277
    if-eqz v10, :cond_7

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 281
    move-result v10

    .line 282
    goto :goto_6

    .line 283
    :cond_7
    const/4 v10, 0x0

    .line 284
    .line 285
    .line 286
    :goto_6
    const v11, -0x3361d2af    # -8.293031E7f

    .line 287
    mul-int/2addr v10, v11

    .line 288
    .line 289
    shl-int/lit8 v11, v10, 0x10

    .line 290
    xor-int/2addr v10, v11

    .line 291
    .line 292
    and-int/lit8 v11, v10, 0x7f

    .line 293
    ushr-int/2addr v10, v9

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v10}, Lxx;->h(I)I

    .line 297
    move-result v26

    .line 298
    and-int/2addr v10, v4

    .line 299
    .line 300
    sub-int v27, v26, v10

    .line 301
    .line 302
    and-int v27, v27, v4

    .line 303
    .line 304
    const/16 v15, 0x8

    .line 305
    .line 306
    div-int/lit8 v12, v27, 0x8

    .line 307
    .line 308
    sub-int v10, v7, v10

    .line 309
    and-int/2addr v10, v4

    .line 310
    div-int/2addr v10, v15

    .line 311
    int-to-long v13, v11

    .line 312
    .line 313
    const-wide/high16 v29, -0x8000000000000000L

    .line 314
    .line 315
    if-ne v12, v10, :cond_8

    .line 316
    .line 317
    move-wide/from16 v31, v2

    .line 318
    .line 319
    const-wide/16 v10, 0xff

    .line 320
    .line 321
    shl-long v2, v10, v21

    .line 322
    not-long v2, v2

    .line 323
    .line 324
    aget-wide v10, v1, v8

    .line 325
    and-long/2addr v2, v10

    .line 326
    .line 327
    shl-long v10, v13, v21

    .line 328
    or-long/2addr v2, v10

    .line 329
    .line 330
    aput-wide v2, v1, v8

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 334
    move-result v2

    .line 335
    const/4 v3, 0x0

    .line 336
    .line 337
    aget-wide v10, v1, v3

    .line 338
    .line 339
    and-long v10, v10, v16

    .line 340
    .line 341
    or-long v10, v10, v29

    .line 342
    .line 343
    aput-wide v10, v1, v2

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    :goto_7
    move-wide/from16 v2, v31

    .line 348
    .line 349
    const-wide/16 v13, 0xff

    .line 350
    goto :goto_4

    .line 351
    .line 352
    :cond_8
    move-wide/from16 v31, v2

    .line 353
    .line 354
    shr-int/lit8 v2, v26, 0x3

    .line 355
    .line 356
    aget-wide v10, v1, v2

    .line 357
    .line 358
    and-int/lit8 v3, v26, 0x7

    .line 359
    .line 360
    shl-int/lit8 v3, v3, 0x3

    .line 361
    shl-long/2addr v13, v3

    .line 362
    .line 363
    move-wide/from16 v33, v13

    .line 364
    .line 365
    const-wide/16 v27, 0xff

    .line 366
    .line 367
    shl-long v12, v27, v3

    .line 368
    not-long v12, v12

    .line 369
    .line 370
    and-long v13, v10, v12

    .line 371
    shr-long/2addr v10, v3

    .line 372
    .line 373
    and-long v10, v10, v27

    .line 374
    .line 375
    const-wide/16 v24, 0x80

    .line 376
    .line 377
    cmp-long v3, v10, v24

    .line 378
    .line 379
    if-nez v3, :cond_9

    .line 380
    .line 381
    shl-long v10, v27, v21

    .line 382
    not-long v10, v10

    .line 383
    .line 384
    or-long v12, v13, v33

    .line 385
    .line 386
    aput-wide v12, v1, v2

    .line 387
    .line 388
    aget-wide v2, v1, v8

    .line 389
    and-long/2addr v2, v10

    .line 390
    .line 391
    shl-long v10, v24, v21

    .line 392
    or-long/2addr v2, v10

    .line 393
    .line 394
    aput-wide v2, v1, v8

    .line 395
    .line 396
    aget-object v2, v5, v7

    .line 397
    .line 398
    aput-object v2, v5, v26

    .line 399
    const/4 v2, 0x0

    .line 400
    .line 401
    aput-object v2, v5, v7

    .line 402
    .line 403
    aget v2, v6, v7

    .line 404
    .line 405
    aput v2, v6, v26

    .line 406
    const/4 v2, 0x0

    .line 407
    .line 408
    aput v2, v6, v7

    .line 409
    goto :goto_8

    .line 410
    .line 411
    :cond_9
    or-long v10, v13, v33

    .line 412
    .line 413
    aput-wide v10, v1, v2

    .line 414
    .line 415
    aget-object v2, v5, v26

    .line 416
    .line 417
    aget-object v3, v5, v7

    .line 418
    .line 419
    aput-object v3, v5, v26

    .line 420
    .line 421
    aput-object v2, v5, v7

    .line 422
    .line 423
    aget v2, v6, v26

    .line 424
    .line 425
    aget v3, v6, v7

    .line 426
    .line 427
    aput v3, v6, v26

    .line 428
    .line 429
    aput v2, v6, v7

    .line 430
    .line 431
    add-int/lit8 v7, v7, -0x1

    .line 432
    .line 433
    .line 434
    :goto_8
    invoke-static {v1}, Lrkk;->aU([J)I

    .line 435
    move-result v2

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    aget-wide v10, v1, v21

    .line 440
    .line 441
    and-long v10, v10, v16

    .line 442
    .line 443
    or-long v10, v10, v29

    .line 444
    .line 445
    aput-wide v10, v1, v2

    .line 446
    const/4 v2, 0x1

    .line 447
    add-int/2addr v7, v2

    .line 448
    goto :goto_7

    .line 449
    .line 450
    :cond_a
    move-wide/from16 v31, v2

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    .line 455
    invoke-direct/range {p0 .. p0}, Lxx;->j()V

    .line 456
    .line 457
    goto/16 :goto_d

    .line 458
    .line 459
    :cond_b
    move-wide/from16 v31, v2

    .line 460
    goto :goto_9

    .line 461
    .line 462
    :cond_c
    move-wide/from16 v31, v2

    .line 463
    .line 464
    move/from16 v22, v5

    .line 465
    .line 466
    :goto_9
    const/16 v21, 0x0

    .line 467
    .line 468
    iget v1, v0, Lxx;->d:I

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lyh;->b(I)I

    .line 472
    move-result v1

    .line 473
    .line 474
    iget-object v2, v0, Lxx;->a:[J

    .line 475
    .line 476
    iget-object v3, v0, Lxx;->b:[Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v4, v0, Lxx;->c:[I

    .line 479
    .line 480
    iget v5, v0, Lxx;->d:I

    .line 481
    .line 482
    .line 483
    invoke-direct {v0, v1}, Lxx;->k(I)V

    .line 484
    .line 485
    iget-object v1, v0, Lxx;->a:[J

    .line 486
    .line 487
    iget-object v6, v0, Lxx;->b:[Ljava/lang/Object;

    .line 488
    .line 489
    iget-object v7, v0, Lxx;->c:[I

    .line 490
    .line 491
    iget v8, v0, Lxx;->d:I

    .line 492
    .line 493
    move/from16 v10, v21

    .line 494
    .line 495
    :goto_a
    if-ge v10, v5, :cond_f

    .line 496
    .line 497
    shr-int/lit8 v11, v10, 0x3

    .line 498
    .line 499
    aget-wide v11, v2, v11

    .line 500
    .line 501
    and-int/lit8 v13, v10, 0x7

    .line 502
    .line 503
    shl-int/lit8 v13, v13, 0x3

    .line 504
    shr-long/2addr v11, v13

    .line 505
    .line 506
    const-wide/16 v13, 0xff

    .line 507
    and-long/2addr v11, v13

    .line 508
    .line 509
    const-wide/16 v13, 0x80

    .line 510
    .line 511
    cmp-long v11, v11, v13

    .line 512
    .line 513
    if-gez v11, :cond_e

    .line 514
    .line 515
    aget-object v11, v3, v10

    .line 516
    .line 517
    if-eqz v11, :cond_d

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 521
    move-result v12

    .line 522
    goto :goto_b

    .line 523
    .line 524
    :cond_d
    move/from16 v12, v21

    .line 525
    .line 526
    .line 527
    :goto_b
    const v13, -0x3361d2af    # -8.293031E7f

    .line 528
    mul-int/2addr v12, v13

    .line 529
    .line 530
    shl-int/lit8 v14, v12, 0x10

    .line 531
    xor-int/2addr v12, v14

    .line 532
    .line 533
    ushr-int/lit8 v14, v12, 0x7

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, v14}, Lxx;->h(I)I

    .line 537
    move-result v14

    .line 538
    .line 539
    and-int/lit8 v12, v12, 0x7f

    .line 540
    .line 541
    shr-int/lit8 v15, v14, 0x3

    .line 542
    .line 543
    and-int/lit8 v16, v14, 0x7

    .line 544
    .line 545
    shl-int/lit8 v16, v16, 0x3

    .line 546
    .line 547
    aget-wide v17, v1, v15

    .line 548
    .line 549
    move/from16 v26, v10

    .line 550
    .line 551
    const-wide/16 v19, 0xff

    .line 552
    .line 553
    shl-long v9, v19, v16

    .line 554
    not-long v9, v9

    .line 555
    .line 556
    and-long v9, v17, v9

    .line 557
    .line 558
    move/from16 v17, v14

    .line 559
    int-to-long v13, v12

    .line 560
    .line 561
    shl-long v12, v13, v16

    .line 562
    or-long/2addr v9, v12

    .line 563
    .line 564
    aput-wide v9, v1, v15

    .line 565
    .line 566
    add-int/lit8 v14, v17, -0x7

    .line 567
    .line 568
    and-int v12, v14, v8

    .line 569
    const/4 v13, 0x7

    .line 570
    .line 571
    and-int/lit8 v14, v8, 0x7

    .line 572
    add-int/2addr v12, v14

    .line 573
    .line 574
    shr-int/lit8 v12, v12, 0x3

    .line 575
    .line 576
    aput-wide v9, v1, v12

    .line 577
    .line 578
    aput-object v11, v6, v17

    .line 579
    .line 580
    aget v9, v4, v26

    .line 581
    .line 582
    aput v9, v7, v17

    .line 583
    goto :goto_c

    .line 584
    .line 585
    :cond_e
    move/from16 v26, v10

    .line 586
    .line 587
    :goto_c
    add-int/lit8 v10, v26, 0x1

    .line 588
    const/4 v9, 0x7

    .line 589
    goto :goto_a

    .line 590
    .line 591
    :cond_f
    :goto_d
    move/from16 v2, v22

    .line 592
    .line 593
    .line 594
    invoke-direct {v0, v2}, Lxx;->h(I)I

    .line 595
    move-result v1

    .line 596
    goto :goto_f

    .line 597
    .line 598
    :cond_10
    :goto_e
    move-wide/from16 v31, v2

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    :goto_f
    iget v2, v0, Lxx;->e:I

    .line 603
    const/4 v3, 0x1

    .line 604
    add-int/2addr v2, v3

    .line 605
    .line 606
    iput v2, v0, Lxx;->e:I

    .line 607
    .line 608
    iget v2, v0, Lxx;->f:I

    .line 609
    .line 610
    iget-object v4, v0, Lxx;->a:[J

    .line 611
    .line 612
    shr-int/lit8 v5, v1, 0x3

    .line 613
    .line 614
    aget-wide v6, v4, v5

    .line 615
    .line 616
    and-int/lit8 v8, v1, 0x7

    .line 617
    .line 618
    shl-int/lit8 v8, v8, 0x3

    .line 619
    .line 620
    shr-long v9, v6, v8

    .line 621
    .line 622
    const-wide/16 v11, 0xff

    .line 623
    and-long/2addr v9, v11

    .line 624
    .line 625
    const-wide/16 v13, 0x80

    .line 626
    .line 627
    cmp-long v9, v9, v13

    .line 628
    .line 629
    if-nez v9, :cond_11

    .line 630
    goto :goto_10

    .line 631
    .line 632
    :cond_11
    move/from16 v3, v21

    .line 633
    :goto_10
    sub-int/2addr v2, v3

    .line 634
    .line 635
    iput v2, v0, Lxx;->f:I

    .line 636
    .line 637
    iget v0, v0, Lxx;->d:I

    .line 638
    .line 639
    shl-long v2, v11, v8

    .line 640
    not-long v2, v2

    .line 641
    and-long/2addr v2, v6

    .line 642
    .line 643
    shl-long v6, v31, v8

    .line 644
    or-long/2addr v2, v6

    .line 645
    .line 646
    aput-wide v2, v4, v5

    .line 647
    .line 648
    add-int/lit8 v5, v1, -0x7

    .line 649
    and-int/2addr v5, v0

    .line 650
    const/4 v6, 0x7

    .line 651
    and-int/2addr v0, v6

    .line 652
    add-int/2addr v5, v0

    .line 653
    .line 654
    shr-int/lit8 v0, v5, 0x3

    .line 655
    .line 656
    aput-wide v2, v4, v0

    .line 657
    not-int v0, v1

    .line 658
    return v0

    .line 659
    :cond_12
    move v2, v5

    .line 660
    move v3, v10

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    add-int/2addr v8, v3

    .line 664
    add-int/2addr v7, v8

    .line 665
    and-int/2addr v7, v6

    .line 666
    .line 667
    move/from16 v3, v18

    .line 668
    .line 669
    .line 670
    const v4, -0x3361d2af    # -8.293031E7f

    .line 671
    .line 672
    goto/16 :goto_1
.end method

.method private final j()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lxx;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lyh;->a(I)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lxx;->e:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    .line 11
    iput v0, p0, Lxx;->f:I

    .line 12
    return-void
.end method

.method private final k(I)V
    .locals 9

    .line 1
    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lyh;->c(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    :goto_0
    iput p1, p0, Lxx;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lyh;->a:[J

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    .line 24
    shr-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    new-array v0, v0, [J

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lrkk;->bn([JJ)V

    .line 35
    .line 36
    :goto_1
    iput-object v0, p0, Lxx;->a:[J

    .line 37
    .line 38
    shr-int/lit8 v1, p1, 0x3

    .line 39
    .line 40
    and-int/lit8 v2, p1, 0x7

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x3

    .line 43
    .line 44
    aget-wide v3, v0, v1

    .line 45
    .line 46
    const-wide/16 v5, 0xff

    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    .line 50
    and-long v2, v3, v7

    .line 51
    or-long/2addr v2, v5

    .line 52
    .line 53
    aput-wide v2, v0, v1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lxx;->j()V

    .line 57
    .line 58
    new-array v0, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lxx;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    new-array p1, p1, [I

    .line 63
    .line 64
    iput-object p1, p0, Lxx;->c:[I

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    .line 11
    :goto_0
    iget v2, p0, Lxx;->d:I

    .line 12
    .line 13
    .line 14
    const v3, -0x3361d2af    # -8.293031E7f

    .line 15
    mul-int/2addr v1, v3

    .line 16
    .line 17
    shl-int/lit8 v3, v1, 0x10

    .line 18
    xor-int/2addr v1, v3

    .line 19
    .line 20
    ushr-int/lit8 v3, v1, 0x7

    .line 21
    :goto_1
    and-int/2addr v3, v2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x7f

    .line 24
    .line 25
    iget-object v5, p0, Lxx;->a:[J

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x7

    .line 28
    .line 29
    shr-int/lit8 v7, v3, 0x3

    .line 30
    .line 31
    aget-wide v8, v5, v7

    .line 32
    .line 33
    shl-int/lit8 v6, v6, 0x3

    .line 34
    ushr-long/2addr v8, v6

    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    aget-wide v10, v5, v7

    .line 39
    .line 40
    rsub-int/lit8 v5, v6, 0x40

    .line 41
    shl-long/2addr v10, v5

    .line 42
    int-to-long v5, v6

    .line 43
    neg-long v5, v5

    .line 44
    int-to-long v12, v4

    .line 45
    .line 46
    const/16 v4, 0x3f

    .line 47
    .line 48
    shr-long v4, v5, v4

    .line 49
    and-long/2addr v4, v10

    .line 50
    or-long/2addr v4, v8

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v6, 0x101010101010101L

    .line 56
    mul-long/2addr v12, v6

    .line 57
    .line 58
    xor-long v6, v4, v12

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, -0x101010101010101L

    .line 64
    add-long/2addr v8, v6

    .line 65
    not-long v6, v6

    .line 66
    and-long/2addr v6, v8

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v6, v8

    .line 73
    .line 74
    :goto_2
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v12, v6, v10

    .line 77
    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v10

    .line 83
    .line 84
    shr-int/lit8 v10, v10, 0x3

    .line 85
    add-int/2addr v10, v3

    .line 86
    and-int/2addr v10, v2

    .line 87
    .line 88
    iget-object v11, p0, Lxx;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v11, v11, v10

    .line 91
    .line 92
    .line 93
    invoke-static {v11, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v11

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    return v10

    .line 98
    .line 99
    :cond_1
    const-wide/16 v10, -0x1

    .line 100
    add-long/2addr v10, v6

    .line 101
    and-long/2addr v6, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    not-long v6, v4

    .line 104
    const/4 v12, 0x6

    .line 105
    shl-long/2addr v6, v12

    .line 106
    and-long/2addr v4, v6

    .line 107
    and-long/2addr v4, v8

    .line 108
    .line 109
    cmp-long v4, v4, v10

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    const/4 p0, -0x1

    .line 113
    return p0

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v0, v0, 0x8

    .line 116
    add-int/2addr v3, v0

    .line 117
    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx;->a(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxx;->c:[I

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lxx;->e:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lxx;->e:I

    .line 4
    .line 5
    iget-object v1, p0, Lxx;->a:[J

    .line 6
    .line 7
    sget-object v2, Lyh;->a:[J

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxx;->a:[J

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lrkk;->bn([JJ)V

    .line 20
    .line 21
    iget-object v1, p0, Lxx;->a:[J

    .line 22
    .line 23
    iget v2, p0, Lxx;->d:I

    .line 24
    .line 25
    shr-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x7

    .line 28
    .line 29
    aget-wide v4, v1, v3

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-int/lit8 v2, v2, 0x3

    .line 34
    shl-long/2addr v6, v2

    .line 35
    not-long v8, v6

    .line 36
    and-long/2addr v4, v8

    .line 37
    or-long/2addr v4, v6

    .line 38
    .line 39
    aput-wide v4, v1, v3

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lxx;->b:[Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    iget v3, p0, Lxx;->d:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lrkk;->aR([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lxx;->j()V

    .line 51
    return-void
.end method

.method public final e(I)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lxx;->e:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lxx;->e:I

    .line 7
    .line 8
    iget-object v0, p0, Lxx;->a:[J

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x3

    .line 11
    .line 12
    iget v2, p0, Lxx;->d:I

    .line 13
    .line 14
    aget-wide v3, v0, v1

    .line 15
    .line 16
    and-int/lit8 v5, p1, 0x7

    .line 17
    .line 18
    shl-int/lit8 v5, v5, 0x3

    .line 19
    .line 20
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v5

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v3, v6

    .line 24
    .line 25
    const-wide/16 v6, 0xfe

    .line 26
    .line 27
    shl-long v5, v6, v5

    .line 28
    or-long/2addr v3, v5

    .line 29
    .line 30
    aput-wide v3, v0, v1

    .line 31
    .line 32
    add-int/lit8 v1, p1, -0x7

    .line 33
    and-int/2addr v1, v2

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x7

    .line 36
    add-int/2addr v1, v2

    .line 37
    .line 38
    shr-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aput-wide v3, v0, v1

    .line 41
    .line 42
    iget-object p0, p0, Lxx;->b:[Ljava/lang/Object;

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    aput-object v0, p0, p1

    .line 46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    instance-of v3, v1, Lxx;

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    return v4

    .line 15
    .line 16
    :cond_1
    check-cast v1, Lxx;

    .line 17
    .line 18
    iget v3, v1, Lxx;->e:I

    .line 19
    .line 20
    iget v5, v0, Lxx;->e:I

    .line 21
    .line 22
    if-eq v3, v5, :cond_2

    .line 23
    return v4

    .line 24
    .line 25
    :cond_2
    iget-object v3, v0, Lxx;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v0, Lxx;->c:[I

    .line 28
    .line 29
    iget-object v0, v0, Lxx;->a:[J

    .line 30
    array-length v6, v0

    .line 31
    .line 32
    add-int/lit8 v6, v6, -0x2

    .line 33
    .line 34
    if-ltz v6, :cond_9

    .line 35
    move v7, v4

    .line 36
    .line 37
    :goto_0
    aget-wide v8, v0, v7

    .line 38
    not-long v10, v8

    .line 39
    const/4 v12, 0x7

    .line 40
    shl-long/2addr v10, v12

    .line 41
    and-long/2addr v10, v8

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    and-long/2addr v10, v12

    .line 48
    .line 49
    cmp-long v10, v10, v12

    .line 50
    .line 51
    if-eqz v10, :cond_7

    .line 52
    .line 53
    sub-int v10, v7, v6

    .line 54
    move v11, v4

    .line 55
    :goto_1
    not-int v12, v10

    .line 56
    .line 57
    ushr-int/lit8 v12, v12, 0x1f

    .line 58
    .line 59
    const/16 v13, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v12, v12, 0x8

    .line 62
    .line 63
    if-ge v11, v12, :cond_6

    .line 64
    .line 65
    const-wide/16 v14, 0xff

    .line 66
    and-long/2addr v14, v8

    .line 67
    .line 68
    const-wide/16 v16, 0x80

    .line 69
    .line 70
    cmp-long v12, v14, v16

    .line 71
    .line 72
    if-gez v12, :cond_5

    .line 73
    .line 74
    shl-int/lit8 v12, v7, 0x3

    .line 75
    add-int/2addr v12, v11

    .line 76
    .line 77
    aget-object v14, v3, v12

    .line 78
    .line 79
    aget v12, v5, v12

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lxx;->a(Ljava/lang/Object;)I

    .line 83
    move-result v15

    .line 84
    .line 85
    if-gez v15, :cond_3

    .line 86
    .line 87
    const-string v2, "There is no key "

    .line 88
    .line 89
    const-string v13, " in the map"

    .line 90
    .line 91
    .line 92
    invoke-static {v14, v2, v13}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, La;->aY(Ljava/lang/String;)V

    .line 97
    .line 98
    :cond_3
    iget-object v2, v1, Lxx;->c:[I

    .line 99
    .line 100
    aget v2, v2, v15

    .line 101
    .line 102
    if-ne v12, v2, :cond_4

    .line 103
    .line 104
    const/16 v2, 0x8

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    return v4

    .line 107
    :cond_5
    move v2, v13

    .line 108
    :goto_2
    shr-long/2addr v8, v2

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v2, v13

    .line 114
    .line 115
    if-ne v12, v2, :cond_8

    .line 116
    .line 117
    :cond_7
    if-eq v7, v6, :cond_8

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    const/4 v2, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_8
    const/4 v0, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    move v0, v2

    .line 125
    :goto_3
    return v0
.end method

.method public final f(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxx;->i(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    not-int v0, v0

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lxx;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v1, v0

    .line 12
    .line 13
    iget-object p0, p0, Lxx;->c:[I

    .line 14
    .line 15
    aput p2, p0, v0

    .line 16
    return-void
.end method

.method public final g(Ljava/lang/Object;I)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxx;->i(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    not-int v0, v0

    .line 8
    const/4 v1, -0x1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lxx;->c:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lxx;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v2, v0

    .line 18
    .line 19
    iget-object p0, p0, Lxx;->c:[I

    .line 20
    .line 21
    aput p2, p0, v0

    .line 22
    return v1
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lxx;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, v0, Lxx;->c:[I

    .line 7
    .line 8
    iget-object v0, v0, Lxx;->a:[J

    .line 9
    array-length v3, v0

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-ltz v3, :cond_5

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    .line 18
    :goto_0
    aget-wide v7, v0, v5

    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    and-long/2addr v9, v11

    .line 29
    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    if-eqz v9, :cond_3

    .line 33
    .line 34
    sub-int v9, v5, v3

    .line 35
    move v10, v4

    .line 36
    :goto_1
    not-int v11, v9

    .line 37
    .line 38
    ushr-int/lit8 v11, v11, 0x1f

    .line 39
    .line 40
    const/16 v12, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v11, v11, 0x8

    .line 43
    .line 44
    if-ge v10, v11, :cond_2

    .line 45
    .line 46
    const-wide/16 v13, 0xff

    .line 47
    and-long/2addr v13, v7

    .line 48
    .line 49
    const-wide/16 v15, 0x80

    .line 50
    .line 51
    cmp-long v11, v13, v15

    .line 52
    .line 53
    if-gez v11, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    add-int/2addr v11, v10

    .line 57
    .line 58
    aget-object v13, v1, v11

    .line 59
    .line 60
    aget v11, v2, v11

    .line 61
    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 66
    move-result v13

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v13, v4

    .line 69
    :goto_2
    xor-int/2addr v11, v13

    .line 70
    add-int/2addr v6, v11

    .line 71
    :cond_1
    shr-long/2addr v7, v12

    .line 72
    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_2
    if-ne v11, v12, :cond_4

    .line 77
    .line 78
    :cond_3
    if-eq v5, v3, :cond_4

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v4, v6

    .line 83
    :cond_5
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lxx;->e:I

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v2, v0, Lxx;->b:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, v0, Lxx;->c:[I

    .line 18
    .line 19
    iget-object v4, v0, Lxx;->a:[J

    .line 20
    array-length v5, v4

    .line 21
    .line 22
    add-int/lit8 v5, v5, -0x2

    .line 23
    .line 24
    if-ltz v5, :cond_4

    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v6

    .line 27
    move v8, v7

    .line 28
    .line 29
    :goto_0
    aget-wide v9, v4, v7

    .line 30
    not-long v11, v9

    .line 31
    const/4 v13, 0x7

    .line 32
    shl-long/2addr v11, v13

    .line 33
    and-long/2addr v11, v9

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v11, v13

    .line 40
    .line 41
    cmp-long v11, v11, v13

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    not-int v11, v11

    .line 47
    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    move v12, v6

    .line 50
    .line 51
    :goto_1
    const/16 v13, 0x8

    .line 52
    .line 53
    rsub-int/lit8 v14, v11, 0x8

    .line 54
    .line 55
    if-ge v12, v14, :cond_2

    .line 56
    .line 57
    const-wide/16 v14, 0xff

    .line 58
    and-long/2addr v14, v9

    .line 59
    .line 60
    const-wide/16 v16, 0x80

    .line 61
    .line 62
    cmp-long v14, v14, v16

    .line 63
    .line 64
    if-gez v14, :cond_1

    .line 65
    .line 66
    shl-int/lit8 v14, v7, 0x3

    .line 67
    add-int/2addr v14, v12

    .line 68
    .line 69
    aget-object v15, v2, v14

    .line 70
    .line 71
    aget v14, v3, v14

    .line 72
    .line 73
    if-ne v15, v0, :cond_0

    .line 74
    .line 75
    const-string v15, "(this)"

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v15, "="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    iget v14, v0, Lxx;->e:I

    .line 91
    .line 92
    if-ge v8, v14, :cond_1

    .line 93
    .line 94
    const-string v14, ", "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_1
    shr-long/2addr v9, v13

    .line 99
    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_2
    if-ne v14, v13, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v7, v5, :cond_4

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_4
    const/16 v0, 0x7d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    .line 120
    :cond_5
    const-string v0, "{}"

    .line 121
    return-object v0
.end method
