.class public final Laqb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Laqa;IIIIILcpc;Ljava/util/List;[Lcpp;I)Lcpa;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p3

    .line 5
    .line 6
    move/from16 v2, p4

    .line 7
    .line 8
    move/from16 v3, p5

    .line 9
    .line 10
    move-object/from16 v4, p7

    .line 11
    .line 12
    move/from16 v5, p9

    .line 13
    .line 14
    new-array v6, v5, [I

    .line 15
    const/4 v8, 0x0

    .line 16
    move v13, v8

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    .line 23
    .line 24
    :goto_0
    const v15, 0x7fffffff

    .line 25
    .line 26
    if-ge v9, v5, :cond_6

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v16

    .line 31
    .line 32
    move-object/from16 v7, v16

    .line 33
    .line 34
    check-cast v7, Lcoy;

    .line 35
    .line 36
    .line 37
    invoke-static {v7}, Lapz;->b(Lcny;)Laqc;

    .line 38
    move-result-object v16

    .line 39
    .line 40
    .line 41
    invoke-static/range {v16 .. v16}, Lapz;->a(Laqc;)F

    .line 42
    move-result v16

    .line 43
    .line 44
    cmpl-float v17, v16, v8

    .line 45
    .line 46
    if-lez v17, :cond_0

    .line 47
    .line 48
    add-float v13, v13, v16

    .line 49
    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 51
    goto :goto_4

    .line 52
    .line 53
    :cond_0
    sub-int v12, v1, v11

    .line 54
    .line 55
    if-ne v2, v15, :cond_1

    .line 56
    move v8, v15

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v8, v2

    .line 59
    .line 60
    :goto_1
    aget-object v17, p8, v9

    .line 61
    .line 62
    if-nez v17, :cond_4

    .line 63
    .line 64
    if-ne v1, v15, :cond_2

    .line 65
    :goto_2
    const/4 v2, 0x0

    .line 66
    goto :goto_3

    .line 67
    .line 68
    :cond_2
    if-gez v12, :cond_3

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v15, v12

    .line 73
    goto :goto_2

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-interface {v0, v2, v15, v8, v2}, Laqa;->e(IIIZ)J

    .line 77
    move-result-wide v4

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v4, v5}, Lcoy;->l(J)Lcpp;

    .line 81
    move-result-object v17

    .line 82
    .line 83
    :cond_4
    move-object/from16 v2, v17

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Laqa;->c(Lcpp;)I

    .line 87
    move-result v4

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2}, Laqa;->b(Lcpp;)I

    .line 91
    move-result v5

    .line 92
    .line 93
    aput v4, v6, v9

    .line 94
    .line 95
    sub-int v7, v12, v4

    .line 96
    .line 97
    if-gez v7, :cond_5

    .line 98
    const/4 v7, 0x0

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v12

    .line 103
    add-int/2addr v4, v12

    .line 104
    add-int/2addr v11, v4

    .line 105
    .line 106
    .line 107
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 108
    move-result v14

    .line 109
    .line 110
    aput-object v2, p8, v9

    .line 111
    .line 112
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    move/from16 v2, p4

    .line 115
    .line 116
    move-object/from16 v4, p7

    .line 117
    .line 118
    move/from16 v5, p9

    .line 119
    const/4 v8, 0x0

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_6
    if-nez v10, :cond_7

    .line 123
    sub-int/2addr v11, v12

    .line 124
    .line 125
    move/from16 v9, p9

    .line 126
    const/4 v2, 0x0

    .line 127
    .line 128
    goto/16 :goto_e

    .line 129
    .line 130
    :cond_7
    sub-int v2, v1, v11

    .line 131
    int-to-long v3, v3

    .line 132
    .line 133
    if-ne v1, v15, :cond_8

    .line 134
    .line 135
    move/from16 v1, p1

    .line 136
    .line 137
    :cond_8
    add-int/lit8 v10, v10, -0x1

    .line 138
    sub-int/2addr v1, v11

    .line 139
    int-to-long v7, v10

    .line 140
    mul-long/2addr v3, v7

    .line 141
    int-to-long v7, v1

    .line 142
    sub-long/2addr v7, v3

    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    cmp-long v1, v7, v9

    .line 147
    .line 148
    if-gez v1, :cond_9

    .line 149
    move-wide v7, v9

    .line 150
    :cond_9
    long-to-float v1, v7

    .line 151
    div-float/2addr v1, v13

    .line 152
    .line 153
    move/from16 v9, p9

    .line 154
    const/4 v5, 0x0

    .line 155
    .line 156
    :goto_5
    if-ge v5, v9, :cond_a

    .line 157
    .line 158
    move-object/from16 v10, p7

    .line 159
    .line 160
    .line 161
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v12

    .line 163
    .line 164
    check-cast v12, Lcoy;

    .line 165
    .line 166
    .line 167
    invoke-static {v12}, Lapz;->b(Lcny;)Laqc;

    .line 168
    move-result-object v12

    .line 169
    .line 170
    .line 171
    invoke-static {v12}, Lapz;->a(Laqc;)F

    .line 172
    move-result v12

    .line 173
    mul-float/2addr v12, v1

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 177
    move-result v12

    .line 178
    int-to-long v12, v12

    .line 179
    sub-long/2addr v7, v12

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    goto :goto_5

    .line 183
    .line 184
    :cond_a
    move-object/from16 v10, p7

    .line 185
    move-wide v12, v7

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    .line 189
    :goto_6
    if-ge v5, v9, :cond_11

    .line 190
    .line 191
    aget-object v8, p8, v5

    .line 192
    .line 193
    if-nez v8, :cond_10

    .line 194
    .line 195
    .line 196
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v8

    .line 198
    .line 199
    check-cast v8, Lcoy;

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lapz;->b(Lcny;)Laqc;

    .line 203
    move-result-object v10

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lapz;->a(Laqc;)F

    .line 207
    move-result v17

    .line 208
    .line 209
    move/from16 v18, v11

    .line 210
    .line 211
    move/from16 v11, p4

    .line 212
    .line 213
    if-ne v11, v15, :cond_b

    .line 214
    .line 215
    move/from16 v19, v15

    .line 216
    .line 217
    :goto_7
    const/16 v16, 0x0

    .line 218
    goto :goto_8

    .line 219
    .line 220
    :cond_b
    move/from16 v19, v11

    .line 221
    goto :goto_7

    .line 222
    .line 223
    :goto_8
    cmpl-float v20, v17, v16

    .line 224
    .line 225
    if-gtz v20, :cond_c

    .line 226
    .line 227
    const-string v20, "All weights <= 0 should have placeables"

    .line 228
    .line 229
    .line 230
    invoke-static/range {v20 .. v20}, Laqy;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    invoke-static {v12, v13}, Ljava/lang/Long;->signum(J)I

    .line 234
    move-result v15

    .line 235
    .line 236
    move/from16 v21, v2

    .line 237
    .line 238
    move-wide/from16 v22, v3

    .line 239
    int-to-long v2, v15

    .line 240
    sub-long/2addr v12, v2

    .line 241
    .line 242
    mul-float v17, v17, v1

    .line 243
    .line 244
    .line 245
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 246
    move-result v2

    .line 247
    add-int/2addr v2, v15

    .line 248
    const/4 v3, 0x0

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 252
    move-result v2

    .line 253
    .line 254
    if-eqz v10, :cond_e

    .line 255
    .line 256
    iget-boolean v3, v10, Laqc;->b:Z

    .line 257
    .line 258
    if-eqz v3, :cond_d

    .line 259
    goto :goto_9

    .line 260
    .line 261
    .line 262
    :cond_d
    const v3, 0x7fffffff

    .line 263
    goto :goto_a

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_9
    const v3, 0x7fffffff

    .line 267
    .line 268
    if-eq v2, v3, :cond_f

    .line 269
    move v4, v2

    .line 270
    goto :goto_b

    .line 271
    :cond_f
    :goto_a
    const/4 v4, 0x0

    .line 272
    :goto_b
    const/4 v10, 0x1

    .line 273
    .line 274
    move/from16 v15, v19

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v4, v2, v15, v10}, Laqa;->e(IIIZ)J

    .line 278
    move-result-wide v3

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v3, v4}, Lcoy;->l(J)Lcpp;

    .line 282
    move-result-object v2

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v2}, Laqa;->c(Lcpp;)I

    .line 286
    move-result v3

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v2}, Laqa;->b(Lcpp;)I

    .line 290
    move-result v4

    .line 291
    .line 292
    aput v3, v6, v5

    .line 293
    add-int/2addr v7, v3

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 297
    move-result v14

    .line 298
    .line 299
    aput-object v2, p8, v5

    .line 300
    goto :goto_c

    .line 301
    .line 302
    :cond_10
    move/from16 v21, v2

    .line 303
    .line 304
    move-wide/from16 v22, v3

    .line 305
    .line 306
    move/from16 v18, v11

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move/from16 v11, p4

    .line 311
    .line 312
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    move-object/from16 v10, p7

    .line 315
    .line 316
    move/from16 v11, v18

    .line 317
    .line 318
    move/from16 v2, v21

    .line 319
    .line 320
    move-wide/from16 v3, v22

    .line 321
    .line 322
    .line 323
    const v15, 0x7fffffff

    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_11
    move/from16 v21, v2

    .line 328
    .line 329
    move-wide/from16 v22, v3

    .line 330
    .line 331
    move/from16 v18, v11

    .line 332
    int-to-long v1, v7

    .line 333
    .line 334
    add-long v1, v1, v22

    .line 335
    long-to-int v1, v1

    .line 336
    .line 337
    if-gez v1, :cond_12

    .line 338
    .line 339
    move/from16 v1, v21

    .line 340
    const/4 v2, 0x0

    .line 341
    goto :goto_d

    .line 342
    :cond_12
    move v2, v1

    .line 343
    .line 344
    move/from16 v1, v21

    .line 345
    .line 346
    :goto_d
    if-le v2, v1, :cond_13

    .line 347
    move v2, v1

    .line 348
    .line 349
    :cond_13
    move/from16 v11, v18

    .line 350
    :goto_e
    add-int/2addr v2, v11

    .line 351
    .line 352
    move/from16 v1, p1

    .line 353
    .line 354
    if-gez v2, :cond_14

    .line 355
    const/4 v2, 0x0

    .line 356
    .line 357
    .line 358
    :cond_14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    move-result v1

    .line 360
    .line 361
    move/from16 v2, p2

    .line 362
    const/4 v3, 0x0

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 366
    move-result v2

    .line 367
    .line 368
    .line 369
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 370
    move-result v2

    .line 371
    .line 372
    new-array v3, v9, [I

    .line 373
    .line 374
    move-object/from16 v4, p6

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v1, v6, v3, v4}, Laqa;->d(I[I[ILcpc;)V

    .line 378
    .line 379
    move-object/from16 p1, p8

    .line 380
    .line 381
    move-object/from16 p2, p6

    .line 382
    .line 383
    move-object/from16 p3, v3

    .line 384
    .line 385
    move/from16 p4, v1

    .line 386
    .line 387
    move/from16 p5, v2

    .line 388
    .line 389
    .line 390
    invoke-interface/range {p0 .. p5}, Laqa;->f([Lcpp;Lcpc;[III)Lcpa;

    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method
