.class public final Lbqj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbqk;ILbqk;ZZZ)Ljava/util/List;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lbqk;->j(I)I

    .line 10
    move-result v3

    .line 11
    .line 12
    add-int v4, v1, v3

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lbqk;->b(I)I

    .line 16
    move-result v5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lbqk;->b(I)I

    .line 20
    move-result v6

    .line 21
    .line 22
    sub-int v7, v6, v5

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lbqk;->b:[I

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p1}, Lbqk;->h(I)I

    .line 30
    move-result v11

    .line 31
    .line 32
    .line 33
    invoke-static {v10, v11}, Lbqi;->q([II)Z

    .line 34
    move-result v10

    .line 35
    .line 36
    if-eqz v10, :cond_0

    .line 37
    const/4 v10, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v10, 0x0

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2, v3}, Lbqk;->D(I)V

    .line 43
    .line 44
    iget v11, v2, Lbqk;->o:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v7, v11}, Lbqk;->E(II)V

    .line 48
    .line 49
    iget v11, v0, Lbqk;->f:I

    .line 50
    .line 51
    if-ge v11, v4, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lbqk;->F(I)V

    .line 55
    .line 56
    :cond_1
    iget v11, v0, Lbqk;->j:I

    .line 57
    .line 58
    if-ge v11, v6, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6, v4}, Lbqk;->G(II)V

    .line 62
    .line 63
    :cond_2
    iget-object v11, v2, Lbqk;->b:[I

    .line 64
    .line 65
    iget v12, v2, Lbqk;->o:I

    .line 66
    .line 67
    iget-object v13, v0, Lbqk;->b:[I

    .line 68
    .line 69
    mul-int/lit8 v14, v12, 0x5

    .line 70
    .line 71
    mul-int/lit8 v15, v1, 0x5

    .line 72
    .line 73
    mul-int/lit8 v8, v4, 0x5

    .line 74
    .line 75
    .line 76
    invoke-static {v13, v11, v14, v15, v8}, Lrkk;->bg([I[IIII)V

    .line 77
    .line 78
    iget-object v8, v2, Lbqk;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v13, v2, Lbqk;->h:I

    .line 81
    .line 82
    iget-object v14, v0, Lbqk;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v8, v13, v5, v6}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 86
    .line 87
    iget v6, v2, Lbqk;->q:I

    .line 88
    .line 89
    .line 90
    invoke-static {v11, v12, v6}, Lbqi;->p([III)V

    .line 91
    .line 92
    sub-int v14, v12, v1

    .line 93
    .line 94
    add-int v15, v12, v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v11, v12}, Lbqk;->c([II)I

    .line 98
    move-result v17

    .line 99
    .line 100
    sub-int v17, v13, v17

    .line 101
    .line 102
    iget v9, v2, Lbqk;->l:I

    .line 103
    .line 104
    move/from16 v18, v9

    .line 105
    .line 106
    iget v9, v2, Lbqk;->k:I

    .line 107
    array-length v8, v8

    .line 108
    .line 109
    move/from16 v19, v10

    .line 110
    .line 111
    move/from16 v10, v18

    .line 112
    .line 113
    move/from16 v18, v13

    .line 114
    move v13, v12

    .line 115
    .line 116
    :goto_1
    if-ge v13, v15, :cond_6

    .line 117
    .line 118
    if-eq v13, v12, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-static {v11, v13}, Lbqi;->h([II)I

    .line 122
    move-result v20

    .line 123
    .line 124
    move/from16 v21, v15

    .line 125
    .line 126
    add-int v15, v20, v14

    .line 127
    .line 128
    .line 129
    invoke-static {v11, v13, v15}, Lbqi;->p([III)V

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_3
    move/from16 v21, v15

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v2, v11, v13}, Lbqk;->c([II)I

    .line 136
    move-result v15

    .line 137
    .line 138
    add-int v15, v15, v17

    .line 139
    .line 140
    if-ge v10, v13, :cond_4

    .line 141
    .line 142
    move/from16 v20, v12

    .line 143
    const/4 v12, 0x0

    .line 144
    goto :goto_3

    .line 145
    .line 146
    :cond_4
    move/from16 v20, v12

    .line 147
    .line 148
    iget v12, v2, Lbqk;->j:I

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {v15, v12, v9, v8}, Lbqk;->V(IIII)I

    .line 152
    move-result v12

    .line 153
    .line 154
    .line 155
    invoke-static {v11, v13, v12}, Lbqi;->m([III)V

    .line 156
    .line 157
    if-ne v13, v10, :cond_5

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    move/from16 v12, v20

    .line 164
    .line 165
    move/from16 v15, v21

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_6
    move/from16 v20, v12

    .line 169
    .line 170
    move/from16 v21, v15

    .line 171
    .line 172
    iput v10, v2, Lbqk;->l:I

    .line 173
    .line 174
    iget-object v8, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lbqk;->f()I

    .line 178
    move-result v9

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v1, v9}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 182
    move-result v8

    .line 183
    .line 184
    iget-object v9, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lbqk;->f()I

    .line 188
    move-result v10

    .line 189
    .line 190
    .line 191
    invoke-static {v9, v4, v10}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 192
    move-result v4

    .line 193
    .line 194
    if-ge v8, v4, :cond_8

    .line 195
    .line 196
    iget-object v9, v0, Lbqk;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    new-instance v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    sub-int v12, v4, v8

    .line 201
    .line 202
    .line 203
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    move v12, v8

    .line 205
    .line 206
    :goto_4
    if-ge v12, v4, :cond_7

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v13

    .line 211
    .line 212
    check-cast v13, Lbkw;

    .line 213
    .line 214
    iget v15, v13, Lbkw;->a:I

    .line 215
    add-int/2addr v15, v14

    .line 216
    .line 217
    iput v15, v13, Lbkw;->a:I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    add-int/lit8 v12, v12, 0x1

    .line 223
    goto :goto_4

    .line 224
    .line 225
    :cond_7
    iget-object v12, v2, Lbqk;->d:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget v13, v2, Lbqk;->o:I

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Lbqk;->f()I

    .line 231
    move-result v14

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v13, v14}, Lbqi;->e(Ljava/util/ArrayList;II)I

    .line 235
    move-result v12

    .line 236
    .line 237
    iget-object v13, v2, Lbqk;->d:Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v12, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 244
    move-result-object v4

    .line 245
    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 248
    goto :goto_5

    .line 249
    .line 250
    :cond_8
    sget-object v10, Ltyu;->a:Ltyu;

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    move-result v4

    .line 255
    .line 256
    if-nez v4, :cond_a

    .line 257
    .line 258
    iget-object v4, v0, Lbqk;->e:Ljava/util/HashMap;

    .line 259
    .line 260
    iget-object v8, v2, Lbqk;->e:Ljava/util/HashMap;

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    if-eqz v8, :cond_a

    .line 265
    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 268
    move-result v9

    .line 269
    const/4 v12, 0x0

    .line 270
    .line 271
    :goto_6
    if-ge v12, v9, :cond_a

    .line 272
    .line 273
    .line 274
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    .line 277
    check-cast v13, Lbkw;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v14

    .line 282
    .line 283
    check-cast v14, Lbne;

    .line 284
    .line 285
    if-eqz v14, :cond_9

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 294
    goto :goto_6

    .line 295
    .line 296
    :cond_a
    iget v4, v2, Lbqk;->q:I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v6}, Lbqk;->s(I)Lbne;

    .line 300
    move-result-object v8

    .line 301
    .line 302
    if-eqz v8, :cond_c

    .line 303
    const/4 v8, 0x1

    .line 304
    add-int/2addr v4, v8

    .line 305
    .line 306
    iget v0, v2, Lbqk;->o:I

    .line 307
    .line 308
    :goto_7
    if-ge v4, v0, :cond_b

    .line 309
    .line 310
    iget-object v1, v2, Lbqk;->b:[I

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v4}, Lbqi;->c([II)I

    .line 314
    move-result v1

    .line 315
    add-int/2addr v4, v1

    .line 316
    goto :goto_7

    .line 317
    :cond_b
    const/4 v0, 0x0

    .line 318
    throw v0

    .line 319
    :cond_c
    const/4 v8, 0x1

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p0 .. p1}, Lbqk;->l(I)I

    .line 323
    move-result v4

    .line 324
    .line 325
    if-nez p5, :cond_d

    .line 326
    goto :goto_a

    .line 327
    .line 328
    :cond_d
    if-eqz p3, :cond_10

    .line 329
    .line 330
    if-ltz v4, :cond_e

    .line 331
    .line 332
    move/from16 v16, v8

    .line 333
    goto :goto_8

    .line 334
    .line 335
    :cond_e
    const/16 v16, 0x0

    .line 336
    .line 337
    :goto_8
    if-eqz v16, :cond_f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lbqk;->L()V

    .line 341
    .line 342
    iget v3, v0, Lbqk;->o:I

    .line 343
    sub-int/2addr v4, v3

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v4}, Lbqk;->x(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p0 .. p0}, Lbqk;->L()V

    .line 350
    .line 351
    :cond_f
    iget v3, v0, Lbqk;->o:I

    .line 352
    sub-int/2addr v1, v3

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Lbqk;->x(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lbqk;->T()Z

    .line 359
    move-result v1

    .line 360
    .line 361
    if-eqz v16, :cond_11

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lbqk;->J()V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lbqk;->W()V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lbqk;->J()V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Lbqk;->W()V

    .line 374
    goto :goto_9

    .line 375
    .line 376
    .line 377
    :cond_10
    invoke-virtual {v0, v1, v3}, Lbqk;->U(II)Z

    .line 378
    move-result v3

    .line 379
    .line 380
    add-int/lit8 v1, v1, -0x1

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v5, v7, v1}, Lbqk;->I(III)V

    .line 384
    move v1, v3

    .line 385
    .line 386
    :cond_11
    :goto_9
    if-eqz v1, :cond_12

    .line 387
    .line 388
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/button/gbHd/EcsOaahN;->BBufjDayqTIxHDW:Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    :cond_12
    :goto_a
    iget v0, v2, Lbqk;->n:I

    .line 394
    .line 395
    move/from16 v1, v20

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v1}, Lbqi;->v([II)Z

    .line 399
    move-result v3

    .line 400
    .line 401
    if-eqz v3, :cond_13

    .line 402
    move v9, v8

    .line 403
    goto :goto_b

    .line 404
    .line 405
    .line 406
    :cond_13
    invoke-static {v11, v1}, Lbqi;->f([II)I

    .line 407
    move-result v9

    .line 408
    :goto_b
    add-int/2addr v0, v9

    .line 409
    .line 410
    iput v0, v2, Lbqk;->n:I

    .line 411
    .line 412
    if-eqz p4, :cond_14

    .line 413
    .line 414
    move/from16 v12, v21

    .line 415
    .line 416
    iput v12, v2, Lbqk;->o:I

    .line 417
    .line 418
    add-int v13, v18, v7

    .line 419
    .line 420
    iput v13, v2, Lbqk;->h:I

    .line 421
    .line 422
    :cond_14
    if-eqz v19, :cond_15

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v6}, Lbqk;->P(I)V

    .line 426
    :cond_15
    return-object v10
.end method

.method public static synthetic b(Lbqk;ILbqk;Z)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v4, p3

    .line 7
    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lbqj;->a(Lbqk;ILbqk;ZZZ)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
