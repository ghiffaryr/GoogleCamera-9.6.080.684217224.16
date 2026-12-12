.class public final Llsh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Llsh;->c:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Llsh;->d:Z

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    .line 13
    const p2, 0x40955556

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    const p2, 0x3fb33333    # 1.4f

    .line 18
    .line 19
    :goto_0
    iput p2, p0, Llsh;->a:F

    .line 20
    .line 21
    if-eq p1, p3, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x40600000    # 3.5f

    .line 24
    goto :goto_1

    .line 25
    .line 26
    .line 27
    :cond_1
    const p1, 0x3fa2e8ba

    .line 28
    .line 29
    :goto_1
    iput p1, p0, Llsh;->b:F

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Llsn;Ljava/util/Collection;Z)Llsm;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Lltn;->b(Llsn;Ljava/util/Collection;)F

    .line 8
    move-result v2

    .line 9
    .line 10
    .line 11
    const v3, 0x3a03126f    # 5.0E-4f

    .line 12
    mul-float/2addr v2, v3

    .line 13
    .line 14
    iget-boolean v3, v0, Llsh;->c:Z

    .line 15
    .line 16
    const-string v4, "The vector sizes are different."

    .line 17
    .line 18
    if-eqz v3, :cond_8

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v11

    .line 30
    .line 31
    if-eqz v11, :cond_9

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v11

    .line 36
    .line 37
    check-cast v11, Llsn;

    .line 38
    .line 39
    if-eq v1, v11, :cond_0

    .line 40
    .line 41
    iget-object v12, v1, Llsn;->p:Lrsp;

    .line 42
    .line 43
    iget-object v11, v11, Llsn;->p:Lrsp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 47
    move-result v13

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 53
    move-result v13

    .line 54
    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 61
    move-result v13

    .line 62
    .line 63
    if-eqz v13, :cond_6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 67
    move-result v13

    .line 68
    .line 69
    if-nez v13, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 75
    move-result-object v12

    .line 76
    .line 77
    check-cast v12, Llsx;

    .line 78
    .line 79
    iget-object v12, v12, Llsx;->a:[Llsw;

    .line 80
    .line 81
    .line 82
    invoke-static {v12}, Lltn;->f([Llsw;)Ljava/util/HashMap;

    .line 83
    move-result-object v12

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Lrsp;->c()Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    .line 89
    check-cast v11, Llsx;

    .line 90
    .line 91
    iget-object v11, v11, Llsx;->a:[Llsw;

    .line 92
    .line 93
    .line 94
    invoke-static {v11}, Lltn;->f([Llsw;)Ljava/util/HashMap;

    .line 95
    move-result-object v11

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 99
    move-result-object v13

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 103
    move-result-object v14

    .line 104
    .line 105
    .line 106
    invoke-interface {v13, v14}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v13

    .line 108
    .line 109
    if-eqz v13, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 113
    move-result v13

    .line 114
    .line 115
    if-eqz v13, :cond_3

    .line 116
    goto :goto_4

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 120
    move-result-object v13

    .line 121
    .line 122
    .line 123
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v13

    .line 125
    const/4 v14, 0x0

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v15

    .line 130
    .line 131
    if-eqz v15, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v15

    .line 136
    .line 137
    check-cast v15, Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v16

    .line 142
    .line 143
    check-cast v16, Ljava/util/List;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v16

    .line 151
    .line 152
    check-cast v16, Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v16

    .line 160
    .line 161
    move-object/from16 v5, v16

    .line 162
    .line 163
    check-cast v5, Ljava/util/List;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v15

    .line 168
    .line 169
    check-cast v15, Ljava/util/List;

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 173
    move-result v6

    .line 174
    .line 175
    .line 176
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 177
    move-result v8

    .line 178
    .line 179
    if-ne v6, v8, :cond_4

    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const/4 v6, 0x0

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v6, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 189
    move-result v6

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    .line 193
    :goto_3
    add-int/lit8 v7, v6, -0x1

    .line 194
    .line 195
    if-gt v8, v7, :cond_5

    .line 196
    .line 197
    .line 198
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    .line 201
    check-cast v7, Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result v7

    .line 206
    .line 207
    .line 208
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v18

    .line 210
    .line 211
    check-cast v18, Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 215
    move-result v18

    .line 216
    .line 217
    sub-float v7, v7, v18

    .line 218
    mul-float/2addr v7, v7

    .line 219
    add-float/2addr v9, v7

    .line 220
    .line 221
    add-int/lit8 v8, v8, 0x1

    .line 222
    goto :goto_3

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    .line 226
    move-result v14

    .line 227
    goto :goto_1

    .line 228
    .line 229
    :cond_6
    :goto_4
    const/high16 v14, 0x41200000    # 10.0f

    .line 230
    .line 231
    :cond_7
    cmpg-float v5, v14, v10

    .line 232
    .line 233
    if-gez v5, :cond_0

    .line 234
    move v10, v14

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    .line 239
    :cond_8
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 240
    .line 241
    :cond_9
    if-eqz p3, :cond_a

    .line 242
    .line 243
    iget v3, v0, Llsh;->b:F

    .line 244
    goto :goto_5

    .line 245
    .line 246
    :cond_a
    iget v3, v0, Llsh;->a:F

    .line 247
    .line 248
    :goto_5
    iget-boolean v0, v0, Llsh;->d:Z

    .line 249
    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    .line 253
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v6

    .line 262
    .line 263
    if-eqz v6, :cond_10

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v6

    .line 268
    .line 269
    check-cast v6, Llsn;

    .line 270
    .line 271
    if-eq v1, v6, :cond_b

    .line 272
    .line 273
    iget-object v7, v1, Llsn;->r:Lrsp;

    .line 274
    .line 275
    iget-object v6, v6, Llsn;->r:Lrsp;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 279
    move-result v8

    .line 280
    .line 281
    if-eqz v8, :cond_f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lrsp;->h()Z

    .line 285
    move-result v8

    .line 286
    .line 287
    if-nez v8, :cond_c

    .line 288
    goto :goto_9

    .line 289
    .line 290
    .line 291
    :cond_c
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 292
    move-result-object v7

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 296
    move-result-object v6

    .line 297
    .line 298
    check-cast v7, [F

    .line 299
    array-length v8, v7

    .line 300
    .line 301
    check-cast v6, [F

    .line 302
    array-length v9, v6

    .line 303
    .line 304
    if-ne v8, v9, :cond_d

    .line 305
    const/4 v9, 0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_d
    const/4 v9, 0x0

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-static {v9, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    .line 316
    :goto_8
    if-ge v9, v8, :cond_e

    .line 317
    .line 318
    aget v14, v7, v9

    .line 319
    .line 320
    aget v15, v6, v9

    .line 321
    .line 322
    mul-float v17, v14, v15

    .line 323
    .line 324
    add-float v11, v11, v17

    .line 325
    mul-float/2addr v14, v14

    .line 326
    add-float/2addr v12, v14

    .line 327
    mul-float/2addr v15, v15

    .line 328
    add-float/2addr v13, v15

    .line 329
    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_e
    float-to-double v6, v12

    .line 333
    .line 334
    .line 335
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 336
    move-result-wide v6

    .line 337
    double-to-float v6, v6

    .line 338
    float-to-double v7, v13

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 342
    move-result-wide v7

    .line 343
    double-to-float v7, v7

    .line 344
    mul-float/2addr v6, v7

    .line 345
    div-float/2addr v11, v6

    .line 346
    .line 347
    const/high16 v6, 0x3f800000    # 1.0f

    .line 348
    sub-float/2addr v6, v11

    .line 349
    goto :goto_a

    .line 350
    .line 351
    :cond_f
    :goto_9
    const/high16 v6, 0x41200000    # 10.0f

    .line 352
    .line 353
    :goto_a
    cmpg-float v7, v6, v5

    .line 354
    .line 355
    if-gez v7, :cond_b

    .line 356
    move v5, v6

    .line 357
    goto :goto_6

    .line 358
    :cond_10
    mul-float/2addr v5, v3

    .line 359
    goto :goto_b

    .line 360
    .line 361
    .line 362
    :cond_11
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 363
    :goto_b
    const/4 v0, 0x3

    .line 364
    .line 365
    new-array v3, v0, [F

    .line 366
    const/4 v4, 0x0

    .line 367
    .line 368
    aput v2, v3, v4

    .line 369
    const/4 v6, 0x1

    .line 370
    .line 371
    aput v10, v3, v6

    .line 372
    const/4 v7, 0x2

    .line 373
    .line 374
    aput v5, v3, v7

    .line 375
    .line 376
    .line 377
    invoke-static {v6}, La;->au(Z)V

    .line 378
    .line 379
    aget v4, v3, v4

    .line 380
    move v9, v6

    .line 381
    .line 382
    :goto_c
    if-ge v9, v0, :cond_12

    .line 383
    .line 384
    aget v5, v3, v9

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 388
    move-result v4

    .line 389
    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    goto :goto_c

    .line 392
    .line 393
    :cond_12
    new-instance v0, Llsm;

    .line 394
    .line 395
    iget-wide v5, v1, Llsn;->a:J

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v4, v2}, Llsm;-><init>(FF)V

    .line 399
    return-object v0
.end method
