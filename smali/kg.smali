.class public Lkg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Ltr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ltr;->a(Lou;)V

    .line 5
    return-void
.end method

.method public static synthetic B(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "CAMERA2_EXCEPTION"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    const-string p0, "CAMERA2_ERROR"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    const-string p0, "CAMERA2_DISCONNECTED"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_2
    const-string p0, "CAMERA2_CLOSED"

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_3
    const-string p0, "APP_DISCONNECTED"

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_4
    const-string p0, "APP_CLOSED"

    .line 33
    return-object p0
.end method

.method public static synthetic C(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    const/4 v0, 0x4

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    const/4 v0, 0x5

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "null"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    const-string p0, "CLOSED"

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_1
    const-string p0, "CLOSING"

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_2
    const-string p0, "CREATED"

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_3
    const-string p0, "CREATING"

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_4
    const-string p0, "PENDING"

    .line 33
    return-object p0
.end method

.method public static D(Lov;Lvm;Ljava/util/Map;Lejk;Ljava/lang/String;)Lsz;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    iget-object v4, v4, Lvm;->h:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v5

    .line 27
    .line 28
    if-eqz v5, :cond_11

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    check-cast v5, Lvj;

    .line 35
    .line 36
    iget-object v6, v5, Lvj;->j:Ljava/util/List;

    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v8

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    .line 57
    check-cast v8, Lph;

    .line 58
    .line 59
    iget v8, v8, Lph;->a:I

    .line 60
    .line 61
    new-instance v9, Lqq;

    .line 62
    .line 63
    .line 64
    invoke-direct {v9, v8}, Lqq;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    .line 70
    check-cast v8, Landroid/view/Surface;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_1

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v5}, Lvj;->a()Z

    .line 80
    move-result v6

    .line 81
    .line 82
    const-string v8, "CXCP"

    .line 83
    .line 84
    const-string v9, "Failed to create AndroidOutputConfiguration for "

    .line 85
    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 90
    move-result v6

    .line 91
    .line 92
    iget-object v12, v5, Lvj;->j:Ljava/util/List;

    .line 93
    .line 94
    .line 95
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 96
    move-result v12

    .line 97
    .line 98
    if-eq v6, v12, :cond_6

    .line 99
    .line 100
    iget-object v6, v5, Lvj;->a:Landroid/util/Size;

    .line 101
    .line 102
    iget-object v14, v5, Lvj;->e:Lqf;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    iget-object v15, v5, Lvj;->f:Lqe;

    .line 108
    .line 109
    iget-object v7, v5, Lvj;->g:Lqh;

    .line 110
    .line 111
    iget-object v12, v5, Lvj;->i:Ljava/util/List;

    .line 112
    .line 113
    iget-boolean v13, v5, Lvj;->k:Z

    .line 114
    .line 115
    iget-object v10, v5, Lvj;->d:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v10, :cond_3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result v11

    .line 122
    .line 123
    move/from16 v20, v11

    .line 124
    goto :goto_2

    .line 125
    .line 126
    :cond_3
    const/16 v20, -0x1

    .line 127
    .line 128
    :goto_2
    iget-object v10, v5, Lvj;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v11, v0, Lov;->a:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v11}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v10

    .line 135
    .line 136
    if-nez v10, :cond_4

    .line 137
    .line 138
    iget-object v10, v5, Lvj;->c:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v21, v10

    .line 141
    goto :goto_3

    .line 142
    .line 143
    :cond_4
    const/16 v21, 0x0

    .line 144
    :goto_3
    const/4 v10, 0x0

    .line 145
    move v11, v13

    .line 146
    move-object v13, v10

    .line 147
    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    move-object/from16 v17, v12

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    move/from16 v19, v11

    .line 155
    .line 156
    move-object/from16 v22, p4

    .line 157
    .line 158
    move-object/from16 v23, p3

    .line 159
    .line 160
    .line 161
    invoke-static/range {v13 .. v23}, Le;->m(Landroid/view/Surface;Lqf;Lqe;Lqh;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;Ljava/lang/String;Lejk;)Lrh;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    iget-object v5, v5, Lvj;->j:Ljava/util/List;

    .line 186
    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    move-result v7

    .line 194
    .line 195
    if-eqz v7, :cond_0

    .line 196
    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    .line 201
    check-cast v7, Lph;

    .line 202
    .line 203
    iget v7, v7, Lph;->a:I

    .line 204
    .line 205
    new-instance v8, Lqq;

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v7}, Lqq;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    goto :goto_4

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 216
    move-result v6

    .line 217
    .line 218
    iget-object v10, v5, Lvj;->j:Ljava/util/List;

    .line 219
    .line 220
    .line 221
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 222
    move-result v10

    .line 223
    .line 224
    if-ne v6, v10, :cond_e

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    move-object v12, v6

    .line 230
    .line 231
    check-cast v12, Landroid/view/Surface;

    .line 232
    .line 233
    iget-object v14, v5, Lvj;->f:Lqe;

    .line 234
    .line 235
    iget-object v15, v5, Lvj;->g:Lqh;

    .line 236
    .line 237
    iget-object v6, v5, Lvj;->i:Ljava/util/List;

    .line 238
    .line 239
    iget-object v10, v5, Lvj;->a:Landroid/util/Size;

    .line 240
    .line 241
    iget-boolean v13, v5, Lvj;->k:Z

    .line 242
    .line 243
    iget-object v11, v5, Lvj;->d:Ljava/lang/Integer;

    .line 244
    .line 245
    if-eqz v11, :cond_7

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 249
    move-result v11

    .line 250
    .line 251
    move/from16 v19, v11

    .line 252
    goto :goto_5

    .line 253
    .line 254
    :cond_7
    const/16 v19, -0x1

    .line 255
    .line 256
    :goto_5
    iget-object v11, v5, Lvj;->c:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v24, v4

    .line 259
    .line 260
    iget-object v4, v0, Lov;->a:Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-static {v11, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v4

    .line 265
    .line 266
    if-nez v4, :cond_8

    .line 267
    .line 268
    iget-object v4, v5, Lvj;->c:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v20, v4

    .line 271
    goto :goto_6

    .line 272
    .line 273
    :cond_8
    const/16 v20, 0x0

    .line 274
    .line 275
    :goto_6
    sget-object v4, Lqf;->a:Lqf;

    .line 276
    move v11, v13

    .line 277
    move-object v13, v4

    .line 278
    .line 279
    move-object/from16 v16, v6

    .line 280
    .line 281
    move-object/from16 v17, v10

    .line 282
    .line 283
    move/from16 v18, v11

    .line 284
    .line 285
    move-object/from16 v21, p4

    .line 286
    .line 287
    move-object/from16 v22, p3

    .line 288
    .line 289
    .line 290
    invoke-static/range {v12 .. v22}, Le;->m(Landroid/view/Surface;Lqf;Lqe;Lqh;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;Ljava/lang/String;Lejk;)Lrh;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    if-nez v4, :cond_9

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object v4

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v4

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    :goto_7
    move-object/from16 v4, v24

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 315
    move-result v5

    .line 316
    const/4 v6, -0x1

    .line 317
    add-int/2addr v5, v6

    .line 318
    .line 319
    if-gtz v5, :cond_a

    .line 320
    .line 321
    sget-object v5, Ltyu;->a:Ltyu;

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    const/4 v6, 0x1

    .line 324
    .line 325
    if-ne v5, v6, :cond_b

    .line 326
    .line 327
    .line 328
    invoke-static {v7}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v5

    .line 334
    goto :goto_9

    .line 335
    .line 336
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 343
    move-result v5

    .line 344
    .line 345
    :goto_8
    if-ge v6, v5, :cond_c

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v9

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    add-int/lit8 v6, v6, 0x1

    .line 355
    goto :goto_8

    .line 356
    :cond_c
    move-object v5, v8

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    move-result-object v5

    .line 361
    .line 362
    .line 363
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    move-result v6

    .line 365
    .line 366
    if-eqz v6, :cond_d

    .line 367
    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    move-result-object v6

    .line 371
    .line 372
    check-cast v6, Landroid/view/Surface;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v6}, Lrh;->a(Landroid/view/Surface;)V

    .line 376
    goto :goto_a

    .line 377
    .line 378
    .line 379
    :cond_d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    goto :goto_7

    .line 381
    .line 382
    :cond_e
    iget-object v0, v5, Lvj;->j:Ljava/util/List;

    .line 383
    .line 384
    new-instance v2, Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    .line 394
    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    move-result v3

    .line 396
    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    move-object v4, v3

    .line 403
    .line 404
    check-cast v4, Lph;

    .line 405
    .line 406
    iget v4, v4, Lph;->a:I

    .line 407
    .line 408
    new-instance v6, Lqq;

    .line 409
    .line 410
    .line 411
    invoke-direct {v6, v4}, Lqq;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 415
    move-result v4

    .line 416
    .line 417
    if-nez v4, :cond_f

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 421
    goto :goto_b

    .line 422
    .line 423
    :cond_10
    const-string v0, "Surfaces are not yet available for "

    .line 424
    .line 425
    const-string v1, "! Missing surfaces for "

    .line 426
    .line 427
    const/16 v3, 0x21

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v2, v5, v0, v1}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v1

    .line 438
    .line 439
    :cond_11
    new-instance v0, Lsz;

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v2, v3}, Lsz;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 443
    return-object v0
.end method

.method public static k(Landroid/view/View;F)V
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setFrameContentVelocity(F)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    return-void
.end method

.method public static s(Landroid/view/View;Lnh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b050a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static t(Landroid/view/View;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static u(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;Z)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Lkl;->am()I

    .line 4
    move-result p4

    .line 5
    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lky;->a()I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-nez p5, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lkl;->bh(Landroid/view/View;)I

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 32
    move-result p0

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    return p0

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, p3}, Lka;->a(Landroid/view/View;)I

    .line 39
    move-result p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lka;->d(Landroid/view/View;)I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr p0, p2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lka;->k()I

    .line 48
    move-result p1

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static v(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;ZZ)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Lkl;->am()I

    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lky;->a()I

    .line 11
    move-result p4

    .line 12
    .line 13
    if-eqz p4, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Lkl;->bh(Landroid/view/View;)I

    .line 22
    move-result p4

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p4

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkl;->bh(Landroid/view/View;)I

    .line 34
    move-result v1

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 38
    move-result v2

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz p6, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lky;->a()I

    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, v1

    .line 50
    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 60
    move-result p0

    .line 61
    .line 62
    :goto_0
    if-nez p5, :cond_2

    .line 63
    return p0

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, p3}, Lka;->a(Landroid/view/View;)I

    .line 67
    move-result p4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lka;->d(Landroid/view/View;)I

    .line 71
    move-result p5

    .line 72
    sub-int/2addr p4, p5

    .line 73
    .line 74
    .line 75
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 76
    move-result p4

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lkl;->bh(Landroid/view/View;)I

    .line 80
    move-result p5

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 84
    move-result p3

    .line 85
    sub-int/2addr p5, p3

    .line 86
    .line 87
    .line 88
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 89
    move-result p3

    .line 90
    .line 91
    add-int/lit8 p3, p3, 0x1

    .line 92
    int-to-float p4, p4

    .line 93
    int-to-float p0, p0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lka;->j()I

    .line 97
    move-result p5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lka;->d(Landroid/view/View;)I

    .line 101
    move-result p1

    .line 102
    sub-int/2addr p5, p1

    .line 103
    int-to-float p1, p3

    .line 104
    div-float/2addr p4, p1

    .line 105
    mul-float/2addr p0, p4

    .line 106
    int-to-float p1, p5

    .line 107
    add-float/2addr p0, p1

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_3
    :goto_1
    return v0
.end method

.method public static w(Lky;Lka;Landroid/view/View;Landroid/view/View;Lkl;Z)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p4}, Lkl;->am()I

    .line 4
    move-result p4

    .line 5
    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lky;->a()I

    .line 10
    move-result p4

    .line 11
    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    if-nez p5, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lky;->a()I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, p3}, Lka;->a(Landroid/view/View;)I

    .line 28
    move-result p4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lka;->d(Landroid/view/View;)I

    .line 32
    move-result p1

    .line 33
    sub-int/2addr p4, p1

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lkl;->bh(Landroid/view/View;)I

    .line 37
    move-result p1

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lkl;->bh(Landroid/view/View;)I

    .line 41
    move-result p2

    .line 42
    sub-int/2addr p1, p2

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 46
    move-result p1

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lky;->a()I

    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    int-to-float p2, p4

    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p2, p1

    .line 57
    mul-float/2addr p2, p0

    .line 58
    float-to-int p0, p2

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p2, ": (None)\n"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lkg;->z(Ljava/util/Map;)Ljava/util/List;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Ltxt;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "  "

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object v2, v0, Ltxt;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    const/16 v3, 0x32

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lucf;->y(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-object v0, v0, Ltxt;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    return-void
.end method

.method public static z(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    instance-of v3, v2, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;->getName()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_0
    instance-of v3, v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    check-cast v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_1
    instance-of v3, v2, Landroid/hardware/camera2/CaptureResult$Key;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    goto :goto_1

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    instance-of v3, v1, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "[x="

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    check-cast v1, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getX()I

    .line 100
    move-result v4

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, ", y="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getY()I

    .line 112
    move-result v4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v4, ", w="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v4, ", h="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    .line 136
    move-result v4

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, ", weight="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/hardware/camera2/params/MeteringRectangle;->getMeteringWeight()I

    .line 148
    move-result v1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    goto :goto_2

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    :goto_2
    new-instance v3, Ltxt;

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v2, v1}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    new-instance p0, Lvl;

    .line 173
    const/4 v1, 0x1

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v1}, Lvl;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p0}, Lrkk;->aB(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(IILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkg;->o()V

    .line 4
    return-void
.end method

.method public m(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lky;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lkm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkm;->a()I

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    return-void
.end method

.method public q(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public x(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method
