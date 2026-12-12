.class public final Lcen;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(J)F
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcel;->f(J)Lcgb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-wide v1, v0, Lcgb;->b:J

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v3, 0x300000000L

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, La;->q(JJ)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, v0, Lcgb;->b:J

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcga;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcex;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    check-cast v0, Lchi;

    .line 41
    .line 42
    iget-object v0, v0, Lchi;->p:Lcgo;

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcel;->d(J)F

    .line 46
    move-result v1

    .line 47
    float-to-double v1, v1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcgo;->a(D)D

    .line 51
    move-result-wide v1

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lcel;->c(J)F

    .line 55
    move-result v3

    .line 56
    float-to-double v3, v3

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Lcgo;->a(D)D

    .line 60
    move-result-wide v3

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcel;->b(J)F

    .line 64
    move-result p0

    .line 65
    float-to-double p0, p0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 71
    mul-double/2addr v1, v5

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 77
    mul-double/2addr v3, v5

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0, p1}, Lcgo;->a(D)D

    .line 81
    move-result-wide p0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v5, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 87
    mul-double/2addr p0, v5

    .line 88
    add-double/2addr v1, v3

    .line 89
    add-double/2addr v1, p0

    .line 90
    double-to-float p0, v1

    .line 91
    const/4 p1, 0x0

    .line 92
    .line 93
    cmpg-float v0, p0, p1

    .line 94
    .line 95
    if-gez v0, :cond_1

    .line 96
    move p0, p1

    .line 97
    .line 98
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpl-float v0, p0, p1

    .line 101
    .line 102
    if-lez v0, :cond_2

    .line 103
    return p1

    .line 104
    :cond_2
    return p0
.end method

.method public static final b(J)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcgj;->a:[F

    .line 3
    .line 4
    sget-object v0, Lcgj;->e:Lchi;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lcel;->e(JLcgb;)J

    .line 8
    move-result-wide p0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final c(I)J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcel;->a:J

    .line 3
    int-to-long v0, p0

    .line 4
    .line 5
    const/16 p0, 0x20

    .line 6
    shl-long/2addr v0, p0

    .line 7
    return-wide v0
.end method

.method public static final d(J)J
    .locals 2

    .line 1
    .line 2
    sget-wide v0, Lcel;->a:J

    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    shl-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method public static final e(FFFFLcgb;)J
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Lcgb;->f()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    cmpg-float v0, p3, v4

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    move v0, v4

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    move/from16 v0, p3

    .line 22
    .line 23
    :goto_0
    cmpl-float v1, v0, v3

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    move v0, v3

    .line 27
    .line 28
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 29
    mul-float/2addr v0, v1

    .line 30
    add-float/2addr v0, v2

    .line 31
    .line 32
    cmpg-float v5, p0, v4

    .line 33
    .line 34
    if-gez v5, :cond_2

    .line 35
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    .line 38
    :cond_2
    move/from16 v5, p0

    .line 39
    .line 40
    :goto_1
    cmpl-float v6, v5, v3

    .line 41
    .line 42
    if-lez v6, :cond_3

    .line 43
    move v5, v3

    .line 44
    :cond_3
    mul-float/2addr v5, v1

    .line 45
    add-float/2addr v5, v2

    .line 46
    float-to-int v5, v5

    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    cmpg-float v6, p1, v4

    .line 51
    .line 52
    if-gez v6, :cond_4

    .line 53
    move v6, v4

    .line 54
    goto :goto_2

    .line 55
    .line 56
    :cond_4
    move/from16 v6, p1

    .line 57
    .line 58
    :goto_2
    cmpl-float v7, v6, v3

    .line 59
    .line 60
    if-lez v7, :cond_5

    .line 61
    move v6, v3

    .line 62
    :cond_5
    mul-float/2addr v6, v1

    .line 63
    add-float/2addr v6, v2

    .line 64
    .line 65
    cmpg-float v7, p2, v4

    .line 66
    .line 67
    if-gez v7, :cond_6

    .line 68
    goto :goto_3

    .line 69
    .line 70
    :cond_6
    move/from16 v4, p2

    .line 71
    .line 72
    :goto_3
    cmpl-float v7, v4, v3

    .line 73
    .line 74
    if-lez v7, :cond_7

    .line 75
    goto :goto_4

    .line 76
    :cond_7
    move v3, v4

    .line 77
    :goto_4
    float-to-int v4, v6

    .line 78
    float-to-int v0, v0

    .line 79
    mul-float/2addr v3, v1

    .line 80
    add-float/2addr v3, v2

    .line 81
    .line 82
    shl-int/lit8 v0, v0, 0x18

    .line 83
    or-int/2addr v0, v5

    .line 84
    .line 85
    shl-int/lit8 v1, v4, 0x8

    .line 86
    or-int/2addr v0, v1

    .line 87
    float-to-int v1, v3

    .line 88
    or-int/2addr v0, v1

    .line 89
    int-to-long v0, v0

    .line 90
    .line 91
    const/16 v2, 0x20

    .line 92
    shl-long/2addr v0, v2

    .line 93
    .line 94
    sget-wide v2, Lcel;->a:J

    .line 95
    return-wide v0

    .line 96
    .line 97
    :cond_8
    iget-wide v5, v0, Lcgb;->b:J

    .line 98
    .line 99
    iget v1, v0, Lcgb;->c:I

    .line 100
    const/4 v5, -0x1

    .line 101
    .line 102
    if-ne v1, v5, :cond_9

    .line 103
    .line 104
    const-string v5, "Unknown color space, please use a color space in ColorSpaces"

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lcex;->a(Ljava/lang/String;)V

    .line 108
    :cond_9
    const/4 v5, 0x0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lcgb;->b(I)F

    .line 112
    move-result v6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcgb;->a(I)F

    .line 116
    move-result v7

    .line 117
    .line 118
    cmpg-float v8, p0, v6

    .line 119
    .line 120
    if-gez v8, :cond_a

    .line 121
    goto :goto_5

    .line 122
    .line 123
    :cond_a
    move/from16 v6, p0

    .line 124
    .line 125
    :goto_5
    cmpl-float v8, v6, v7

    .line 126
    .line 127
    if-lez v8, :cond_b

    .line 128
    goto :goto_6

    .line 129
    :cond_b
    move v7, v6

    .line 130
    .line 131
    .line 132
    :goto_6
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    move-result v6

    .line 134
    .line 135
    ushr-int/lit8 v7, v6, 0x1f

    .line 136
    .line 137
    ushr-int/lit8 v8, v6, 0x17

    .line 138
    .line 139
    shr-int/lit8 v9, v6, 0xd

    .line 140
    .line 141
    .line 142
    const v10, 0x7fffff

    .line 143
    .line 144
    and-int v11, v6, v10

    .line 145
    .line 146
    const/16 v12, 0xff

    .line 147
    and-int/2addr v8, v12

    .line 148
    .line 149
    shl-int/lit8 v7, v7, 0xf

    .line 150
    .line 151
    const/high16 v13, 0x800000

    .line 152
    .line 153
    const/16 v14, -0xa

    .line 154
    .line 155
    const/16 v16, 0x31

    .line 156
    const/4 v5, 0x1

    .line 157
    .line 158
    const/16 v15, 0x1f

    .line 159
    .line 160
    if-ne v8, v12, :cond_d

    .line 161
    .line 162
    if-eqz v11, :cond_c

    .line 163
    .line 164
    const/16 v6, 0x200

    .line 165
    goto :goto_7

    .line 166
    :cond_c
    const/4 v6, 0x0

    .line 167
    :goto_7
    move v8, v15

    .line 168
    goto :goto_9

    .line 169
    .line 170
    :cond_d
    add-int/lit8 v8, v8, -0x70

    .line 171
    .line 172
    if-lt v8, v15, :cond_e

    .line 173
    .line 174
    move/from16 v8, v16

    .line 175
    const/4 v6, 0x0

    .line 176
    goto :goto_9

    .line 177
    .line 178
    :cond_e
    if-gtz v8, :cond_11

    .line 179
    .line 180
    if-lt v8, v14, :cond_10

    .line 181
    .line 182
    or-int v6, v11, v13

    .line 183
    .line 184
    rsub-int/lit8 v8, v8, 0x1

    .line 185
    shr-int/2addr v6, v8

    .line 186
    .line 187
    and-int/lit16 v8, v6, 0x1000

    .line 188
    .line 189
    if-eqz v8, :cond_f

    .line 190
    .line 191
    add-int/lit16 v6, v6, 0x2000

    .line 192
    .line 193
    :cond_f
    shr-int/lit8 v6, v6, 0xd

    .line 194
    goto :goto_8

    .line 195
    :cond_10
    const/4 v6, 0x0

    .line 196
    :goto_8
    const/4 v8, 0x0

    .line 197
    goto :goto_9

    .line 198
    .line 199
    :cond_11
    and-int/lit16 v9, v9, 0x3ff

    .line 200
    .line 201
    and-int/lit16 v6, v6, 0x1000

    .line 202
    .line 203
    if-eqz v6, :cond_12

    .line 204
    .line 205
    shl-int/lit8 v6, v8, 0xa

    .line 206
    or-int/2addr v6, v9

    .line 207
    add-int/2addr v6, v5

    .line 208
    or-int/2addr v6, v7

    .line 209
    goto :goto_a

    .line 210
    :cond_12
    move v6, v9

    .line 211
    .line 212
    :goto_9
    shl-int/lit8 v8, v8, 0xa

    .line 213
    or-int/2addr v7, v8

    .line 214
    or-int/2addr v6, v7

    .line 215
    :goto_a
    int-to-short v6, v6

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Lcgb;->b(I)F

    .line 219
    move-result v7

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lcgb;->a(I)F

    .line 223
    move-result v8

    .line 224
    .line 225
    cmpg-float v9, p1, v7

    .line 226
    .line 227
    if-gez v9, :cond_13

    .line 228
    goto :goto_b

    .line 229
    .line 230
    :cond_13
    move/from16 v7, p1

    .line 231
    .line 232
    :goto_b
    cmpl-float v9, v7, v8

    .line 233
    .line 234
    if-lez v9, :cond_14

    .line 235
    goto :goto_c

    .line 236
    :cond_14
    move v8, v7

    .line 237
    .line 238
    .line 239
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v7

    .line 241
    .line 242
    ushr-int/lit8 v8, v7, 0x1f

    .line 243
    .line 244
    shl-int/lit8 v8, v8, 0xf

    .line 245
    .line 246
    ushr-int/lit8 v9, v7, 0x17

    .line 247
    and-int/2addr v9, v12

    .line 248
    .line 249
    shr-int/lit8 v11, v7, 0xd

    .line 250
    .line 251
    and-int v18, v7, v10

    .line 252
    .line 253
    if-ne v9, v12, :cond_16

    .line 254
    .line 255
    if-eqz v18, :cond_15

    .line 256
    .line 257
    const/16 v7, 0x200

    .line 258
    goto :goto_d

    .line 259
    :cond_15
    const/4 v7, 0x0

    .line 260
    :goto_d
    move v9, v15

    .line 261
    goto :goto_f

    .line 262
    .line 263
    :cond_16
    add-int/lit8 v9, v9, -0x70

    .line 264
    .line 265
    if-lt v9, v15, :cond_17

    .line 266
    .line 267
    move/from16 v9, v16

    .line 268
    const/4 v7, 0x0

    .line 269
    goto :goto_f

    .line 270
    .line 271
    :cond_17
    if-gtz v9, :cond_1a

    .line 272
    .line 273
    if-lt v9, v14, :cond_19

    .line 274
    .line 275
    or-int v7, v18, v13

    .line 276
    .line 277
    rsub-int/lit8 v9, v9, 0x1

    .line 278
    shr-int/2addr v7, v9

    .line 279
    .line 280
    and-int/lit16 v9, v7, 0x1000

    .line 281
    .line 282
    if-eqz v9, :cond_18

    .line 283
    .line 284
    add-int/lit16 v7, v7, 0x2000

    .line 285
    .line 286
    :cond_18
    shr-int/lit8 v7, v7, 0xd

    .line 287
    goto :goto_e

    .line 288
    :cond_19
    const/4 v7, 0x0

    .line 289
    :goto_e
    const/4 v9, 0x0

    .line 290
    goto :goto_f

    .line 291
    .line 292
    :cond_1a
    and-int/lit16 v11, v11, 0x3ff

    .line 293
    .line 294
    and-int/lit16 v7, v7, 0x1000

    .line 295
    .line 296
    if-eqz v7, :cond_1b

    .line 297
    .line 298
    shl-int/lit8 v7, v9, 0xa

    .line 299
    or-int/2addr v7, v11

    .line 300
    add-int/2addr v7, v5

    .line 301
    or-int/2addr v7, v8

    .line 302
    goto :goto_10

    .line 303
    :cond_1b
    move v7, v11

    .line 304
    .line 305
    :goto_f
    shl-int/lit8 v9, v9, 0xa

    .line 306
    or-int/2addr v8, v9

    .line 307
    or-int/2addr v7, v8

    .line 308
    :goto_10
    int-to-short v7, v7

    .line 309
    const/4 v8, 0x2

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v8}, Lcgb;->b(I)F

    .line 313
    move-result v8

    .line 314
    const/4 v9, 0x2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v9}, Lcgb;->a(I)F

    .line 318
    move-result v0

    .line 319
    .line 320
    cmpg-float v9, p2, v8

    .line 321
    .line 322
    if-gez v9, :cond_1c

    .line 323
    goto :goto_11

    .line 324
    .line 325
    :cond_1c
    move/from16 v8, p2

    .line 326
    .line 327
    :goto_11
    cmpl-float v9, v8, v0

    .line 328
    .line 329
    if-lez v9, :cond_1d

    .line 330
    goto :goto_12

    .line 331
    :cond_1d
    move v0, v8

    .line 332
    .line 333
    .line 334
    :goto_12
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 335
    move-result v0

    .line 336
    .line 337
    ushr-int/lit8 v8, v0, 0x1f

    .line 338
    .line 339
    shl-int/lit8 v8, v8, 0xf

    .line 340
    .line 341
    ushr-int/lit8 v9, v0, 0x17

    .line 342
    and-int/2addr v9, v12

    .line 343
    .line 344
    shr-int/lit8 v11, v0, 0xd

    .line 345
    and-int/2addr v10, v0

    .line 346
    .line 347
    if-ne v9, v12, :cond_1f

    .line 348
    .line 349
    if-eqz v10, :cond_1e

    .line 350
    .line 351
    const/16 v5, 0x200

    .line 352
    goto :goto_13

    .line 353
    :cond_1e
    const/4 v5, 0x0

    .line 354
    .line 355
    :goto_13
    move/from16 v17, v5

    .line 356
    move v5, v15

    .line 357
    goto :goto_15

    .line 358
    .line 359
    :cond_1f
    add-int/lit8 v9, v9, -0x70

    .line 360
    .line 361
    if-lt v9, v15, :cond_20

    .line 362
    .line 363
    move/from16 v5, v16

    .line 364
    .line 365
    :goto_14
    const/16 v17, 0x0

    .line 366
    goto :goto_15

    .line 367
    .line 368
    :cond_20
    if-gtz v9, :cond_23

    .line 369
    .line 370
    if-lt v9, v14, :cond_22

    .line 371
    .line 372
    or-int v0, v10, v13

    .line 373
    .line 374
    rsub-int/lit8 v5, v9, 0x1

    .line 375
    shr-int/2addr v0, v5

    .line 376
    .line 377
    and-int/lit16 v5, v0, 0x1000

    .line 378
    .line 379
    if-eqz v5, :cond_21

    .line 380
    .line 381
    add-int/lit16 v0, v0, 0x2000

    .line 382
    .line 383
    :cond_21
    shr-int/lit8 v0, v0, 0xd

    .line 384
    .line 385
    move/from16 v17, v0

    .line 386
    const/4 v5, 0x0

    .line 387
    goto :goto_15

    .line 388
    :cond_22
    const/4 v5, 0x0

    .line 389
    goto :goto_14

    .line 390
    .line 391
    :cond_23
    and-int/lit16 v10, v11, 0x3ff

    .line 392
    .line 393
    and-int/lit16 v0, v0, 0x1000

    .line 394
    .line 395
    if-eqz v0, :cond_24

    .line 396
    .line 397
    shl-int/lit8 v0, v9, 0xa

    .line 398
    or-int/2addr v0, v10

    .line 399
    add-int/2addr v0, v5

    .line 400
    or-int/2addr v0, v8

    .line 401
    goto :goto_16

    .line 402
    :cond_24
    move v5, v9

    .line 403
    .line 404
    move/from16 v17, v10

    .line 405
    .line 406
    :goto_15
    shl-int/lit8 v0, v5, 0xa

    .line 407
    or-int/2addr v0, v8

    .line 408
    .line 409
    or-int v0, v0, v17

    .line 410
    :goto_16
    int-to-short v0, v0

    .line 411
    .line 412
    cmpg-float v5, p3, v4

    .line 413
    .line 414
    if-gez v5, :cond_25

    .line 415
    goto :goto_17

    .line 416
    .line 417
    :cond_25
    move/from16 v4, p3

    .line 418
    .line 419
    :goto_17
    cmpl-float v5, v4, v3

    .line 420
    .line 421
    if-lez v5, :cond_26

    .line 422
    goto :goto_18

    .line 423
    :cond_26
    move v3, v4

    .line 424
    .line 425
    .line 426
    :goto_18
    const v4, 0x447fc000    # 1023.0f

    .line 427
    mul-float/2addr v3, v4

    .line 428
    add-float/2addr v3, v2

    .line 429
    int-to-long v4, v6

    .line 430
    int-to-long v6, v7

    .line 431
    .line 432
    .line 433
    const-wide/32 v8, 0xffff

    .line 434
    and-long/2addr v4, v8

    .line 435
    and-long/2addr v6, v8

    .line 436
    .line 437
    const/16 v2, 0x30

    .line 438
    shl-long/2addr v4, v2

    .line 439
    .line 440
    const/16 v2, 0x20

    .line 441
    shl-long/2addr v6, v2

    .line 442
    int-to-long v10, v0

    .line 443
    and-long/2addr v8, v10

    .line 444
    .line 445
    const/16 v0, 0x10

    .line 446
    shl-long/2addr v8, v0

    .line 447
    int-to-long v0, v1

    .line 448
    .line 449
    sget-wide v10, Lcel;->a:J

    .line 450
    float-to-int v2, v3

    .line 451
    int-to-long v2, v2

    .line 452
    .line 453
    const-wide/16 v10, 0x3ff

    .line 454
    and-long/2addr v2, v10

    .line 455
    or-long/2addr v4, v6

    .line 456
    or-long/2addr v4, v8

    .line 457
    const/4 v6, 0x6

    .line 458
    shl-long/2addr v2, v6

    .line 459
    or-long/2addr v2, v4

    .line 460
    .line 461
    const-wide/16 v4, 0x3f

    .line 462
    and-long/2addr v0, v4

    .line 463
    or-long/2addr v0, v2

    .line 464
    return-wide v0
.end method

.method public static final f(JJ)J
    .locals 19

    .line 1
    .line 2
    .line 3
    invoke-static/range {p2 .. p3}, Lcel;->f(J)Lcgb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    move-wide/from16 v1, p0

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcel;->e(JLcgb;)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcel;->a(J)F

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcel;->d(J)F

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-static/range {p2 .. p3}, Lcel;->d(J)F

    .line 22
    move-result v4

    .line 23
    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Lcel;->a(J)F

    .line 26
    move-result v5

    .line 27
    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float v7, v6, v2

    .line 31
    .line 32
    mul-float v8, v5, v7

    .line 33
    add-float/2addr v8, v2

    .line 34
    const/4 v9, 0x0

    .line 35
    .line 36
    cmpg-float v10, v8, v9

    .line 37
    .line 38
    if-nez v10, :cond_0

    .line 39
    move v3, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    mul-float/2addr v3, v2

    .line 42
    mul-float/2addr v4, v5

    .line 43
    mul-float/2addr v4, v7

    .line 44
    add-float/2addr v3, v4

    .line 45
    div-float/2addr v3, v8

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v0, v1}, Lcel;->c(J)F

    .line 49
    move-result v4

    .line 50
    .line 51
    .line 52
    invoke-static/range {p2 .. p3}, Lcel;->c(J)F

    .line 53
    move-result v11

    .line 54
    .line 55
    if-nez v10, :cond_1

    .line 56
    move v4, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    mul-float/2addr v4, v2

    .line 59
    mul-float/2addr v11, v5

    .line 60
    mul-float/2addr v11, v7

    .line 61
    add-float/2addr v4, v11

    .line 62
    div-float/2addr v4, v8

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {v0, v1}, Lcel;->b(J)F

    .line 66
    move-result v0

    .line 67
    .line 68
    .line 69
    invoke-static/range {p2 .. p3}, Lcel;->b(J)F

    .line 70
    move-result v1

    .line 71
    .line 72
    if-nez v10, :cond_2

    .line 73
    move v0, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    mul-float/2addr v0, v2

    .line 76
    mul-float/2addr v1, v5

    .line 77
    mul-float/2addr v1, v7

    .line 78
    add-float/2addr v0, v1

    .line 79
    div-float/2addr v0, v8

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-static/range {p2 .. p3}, Lcel;->f(J)Lcgb;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcgb;->f()Z

    .line 87
    move-result v2

    .line 88
    .line 89
    const/high16 v5, 0x3f000000    # 0.5f

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const/high16 v1, 0x437f0000    # 255.0f

    .line 94
    mul-float/2addr v8, v1

    .line 95
    add-float/2addr v8, v5

    .line 96
    mul-float/2addr v3, v1

    .line 97
    add-float/2addr v3, v5

    .line 98
    float-to-int v2, v8

    .line 99
    float-to-int v3, v3

    .line 100
    .line 101
    shl-int/lit8 v2, v2, 0x18

    .line 102
    .line 103
    shl-int/lit8 v3, v3, 0x10

    .line 104
    mul-float/2addr v4, v1

    .line 105
    add-float/2addr v4, v5

    .line 106
    mul-float/2addr v0, v1

    .line 107
    add-float/2addr v0, v5

    .line 108
    float-to-int v1, v4

    .line 109
    or-int/2addr v2, v3

    .line 110
    .line 111
    shl-int/lit8 v1, v1, 0x8

    .line 112
    or-int/2addr v1, v2

    .line 113
    float-to-int v0, v0

    .line 114
    or-int/2addr v0, v1

    .line 115
    int-to-long v0, v0

    .line 116
    .line 117
    const/16 v2, 0x20

    .line 118
    shl-long/2addr v0, v2

    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    move-result v2

    .line 125
    .line 126
    ushr-int/lit8 v3, v2, 0x1f

    .line 127
    .line 128
    ushr-int/lit8 v7, v2, 0x17

    .line 129
    .line 130
    shr-int/lit8 v10, v2, 0xd

    .line 131
    .line 132
    .line 133
    const v11, 0x7fffff

    .line 134
    .line 135
    and-int v12, v2, v11

    .line 136
    .line 137
    const/16 v13, 0xff

    .line 138
    and-int/2addr v7, v13

    .line 139
    .line 140
    shl-int/lit8 v3, v3, 0xf

    .line 141
    .line 142
    const/high16 v14, 0x800000

    .line 143
    .line 144
    const/16 v15, -0xa

    .line 145
    .line 146
    const/16 v16, 0x200

    .line 147
    .line 148
    const/16 v17, 0x31

    .line 149
    .line 150
    const/16 v5, 0x1f

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    if-ne v7, v13, :cond_5

    .line 155
    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    move/from16 v2, v16

    .line 159
    goto :goto_3

    .line 160
    .line 161
    :cond_4
    move/from16 v2, v18

    .line 162
    :goto_3
    move v7, v5

    .line 163
    goto :goto_4

    .line 164
    .line 165
    :cond_5
    add-int/lit8 v7, v7, -0x70

    .line 166
    .line 167
    if-lt v7, v5, :cond_6

    .line 168
    .line 169
    move/from16 v7, v17

    .line 170
    .line 171
    move/from16 v2, v18

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_6
    if-gtz v7, :cond_9

    .line 175
    .line 176
    if-lt v7, v15, :cond_8

    .line 177
    .line 178
    or-int v2, v12, v14

    .line 179
    .line 180
    rsub-int/lit8 v7, v7, 0x1

    .line 181
    shr-int/2addr v2, v7

    .line 182
    .line 183
    and-int/lit16 v7, v2, 0x1000

    .line 184
    .line 185
    if-eqz v7, :cond_7

    .line 186
    .line 187
    add-int/lit16 v2, v2, 0x2000

    .line 188
    .line 189
    :cond_7
    shr-int/lit8 v2, v2, 0xd

    .line 190
    .line 191
    move/from16 v7, v18

    .line 192
    goto :goto_4

    .line 193
    .line 194
    :cond_8
    move/from16 v2, v18

    .line 195
    move v7, v2

    .line 196
    goto :goto_4

    .line 197
    .line 198
    :cond_9
    and-int/lit16 v10, v10, 0x3ff

    .line 199
    .line 200
    and-int/lit16 v2, v2, 0x1000

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    shl-int/lit8 v2, v7, 0xa

    .line 205
    or-int/2addr v2, v10

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    or-int/2addr v2, v3

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    move v2, v10

    .line 211
    .line 212
    :goto_4
    shl-int/lit8 v7, v7, 0xa

    .line 213
    or-int/2addr v3, v7

    .line 214
    or-int/2addr v2, v3

    .line 215
    :goto_5
    int-to-short v2, v2

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    move-result v3

    .line 220
    .line 221
    ushr-int/lit8 v4, v3, 0x1f

    .line 222
    .line 223
    shl-int/lit8 v4, v4, 0xf

    .line 224
    .line 225
    ushr-int/lit8 v7, v3, 0x17

    .line 226
    and-int/2addr v7, v13

    .line 227
    .line 228
    shr-int/lit8 v10, v3, 0xd

    .line 229
    .line 230
    and-int v12, v3, v11

    .line 231
    .line 232
    if-ne v7, v13, :cond_c

    .line 233
    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    move/from16 v3, v16

    .line 237
    goto :goto_6

    .line 238
    .line 239
    :cond_b
    move/from16 v3, v18

    .line 240
    :goto_6
    move v7, v5

    .line 241
    goto :goto_7

    .line 242
    .line 243
    :cond_c
    add-int/lit8 v7, v7, -0x70

    .line 244
    .line 245
    if-lt v7, v5, :cond_d

    .line 246
    .line 247
    move/from16 v7, v17

    .line 248
    .line 249
    move/from16 v3, v18

    .line 250
    goto :goto_7

    .line 251
    .line 252
    :cond_d
    if-gtz v7, :cond_10

    .line 253
    .line 254
    if-lt v7, v15, :cond_f

    .line 255
    .line 256
    or-int v3, v12, v14

    .line 257
    .line 258
    rsub-int/lit8 v7, v7, 0x1

    .line 259
    shr-int/2addr v3, v7

    .line 260
    .line 261
    and-int/lit16 v7, v3, 0x1000

    .line 262
    .line 263
    if-eqz v7, :cond_e

    .line 264
    .line 265
    add-int/lit16 v3, v3, 0x2000

    .line 266
    .line 267
    :cond_e
    shr-int/lit8 v3, v3, 0xd

    .line 268
    .line 269
    move/from16 v7, v18

    .line 270
    goto :goto_7

    .line 271
    .line 272
    :cond_f
    move/from16 v3, v18

    .line 273
    move v7, v3

    .line 274
    goto :goto_7

    .line 275
    .line 276
    :cond_10
    and-int/lit16 v10, v10, 0x3ff

    .line 277
    .line 278
    and-int/lit16 v3, v3, 0x1000

    .line 279
    .line 280
    if-eqz v3, :cond_11

    .line 281
    .line 282
    shl-int/lit8 v3, v7, 0xa

    .line 283
    or-int/2addr v3, v10

    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    or-int/2addr v3, v4

    .line 287
    goto :goto_8

    .line 288
    :cond_11
    move v3, v10

    .line 289
    .line 290
    :goto_7
    shl-int/lit8 v7, v7, 0xa

    .line 291
    or-int/2addr v4, v7

    .line 292
    or-int/2addr v3, v4

    .line 293
    :goto_8
    int-to-short v3, v3

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    move-result v0

    .line 298
    .line 299
    ushr-int/lit8 v4, v0, 0x1f

    .line 300
    .line 301
    shl-int/lit8 v4, v4, 0xf

    .line 302
    .line 303
    ushr-int/lit8 v7, v0, 0x17

    .line 304
    and-int/2addr v7, v13

    .line 305
    .line 306
    shr-int/lit8 v10, v0, 0xd

    .line 307
    and-int/2addr v11, v0

    .line 308
    .line 309
    if-ne v7, v13, :cond_13

    .line 310
    .line 311
    if-eqz v11, :cond_12

    .line 312
    goto :goto_9

    .line 313
    .line 314
    :cond_12
    move/from16 v16, v18

    .line 315
    .line 316
    :goto_9
    move/from16 v17, v5

    .line 317
    .line 318
    move/from16 v18, v16

    .line 319
    goto :goto_a

    .line 320
    .line 321
    :cond_13
    add-int/lit8 v7, v7, -0x70

    .line 322
    .line 323
    if-lt v7, v5, :cond_14

    .line 324
    goto :goto_a

    .line 325
    .line 326
    :cond_14
    if-gtz v7, :cond_17

    .line 327
    .line 328
    if-lt v7, v15, :cond_16

    .line 329
    .line 330
    or-int v0, v11, v14

    .line 331
    .line 332
    rsub-int/lit8 v5, v7, 0x1

    .line 333
    shr-int/2addr v0, v5

    .line 334
    .line 335
    and-int/lit16 v5, v0, 0x1000

    .line 336
    .line 337
    if-eqz v5, :cond_15

    .line 338
    .line 339
    add-int/lit16 v0, v0, 0x2000

    .line 340
    .line 341
    :cond_15
    shr-int/lit8 v0, v0, 0xd

    .line 342
    .line 343
    move/from16 v17, v18

    .line 344
    .line 345
    move/from16 v18, v0

    .line 346
    goto :goto_a

    .line 347
    .line 348
    :cond_16
    move/from16 v17, v18

    .line 349
    goto :goto_a

    .line 350
    .line 351
    :cond_17
    and-int/lit16 v5, v10, 0x3ff

    .line 352
    .line 353
    and-int/lit16 v0, v0, 0x1000

    .line 354
    .line 355
    if-eqz v0, :cond_18

    .line 356
    .line 357
    shl-int/lit8 v0, v7, 0xa

    .line 358
    or-int/2addr v0, v5

    .line 359
    .line 360
    add-int/lit8 v0, v0, 0x1

    .line 361
    or-int/2addr v0, v4

    .line 362
    goto :goto_b

    .line 363
    .line 364
    :cond_18
    move/from16 v18, v5

    .line 365
    .line 366
    move/from16 v17, v7

    .line 367
    .line 368
    :goto_a
    shl-int/lit8 v0, v17, 0xa

    .line 369
    or-int/2addr v0, v4

    .line 370
    .line 371
    or-int v0, v0, v18

    .line 372
    :goto_b
    int-to-short v0, v0

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 376
    move-result v4

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 380
    move-result v4

    .line 381
    .line 382
    .line 383
    const v5, 0x447fc000    # 1023.0f

    .line 384
    mul-float/2addr v4, v5

    .line 385
    .line 386
    const/high16 v5, 0x3f000000    # 0.5f

    .line 387
    add-float/2addr v4, v5

    .line 388
    .line 389
    iget v1, v1, Lcgb;->c:I

    .line 390
    int-to-long v5, v2

    .line 391
    int-to-long v2, v3

    .line 392
    .line 393
    .line 394
    const-wide/32 v7, 0xffff

    .line 395
    and-long/2addr v5, v7

    .line 396
    and-long/2addr v2, v7

    .line 397
    .line 398
    const/16 v9, 0x30

    .line 399
    shl-long/2addr v5, v9

    .line 400
    .line 401
    const/16 v9, 0x20

    .line 402
    shl-long/2addr v2, v9

    .line 403
    int-to-long v9, v0

    .line 404
    and-long/2addr v7, v9

    .line 405
    .line 406
    const/16 v0, 0x10

    .line 407
    shl-long/2addr v7, v0

    .line 408
    int-to-long v0, v1

    .line 409
    float-to-int v4, v4

    .line 410
    int-to-long v9, v4

    .line 411
    .line 412
    const-wide/16 v11, 0x3ff

    .line 413
    and-long/2addr v9, v11

    .line 414
    or-long/2addr v2, v5

    .line 415
    or-long/2addr v2, v7

    .line 416
    const/4 v4, 0x6

    .line 417
    .line 418
    shl-long v4, v9, v4

    .line 419
    or-long/2addr v2, v4

    .line 420
    .line 421
    const-wide/16 v4, 0x3f

    .line 422
    and-long/2addr v0, v4

    .line 423
    or-long/2addr v0, v2

    .line 424
    :goto_c
    return-wide v0
.end method

.method public static synthetic g(III)J
    .locals 1

    .line 1
    .line 2
    shl-int/lit8 p0, p0, 0x10

    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    or-int/2addr p0, v0

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x8

    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p2

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcen;->c(I)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method
