.class public final Lclj;
.super Lclk;
.source "PG"


# instance fields
.field public final a:Lbzy;

.field public final b:Lcmx;

.field public c:Z

.field private final f:Lxm;

.field private g:Lcob;

.field private h:Lcll;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lbzy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lclk;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lclj;->a:Lbzy;

    .line 6
    .line 7
    new-instance p1, Lcmx;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lcmx;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lclj;->b:Lcmx;

    .line 13
    .line 14
    new-instance p1, Lxm;

    .line 15
    const/4 v0, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lxm;-><init>(I)V

    .line 19
    .line 20
    iput-object p1, p0, Lclj;->f:Lxm;

    .line 21
    const/4 p1, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Lclj;->c:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lclj;->j:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lclk;->d:Lbtg;

    .line 3
    .line 4
    iget v1, v0, Lbtg;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 11
    move v4, v2

    .line 12
    .line 13
    :cond_0
    aget-object v5, v0, v4

    .line 14
    .line 15
    check-cast v5, Lclj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5}, Lclj;->a()V

    .line 19
    add-int/2addr v4, v3

    .line 20
    .line 21
    if-lt v4, v1, :cond_0

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lclj;->a:Lbzy;

    .line 24
    const/4 v0, 0x0

    .line 25
    move-object v1, v0

    .line 26
    .line 27
    :cond_2
    :goto_0
    if-eqz p0, :cond_a

    .line 28
    .line 29
    instance-of v4, p0, Lcwa;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    check-cast p0, Lcwa;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lcwa;->cg()V

    .line 37
    goto :goto_3

    .line 38
    .line 39
    :cond_3
    iget v4, p0, Lbzy;->q:I

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    and-int/2addr v4, v5

    .line 43
    .line 44
    if-eqz v4, :cond_9

    .line 45
    .line 46
    instance-of v4, p0, Lcrz;

    .line 47
    .line 48
    if-eqz v4, :cond_9

    .line 49
    move-object v4, p0

    .line 50
    .line 51
    check-cast v4, Lcrz;

    .line 52
    .line 53
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 54
    move v6, v2

    .line 55
    .line 56
    :goto_1
    if-eqz v4, :cond_8

    .line 57
    .line 58
    iget v7, v4, Lbzy;->q:I

    .line 59
    and-int/2addr v7, v5

    .line 60
    .line 61
    if-eqz v7, :cond_7

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    if-ne v6, v3, :cond_4

    .line 66
    move-object p0, v4

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_4
    if-nez v1, :cond_5

    .line 70
    .line 71
    new-instance v1, Lbtg;

    .line 72
    .line 73
    new-array v7, v5, [Lbzy;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 77
    .line 78
    :cond_5
    if-eqz p0, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-virtual {v1, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 85
    move-object p0, v0

    .line 86
    .line 87
    :cond_7
    :goto_2
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_8
    if-eq v6, v3, :cond_2

    .line 91
    .line 92
    .line 93
    :cond_9
    :goto_3
    invoke-static {v1}, Lcrx;->a(Lbtg;)Lbzy;

    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_a
    return-void
.end method

.method public final b(Lxm;Lcob;Lclh;Z)Z
    .locals 48

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    .line 11
    invoke-super/range {p0 .. p4}, Lclk;->b(Lxm;Lcob;Lclh;Z)Z

    .line 12
    move-result v4

    .line 13
    .line 14
    iget-object v5, v0, Lclj;->a:Lbzy;

    .line 15
    .line 16
    iget-boolean v6, v5, Lbzy;->z:Z

    .line 17
    const/4 v7, 0x1

    .line 18
    .line 19
    if-eqz v6, :cond_22

    .line 20
    const/4 v8, 0x0

    .line 21
    .line 22
    :cond_0
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lcwa;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lcwa;

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v11}, Lcrx;->e(Lcrw;I)Lcva;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iput-object v5, v0, Lclj;->g:Lcob;

    .line 37
    goto :goto_3

    .line 38
    .line 39
    :cond_1
    iget v10, v5, Lbzy;->q:I

    .line 40
    and-int/2addr v10, v11

    .line 41
    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lcrz;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    move-object v10, v5

    .line 48
    .line 49
    check-cast v10, Lcrz;

    .line 50
    .line 51
    iget-object v10, v10, Lcrz;->B:Lbzy;

    .line 52
    const/4 v9, 0x0

    .line 53
    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lbzy;->q:I

    .line 57
    and-int/2addr v12, v11

    .line 58
    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    move-object v5, v10

    .line 65
    goto :goto_2

    .line 66
    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lbtg;

    .line 70
    .line 71
    new-array v12, v11, [Lbzy;

    .line 72
    .line 73
    .line 74
    invoke-direct {v8, v12}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v5}, Lbtg;->n(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lbtg;->n(Ljava/lang/Object;)V

    .line 83
    const/4 v5, 0x0

    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lbzy;->t:Lbzy;

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_6
    if-eq v9, v7, :cond_0

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lcrx;->a(Lbtg;)Lbzy;

    .line 92
    move-result-object v5

    .line 93
    goto :goto_0

    .line 94
    .line 95
    .line 96
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lxm;->b()I

    .line 97
    move-result v5

    .line 98
    const/4 v8, 0x0

    .line 99
    .line 100
    :goto_4
    if-ge v8, v5, :cond_e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v8}, Lxm;->c(I)J

    .line 104
    move-result-wide v10

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lxm;->e(I)Ljava/lang/Object;

    .line 108
    move-result-object v12

    .line 109
    .line 110
    check-cast v12, Lcly;

    .line 111
    .line 112
    iget-object v13, v0, Lclj;->b:Lcmx;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v10, v11}, Lcmx;->b(J)Z

    .line 116
    move-result v13

    .line 117
    .line 118
    if-eqz v13, :cond_d

    .line 119
    .line 120
    iget-wide v13, v12, Lcly;->g:J

    .line 121
    .line 122
    iget-wide v6, v12, Lcly;->c:J

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const-wide v16, 0x7fffffff7fffffffL

    .line 128
    .line 129
    and-long v18, v13, v16

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide v20, -0x7f8000017f800001L    # -2.848092504425753E-306

    .line 135
    .line 136
    add-long v18, v18, v20

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const-wide v22, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 142
    .line 143
    and-long v18, v18, v22

    .line 144
    .line 145
    cmp-long v18, v18, v22

    .line 146
    .line 147
    if-nez v18, :cond_d

    .line 148
    .line 149
    and-long v18, v6, v16

    .line 150
    .line 151
    add-long v18, v18, v20

    .line 152
    .line 153
    and-long v18, v18, v22

    .line 154
    .line 155
    cmp-long v18, v18, v22

    .line 156
    .line 157
    if-nez v18, :cond_d

    .line 158
    .line 159
    new-instance v15, Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lcly;->a()Ljava/util/List;

    .line 163
    move-result-object v19

    .line 164
    .line 165
    .line 166
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 167
    move-result v9

    .line 168
    .line 169
    .line 170
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lcly;->a()Ljava/util/List;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    move/from16 v19, v5

    .line 177
    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 180
    move-result v5

    .line 181
    .line 182
    move/from16 v44, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    .line 185
    :goto_5
    if-ge v4, v5, :cond_a

    .line 186
    .line 187
    .line 188
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v24

    .line 190
    .line 191
    move/from16 v25, v5

    .line 192
    .line 193
    move-object/from16 v5, v24

    .line 194
    .line 195
    check-cast v5, Lcle;

    .line 196
    .line 197
    move/from16 v45, v8

    .line 198
    .line 199
    move-object/from16 v24, v9

    .line 200
    .line 201
    iget-wide v8, v5, Lcle;->b:J

    .line 202
    .line 203
    and-long v26, v8, v16

    .line 204
    .line 205
    add-long v26, v26, v20

    .line 206
    .line 207
    and-long v26, v26, v22

    .line 208
    .line 209
    cmp-long v26, v26, v22

    .line 210
    .line 211
    move-wide/from16 v46, v10

    .line 212
    .line 213
    if-nez v26, :cond_9

    .line 214
    .line 215
    iget-wide v10, v5, Lcle;->a:J

    .line 216
    .line 217
    new-instance v3, Lcle;

    .line 218
    .line 219
    iget-object v1, v0, Lclj;->g:Lcob;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v2, v8, v9}, Lcob;->e(Lcob;J)J

    .line 226
    move-result-wide v30

    .line 227
    .line 228
    iget-wide v8, v5, Lcle;->c:J

    .line 229
    .line 230
    move-object/from16 v27, v3

    .line 231
    .line 232
    move-wide/from16 v28, v10

    .line 233
    .line 234
    move-wide/from16 v32, v8

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v27 .. v33}, Lcle;-><init>(JJJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    move-object/from16 v9, v24

    .line 249
    .line 250
    move/from16 v5, v25

    .line 251
    .line 252
    move/from16 v8, v45

    .line 253
    .line 254
    move-wide/from16 v10, v46

    .line 255
    goto :goto_5

    .line 256
    .line 257
    :cond_a
    move/from16 v45, v8

    .line 258
    .line 259
    move-wide/from16 v46, v10

    .line 260
    .line 261
    iget-object v1, v0, Lclj;->f:Lxm;

    .line 262
    .line 263
    iget-object v3, v0, Lclj;->g:Lcob;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {v3, v2, v13, v14}, Lcob;->e(Lcob;J)J

    .line 270
    move-result-wide v35

    .line 271
    .line 272
    iget-object v3, v0, Lclj;->g:Lcob;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v2, v6, v7}, Lcob;->e(Lcob;J)J

    .line 279
    move-result-wide v29

    .line 280
    .line 281
    iget-wide v3, v12, Lcly;->a:J

    .line 282
    .line 283
    move-wide/from16 v25, v3

    .line 284
    .line 285
    iget-wide v3, v12, Lcly;->b:J

    .line 286
    .line 287
    move-wide/from16 v27, v3

    .line 288
    .line 289
    iget-boolean v3, v12, Lcly;->d:Z

    .line 290
    .line 291
    move/from16 v31, v3

    .line 292
    .line 293
    iget-wide v3, v12, Lcly;->f:J

    .line 294
    .line 295
    move-wide/from16 v33, v3

    .line 296
    .line 297
    iget-boolean v3, v12, Lcly;->h:Z

    .line 298
    .line 299
    move/from16 v37, v3

    .line 300
    .line 301
    iget v3, v12, Lcly;->i:I

    .line 302
    .line 303
    move/from16 v38, v3

    .line 304
    .line 305
    iget-wide v3, v12, Lcly;->j:J

    .line 306
    .line 307
    move-wide/from16 v40, v3

    .line 308
    .line 309
    iget v3, v12, Lcly;->e:F

    .line 310
    .line 311
    move/from16 v32, v3

    .line 312
    .line 313
    new-instance v3, Lcly;

    .line 314
    .line 315
    move-object/from16 v24, v3

    .line 316
    .line 317
    iget-wide v4, v12, Lcly;->k:J

    .line 318
    .line 319
    move-wide/from16 v42, v4

    .line 320
    .line 321
    move-object/from16 v39, v15

    .line 322
    .line 323
    .line 324
    invoke-direct/range {v24 .. v43}, Lcly;-><init>(JJJZFJJZILjava/util/List;JJ)V

    .line 325
    .line 326
    iget-object v4, v12, Lcly;->l:Lcly;

    .line 327
    .line 328
    if-nez v4, :cond_b

    .line 329
    move-object v4, v12

    .line 330
    .line 331
    :cond_b
    iput-object v4, v3, Lcly;->l:Lcly;

    .line 332
    .line 333
    iget-object v4, v12, Lcly;->l:Lcly;

    .line 334
    .line 335
    if-nez v4, :cond_c

    .line 336
    goto :goto_6

    .line 337
    :cond_c
    move-object v12, v4

    .line 338
    .line 339
    :goto_6
    iput-object v12, v3, Lcly;->l:Lcly;

    .line 340
    .line 341
    move-wide/from16 v4, v46

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4, v5, v3}, Lxm;->g(JLjava/lang/Object;)V

    .line 345
    goto :goto_7

    .line 346
    .line 347
    :cond_d
    move/from16 v44, v4

    .line 348
    .line 349
    move/from16 v19, v5

    .line 350
    .line 351
    move/from16 v45, v8

    .line 352
    .line 353
    :goto_7
    add-int/lit8 v8, v45, 0x1

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    move-object/from16 v3, p3

    .line 358
    .line 359
    move/from16 v5, v19

    .line 360
    .line 361
    move/from16 v4, v44

    .line 362
    const/4 v7, 0x1

    .line 363
    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :cond_e
    move/from16 v44, v4

    .line 367
    .line 368
    iget-object v1, v0, Lclj;->f:Lxm;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lxm;->j()Z

    .line 372
    move-result v1

    .line 373
    .line 374
    if-eqz v1, :cond_f

    .line 375
    .line 376
    iget-object v1, v0, Lclj;->b:Lcmx;

    .line 377
    const/4 v2, 0x0

    .line 378
    .line 379
    iput v2, v1, Lcmx;->a:I

    .line 380
    .line 381
    iget-object v0, v0, Lclk;->d:Lbtg;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lbtg;->g()V

    .line 385
    const/4 v0, 0x1

    .line 386
    return v0

    .line 387
    .line 388
    :cond_f
    iget-object v1, v0, Lclj;->b:Lcmx;

    .line 389
    .line 390
    iget v1, v1, Lcmx;->a:I

    .line 391
    .line 392
    :cond_10
    :goto_8
    add-int/lit8 v1, v1, -0x1

    .line 393
    .line 394
    if-ltz v1, :cond_11

    .line 395
    .line 396
    iget-object v2, v0, Lclj;->b:Lcmx;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Lcmx;->a(I)J

    .line 400
    move-result-wide v2

    .line 401
    .line 402
    move-object/from16 v4, p1

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v2, v3}, Lxm;->i(J)Z

    .line 406
    move-result v2

    .line 407
    .line 408
    if-nez v2, :cond_10

    .line 409
    .line 410
    iget-object v2, v0, Lclj;->b:Lcmx;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lcmx;->e(I)V

    .line 414
    goto :goto_8

    .line 415
    .line 416
    :cond_11
    iget-object v1, v0, Lclj;->f:Lxm;

    .line 417
    .line 418
    new-instance v2, Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lxm;->b()I

    .line 422
    move-result v1

    .line 423
    .line 424
    .line 425
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    iget-object v1, v0, Lclj;->f:Lxm;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lxm;->b()I

    .line 431
    move-result v1

    .line 432
    const/4 v3, 0x0

    .line 433
    .line 434
    :goto_9
    if-ge v3, v1, :cond_12

    .line 435
    .line 436
    iget-object v4, v0, Lclj;->f:Lxm;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v3}, Lxm;->e(I)Ljava/lang/Object;

    .line 440
    move-result-object v4

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    add-int/lit8 v3, v3, 0x1

    .line 446
    goto :goto_9

    .line 447
    .line 448
    :cond_12
    new-instance v1, Lcll;

    .line 449
    .line 450
    move-object/from16 v3, p3

    .line 451
    .line 452
    .line 453
    invoke-direct {v1, v2, v3}, Lcll;-><init>(Ljava/util/List;Lclh;)V

    .line 454
    .line 455
    iget-object v2, v1, Lcll;->a:Ljava/util/List;

    .line 456
    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 459
    move-result v4

    .line 460
    const/4 v5, 0x0

    .line 461
    .line 462
    :goto_a
    if-ge v5, v4, :cond_14

    .line 463
    .line 464
    .line 465
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v6

    .line 467
    move-object v7, v6

    .line 468
    .line 469
    check-cast v7, Lcly;

    .line 470
    .line 471
    iget-wide v7, v7, Lcly;->a:J

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v7, v8}, Lclh;->a(J)Z

    .line 475
    move-result v7

    .line 476
    .line 477
    if-eqz v7, :cond_13

    .line 478
    goto :goto_b

    .line 479
    .line 480
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 481
    goto :goto_a

    .line 482
    :cond_14
    const/4 v6, 0x0

    .line 483
    .line 484
    :goto_b
    check-cast v6, Lcly;

    .line 485
    const/4 v2, 0x3

    .line 486
    .line 487
    if-eqz v6, :cond_1c

    .line 488
    .line 489
    if-nez p4, :cond_16

    .line 490
    const/4 v3, 0x0

    .line 491
    .line 492
    iput-boolean v3, v0, Lclj;->c:Z

    .line 493
    move v4, v3

    .line 494
    :cond_15
    :goto_c
    move v5, v4

    .line 495
    move v7, v5

    .line 496
    goto :goto_d

    .line 497
    :cond_16
    const/4 v3, 0x0

    .line 498
    .line 499
    iget-boolean v4, v0, Lclj;->c:Z

    .line 500
    .line 501
    if-nez v4, :cond_15

    .line 502
    .line 503
    iget-boolean v5, v6, Lcly;->d:Z

    .line 504
    .line 505
    if-nez v5, :cond_17

    .line 506
    .line 507
    iget-boolean v5, v6, Lcly;->h:Z

    .line 508
    .line 509
    if-eqz v5, :cond_15

    .line 510
    .line 511
    :cond_17
    iget-object v4, v0, Lclj;->g:Lcob;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-interface {v4}, Lcob;->d()J

    .line 518
    move-result-wide v4

    .line 519
    .line 520
    .line 521
    invoke-static {v6, v4, v5}, Lclm;->f(Lcly;J)Z

    .line 522
    move-result v4

    .line 523
    const/4 v5, 0x1

    .line 524
    xor-int/2addr v4, v5

    .line 525
    .line 526
    iput-boolean v4, v0, Lclj;->c:Z

    .line 527
    goto :goto_c

    .line 528
    .line 529
    :goto_d
    iget-boolean v8, v0, Lclj;->i:Z

    .line 530
    const/4 v9, 0x5

    .line 531
    const/4 v10, 0x4

    .line 532
    .line 533
    if-eq v4, v8, :cond_1a

    .line 534
    .line 535
    iget v4, v1, Lcll;->c:I

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v2}, La;->p(II)Z

    .line 539
    move-result v11

    .line 540
    .line 541
    if-nez v11, :cond_18

    .line 542
    .line 543
    .line 544
    invoke-static {v4, v10}, La;->p(II)Z

    .line 545
    move-result v11

    .line 546
    .line 547
    if-nez v11, :cond_18

    .line 548
    .line 549
    .line 550
    invoke-static {v4, v9}, La;->p(II)Z

    .line 551
    move-result v4

    .line 552
    .line 553
    if-eqz v4, :cond_1a

    .line 554
    :cond_18
    const/4 v4, 0x1

    .line 555
    .line 556
    if-eq v4, v7, :cond_19

    .line 557
    goto :goto_e

    .line 558
    :cond_19
    move v9, v10

    .line 559
    .line 560
    :goto_e
    iput v9, v1, Lcll;->c:I

    .line 561
    goto :goto_10

    .line 562
    .line 563
    :cond_1a
    iget v4, v1, Lcll;->c:I

    .line 564
    .line 565
    .line 566
    invoke-static {v4, v10}, La;->p(II)Z

    .line 567
    move-result v7

    .line 568
    .line 569
    if-eqz v7, :cond_1b

    .line 570
    .line 571
    if-eqz v8, :cond_1b

    .line 572
    .line 573
    iget-boolean v7, v0, Lclj;->j:Z

    .line 574
    .line 575
    if-nez v7, :cond_1b

    .line 576
    .line 577
    :goto_f
    iput v2, v1, Lcll;->c:I

    .line 578
    goto :goto_10

    .line 579
    .line 580
    .line 581
    :cond_1b
    invoke-static {v4, v9}, La;->p(II)Z

    .line 582
    move-result v4

    .line 583
    .line 584
    if-eqz v4, :cond_1d

    .line 585
    .line 586
    if-eqz v5, :cond_1d

    .line 587
    .line 588
    iget-boolean v4, v6, Lcly;->d:Z

    .line 589
    .line 590
    if-eqz v4, :cond_1d

    .line 591
    goto :goto_f

    .line 592
    :cond_1c
    const/4 v3, 0x0

    .line 593
    .line 594
    :cond_1d
    :goto_10
    if-nez v44, :cond_21

    .line 595
    .line 596
    iget v4, v1, Lcll;->c:I

    .line 597
    .line 598
    .line 599
    invoke-static {v4, v2}, La;->p(II)Z

    .line 600
    move-result v2

    .line 601
    .line 602
    if-eqz v2, :cond_21

    .line 603
    .line 604
    iget-object v2, v0, Lclj;->h:Lcll;

    .line 605
    .line 606
    if-eqz v2, :cond_21

    .line 607
    .line 608
    iget-object v4, v1, Lcll;->a:Ljava/util/List;

    .line 609
    .line 610
    iget-object v5, v2, Lcll;->a:Ljava/util/List;

    .line 611
    .line 612
    .line 613
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 614
    move-result v5

    .line 615
    .line 616
    .line 617
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 618
    move-result v4

    .line 619
    .line 620
    if-eq v5, v4, :cond_1e

    .line 621
    goto :goto_12

    .line 622
    .line 623
    :cond_1e
    iget-object v4, v1, Lcll;->a:Ljava/util/List;

    .line 624
    .line 625
    .line 626
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 627
    move-result v4

    .line 628
    move v5, v3

    .line 629
    .line 630
    :goto_11
    if-ge v5, v4, :cond_20

    .line 631
    .line 632
    iget-object v6, v2, Lcll;->a:Ljava/util/List;

    .line 633
    .line 634
    .line 635
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v6

    .line 637
    .line 638
    check-cast v6, Lcly;

    .line 639
    .line 640
    iget-object v7, v1, Lcll;->a:Ljava/util/List;

    .line 641
    .line 642
    .line 643
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v7

    .line 645
    .line 646
    check-cast v7, Lcly;

    .line 647
    .line 648
    iget-wide v8, v6, Lcly;->c:J

    .line 649
    .line 650
    iget-wide v6, v7, Lcly;->c:J

    .line 651
    .line 652
    .line 653
    invoke-static {v8, v9, v6, v7}, La;->q(JJ)Z

    .line 654
    move-result v6

    .line 655
    .line 656
    if-nez v6, :cond_1f

    .line 657
    goto :goto_12

    .line 658
    .line 659
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 660
    goto :goto_11

    .line 661
    :cond_20
    move v7, v3

    .line 662
    goto :goto_13

    .line 663
    :cond_21
    :goto_12
    const/4 v7, 0x1

    .line 664
    .line 665
    :goto_13
    iput-object v1, v0, Lclj;->h:Lcll;

    .line 666
    return v7

    .line 667
    :cond_22
    move v0, v7

    .line 668
    return v0
.end method

.method public final c(Lclh;)Z
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lclj;->f:Lxm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lxm;->j()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    :goto_0
    move v7, v2

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lclj;->a:Lbzy;

    .line 16
    .line 17
    iget-boolean v3, v0, Lbzy;->z:Z

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v3, p0, Lclj;->h:Lcll;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v4, p0, Lclj;->g:Lcob;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Lcob;->d()J

    .line 34
    move-result-wide v4

    .line 35
    move-object v6, v1

    .line 36
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    instance-of v8, v0, Lcwa;

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    check-cast v0, Lcwa;

    .line 45
    .line 46
    sget-object v7, Lcln;->c:Lcln;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v7, v4, v5}, Lcwa;->cj(Lcll;Lcln;J)V

    .line 50
    goto :goto_4

    .line 51
    .line 52
    :cond_3
    iget v8, v0, Lbzy;->q:I

    .line 53
    .line 54
    const/16 v9, 0x10

    .line 55
    and-int/2addr v8, v9

    .line 56
    .line 57
    if-eqz v8, :cond_9

    .line 58
    .line 59
    instance-of v8, v0, Lcrz;

    .line 60
    .line 61
    if-eqz v8, :cond_9

    .line 62
    move-object v8, v0

    .line 63
    .line 64
    check-cast v8, Lcrz;

    .line 65
    .line 66
    iget-object v8, v8, Lcrz;->B:Lbzy;

    .line 67
    move v10, v2

    .line 68
    .line 69
    :goto_2
    if-eqz v8, :cond_8

    .line 70
    .line 71
    iget v11, v8, Lbzy;->q:I

    .line 72
    and-int/2addr v11, v9

    .line 73
    .line 74
    if-eqz v11, :cond_7

    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    if-ne v10, v7, :cond_4

    .line 79
    move-object v0, v8

    .line 80
    goto :goto_3

    .line 81
    .line 82
    :cond_4
    if-nez v6, :cond_5

    .line 83
    .line 84
    new-instance v6, Lbtg;

    .line 85
    .line 86
    new-array v11, v9, [Lbzy;

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v11}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    :cond_5
    if-eqz v0, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {v6, v8}, Lbtg;->n(Ljava/lang/Object;)V

    .line 98
    move-object v0, v1

    .line 99
    .line 100
    :cond_7
    :goto_3
    iget-object v8, v8, Lbzy;->t:Lbzy;

    .line 101
    goto :goto_2

    .line 102
    .line 103
    :cond_8
    if-eq v10, v7, :cond_2

    .line 104
    .line 105
    .line 106
    :cond_9
    :goto_4
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_a
    iget-object v0, p0, Lclj;->a:Lbzy;

    .line 111
    .line 112
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iget-object v0, p0, Lclk;->d:Lbtg;

    .line 117
    .line 118
    iget v3, v0, Lbtg;->b:I

    .line 119
    .line 120
    if-lez v3, :cond_c

    .line 121
    .line 122
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 123
    move v4, v2

    .line 124
    .line 125
    :cond_b
    aget-object v5, v0, v4

    .line 126
    .line 127
    check-cast v5, Lclj;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p1}, Lclj;->c(Lclh;)Z

    .line 131
    add-int/2addr v4, v7

    .line 132
    .line 133
    if-lt v4, v3, :cond_b

    .line 134
    .line 135
    .line 136
    :cond_c
    :goto_5
    invoke-super {p0}, Lclk;->f()V

    .line 137
    .line 138
    iget-object v0, p0, Lclj;->h:Lcll;

    .line 139
    .line 140
    if-nez v0, :cond_d

    .line 141
    goto :goto_7

    .line 142
    .line 143
    :cond_d
    iget-boolean v3, p0, Lclj;->c:Z

    .line 144
    .line 145
    iput-boolean v3, p0, Lclj;->i:Z

    .line 146
    .line 147
    iget-object v3, v0, Lcll;->a:Ljava/util/List;

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 151
    move-result v4

    .line 152
    move v5, v2

    .line 153
    .line 154
    :goto_6
    if-ge v5, v4, :cond_10

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    check-cast v6, Lcly;

    .line 161
    .line 162
    iget-boolean v8, v6, Lcly;->d:Z

    .line 163
    .line 164
    iget-wide v9, v6, Lcly;->a:J

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v9, v10}, Lclh;->a(J)Z

    .line 168
    move-result v9

    .line 169
    .line 170
    iget-boolean v10, p0, Lclj;->c:Z

    .line 171
    .line 172
    if-nez v8, :cond_f

    .line 173
    .line 174
    if-eqz v9, :cond_e

    .line 175
    .line 176
    if-nez v10, :cond_f

    .line 177
    .line 178
    :cond_e
    iget-object v8, p0, Lclj;->b:Lcmx;

    .line 179
    .line 180
    iget-wide v9, v6, Lcly;->a:J

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v9, v10}, Lcmx;->d(J)V

    .line 184
    .line 185
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 186
    goto :goto_6

    .line 187
    .line 188
    :cond_10
    iput-boolean v2, p0, Lclj;->c:Z

    .line 189
    .line 190
    iget p1, v0, Lcll;->c:I

    .line 191
    const/4 v0, 0x5

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, La;->p(II)Z

    .line 195
    move-result p1

    .line 196
    .line 197
    iput-boolean p1, p0, Lclj;->j:Z

    .line 198
    .line 199
    :goto_7
    iget-object p1, p0, Lclj;->f:Lxm;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lxm;->f()V

    .line 203
    .line 204
    iput-object v1, p0, Lclj;->g:Lcob;

    .line 205
    return v7
.end method

.method public final d(JLxz;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lclj;->b:Lcmx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcmx;->b(J)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p3, Lxz;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, p3, Lxz;->b:I

    .line 14
    move v3, v1

    .line 15
    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    if-gez v3, :cond_2

    .line 27
    goto :goto_1

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    :goto_1
    iget-object v0, p0, Lclj;->b:Lcmx;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcmx;->d(J)V

    .line 36
    .line 37
    iget-object v0, p0, Lclj;->f:Lxm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lxm;->h(J)V

    .line 41
    .line 42
    :cond_2
    iget-object p0, p0, Lclk;->d:Lbtg;

    .line 43
    .line 44
    iget v0, p0, Lbtg;->b:I

    .line 45
    .line 46
    if-lez v0, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 49
    .line 50
    :cond_3
    aget-object v2, p0, v1

    .line 51
    .line 52
    check-cast v2, Lclj;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1, p2, p3}, Lclj;->d(JLxz;)V

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    if-lt v1, v0, :cond_3

    .line 60
    :cond_4
    return-void
.end method

.method public final e(Lclh;Z)Z
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lclj;->f:Lxm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lxm;->j()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lclj;->a:Lbzy;

    .line 14
    .line 15
    iget-boolean v2, v0, Lbzy;->z:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    iget-object v2, p0, Lclj;->h:Lcll;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v3, p0, Lclj;->g:Lcob;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Lcob;->d()J

    .line 33
    move-result-wide v3

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v6, v5

    .line 36
    .line 37
    :cond_2
    :goto_0
    const/16 v7, 0x10

    .line 38
    const/4 v8, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    instance-of v9, v0, Lcwa;

    .line 43
    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    check-cast v0, Lcwa;

    .line 47
    .line 48
    sget-object v7, Lcln;->a:Lcln;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v7, v3, v4}, Lcwa;->cj(Lcll;Lcln;J)V

    .line 52
    goto :goto_3

    .line 53
    .line 54
    :cond_3
    iget v9, v0, Lbzy;->q:I

    .line 55
    and-int/2addr v9, v7

    .line 56
    .line 57
    if-eqz v9, :cond_9

    .line 58
    .line 59
    instance-of v9, v0, Lcrz;

    .line 60
    .line 61
    if-eqz v9, :cond_9

    .line 62
    move-object v9, v0

    .line 63
    .line 64
    check-cast v9, Lcrz;

    .line 65
    .line 66
    iget-object v9, v9, Lcrz;->B:Lbzy;

    .line 67
    move v10, v1

    .line 68
    .line 69
    :goto_1
    if-eqz v9, :cond_8

    .line 70
    .line 71
    iget v11, v9, Lbzy;->q:I

    .line 72
    and-int/2addr v11, v7

    .line 73
    .line 74
    if-eqz v11, :cond_7

    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    if-ne v10, v8, :cond_4

    .line 79
    move-object v0, v9

    .line 80
    goto :goto_2

    .line 81
    .line 82
    :cond_4
    if-nez v6, :cond_5

    .line 83
    .line 84
    new-instance v6, Lbtg;

    .line 85
    .line 86
    new-array v11, v7, [Lbzy;

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v11}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    :cond_5
    if-eqz v0, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {v6, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 98
    move-object v0, v5

    .line 99
    .line 100
    :cond_7
    :goto_2
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 101
    goto :goto_1

    .line 102
    .line 103
    :cond_8
    if-eq v10, v8, :cond_2

    .line 104
    .line 105
    .line 106
    :cond_9
    :goto_3
    invoke-static {v6}, Lcrx;->a(Lbtg;)Lbzy;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    .line 110
    :cond_a
    iget-object v0, p0, Lclj;->a:Lbzy;

    .line 111
    .line 112
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 113
    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    iget-object v0, p0, Lclk;->d:Lbtg;

    .line 117
    .line 118
    iget v6, v0, Lbtg;->b:I

    .line 119
    .line 120
    if-lez v6, :cond_c

    .line 121
    .line 122
    iget-object v0, v0, Lbtg;->a:[Ljava/lang/Object;

    .line 123
    move v9, v1

    .line 124
    .line 125
    :cond_b
    aget-object v10, v0, v9

    .line 126
    .line 127
    check-cast v10, Lclj;

    .line 128
    .line 129
    iget-object v11, p0, Lclj;->g:Lcob;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, p1, p2}, Lclj;->e(Lclh;Z)Z

    .line 136
    add-int/2addr v9, v8

    .line 137
    .line 138
    if-lt v9, v6, :cond_b

    .line 139
    .line 140
    :cond_c
    iget-object p0, p0, Lclj;->a:Lbzy;

    .line 141
    .line 142
    iget-boolean p1, p0, Lbzy;->z:Z

    .line 143
    .line 144
    if-eqz p1, :cond_15

    .line 145
    move-object p1, v5

    .line 146
    .line 147
    :cond_d
    :goto_4
    if-eqz p0, :cond_15

    .line 148
    .line 149
    instance-of p2, p0, Lcwa;

    .line 150
    .line 151
    if-eqz p2, :cond_e

    .line 152
    .line 153
    check-cast p0, Lcwa;

    .line 154
    .line 155
    sget-object p2, Lcln;->b:Lcln;

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v2, p2, v3, v4}, Lcwa;->cj(Lcll;Lcln;J)V

    .line 159
    goto :goto_7

    .line 160
    .line 161
    :cond_e
    iget p2, p0, Lbzy;->q:I

    .line 162
    and-int/2addr p2, v7

    .line 163
    .line 164
    if-eqz p2, :cond_14

    .line 165
    .line 166
    instance-of p2, p0, Lcrz;

    .line 167
    .line 168
    if-eqz p2, :cond_14

    .line 169
    move-object p2, p0

    .line 170
    .line 171
    check-cast p2, Lcrz;

    .line 172
    .line 173
    iget-object p2, p2, Lcrz;->B:Lbzy;

    .line 174
    move v0, v1

    .line 175
    .line 176
    :goto_5
    if-eqz p2, :cond_13

    .line 177
    .line 178
    iget v6, p2, Lbzy;->q:I

    .line 179
    and-int/2addr v6, v7

    .line 180
    .line 181
    if-eqz v6, :cond_12

    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    if-ne v0, v8, :cond_f

    .line 186
    move-object p0, p2

    .line 187
    goto :goto_6

    .line 188
    .line 189
    :cond_f
    if-nez p1, :cond_10

    .line 190
    .line 191
    new-instance p1, Lbtg;

    .line 192
    .line 193
    new-array v6, v7, [Lbzy;

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, v6}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 197
    .line 198
    :cond_10
    if-eqz p0, :cond_11

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    invoke-virtual {p1, p2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 205
    move-object p0, v5

    .line 206
    .line 207
    :cond_12
    :goto_6
    iget-object p2, p2, Lbzy;->t:Lbzy;

    .line 208
    goto :goto_5

    .line 209
    .line 210
    :cond_13
    if-eq v0, v8, :cond_d

    .line 211
    .line 212
    .line 213
    :cond_14
    :goto_7
    invoke-static {p1}, Lcrx;->a(Lbtg;)Lbzy;

    .line 214
    move-result-object p0

    .line 215
    goto :goto_4

    .line 216
    :cond_15
    move v1, v8

    .line 217
    :goto_8
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Node(modifierNode="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lclj;->a:Lbzy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", children="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lclk;->d:Lbtg;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", pointerIds="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object p0, p0, Lclj;->b:Lcmx;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
