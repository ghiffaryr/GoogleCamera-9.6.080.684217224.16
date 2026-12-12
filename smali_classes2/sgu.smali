.class public final Lsgu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field protected final c:[Ljava/lang/Object;

.field public final d:Ljava/lang/StringBuilder;

.field public e:I

.field private final f:Lsfi;


# direct methods
.method protected constructor <init>(Lsfi;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lsgu;->a:I

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    iput v1, p0, Lsgu;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p1, p0, Lsgu;->f:Lsfi;

    .line 15
    .line 16
    iput v0, p0, Lsgu;->e:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iput-object p2, p0, Lsgu;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 24
    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "[INVALID: format="

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p2, ", type="

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, ", value="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lsek;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p1, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    return-void
.end method

.method public static e(Lseg;Ljava/lang/StringBuilder;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Lseg;->l()Lsfi;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-eqz v1, :cond_2f

    .line 9
    .line 10
    new-instance v1, Lsgu;

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Lseg;->l()Lsfi;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Lseg;->L()[Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v0}, Lsgu;-><init>(Lsfi;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lsgu;->b()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lsgx;->b(Ljava/lang/String;I)I

    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    move v5, v2

    .line 33
    move v6, v4

    .line 34
    :goto_0
    const/4 v7, 0x1

    .line 35
    .line 36
    if-ltz v3, :cond_2b

    .line 37
    .line 38
    add-int/lit8 v8, v3, 0x1

    .line 39
    move v10, v2

    .line 40
    move v9, v8

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v11

    .line 45
    .line 46
    const-string v12, "unterminated parameter"

    .line 47
    .line 48
    if-ge v9, v11, :cond_2a

    .line 49
    .line 50
    add-int/lit8 v11, v9, 0x1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v13

    .line 55
    .line 56
    add-int/lit8 v14, v13, -0x30

    .line 57
    int-to-char v14, v14

    .line 58
    .line 59
    const/16 v15, 0xa

    .line 60
    .line 61
    if-ge v14, v15, :cond_1

    .line 62
    .line 63
    mul-int/lit8 v10, v10, 0xa

    .line 64
    add-int/2addr v10, v14

    .line 65
    .line 66
    .line 67
    const v9, 0xf4240

    .line 68
    .line 69
    if-ge v10, v9, :cond_0

    .line 70
    move v9, v11

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_0
    const-string v1, "index too large"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v3, v11}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 77
    move-result-object v0

    .line 78
    throw v0

    .line 79
    .line 80
    :cond_1
    const/16 v14, 0x24

    .line 81
    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    if-ne v13, v14, :cond_5

    .line 85
    .line 86
    sub-int v6, v9, v8

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 92
    move-result v6

    .line 93
    .line 94
    if-eq v6, v2, :cond_3

    .line 95
    .line 96
    add-int/lit8 v10, v10, -0x1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    move-result v6

    .line 101
    .line 102
    if-eq v11, v6, :cond_2

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 108
    move v6, v10

    .line 109
    goto :goto_2

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {v12, v0, v3}, Lsgw;->c(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    .line 116
    :cond_3
    const-string v1, "index has leading zero"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0, v3, v11}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 120
    move-result-object v0

    .line 121
    throw v0

    .line 122
    .line 123
    :cond_4
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->dViuHHrcdDU:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0, v3, v11}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    .line 130
    :cond_5
    const/16 v10, 0x3c

    .line 131
    .line 132
    if-ne v13, v10, :cond_8

    .line 133
    .line 134
    if-eq v6, v4, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    move-result v8

    .line 139
    .line 140
    if-eq v11, v8, :cond_6

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x2

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 146
    :goto_2
    move v8, v11

    .line 147
    move v11, v9

    .line 148
    goto :goto_3

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-static {v12, v0, v3}, Lsgw;->c(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    .line 155
    :cond_7
    const-string v1, "invalid relative parameter"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, v3, v11}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    .line 162
    :cond_8
    add-int/lit8 v6, v5, 0x1

    .line 163
    .line 164
    move/from16 v18, v6

    .line 165
    move v6, v5

    .line 166
    .line 167
    move/from16 v5, v18

    .line 168
    :goto_3
    add-int/2addr v11, v4

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    move-result v9

    .line 173
    .line 174
    if-ge v11, v9, :cond_29

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 178
    move-result v9

    .line 179
    .line 180
    and-int/lit8 v9, v9, -0x21

    .line 181
    .line 182
    add-int/lit8 v9, v9, -0x41

    .line 183
    int-to-char v9, v9

    .line 184
    .line 185
    const/16 v10, 0x1a

    .line 186
    .line 187
    if-ge v9, v10, :cond_28

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 191
    move-result v9

    .line 192
    .line 193
    and-int/lit8 v10, v9, 0x20

    .line 194
    .line 195
    if-nez v10, :cond_9

    .line 196
    move v12, v7

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    const/4 v12, 0x0

    .line 199
    .line 200
    :goto_5
    sget-object v13, Lsed;->a:Lsed;

    .line 201
    .line 202
    const/16 v14, 0x20

    .line 203
    .line 204
    if-ne v8, v11, :cond_a

    .line 205
    .line 206
    if-nez v12, :cond_a

    .line 207
    .line 208
    sget-object v2, Lsed;->a:Lsed;

    .line 209
    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_a
    if-eq v7, v12, :cond_b

    .line 213
    const/4 v12, 0x0

    .line 214
    goto :goto_6

    .line 215
    .line 216
    :cond_b
    const/16 v12, 0x80

    .line 217
    .line 218
    :goto_6
    if-ne v8, v11, :cond_c

    .line 219
    .line 220
    new-instance v2, Lsed;

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v12, v4, v4}, Lsed;-><init>(III)V

    .line 224
    goto :goto_9

    .line 225
    .line 226
    :cond_c
    add-int/lit8 v15, v8, 0x1

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 230
    move-result v13

    .line 231
    .line 232
    const/16 v7, 0x2e

    .line 233
    .line 234
    const-string v4, "invalid flag"

    .line 235
    .line 236
    if-lt v13, v14, :cond_11

    .line 237
    .line 238
    if-le v13, v2, :cond_d

    .line 239
    goto :goto_7

    .line 240
    .line 241
    .line 242
    :cond_d
    invoke-static {v13}, Lsed;->a(C)I

    .line 243
    move-result v17

    .line 244
    .line 245
    if-gez v17, :cond_f

    .line 246
    .line 247
    if-ne v13, v7, :cond_e

    .line 248
    .line 249
    new-instance v2, Lsed;

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v15, v11}, Lsed;->b(Ljava/lang/String;II)I

    .line 253
    move-result v4

    .line 254
    const/4 v7, -0x1

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, v12, v7, v4}, Lsed;-><init>(III)V

    .line 258
    goto :goto_9

    .line 259
    .line 260
    .line 261
    :cond_e
    invoke-static {v4, v0, v8}, Lsgw;->a(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 262
    move-result-object v0

    .line 263
    throw v0

    .line 264
    :cond_f
    const/4 v4, 0x1

    .line 265
    .line 266
    shl-int v7, v4, v17

    .line 267
    .line 268
    and-int v4, v12, v7

    .line 269
    .line 270
    if-nez v4, :cond_10

    .line 271
    or-int/2addr v12, v7

    .line 272
    move v8, v15

    .line 273
    const/4 v4, -0x1

    .line 274
    const/4 v7, 0x1

    .line 275
    .line 276
    const/16 v15, 0xa

    .line 277
    goto :goto_6

    .line 278
    .line 279
    :cond_10
    const-string v1, "repeated flag"

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v8}, Lsgw;->a(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 283
    move-result-object v0

    .line 284
    throw v0

    .line 285
    .line 286
    :cond_11
    :goto_7
    const/16 v2, 0x39

    .line 287
    .line 288
    if-gt v13, v2, :cond_27

    .line 289
    .line 290
    add-int/lit8 v13, v13, -0x30

    .line 291
    .line 292
    :goto_8
    if-ne v15, v11, :cond_12

    .line 293
    .line 294
    new-instance v2, Lsed;

    .line 295
    const/4 v4, -0x1

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, v12, v13, v4}, Lsed;-><init>(III)V

    .line 299
    goto :goto_9

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v2, v15, 0x1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 305
    move-result v4

    .line 306
    .line 307
    if-ne v4, v7, :cond_24

    .line 308
    .line 309
    new-instance v4, Lsed;

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2, v11}, Lsed;->b(Ljava/lang/String;II)I

    .line 313
    move-result v2

    .line 314
    .line 315
    .line 316
    invoke-direct {v4, v12, v13, v2}, Lsed;-><init>(III)V

    .line 317
    move-object v2, v4

    .line 318
    .line 319
    .line 320
    :goto_9
    invoke-static {v9}, Lsec;->a(C)I

    .line 321
    move-result v4

    .line 322
    .line 323
    sget-object v7, Lsec;->k:[Lsec;

    .line 324
    .line 325
    aget-object v4, v7, v4

    .line 326
    .line 327
    if-eqz v10, :cond_13

    .line 328
    goto :goto_a

    .line 329
    :cond_13
    const/4 v7, 0x0

    .line 330
    .line 331
    if-eqz v4, :cond_14

    .line 332
    .line 333
    iget v8, v4, Lsec;->n:I

    .line 334
    .line 335
    const/16 v10, 0x80

    .line 336
    and-int/2addr v8, v10

    .line 337
    .line 338
    if-nez v8, :cond_15

    .line 339
    :cond_14
    move-object v4, v7

    .line 340
    .line 341
    :cond_15
    :goto_a
    add-int/lit8 v7, v11, 0x1

    .line 342
    .line 343
    if-eqz v4, :cond_18

    .line 344
    .line 345
    iget v8, v4, Lsec;->n:I

    .line 346
    .line 347
    iget-object v9, v4, Lsec;->m:Lsee;

    .line 348
    .line 349
    iget-boolean v9, v9, Lsee;->f:Z

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v8, v9}, Lsed;->e(IZ)Z

    .line 353
    move-result v8

    .line 354
    .line 355
    if-eqz v8, :cond_17

    .line 356
    .line 357
    sget-object v8, Lsgr;->c:Ljava/util/Map;

    .line 358
    .line 359
    const/16 v8, 0xa

    .line 360
    .line 361
    if-ge v6, v8, :cond_16

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lsed;->c()Z

    .line 365
    move-result v8

    .line 366
    .line 367
    if-eqz v8, :cond_16

    .line 368
    .line 369
    sget-object v2, Lsgr;->c:Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    .line 375
    check-cast v2, [Lsgr;

    .line 376
    .line 377
    aget-object v2, v2, v6

    .line 378
    goto :goto_b

    .line 379
    .line 380
    :cond_16
    new-instance v8, Lsgr;

    .line 381
    .line 382
    .line 383
    invoke-direct {v8, v6, v4, v2}, Lsgr;-><init>(ILsec;Lsed;)V

    .line 384
    move-object v2, v8

    .line 385
    :goto_b
    const/4 v4, 0x0

    .line 386
    goto :goto_e

    .line 387
    .line 388
    :cond_17
    const-string v1, "invalid format specifier"

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0, v3, v7}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 392
    move-result-object v0

    .line 393
    throw v0

    .line 394
    .line 395
    :cond_18
    const/16 v4, 0x74

    .line 396
    .line 397
    const/16 v8, 0xa0

    .line 398
    .line 399
    const-string v10, "invalid format specification"

    .line 400
    .line 401
    if-eq v9, v4, :cond_1d

    .line 402
    .line 403
    const/16 v4, 0x54

    .line 404
    .line 405
    if-ne v9, v4, :cond_19

    .line 406
    goto :goto_d

    .line 407
    .line 408
    :cond_19
    const/16 v4, 0x68

    .line 409
    .line 410
    if-eq v9, v4, :cond_1b

    .line 411
    .line 412
    const/16 v4, 0x48

    .line 413
    .line 414
    if-ne v9, v4, :cond_1a

    .line 415
    goto :goto_c

    .line 416
    .line 417
    .line 418
    :cond_1a
    invoke-static {v10, v0, v3, v7}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_1b
    :goto_c
    const/4 v4, 0x0

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v8, v4}, Lsed;->e(IZ)Z

    .line 425
    move-result v8

    .line 426
    .line 427
    if-eqz v8, :cond_1c

    .line 428
    .line 429
    new-instance v8, Lsgs;

    .line 430
    .line 431
    .line 432
    invoke-direct {v8, v2, v6}, Lsgs;-><init>(Lsed;I)V

    .line 433
    move-object v2, v8

    .line 434
    goto :goto_e

    .line 435
    .line 436
    .line 437
    :cond_1c
    invoke-static {v10, v0, v3, v7}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 438
    move-result-object v0

    .line 439
    throw v0

    .line 440
    :cond_1d
    :goto_d
    const/4 v4, 0x0

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v8, v4}, Lsed;->e(IZ)Z

    .line 444
    move-result v8

    .line 445
    .line 446
    if-eqz v8, :cond_23

    .line 447
    .line 448
    add-int/lit8 v11, v11, 0x2

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 452
    move-result v8

    .line 453
    .line 454
    if-gt v11, v8, :cond_22

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 458
    move-result v8

    .line 459
    .line 460
    sget-object v9, Lsgo;->F:Ljava/util/Map;

    .line 461
    .line 462
    .line 463
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 464
    move-result-object v8

    .line 465
    .line 466
    .line 467
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object v8

    .line 469
    .line 470
    check-cast v8, Lsgo;

    .line 471
    .line 472
    if-eqz v8, :cond_21

    .line 473
    .line 474
    new-instance v7, Lsgp;

    .line 475
    .line 476
    .line 477
    invoke-direct {v7, v2, v6, v8}, Lsgp;-><init>(Lsed;ILsgo;)V

    .line 478
    move-object v2, v7

    .line 479
    move v7, v11

    .line 480
    .line 481
    :goto_e
    iget v8, v2, Lsgq;->a:I

    .line 482
    .line 483
    if-ge v8, v14, :cond_1e

    .line 484
    .line 485
    iget v9, v1, Lsgu;->a:I

    .line 486
    const/4 v10, 0x1

    .line 487
    shl-int/2addr v10, v8

    .line 488
    or-int/2addr v9, v10

    .line 489
    .line 490
    iput v9, v1, Lsgu;->a:I

    .line 491
    .line 492
    :cond_1e
    iget v9, v1, Lsgu;->b:I

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 496
    move-result v8

    .line 497
    .line 498
    iput v8, v1, Lsgu;->b:I

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lsgu;->a()Lsgv;

    .line 502
    move-result-object v8

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lsgu;->b()Ljava/lang/String;

    .line 506
    move-result-object v9

    .line 507
    .line 508
    iget v10, v1, Lsgu;->e:I

    .line 509
    .line 510
    iget-object v11, v1, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v11, v9, v10, v3}, Lsgv;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 514
    .line 515
    iget-object v3, v1, Lsgu;->c:[Ljava/lang/Object;

    .line 516
    .line 517
    iget v8, v2, Lsgq;->a:I

    .line 518
    array-length v9, v3

    .line 519
    .line 520
    if-ge v8, v9, :cond_20

    .line 521
    .line 522
    aget-object v3, v3, v8

    .line 523
    .line 524
    if-eqz v3, :cond_1f

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v1, v3}, Lsgq;->a(Lsgu;Ljava/lang/Object;)V

    .line 528
    goto :goto_f

    .line 529
    .line 530
    :cond_1f
    iget-object v2, v1, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v3, "null"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    goto :goto_f

    .line 537
    .line 538
    :cond_20
    iget-object v2, v1, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v3, "[ERROR: MISSING LOG ARGUMENT]"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    :goto_f
    iput v7, v1, Lsgu;->e:I

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v7}, Lsgx;->b(Ljava/lang/String;I)I

    .line 549
    move-result v3

    .line 550
    move v2, v4

    .line 551
    const/4 v4, -0x1

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_21
    const-string v1, "illegal date/time conversion"

    .line 556
    .line 557
    .line 558
    invoke-static {v1, v0, v7}, Lsgw;->a(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    .line 562
    :cond_22
    const-string v1, "truncated format specifier"

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v0, v3}, Lsgw;->a(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 566
    move-result-object v0

    .line 567
    throw v0

    .line 568
    .line 569
    .line 570
    :cond_23
    invoke-static {v10, v0, v3, v7}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 571
    move-result-object v0

    .line 572
    throw v0

    .line 573
    .line 574
    :cond_24
    const/16 v16, 0x80

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    add-int/lit8 v4, v4, -0x30

    .line 579
    int-to-char v4, v4

    .line 580
    .line 581
    const/16 v7, 0xa

    .line 582
    .line 583
    if-ge v4, v7, :cond_26

    .line 584
    .line 585
    mul-int/lit8 v13, v13, 0xa

    .line 586
    add-int/2addr v13, v4

    .line 587
    .line 588
    .line 589
    const v4, 0xf423f

    .line 590
    .line 591
    if-gt v13, v4, :cond_25

    .line 592
    move v15, v2

    .line 593
    .line 594
    const/16 v7, 0x2e

    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :cond_25
    const-string v1, "width too large"

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v0, v8, v11}, Lsgw;->b(Ljava/lang/String;Ljava/lang/String;II)Lsgw;

    .line 602
    move-result-object v0

    .line 603
    throw v0

    .line 604
    .line 605
    :cond_26
    const-string v1, "invalid width character"

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v0, v15}, Lsgw;->a(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 609
    move-result-object v0

    .line 610
    throw v0

    .line 611
    .line 612
    .line 613
    :cond_27
    invoke-static {v4, v0, v8}, Lsgw;->a(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 614
    move-result-object v0

    .line 615
    throw v0

    .line 616
    :cond_28
    move v7, v15

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    add-int/lit8 v11, v11, 0x1

    .line 621
    const/4 v4, -0x1

    .line 622
    const/4 v7, 0x1

    .line 623
    .line 624
    goto/16 :goto_4

    .line 625
    .line 626
    .line 627
    :cond_29
    invoke-static {v12, v0, v3}, Lsgw;->c(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 628
    move-result-object v0

    .line 629
    throw v0

    .line 630
    .line 631
    .line 632
    :cond_2a
    invoke-static {v12, v0, v3}, Lsgw;->c(Ljava/lang/String;Ljava/lang/String;I)Lsgw;

    .line 633
    move-result-object v0

    .line 634
    throw v0

    .line 635
    .line 636
    :cond_2b
    iget v0, v1, Lsgu;->a:I

    .line 637
    .line 638
    add-int/lit8 v2, v0, 0x1

    .line 639
    and-int/2addr v2, v0

    .line 640
    .line 641
    if-nez v2, :cond_2e

    .line 642
    .line 643
    iget v2, v1, Lsgu;->b:I

    .line 644
    .line 645
    const/16 v3, 0x1f

    .line 646
    .line 647
    if-le v2, v3, :cond_2c

    .line 648
    const/4 v2, -0x1

    .line 649
    .line 650
    if-ne v0, v2, :cond_2e

    .line 651
    .line 652
    .line 653
    :cond_2c
    invoke-virtual {v1}, Lsgu;->a()Lsgv;

    .line 654
    move-result-object v0

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lsgu;->b()Ljava/lang/String;

    .line 658
    move-result-object v2

    .line 659
    .line 660
    iget v3, v1, Lsgu;->e:I

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Lsgu;->b()Ljava/lang/String;

    .line 664
    move-result-object v4

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 668
    move-result v4

    .line 669
    .line 670
    iget-object v5, v1, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v5, v2, v3, v4}, Lsgv;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 674
    .line 675
    iget-object v0, v1, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-interface/range {p0 .. p0}, Lseg;->L()[Ljava/lang/Object;

    .line 679
    move-result-object v2

    .line 680
    array-length v2, v2

    .line 681
    .line 682
    iget v1, v1, Lsgu;->b:I

    .line 683
    const/4 v3, 0x1

    .line 684
    add-int/2addr v1, v3

    .line 685
    .line 686
    if-le v2, v1, :cond_2d

    .line 687
    .line 688
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    :cond_2d
    return-void

    .line 693
    :cond_2e
    not-int v0, v0

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 697
    move-result v0

    .line 698
    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    move-result-object v0

    .line 702
    .line 703
    .line 704
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 705
    move-result-object v0

    .line 706
    .line 707
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    move-result-object v0

    .line 712
    .line 713
    new-instance v1, Lsgw;

    .line 714
    .line 715
    .line 716
    invoke-direct {v1, v0}, Lsgw;-><init>(Ljava/lang/String;)V

    .line 717
    throw v1

    .line 718
    .line 719
    .line 720
    :cond_2f
    invoke-interface/range {p0 .. p0}, Lseg;->m()Ljava/lang/Object;

    .line 721
    move-result-object v1

    .line 722
    .line 723
    .line 724
    invoke-static {v1}, Lsek;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    move-result-object v1

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    return-void
.end method


# virtual methods
.method public final a()Lsgv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgu;->f:Lsfi;

    .line 3
    .line 4
    iget-object p0, p0, Lsfi;->a:Lsgv;

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsgu;->f:Lsfi;

    .line 3
    .line 4
    iget-object p0, p0, Lsfi;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lsec;Lsed;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p2, Lsec;->m:Lsee;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    if-eq v0, v5, :cond_7

    .line 16
    .line 17
    if-eq v0, v3, :cond_3

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    instance-of v0, p1, Ljava/lang/Double;

    .line 24
    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    instance-of v0, p1, Ljava/lang/Float;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    .line 40
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    instance-of v0, p1, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    instance-of v0, p1, Ljava/lang/Byte;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    instance-of v0, p1, Ljava/lang/Short;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_3
    instance-of v0, p1, Ljava/lang/Character;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    :cond_4
    :goto_0
    move v0, v5

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    instance-of v0, p1, Ljava/lang/Byte;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    instance-of v0, p1, Ljava/lang/Short;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    :cond_6
    move-object v0, p1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 88
    move-result v0

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    :goto_1
    if-eqz v0, :cond_8

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_8
    iget-object p0, p0, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object p2, p2, Lsec;->o:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1, p2}, Lsgu;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_9
    :goto_2
    iget-object p0, p0, Lsgu;->d:Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lsec;->ordinal()I

    .line 108
    move-result v0

    .line 109
    .line 110
    if-eqz v0, :cond_18

    .line 111
    .line 112
    if-eq v0, v5, :cond_17

    .line 113
    .line 114
    if-eq v0, v3, :cond_14

    .line 115
    .line 116
    if-eq v0, v2, :cond_17

    .line 117
    const/4 v1, 0x5

    .line 118
    .line 119
    if-eq v0, v1, :cond_a

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    .line 124
    :cond_a
    invoke-virtual {p3}, Lsed;->c()Z

    .line 125
    move-result v0

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    goto :goto_3

    .line 129
    .line 130
    :cond_b
    iget v0, p3, Lsed;->b:I

    .line 131
    .line 132
    and-int/lit16 v1, v0, 0x80

    .line 133
    .line 134
    if-nez v1, :cond_c

    .line 135
    .line 136
    sget-object v0, Lsed;->a:Lsed;

    .line 137
    goto :goto_4

    .line 138
    :cond_c
    const/4 v2, -0x1

    .line 139
    .line 140
    if-ne v1, v0, :cond_d

    .line 141
    .line 142
    iget v0, p3, Lsed;->c:I

    .line 143
    .line 144
    if-ne v0, v2, :cond_d

    .line 145
    .line 146
    iget v0, p3, Lsed;->d:I

    .line 147
    .line 148
    if-ne v0, v2, :cond_d

    .line 149
    :goto_3
    move-object v0, p3

    .line 150
    goto :goto_4

    .line 151
    .line 152
    :cond_d
    new-instance v0, Lsed;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v1, v2, v2}, Lsed;-><init>(III)V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {v0, p3}, Lsed;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    .line 161
    if-eqz v0, :cond_19

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Lsed;->d()Z

    .line 167
    move-result p2

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 171
    move-result-wide v0

    .line 172
    .line 173
    instance-of p3, p1, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz p3, :cond_e

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v0, v1, p2}, Lsek;->c(Ljava/lang/StringBuilder;JZ)V

    .line 179
    return-void

    .line 180
    .line 181
    :cond_e
    instance-of p3, p1, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p3, :cond_f

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const-wide v2, 0xffffffffL

    .line 189
    and-long/2addr v0, v2

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v0, v1, p2}, Lsek;->c(Ljava/lang/StringBuilder;JZ)V

    .line 193
    return-void

    .line 194
    .line 195
    :cond_f
    instance-of p3, p1, Ljava/lang/Byte;

    .line 196
    .line 197
    if-eqz p3, :cond_10

    .line 198
    .line 199
    const-wide/16 v2, 0xff

    .line 200
    and-long/2addr v0, v2

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0, v1, p2}, Lsek;->c(Ljava/lang/StringBuilder;JZ)V

    .line 204
    return-void

    .line 205
    .line 206
    :cond_10
    instance-of p3, p1, Ljava/lang/Short;

    .line 207
    .line 208
    if-eqz p3, :cond_11

    .line 209
    .line 210
    .line 211
    const-wide/32 v2, 0xffff

    .line 212
    and-long/2addr v0, v2

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0, v1, p2}, Lsek;->c(Ljava/lang/StringBuilder;JZ)V

    .line 216
    return-void

    .line 217
    .line 218
    :cond_11
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 219
    .line 220
    if-eqz p3, :cond_13

    .line 221
    .line 222
    check-cast p1, Ljava/math/BigInteger;

    .line 223
    .line 224
    const/16 p3, 0x10

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 228
    move-result-object p1

    .line 229
    .line 230
    if-eqz p2, :cond_12

    .line 231
    .line 232
    sget-object p2, Lsek;->a:Ljava/util/Locale;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    .line 238
    .line 239
    :cond_12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    return-void

    .line 241
    .line 242
    .line 243
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    const-string p2, "unsupported number type: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw p1

    .line 265
    .line 266
    .line 267
    :cond_14
    invoke-virtual {p3}, Lsed;->c()Z

    .line 268
    move-result v0

    .line 269
    .line 270
    if-eqz v0, :cond_19

    .line 271
    .line 272
    instance-of p2, p1, Ljava/lang/Character;

    .line 273
    .line 274
    if-eqz p2, :cond_15

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    return-void

    .line 279
    .line 280
    :cond_15
    check-cast p1, Ljava/lang/Number;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 284
    move-result p1

    .line 285
    .line 286
    ushr-int/lit8 p2, p1, 0x10

    .line 287
    .line 288
    if-nez p2, :cond_16

    .line 289
    int-to-char p1, p1

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    return-void

    .line 294
    .line 295
    .line 296
    :cond_16
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 297
    move-result-object p1

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 301
    return-void

    .line 302
    .line 303
    .line 304
    :cond_17
    invoke-virtual {p3}, Lsed;->c()Z

    .line 305
    move-result v0

    .line 306
    .line 307
    if-eqz v0, :cond_19

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    return-void

    .line 312
    .line 313
    :cond_18
    instance-of v0, p1, Ljava/util/Formattable;

    .line 314
    .line 315
    if-nez v0, :cond_1c

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3}, Lsed;->c()Z

    .line 319
    move-result v0

    .line 320
    .line 321
    if-eqz v0, :cond_19

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Lsek;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    return-void

    .line 330
    .line 331
    :cond_19
    :goto_5
    iget-object v0, p2, Lsec;->o:Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3}, Lsed;->c()Z

    .line 335
    move-result v1

    .line 336
    .line 337
    if-nez v1, :cond_1b

    .line 338
    .line 339
    iget-char p2, p2, Lsec;->l:C

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3}, Lsed;->d()Z

    .line 343
    move-result v0

    .line 344
    .line 345
    if-eqz v0, :cond_1a

    .line 346
    .line 347
    .line 348
    const v0, 0xffdf

    .line 349
    and-int/2addr p2, v0

    .line 350
    .line 351
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v1, "%"

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3, v0}, Lsed;->f(Ljava/lang/StringBuilder;)V

    .line 360
    int-to-char p2, p2

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    :cond_1b
    sget-object p2, Lsek;->a:Ljava/util/Locale;

    .line 370
    .line 371
    .line 372
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 373
    move-result-object p1

    .line 374
    .line 375
    .line 376
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    move-result-object p1

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    return-void

    .line 382
    .line 383
    :cond_1c
    check-cast p1, Ljava/util/Formattable;

    .line 384
    .line 385
    iget p2, p3, Lsed;->b:I

    .line 386
    .line 387
    and-int/lit16 v0, p2, 0xa2

    .line 388
    .line 389
    if-eqz v0, :cond_20

    .line 390
    .line 391
    and-int/lit8 v0, p2, 0x20

    .line 392
    .line 393
    if-eqz v0, :cond_1d

    .line 394
    goto :goto_6

    .line 395
    :cond_1d
    move v5, v4

    .line 396
    .line 397
    :goto_6
    and-int/lit16 v0, p2, 0x80

    .line 398
    .line 399
    if-eqz v0, :cond_1e

    .line 400
    move v0, v3

    .line 401
    goto :goto_7

    .line 402
    :cond_1e
    move v0, v4

    .line 403
    :goto_7
    and-int/2addr p2, v3

    .line 404
    .line 405
    if-eqz p2, :cond_1f

    .line 406
    goto :goto_8

    .line 407
    :cond_1f
    move v1, v4

    .line 408
    .line 409
    :goto_8
    or-int p2, v5, v0

    .line 410
    .line 411
    or-int v0, p2, v1

    .line 412
    .line 413
    .line 414
    :cond_20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 415
    move-result p2

    .line 416
    .line 417
    new-instance v1, Ljava/util/Formatter;

    .line 418
    .line 419
    sget-object v2, Lsek;->a:Ljava/util/Locale;

    .line 420
    .line 421
    .line 422
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 423
    .line 424
    :try_start_0
    iget v2, p3, Lsed;->c:I

    .line 425
    .line 426
    iget p3, p3, Lsed;->d:I

    .line 427
    .line 428
    .line 429
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    return-void

    .line 431
    :catch_0
    move-exception p3

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 435
    .line 436
    .line 437
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 438
    move-result-object p0

    .line 439
    .line 440
    .line 441
    invoke-static {p1, p3}, Lsek;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    .line 442
    move-result-object p1

    .line 443
    .line 444
    .line 445
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    :catch_1
    return-void
.end method
