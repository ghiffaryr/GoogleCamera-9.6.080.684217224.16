.class public final Lbar;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbrd;)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lcel;

    .line 7
    .line 8
    iget-wide v0, p0, Lcel;->g:J

    .line 9
    return-wide v0
.end method

.method public static final b(Luax;Lbzz;Lcfs;Lbak;Lapv;Lubn;Lblm;I)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    move-object/from16 v5, p4

    .line 7
    .line 8
    move-object/from16 v6, p5

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    .line 13
    const v0, -0x7e21a258

    .line 14
    .line 15
    move-object/from16 v1, p6

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, Lblm;->b(I)Lblm;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    and-int/lit8 v1, v7, 0x6

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object/from16 v1, p0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 30
    move-result v8

    .line 31
    .line 32
    if-eq v3, v8, :cond_0

    .line 33
    const/4 v8, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x4

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    move-object/from16 v1, p0

    .line 40
    move v8, v7

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Lblm;->C(Ljava/lang/Object;)Z

    .line 48
    move-result v9

    .line 49
    .line 50
    if-eq v3, v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x10

    .line 53
    goto :goto_2

    .line 54
    .line 55
    :cond_2
    const/16 v9, 0x20

    .line 56
    :goto_2
    or-int/2addr v8, v9

    .line 57
    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lblm;->D(Z)Z

    .line 64
    move-result v9

    .line 65
    .line 66
    if-eq v3, v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x80

    .line 69
    goto :goto_3

    .line 70
    .line 71
    :cond_4
    const/16 v9, 0x100

    .line 72
    :goto_3
    or-int/2addr v8, v9

    .line 73
    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 75
    const/4 v10, 0x0

    .line 76
    .line 77
    if-nez v9, :cond_7

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v10}, Lblm;->C(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    .line 83
    if-eq v3, v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x400

    .line 86
    goto :goto_4

    .line 87
    .line 88
    :cond_6
    const/16 v9, 0x800

    .line 89
    :goto_4
    or-int/2addr v8, v9

    .line 90
    .line 91
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v10}, Lblm;->C(Ljava/lang/Object;)Z

    .line 97
    move-result v9

    .line 98
    .line 99
    if-eq v3, v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x2000

    .line 102
    goto :goto_5

    .line 103
    .line 104
    :cond_8
    const/16 v9, 0x4000

    .line 105
    :goto_5
    or-int/2addr v8, v9

    .line 106
    .line 107
    :cond_9
    const/high16 v9, 0x30000

    .line 108
    and-int/2addr v9, v7

    .line 109
    .line 110
    move-object/from16 v14, p2

    .line 111
    .line 112
    if-nez v9, :cond_b

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v14}, Lblm;->C(Ljava/lang/Object;)Z

    .line 116
    move-result v9

    .line 117
    .line 118
    if-eq v3, v9, :cond_a

    .line 119
    .line 120
    const/high16 v9, 0x10000

    .line 121
    goto :goto_6

    .line 122
    .line 123
    :cond_a
    const/high16 v9, 0x20000

    .line 124
    :goto_6
    or-int/2addr v8, v9

    .line 125
    .line 126
    :cond_b
    const/high16 v9, 0x180000

    .line 127
    and-int/2addr v9, v7

    .line 128
    .line 129
    if-nez v9, :cond_d

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v10}, Lblm;->C(Ljava/lang/Object;)Z

    .line 133
    move-result v9

    .line 134
    .line 135
    if-eq v3, v9, :cond_c

    .line 136
    .line 137
    const/high16 v9, 0x80000

    .line 138
    goto :goto_7

    .line 139
    .line 140
    :cond_c
    const/high16 v9, 0x100000

    .line 141
    :goto_7
    or-int/2addr v8, v9

    .line 142
    .line 143
    :cond_d
    const/high16 v9, 0xc00000

    .line 144
    and-int/2addr v9, v7

    .line 145
    .line 146
    if-nez v9, :cond_f

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v4}, Lblm;->C(Ljava/lang/Object;)Z

    .line 150
    move-result v9

    .line 151
    .line 152
    if-eq v3, v9, :cond_e

    .line 153
    .line 154
    const/high16 v9, 0x400000

    .line 155
    goto :goto_8

    .line 156
    .line 157
    :cond_e
    const/high16 v9, 0x800000

    .line 158
    :goto_8
    or-int/2addr v8, v9

    .line 159
    .line 160
    :cond_f
    const/high16 v9, 0x6000000

    .line 161
    and-int/2addr v9, v7

    .line 162
    .line 163
    if-nez v9, :cond_11

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v5}, Lblm;->C(Ljava/lang/Object;)Z

    .line 167
    move-result v9

    .line 168
    .line 169
    if-eq v3, v9, :cond_10

    .line 170
    .line 171
    const/high16 v9, 0x2000000

    .line 172
    goto :goto_9

    .line 173
    .line 174
    :cond_10
    const/high16 v9, 0x4000000

    .line 175
    :goto_9
    or-int/2addr v8, v9

    .line 176
    .line 177
    :cond_11
    const/high16 v9, 0x30000000

    .line 178
    .line 179
    and-int v10, v7, v9

    .line 180
    .line 181
    if-nez v10, :cond_13

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v6}, Lblm;->E(Ljava/lang/Object;)Z

    .line 185
    move-result v10

    .line 186
    .line 187
    if-eq v3, v10, :cond_12

    .line 188
    .line 189
    const/high16 v3, 0x10000000

    .line 190
    goto :goto_a

    .line 191
    .line 192
    :cond_12
    const/high16 v3, 0x20000000

    .line 193
    :goto_a
    or-int/2addr v8, v3

    .line 194
    .line 195
    .line 196
    :cond_13
    const v3, 0x12492493

    .line 197
    and-int/2addr v3, v8

    .line 198
    .line 199
    .line 200
    const v10, 0x12492492

    .line 201
    .line 202
    if-ne v3, v10, :cond_15

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Lblm;->H()Z

    .line 206
    move-result v3

    .line 207
    .line 208
    if-nez v3, :cond_14

    .line 209
    goto :goto_b

    .line 210
    .line 211
    .line 212
    :cond_14
    invoke-interface {v0}, Lblm;->s()V

    .line 213
    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    .line 217
    :cond_15
    :goto_b
    invoke-interface {v0}, Lblm;->t()V

    .line 218
    .line 219
    and-int/lit8 v3, v7, 0x1

    .line 220
    .line 221
    if-eqz v3, :cond_16

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Lblm;->F()Z

    .line 225
    move-result v3

    .line 226
    .line 227
    if-nez v3, :cond_16

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Lblm;->s()V

    .line 231
    .line 232
    .line 233
    :cond_16
    invoke-interface {v0}, Lblm;->m()V

    .line 234
    .line 235
    .line 236
    const v3, -0xe7ef82c

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v3}, Lblm;->v(I)V

    .line 240
    move-object v3, v0

    .line 241
    .line 242
    check-cast v3, Lblt;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lblt;->Q()Ljava/lang/Object;

    .line 246
    move-result-object v10

    .line 247
    .line 248
    sget-object v11, Lbll;->a:Ljava/lang/Object;

    .line 249
    .line 250
    if-ne v10, v11, :cond_17

    .line 251
    .line 252
    new-instance v10, Laob;

    .line 253
    .line 254
    .line 255
    invoke-direct {v10}, Laob;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v10}, Lblt;->aa(Ljava/lang/Object;)V

    .line 259
    .line 260
    :cond_17
    move-object/from16 v17, v10

    .line 261
    .line 262
    check-cast v17, Laoa;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Lblt;->V()V

    .line 266
    .line 267
    shr-int/lit8 v10, v8, 0x6

    .line 268
    .line 269
    .line 270
    const v11, -0x7f2ce0b4

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v11}, Lblm;->v(I)V

    .line 274
    move-object v11, v4

    .line 275
    .line 276
    check-cast v11, Lbbg;

    .line 277
    .line 278
    iget-wide v12, v11, Lbbg;->b:J

    .line 279
    .line 280
    new-instance v15, Lcel;

    .line 281
    .line 282
    .line 283
    invoke-direct {v15, v12, v13}, Lcel;-><init>(J)V

    .line 284
    .line 285
    .line 286
    invoke-static {v15, v0}, Lbra;->a(Ljava/lang/Object;Lblm;)Lbrd;

    .line 287
    move-result-object v12

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lblt;->V()V

    .line 291
    .line 292
    sget-object v13, Lbam;->a:Lbam;

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v13}, Ldfu;->c(Lbzz;Lubi;)Lbzz;

    .line 296
    move-result-object v13

    .line 297
    .line 298
    .line 299
    const v15, -0x270e63e3

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v15}, Lblm;->v(I)V

    .line 303
    move v15, v10

    .line 304
    .line 305
    iget-wide v9, v11, Lbbg;->a:J

    .line 306
    .line 307
    new-instance v11, Lcel;

    .line 308
    .line 309
    .line 310
    invoke-direct {v11, v9, v10}, Lcel;-><init>(J)V

    .line 311
    .line 312
    .line 313
    invoke-static {v11, v0}, Lbra;->a(Ljava/lang/Object;Lblm;)Lbrd;

    .line 314
    move-result-object v9

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lblt;->V()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9}, Lbrd;->a()Ljava/lang/Object;

    .line 321
    move-result-object v9

    .line 322
    .line 323
    check-cast v9, Lcel;

    .line 324
    .line 325
    iget-wide v10, v9, Lcel;->g:J

    .line 326
    .line 327
    .line 328
    invoke-static {v12}, Lbar;->a(Lbrd;)J

    .line 329
    move-result-wide v1

    .line 330
    .line 331
    const/high16 v9, 0x3f800000    # 1.0f

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2, v9}, Lcel;->h(JF)J

    .line 335
    move-result-wide v1

    .line 336
    .line 337
    .line 338
    const v9, -0xe7ec263

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v9}, Lblm;->v(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lblt;->V()V

    .line 345
    .line 346
    new-instance v3, Lbap;

    .line 347
    .line 348
    .line 349
    invoke-direct {v3, v12, v5, v6}, Lbap;-><init>(Lbrd;Lapv;Lubn;)V

    .line 350
    .line 351
    .line 352
    const v9, 0x72cfaf

    .line 353
    .line 354
    .line 355
    invoke-static {v9, v3, v0}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 356
    move-result-object v18

    .line 357
    .line 358
    and-int/lit8 v3, v8, 0xe

    .line 359
    .line 360
    const/high16 v9, 0x30000000

    .line 361
    or-int/2addr v3, v9

    .line 362
    .line 363
    and-int/lit16 v9, v8, 0x380

    .line 364
    .line 365
    const/high16 v12, 0x380000

    .line 366
    and-int/2addr v8, v12

    .line 367
    or-int/2addr v3, v9

    .line 368
    move v9, v15

    .line 369
    .line 370
    and-int/lit16 v9, v9, 0x1c00

    .line 371
    or-int/2addr v3, v9

    .line 372
    .line 373
    or-int v20, v3, v8

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    const/4 v3, 0x1

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move-object/from16 v8, p0

    .line 381
    move-object v9, v13

    .line 382
    move-wide v12, v10

    .line 383
    move v10, v3

    .line 384
    .line 385
    move-object/from16 v11, p2

    .line 386
    move-wide v14, v1

    .line 387
    .line 388
    move-object/from16 v19, v0

    .line 389
    .line 390
    .line 391
    invoke-static/range {v8 .. v21}, Lbfo;->b(Luax;Lbzz;ZLcfs;JJFLaoa;Lubm;Lblm;II)V

    .line 392
    .line 393
    .line 394
    :goto_c
    invoke-interface {v0}, Lblm;->d()Lbqe;

    .line 395
    move-result-object v8

    .line 396
    .line 397
    if-eqz v8, :cond_18

    .line 398
    .line 399
    new-instance v9, Lbaq;

    .line 400
    move-object v0, v9

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object/from16 v5, p4

    .line 411
    .line 412
    move-object/from16 v6, p5

    .line 413
    .line 414
    move/from16 v7, p7

    .line 415
    .line 416
    .line 417
    invoke-direct/range {v0 .. v7}, Lbaq;-><init>(Luax;Lbzz;Lcfs;Lbak;Lapv;Lubn;I)V

    .line 418
    .line 419
    check-cast v8, Lbpc;

    .line 420
    .line 421
    iput-object v9, v8, Lbpc;->d:Lubm;

    .line 422
    :cond_18
    return-void
.end method
