.class public final Ldcl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcfe;FF)Z
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v0, Lcfc;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcfc;

    .line 15
    .line 16
    iget-object v0, v0, Lcfc;->a:Lcdj;

    .line 17
    .line 18
    iget v3, v0, Lcdj;->b:F

    .line 19
    .line 20
    cmpg-float v3, v3, v1

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    iget v3, v0, Lcdj;->d:F

    .line 25
    .line 26
    cmpg-float v1, v1, v3

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    iget v1, v0, Lcdj;->c:F

    .line 31
    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    iget v0, v0, Lcdj;->e:F

    .line 37
    .line 38
    cmpg-float v0, v2, v0

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    :cond_0
    :goto_0
    move v4, v5

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    instance-of v3, v0, Lcfd;

    .line 48
    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    check-cast v0, Lcfd;

    .line 52
    .line 53
    iget-object v0, v0, Lcfd;->a:Lcdl;

    .line 54
    .line 55
    iget v3, v0, Lcdl;->a:F

    .line 56
    .line 57
    cmpg-float v3, v1, v3

    .line 58
    .line 59
    if-ltz v3, :cond_0

    .line 60
    .line 61
    iget v3, v0, Lcdl;->c:F

    .line 62
    .line 63
    cmpl-float v3, v1, v3

    .line 64
    .line 65
    if-gez v3, :cond_0

    .line 66
    .line 67
    iget v3, v0, Lcdl;->b:F

    .line 68
    .line 69
    cmpg-float v3, v2, v3

    .line 70
    .line 71
    if-ltz v3, :cond_0

    .line 72
    .line 73
    iget v3, v0, Lcdl;->d:F

    .line 74
    .line 75
    cmpl-float v3, v2, v3

    .line 76
    .line 77
    if-ltz v3, :cond_2

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    iget-wide v5, v0, Lcdl;->e:J

    .line 81
    .line 82
    iget-wide v7, v0, Lcdl;->f:J

    .line 83
    .line 84
    const/16 v3, 0x20

    .line 85
    shr-long/2addr v7, v3

    .line 86
    long-to-int v7, v7

    .line 87
    shr-long/2addr v5, v3

    .line 88
    long-to-int v5, v5

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v5

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    move-result v6

    .line 97
    add-float/2addr v5, v6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcdl;->b()F

    .line 101
    move-result v6

    .line 102
    .line 103
    cmpg-float v5, v5, v6

    .line 104
    .line 105
    if-gtz v5, :cond_6

    .line 106
    .line 107
    iget-wide v5, v0, Lcdl;->h:J

    .line 108
    shr-long/2addr v5, v3

    .line 109
    .line 110
    iget-wide v7, v0, Lcdl;->g:J

    .line 111
    shr-long/2addr v7, v3

    .line 112
    long-to-int v7, v7

    .line 113
    long-to-int v5, v5

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    move-result v5

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v6

    .line 122
    add-float/2addr v5, v6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcdl;->b()F

    .line 126
    move-result v6

    .line 127
    .line 128
    cmpg-float v5, v5, v6

    .line 129
    .line 130
    if-gtz v5, :cond_6

    .line 131
    .line 132
    iget-wide v5, v0, Lcdl;->e:J

    .line 133
    .line 134
    iget-wide v7, v0, Lcdl;->h:J

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    const-wide v9, 0xffffffffL

    .line 140
    and-long/2addr v7, v9

    .line 141
    long-to-int v7, v7

    .line 142
    and-long/2addr v5, v9

    .line 143
    long-to-int v5, v5

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v5

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    move-result v6

    .line 152
    add-float/2addr v5, v6

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcdl;->a()F

    .line 156
    move-result v6

    .line 157
    .line 158
    cmpg-float v5, v5, v6

    .line 159
    .line 160
    if-gtz v5, :cond_6

    .line 161
    .line 162
    iget-wide v5, v0, Lcdl;->f:J

    .line 163
    and-long/2addr v5, v9

    .line 164
    .line 165
    iget-wide v7, v0, Lcdl;->g:J

    .line 166
    and-long/2addr v7, v9

    .line 167
    long-to-int v7, v7

    .line 168
    long-to-int v5, v5

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v5

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    move-result v6

    .line 177
    add-float/2addr v5, v6

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcdl;->a()F

    .line 181
    move-result v6

    .line 182
    .line 183
    cmpg-float v5, v5, v6

    .line 184
    .line 185
    if-gtz v5, :cond_6

    .line 186
    .line 187
    iget v5, v0, Lcdl;->a:F

    .line 188
    .line 189
    iget-wide v6, v0, Lcdl;->e:J

    .line 190
    shr-long/2addr v6, v3

    .line 191
    long-to-int v6, v6

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    move-result v6

    .line 196
    add-float/2addr v5, v6

    .line 197
    .line 198
    iget v6, v0, Lcdl;->b:F

    .line 199
    .line 200
    iget-wide v7, v0, Lcdl;->e:J

    .line 201
    and-long/2addr v7, v9

    .line 202
    long-to-int v7, v7

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    move-result v7

    .line 207
    add-float/2addr v6, v7

    .line 208
    .line 209
    iget v7, v0, Lcdl;->c:F

    .line 210
    .line 211
    iget-wide v11, v0, Lcdl;->f:J

    .line 212
    shr-long/2addr v11, v3

    .line 213
    long-to-int v8, v11

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    move-result v8

    .line 218
    sub-float/2addr v7, v8

    .line 219
    .line 220
    iget v8, v0, Lcdl;->b:F

    .line 221
    .line 222
    iget-wide v11, v0, Lcdl;->f:J

    .line 223
    and-long/2addr v11, v9

    .line 224
    long-to-int v11, v11

    .line 225
    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    move-result v11

    .line 229
    add-float/2addr v8, v11

    .line 230
    .line 231
    iget v11, v0, Lcdl;->c:F

    .line 232
    .line 233
    iget-wide v12, v0, Lcdl;->g:J

    .line 234
    shr-long/2addr v12, v3

    .line 235
    long-to-int v12, v12

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    move-result v12

    .line 240
    sub-float/2addr v11, v12

    .line 241
    .line 242
    iget v12, v0, Lcdl;->d:F

    .line 243
    .line 244
    iget-wide v13, v0, Lcdl;->g:J

    .line 245
    and-long/2addr v13, v9

    .line 246
    long-to-int v13, v13

    .line 247
    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    move-result v13

    .line 251
    sub-float/2addr v12, v13

    .line 252
    .line 253
    iget v13, v0, Lcdl;->d:F

    .line 254
    .line 255
    iget-wide v14, v0, Lcdl;->h:J

    .line 256
    and-long/2addr v9, v14

    .line 257
    long-to-int v9, v9

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 261
    move-result v9

    .line 262
    .line 263
    sub-float v9, v13, v9

    .line 264
    .line 265
    iget v10, v0, Lcdl;->a:F

    .line 266
    .line 267
    iget-wide v13, v0, Lcdl;->h:J

    .line 268
    shr-long/2addr v13, v3

    .line 269
    long-to-int v3, v13

    .line 270
    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    move-result v3

    .line 274
    add-float/2addr v10, v3

    .line 275
    .line 276
    cmpg-float v3, v1, v5

    .line 277
    .line 278
    if-gez v3, :cond_3

    .line 279
    .line 280
    cmpg-float v3, v2, v6

    .line 281
    .line 282
    if-gez v3, :cond_3

    .line 283
    .line 284
    iget-wide v3, v0, Lcdl;->e:J

    .line 285
    .line 286
    move/from16 v0, p1

    .line 287
    .line 288
    move/from16 v1, p2

    .line 289
    move-wide v2, v3

    .line 290
    move v4, v5

    .line 291
    move v5, v6

    .line 292
    .line 293
    .line 294
    invoke-static/range {v0 .. v5}, Ldcl;->b(FFJFF)Z

    .line 295
    move-result v4

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_3
    cmpg-float v3, v1, v10

    .line 300
    .line 301
    if-gez v3, :cond_4

    .line 302
    .line 303
    cmpl-float v3, v2, v9

    .line 304
    .line 305
    if-lez v3, :cond_4

    .line 306
    .line 307
    iget-wide v3, v0, Lcdl;->h:J

    .line 308
    .line 309
    move/from16 v0, p1

    .line 310
    .line 311
    move/from16 v1, p2

    .line 312
    move-wide v2, v3

    .line 313
    move v4, v10

    .line 314
    move v5, v9

    .line 315
    .line 316
    .line 317
    invoke-static/range {v0 .. v5}, Ldcl;->b(FFJFF)Z

    .line 318
    move-result v4

    .line 319
    goto :goto_1

    .line 320
    .line 321
    :cond_4
    cmpl-float v3, v1, v7

    .line 322
    .line 323
    if-lez v3, :cond_5

    .line 324
    .line 325
    cmpg-float v3, v2, v8

    .line 326
    .line 327
    if-gez v3, :cond_5

    .line 328
    .line 329
    iget-wide v3, v0, Lcdl;->f:J

    .line 330
    .line 331
    move/from16 v0, p1

    .line 332
    .line 333
    move/from16 v1, p2

    .line 334
    move-wide v2, v3

    .line 335
    move v4, v7

    .line 336
    move v5, v8

    .line 337
    .line 338
    .line 339
    invoke-static/range {v0 .. v5}, Ldcl;->b(FFJFF)Z

    .line 340
    move-result v4

    .line 341
    goto :goto_1

    .line 342
    .line 343
    :cond_5
    cmpl-float v3, v1, v11

    .line 344
    .line 345
    if-lez v3, :cond_8

    .line 346
    .line 347
    cmpl-float v3, v2, v12

    .line 348
    .line 349
    if-lez v3, :cond_8

    .line 350
    .line 351
    iget-wide v3, v0, Lcdl;->g:J

    .line 352
    .line 353
    move/from16 v0, p1

    .line 354
    .line 355
    move/from16 v1, p2

    .line 356
    move-wide v2, v3

    .line 357
    move v4, v11

    .line 358
    move v5, v12

    .line 359
    .line 360
    .line 361
    invoke-static/range {v0 .. v5}, Ldcl;->b(FFJFF)Z

    .line 362
    move-result v4

    .line 363
    goto :goto_1

    .line 364
    .line 365
    :cond_6
    new-instance v3, Lcdy;

    .line 366
    const/4 v4, 0x0

    .line 367
    .line 368
    .line 369
    invoke-direct {v3, v4}, Lcdy;-><init>([B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v0}, Lcfg;->a(Lcfi;Lcdl;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v3, v1, v2}, Ldcl;->c(Lcfi;FF)Z

    .line 376
    move-result v4

    .line 377
    goto :goto_1

    .line 378
    .line 379
    :cond_7
    instance-of v3, v0, Lcfb;

    .line 380
    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    check-cast v0, Lcfb;

    .line 384
    .line 385
    iget-object v0, v0, Lcfb;->a:Lcfi;

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v1, v2}, Ldcl;->c(Lcfi;FF)Z

    .line 389
    move-result v4

    .line 390
    :cond_8
    :goto_1
    return v4

    .line 391
    .line 392
    :cond_9
    new-instance v0, Ltxr;

    .line 393
    .line 394
    .line 395
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 396
    throw v0
.end method

.method private static final b(FFJFF)Z
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v0, p2, v0

    .line 5
    long-to-int v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    mul-float/2addr v0, v0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v1, 0xffffffffL

    .line 16
    and-long/2addr p2, v1

    .line 17
    long-to-int p2, p2

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p2

    .line 22
    mul-float/2addr p2, p2

    .line 23
    sub-float/2addr p1, p5

    .line 24
    mul-float/2addr p1, p1

    .line 25
    sub-float/2addr p0, p4

    .line 26
    mul-float/2addr p0, p0

    .line 27
    div-float/2addr p0, v0

    .line 28
    div-float/2addr p1, p2

    .line 29
    add-float/2addr p0, p1

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p0, p1

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private static final c(Lcfi;FF)Z
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcdj;

    .line 3
    .line 4
    .line 5
    const v1, -0x445c28f6    # -0.005f

    .line 6
    .line 7
    add-float v2, p1, v1

    .line 8
    add-float/2addr v1, p2

    .line 9
    .line 10
    .line 11
    const v3, 0x3ba3d70a    # 0.005f

    .line 12
    add-float/2addr p1, v3

    .line 13
    add-float/2addr p2, v3

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1, p1, p2}, Lcdj;-><init>(FFFF)V

    .line 17
    .line 18
    new-instance p1, Lcdy;

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcdy;-><init>([B)V

    .line 23
    .line 24
    iget v1, v0, Lcdj;->b:F

    .line 25
    .line 26
    sget-object v2, Lcfh;->a:Lcfh;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget v1, v0, Lcdj;->c:F

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget v1, v0, Lcdj;->d:F

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget v1, v0, Lcdj;->e:F

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    :cond_0
    const-string v1, "Invalid rectangle, make sure no value is NaN"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcea;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    :cond_1
    iget-object v1, p1, Lcdy;->b:Landroid/graphics/RectF;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    iput-object v1, p1, Lcdy;->b:Landroid/graphics/RectF;

    .line 73
    .line 74
    :cond_2
    iget-object v1, p1, Lcdy;->b:Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iget v3, v0, Lcdj;->b:F

    .line 80
    .line 81
    iget v4, v0, Lcdj;->c:F

    .line 82
    .line 83
    iget v5, v0, Lcdj;->d:F

    .line 84
    .line 85
    iget v0, v0, Lcdj;->e:F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    .line 90
    iget-object v0, p1, Lcdy;->a:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object v1, p1, Lcdy;->b:Landroid/graphics/RectF;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcea;->a(Lcfh;)Landroid/graphics/Path$Direction;

    .line 99
    move-result-object v2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 103
    .line 104
    new-instance v0, Lcdy;

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p2}, Lcdy;-><init>([B)V

    .line 108
    const/4 p2, 0x1

    .line 109
    const/4 v1, 0x0

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v1}, La;->p(II)Z

    .line 113
    move-result v2

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {p2, p2}, La;->p(II)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v2, 0x4

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v2}, La;->p(II)Z

    .line 132
    move-result v2

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    sget-object v2, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/4 v2, 0x2

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v2}, La;->p(II)Z

    .line 142
    move-result v2

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 147
    goto :goto_0

    .line 148
    .line 149
    :cond_6
    sget-object v2, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 150
    .line 151
    :goto_0
    iget-object v3, v0, Lcdy;->a:Landroid/graphics/Path;

    .line 152
    .line 153
    check-cast p0, Lcdy;

    .line 154
    .line 155
    iget-object p0, p0, Lcdy;->a:Landroid/graphics/Path;

    .line 156
    .line 157
    iget-object v4, p1, Lcdy;->a:Landroid/graphics/Path;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p0, v4, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 161
    .line 162
    iget-object p0, v0, Lcdy;->a:Landroid/graphics/Path;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    .line 166
    move-result p0

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lcfi;->j()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lcfi;->j()V

    .line 173
    .line 174
    if-nez p0, :cond_7

    .line 175
    return p2

    .line 176
    :cond_7
    return v1
.end method
