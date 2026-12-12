.class final Lajm;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Z

.field h:F

.field i:I

.field final synthetic j:Luax;

.field final synthetic k:Lucp;

.field final synthetic l:Lakz;

.field final synthetic m:Lubn;

.field final synthetic n:Lubm;

.field final synthetic o:Luax;

.field final synthetic p:Lubi;

.field private synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luax;Lucp;Lakz;Lubn;Lubm;Luax;Lubi;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajm;->j:Luax;

    .line 3
    .line 4
    iput-object p2, p0, Lajm;->k:Lucp;

    .line 5
    .line 6
    iput-object p3, p0, Lajm;->l:Lakz;

    .line 7
    .line 8
    iput-object p4, p0, Lajm;->m:Lubn;

    .line 9
    .line 10
    iput-object p5, p0, Lajm;->n:Lubm;

    .line 11
    .line 12
    iput-object p6, p0, Lajm;->o:Luax;

    .line 13
    .line 14
    iput-object p7, p0, Lajm;->p:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p8}, Luao;-><init>(Ltzw;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lclc;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lajm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lajm;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Luae;->a:Luae;

    .line 5
    .line 6
    iget v2, v0, Lajm;->i:I

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v12, :cond_3

    .line 19
    .line 20
    if-eq v2, v7, :cond_2

    .line 21
    .line 22
    if-eq v2, v6, :cond_1

    .line 23
    .line 24
    if-eq v2, v5, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lajm;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, v0, Lajm;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lclc;

    .line 31
    .line 32
    iget-object v4, v0, Lajm;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lakz;

    .line 35
    .line 36
    iget-object v5, v0, Lajm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lubm;

    .line 39
    .line 40
    iget-object v6, v0, Lajm;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lclc;

    .line 43
    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    move-object v7, v13

    .line 49
    .line 50
    goto/16 :goto_16

    .line 51
    .line 52
    :cond_0
    iget v2, v0, Lajm;->h:F

    .line 53
    .line 54
    iget-object v7, v0, Lajm;->f:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v12, v0, Lajm;->e:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v14, v0, Lajm;->d:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v15, v0, Lajm;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v15, Lucp;

    .line 63
    .line 64
    iget-object v5, v0, Lajm;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lclc;

    .line 67
    .line 68
    iget-object v9, v0, Lajm;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Lcly;

    .line 71
    .line 72
    iget-object v10, v0, Lajm;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Lclc;

    .line 75
    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 78
    move v11, v2

    .line 79
    move-object v6, v12

    .line 80
    move-object v2, v15

    .line 81
    const/4 v12, 0x4

    .line 82
    .line 83
    move-object/from16 v20, v10

    .line 84
    move-object v10, v5

    .line 85
    move-wide v4, v3

    .line 86
    .line 87
    move-object/from16 v3, v20

    .line 88
    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_1
    iget v2, v0, Lajm;->h:F

    .line 92
    .line 93
    iget-object v5, v0, Lajm;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v7, v0, Lajm;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v9, v0, Lajm;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lucp;

    .line 100
    .line 101
    iget-object v10, v0, Lajm;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v10, Lclc;

    .line 104
    .line 105
    iget-object v12, v0, Lajm;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Lcly;

    .line 108
    .line 109
    iget-object v14, v0, Lajm;->r:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v14, Lclc;

    .line 112
    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 115
    .line 116
    move-object/from16 v15, p1

    .line 117
    .line 118
    move-object/from16 v20, v10

    .line 119
    move v10, v2

    .line 120
    move-object v2, v9

    .line 121
    move-object v9, v14

    .line 122
    move-object v14, v5

    .line 123
    .line 124
    move-object/from16 v5, v20

    .line 125
    .line 126
    move-object/from16 v21, v12

    .line 127
    move-object v12, v7

    .line 128
    .line 129
    move-object/from16 v7, v21

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_2
    iget-boolean v2, v0, Lajm;->g:Z

    .line 134
    .line 135
    iget-object v5, v0, Lajm;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Lcly;

    .line 138
    .line 139
    iget-object v7, v0, Lajm;->r:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Lclc;

    .line 142
    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 145
    move-object v9, v7

    .line 146
    .line 147
    move-object/from16 v7, p1

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_3
    iget-object v2, v0, Lajm;->r:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lclc;

    .line 153
    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 156
    .line 157
    move-object/from16 v5, p1

    .line 158
    goto :goto_0

    .line 159
    .line 160
    .line 161
    :cond_4
    invoke-static/range {p1 .. p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 162
    .line 163
    iget-object v2, v0, Lajm;->r:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lclc;

    .line 166
    .line 167
    sget-object v5, Lcln;->a:Lcln;

    .line 168
    .line 169
    iput-object v2, v0, Lajm;->r:Ljava/lang/Object;

    .line 170
    .line 171
    iput v12, v0, Lajm;->i:I

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v8, v5, v0}, Lanj;->a(Lclc;ZLcln;Ltzw;)Ljava/lang/Object;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    if-eq v5, v1, :cond_2b

    .line 178
    .line 179
    :goto_0
    iget-object v9, v0, Lajm;->j:Luax;

    .line 180
    .line 181
    check-cast v5, Lcly;

    .line 182
    .line 183
    .line 184
    invoke-interface {v9}, Luax;->a()Ljava/lang/Object;

    .line 185
    move-result-object v9

    .line 186
    .line 187
    check-cast v9, Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    move-result v9

    .line 192
    .line 193
    if-nez v9, :cond_5

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lcly;->b()V

    .line 197
    .line 198
    :cond_5
    iput-object v2, v0, Lajm;->r:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v5, v0, Lajm;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-boolean v9, v0, Lajm;->g:Z

    .line 203
    .line 204
    iput v7, v0, Lajm;->i:I

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v0, v7}, Lanj;->c(Lclc;Ltzw;I)Ljava/lang/Object;

    .line 208
    move-result-object v7

    .line 209
    .line 210
    if-eq v7, v1, :cond_2b

    .line 211
    .line 212
    move/from16 v20, v9

    .line 213
    move-object v9, v2

    .line 214
    .line 215
    move/from16 v2, v20

    .line 216
    .line 217
    :goto_1
    iget-object v10, v0, Lajm;->k:Lucp;

    .line 218
    .line 219
    check-cast v7, Lcly;

    .line 220
    .line 221
    iput-wide v3, v10, Lucp;->a:J

    .line 222
    .line 223
    if-eqz v2, :cond_19

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-interface {v9}, Lclc;->n()Lcll;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    iget-wide v14, v7, Lcly;->a:J

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v14, v15}, Lajq;->h(Lcll;J)Z

    .line 233
    move-result v2

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    move-wide v4, v3

    .line 237
    move-object v3, v13

    .line 238
    :goto_3
    const/4 v12, 0x4

    .line 239
    .line 240
    goto/16 :goto_11

    .line 241
    .line 242
    :cond_6
    iget-object v2, v0, Lajm;->k:Lucp;

    .line 243
    .line 244
    iget-object v5, v0, Lajm;->l:Lakz;

    .line 245
    .line 246
    iget v10, v7, Lcly;->i:I

    .line 247
    .line 248
    .line 249
    invoke-interface {v9}, Lclc;->o()Ldcv;

    .line 250
    move-result-object v12

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v10}, Lajq;->a(Ldcv;I)F

    .line 254
    move-result v10

    .line 255
    .line 256
    new-instance v12, Lucp;

    .line 257
    .line 258
    .line 259
    invoke-direct {v12}, Lucp;-><init>()V

    .line 260
    .line 261
    iput-wide v14, v12, Lucp;->a:J

    .line 262
    .line 263
    new-instance v14, Lank;

    .line 264
    .line 265
    .line 266
    invoke-direct {v14, v5}, Lank;-><init>(Lakz;)V

    .line 267
    move-object v5, v9

    .line 268
    .line 269
    :goto_4
    iput-object v9, v0, Lajm;->r:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v7, v0, Lajm;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v5, v0, Lajm;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v2, v0, Lajm;->c:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v12, v0, Lajm;->d:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v14, v0, Lajm;->e:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v13, v0, Lajm;->f:Ljava/lang/Object;

    .line 282
    .line 283
    iput v10, v0, Lajm;->h:F

    .line 284
    .line 285
    iput v6, v0, Lajm;->i:I

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v0}, Lclb;->a(Lclc;Ltzw;)Ljava/lang/Object;

    .line 289
    move-result-object v15

    .line 290
    .line 291
    if-eq v15, v1, :cond_18

    .line 292
    .line 293
    :goto_5
    check-cast v15, Lcll;

    .line 294
    .line 295
    iget-object v6, v15, Lcll;->a:Ljava/util/List;

    .line 296
    .line 297
    .line 298
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 299
    move-result v8

    .line 300
    const/4 v13, 0x0

    .line 301
    .line 302
    :goto_6
    if-ge v13, v8, :cond_8

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    move-result-object v18

    .line 307
    .line 308
    move-object/from16 v3, v18

    .line 309
    .line 310
    check-cast v3, Lcly;

    .line 311
    .line 312
    iget-wide v3, v3, Lcly;->a:J

    .line 313
    move-object v11, v12

    .line 314
    .line 315
    check-cast v11, Lucp;

    .line 316
    .line 317
    move-object/from16 p1, v5

    .line 318
    .line 319
    move-object/from16 v19, v6

    .line 320
    .line 321
    iget-wide v5, v11, Lucp;->a:J

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 325
    move-result v3

    .line 326
    .line 327
    if-eqz v3, :cond_7

    .line 328
    goto :goto_7

    .line 329
    .line 330
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 331
    .line 332
    move-object/from16 v5, p1

    .line 333
    .line 334
    move-object/from16 v6, v19

    .line 335
    .line 336
    const-wide/16 v3, 0x0

    .line 337
    goto :goto_6

    .line 338
    .line 339
    :cond_8
    move-object/from16 p1, v5

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    :goto_7
    move-object/from16 v3, v18

    .line 344
    .line 345
    check-cast v3, Lcly;

    .line 346
    .line 347
    if-nez v3, :cond_9

    .line 348
    :goto_8
    const/4 v3, 0x0

    .line 349
    .line 350
    :goto_9
    const-wide/16 v4, 0x0

    .line 351
    goto :goto_3

    .line 352
    .line 353
    .line 354
    :cond_9
    invoke-virtual {v3}, Lcly;->c()Z

    .line 355
    move-result v4

    .line 356
    .line 357
    if-eqz v4, :cond_a

    .line 358
    goto :goto_8

    .line 359
    .line 360
    .line 361
    :cond_a
    invoke-static {v3}, Lclm;->e(Lcly;)Z

    .line 362
    move-result v4

    .line 363
    .line 364
    if-eqz v4, :cond_e

    .line 365
    .line 366
    iget-object v3, v15, Lcll;->a:Ljava/util/List;

    .line 367
    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 370
    move-result v4

    .line 371
    const/4 v5, 0x0

    .line 372
    .line 373
    :goto_a
    if-ge v5, v4, :cond_c

    .line 374
    .line 375
    .line 376
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    move-object v8, v6

    .line 379
    .line 380
    check-cast v8, Lcly;

    .line 381
    .line 382
    iget-boolean v8, v8, Lcly;->d:Z

    .line 383
    .line 384
    if-eqz v8, :cond_b

    .line 385
    goto :goto_b

    .line 386
    .line 387
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 388
    goto :goto_a

    .line 389
    :cond_c
    const/4 v6, 0x0

    .line 390
    .line 391
    :goto_b
    check-cast v6, Lcly;

    .line 392
    .line 393
    if-nez v6, :cond_d

    .line 394
    goto :goto_8

    .line 395
    .line 396
    :cond_d
    iget-wide v3, v6, Lcly;->a:J

    .line 397
    move-object v5, v12

    .line 398
    .line 399
    check-cast v5, Lucp;

    .line 400
    .line 401
    iput-wide v3, v5, Lucp;->a:J

    .line 402
    move v15, v10

    .line 403
    move-object v6, v12

    .line 404
    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    goto/16 :goto_f

    .line 408
    .line 409
    :cond_e
    iget-wide v4, v3, Lcly;->c:J

    .line 410
    move-object v6, v12

    .line 411
    .line 412
    iget-wide v11, v3, Lcly;->g:J

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v5, v11, v12}, La;->aJ(JJ)J

    .line 416
    move-result-wide v4

    .line 417
    move-object v8, v14

    .line 418
    .line 419
    check-cast v8, Lank;

    .line 420
    .line 421
    iget-wide v11, v8, Lank;->b:J

    .line 422
    .line 423
    .line 424
    invoke-static {v11, v12, v4, v5}, La;->aK(JJ)J

    .line 425
    move-result-wide v4

    .line 426
    .line 427
    iput-wide v4, v8, Lank;->b:J

    .line 428
    .line 429
    iget-object v11, v8, Lank;->a:Lakz;

    .line 430
    .line 431
    if-nez v11, :cond_f

    .line 432
    .line 433
    .line 434
    invoke-static {v4, v5}, Lcdi;->a(J)F

    .line 435
    move-result v4

    .line 436
    goto :goto_c

    .line 437
    .line 438
    .line 439
    :cond_f
    invoke-virtual {v8, v4, v5}, Lank;->a(J)F

    .line 440
    move-result v4

    .line 441
    .line 442
    .line 443
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 444
    move-result v4

    .line 445
    .line 446
    :goto_c
    cmpl-float v4, v4, v10

    .line 447
    .line 448
    if-ltz v4, :cond_13

    .line 449
    .line 450
    iget-object v4, v8, Lank;->a:Lakz;

    .line 451
    .line 452
    if-nez v4, :cond_10

    .line 453
    .line 454
    iget-wide v4, v8, Lank;->b:J

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v5}, Lcdi;->a(J)F

    .line 458
    move-result v13

    .line 459
    .line 460
    const/16 v15, 0x20

    .line 461
    .line 462
    shr-long v11, v4, v15

    .line 463
    long-to-int v11, v11

    .line 464
    .line 465
    .line 466
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    move-result v11

    .line 468
    div-float/2addr v11, v13

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    const-wide v16, 0xffffffffL

    .line 474
    .line 475
    and-long v4, v4, v16

    .line 476
    long-to-int v4, v4

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    move-result v4

    .line 481
    div-float/2addr v4, v13

    .line 482
    .line 483
    .line 484
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    move-result v5

    .line 486
    int-to-long v11, v5

    .line 487
    .line 488
    .line 489
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    move-result v4

    .line 491
    int-to-long v4, v4

    .line 492
    .line 493
    and-long v4, v4, v16

    .line 494
    .line 495
    const/16 v13, 0x20

    .line 496
    shl-long/2addr v11, v13

    .line 497
    or-long/2addr v4, v11

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v5, v10}, Lcdi;->d(JF)J

    .line 501
    move-result-wide v4

    .line 502
    .line 503
    iget-wide v11, v8, Lank;->b:J

    .line 504
    .line 505
    .line 506
    invoke-static {v11, v12, v4, v5}, La;->aJ(JJ)J

    .line 507
    move-result-wide v4

    .line 508
    move v15, v10

    .line 509
    goto :goto_e

    .line 510
    .line 511
    :cond_10
    iget-wide v4, v8, Lank;->b:J

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v4, v5}, Lank;->a(J)F

    .line 515
    move-result v4

    .line 516
    .line 517
    iget-wide v11, v8, Lank;->b:J

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v11, v12}, Lank;->a(J)F

    .line 521
    move-result v5

    .line 522
    .line 523
    .line 524
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 525
    move-result v5

    .line 526
    mul-float/2addr v5, v10

    .line 527
    sub-float/2addr v4, v5

    .line 528
    .line 529
    iget-wide v11, v8, Lank;->b:J

    .line 530
    .line 531
    iget-object v5, v8, Lank;->a:Lakz;

    .line 532
    .line 533
    sget-object v13, Lakz;->b:Lakz;

    .line 534
    .line 535
    if-ne v5, v13, :cond_11

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    const-wide v16, 0xffffffffL

    .line 541
    .line 542
    and-long v11, v11, v16

    .line 543
    long-to-int v5, v11

    .line 544
    .line 545
    .line 546
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    move-result v5

    .line 548
    move v11, v5

    .line 549
    .line 550
    const/16 v5, 0x20

    .line 551
    goto :goto_d

    .line 552
    .line 553
    :cond_11
    const/16 v5, 0x20

    .line 554
    shr-long/2addr v11, v5

    .line 555
    long-to-int v11, v11

    .line 556
    .line 557
    .line 558
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    move-result v11

    .line 560
    .line 561
    :goto_d
    iget-object v12, v8, Lank;->a:Lakz;

    .line 562
    .line 563
    sget-object v13, Lakz;->b:Lakz;

    .line 564
    .line 565
    if-ne v12, v13, :cond_12

    .line 566
    .line 567
    .line 568
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    move-result v4

    .line 570
    int-to-long v12, v4

    .line 571
    .line 572
    .line 573
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    move-result v4

    .line 575
    move v15, v10

    .line 576
    int-to-long v10, v4

    .line 577
    shl-long/2addr v12, v5

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    const-wide v16, 0xffffffffL

    .line 583
    .line 584
    and-long v10, v10, v16

    .line 585
    or-long/2addr v10, v12

    .line 586
    move-wide v4, v10

    .line 587
    goto :goto_e

    .line 588
    :cond_12
    move v15, v10

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    const-wide v16, 0xffffffffL

    .line 594
    .line 595
    .line 596
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    move-result v10

    .line 598
    int-to-long v10, v10

    .line 599
    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    move-result v4

    .line 603
    int-to-long v12, v4

    .line 604
    shl-long/2addr v10, v5

    .line 605
    .line 606
    and-long v4, v12, v16

    .line 607
    or-long/2addr v4, v10

    .line 608
    goto :goto_e

    .line 609
    :cond_13
    move v15, v10

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :goto_e
    const-wide v10, 0x7fffffff7fffffffL

    .line 620
    and-long/2addr v10, v4

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 626
    .line 627
    cmp-long v10, v10, v12

    .line 628
    .line 629
    if-eqz v10, :cond_15

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3}, Lcly;->b()V

    .line 633
    .line 634
    iput-wide v4, v2, Lucp;->a:J

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Lcly;->c()Z

    .line 638
    move-result v4

    .line 639
    .line 640
    if-eqz v4, :cond_14

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_14
    const-wide/16 v4, 0x0

    .line 645
    .line 646
    iput-wide v4, v8, Lank;->b:J

    .line 647
    :goto_f
    move-wide v3, v4

    .line 648
    move-object v12, v6

    .line 649
    move v10, v15

    .line 650
    const/4 v6, 0x3

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v13, 0x0

    .line 653
    .line 654
    move-object/from16 v5, p1

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :cond_15
    const-wide/16 v4, 0x0

    .line 659
    .line 660
    sget-object v8, Lcln;->c:Lcln;

    .line 661
    .line 662
    iput-object v9, v0, Lajm;->r:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v7, v0, Lajm;->a:Ljava/lang/Object;

    .line 665
    .line 666
    move-object/from16 v10, p1

    .line 667
    .line 668
    iput-object v10, v0, Lajm;->b:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v2, v0, Lajm;->c:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v6, v0, Lajm;->d:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v14, v0, Lajm;->e:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v3, v0, Lajm;->f:Ljava/lang/Object;

    .line 677
    move v11, v15

    .line 678
    .line 679
    iput v11, v0, Lajm;->h:F

    .line 680
    const/4 v12, 0x4

    .line 681
    .line 682
    iput v12, v0, Lajm;->i:I

    .line 683
    .line 684
    .line 685
    invoke-interface {v10, v8, v0}, Lclc;->p(Lcln;Ltzw;)Ljava/lang/Object;

    .line 686
    move-result-object v8

    .line 687
    .line 688
    if-eq v8, v1, :cond_18

    .line 689
    .line 690
    move-object/from16 v20, v7

    .line 691
    move-object v7, v3

    .line 692
    move-object v3, v9

    .line 693
    .line 694
    move-object/from16 v9, v20

    .line 695
    .line 696
    move-object/from16 v21, v14

    .line 697
    move-object v14, v6

    .line 698
    .line 699
    move-object/from16 v6, v21

    .line 700
    .line 701
    :goto_10
    check-cast v7, Lcly;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7}, Lcly;->c()Z

    .line 705
    move-result v7

    .line 706
    .line 707
    if-eqz v7, :cond_17

    .line 708
    move-object v7, v9

    .line 709
    move-object v9, v3

    .line 710
    const/4 v3, 0x0

    .line 711
    .line 712
    :goto_11
    if-eqz v3, :cond_16

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Lcly;->c()Z

    .line 716
    move-result v2

    .line 717
    .line 718
    if-nez v2, :cond_16

    .line 719
    move-wide v3, v4

    .line 720
    const/4 v6, 0x3

    .line 721
    const/4 v8, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    .line 724
    goto/16 :goto_2

    .line 725
    :cond_16
    move-object v5, v3

    .line 726
    goto :goto_12

    .line 727
    :cond_17
    move-object v7, v9

    .line 728
    move-object v12, v14

    .line 729
    const/4 v8, 0x0

    .line 730
    const/4 v13, 0x0

    .line 731
    move-object v9, v3

    .line 732
    move-wide v3, v4

    .line 733
    move-object v14, v6

    .line 734
    move-object v5, v10

    .line 735
    move v10, v11

    .line 736
    const/4 v6, 0x3

    .line 737
    .line 738
    goto/16 :goto_4

    .line 739
    :cond_18
    return-object v1

    .line 740
    .line 741
    :cond_19
    :goto_12
    if-eqz v5, :cond_2a

    .line 742
    .line 743
    iget-object v2, v0, Lajm;->m:Lubn;

    .line 744
    .line 745
    iget-object v3, v0, Lajm;->k:Lucp;

    .line 746
    .line 747
    iget-wide v3, v3, Lucp;->a:J

    .line 748
    .line 749
    new-instance v6, Lcdi;

    .line 750
    .line 751
    .line 752
    invoke-direct {v6, v3, v4}, Lcdi;-><init>(J)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v2, v7, v5, v6}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    iget-object v2, v0, Lajm;->n:Lubm;

    .line 758
    .line 759
    iget-object v3, v0, Lajm;->k:Lucp;

    .line 760
    .line 761
    iget-wide v3, v3, Lucp;->a:J

    .line 762
    .line 763
    new-instance v6, Lcdi;

    .line 764
    .line 765
    .line 766
    invoke-direct {v6, v3, v4}, Lcdi;-><init>(J)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v2, v5, v6}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    iget-object v2, v0, Lajm;->n:Lubm;

    .line 772
    .line 773
    iget-object v3, v0, Lajm;->l:Lakz;

    .line 774
    .line 775
    .line 776
    invoke-interface {v9}, Lclc;->n()Lcll;

    .line 777
    move-result-object v4

    .line 778
    .line 779
    iget-wide v5, v5, Lcly;->a:J

    .line 780
    .line 781
    .line 782
    invoke-static {v4, v5, v6}, Lajq;->h(Lcll;J)Z

    .line 783
    move-result v4

    .line 784
    .line 785
    if-eqz v4, :cond_1a

    .line 786
    :goto_13
    const/4 v13, 0x0

    .line 787
    .line 788
    goto/16 :goto_1e

    .line 789
    .line 790
    :cond_1a
    :goto_14
    new-instance v4, Lucp;

    .line 791
    .line 792
    .line 793
    invoke-direct {v4}, Lucp;-><init>()V

    .line 794
    .line 795
    iput-wide v5, v4, Lucp;->a:J

    .line 796
    move-object v5, v2

    .line 797
    move-object v2, v4

    .line 798
    move-object v6, v9

    .line 799
    move-object v4, v3

    .line 800
    move-object v3, v6

    .line 801
    .line 802
    :cond_1b
    :goto_15
    iput-object v6, v0, Lajm;->r:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v5, v0, Lajm;->a:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v4, v0, Lajm;->b:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v3, v0, Lajm;->c:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v2, v0, Lajm;->d:Ljava/lang/Object;

    .line 811
    const/4 v7, 0x0

    .line 812
    .line 813
    iput-object v7, v0, Lajm;->e:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v7, v0, Lajm;->f:Ljava/lang/Object;

    .line 816
    const/4 v8, 0x5

    .line 817
    .line 818
    iput v8, v0, Lajm;->i:I

    .line 819
    .line 820
    .line 821
    invoke-static {v3, v0}, Lclb;->a(Lclc;Ltzw;)Ljava/lang/Object;

    .line 822
    move-result-object v8

    .line 823
    .line 824
    if-ne v8, v1, :cond_1c

    .line 825
    return-object v1

    .line 826
    .line 827
    :cond_1c
    :goto_16
    check-cast v8, Lcll;

    .line 828
    .line 829
    iget-object v9, v8, Lcll;->a:Ljava/util/List;

    .line 830
    .line 831
    .line 832
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 833
    move-result v10

    .line 834
    const/4 v11, 0x0

    .line 835
    .line 836
    :goto_17
    if-ge v11, v10, :cond_1e

    .line 837
    .line 838
    .line 839
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    move-result-object v12

    .line 841
    move-object v13, v12

    .line 842
    .line 843
    check-cast v13, Lcly;

    .line 844
    .line 845
    iget-wide v13, v13, Lcly;->a:J

    .line 846
    move-object v15, v2

    .line 847
    .line 848
    check-cast v15, Lucp;

    .line 849
    .line 850
    move-object/from16 p1, v8

    .line 851
    .line 852
    iget-wide v7, v15, Lucp;->a:J

    .line 853
    .line 854
    .line 855
    invoke-static {v13, v14, v7, v8}, La;->q(JJ)Z

    .line 856
    move-result v7

    .line 857
    .line 858
    if-eqz v7, :cond_1d

    .line 859
    goto :goto_18

    .line 860
    .line 861
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 862
    .line 863
    move-object/from16 v8, p1

    .line 864
    const/4 v7, 0x0

    .line 865
    goto :goto_17

    .line 866
    .line 867
    :cond_1e
    move-object/from16 p1, v8

    .line 868
    const/4 v12, 0x0

    .line 869
    .line 870
    :goto_18
    check-cast v12, Lcly;

    .line 871
    .line 872
    if-nez v12, :cond_1f

    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    const-wide v9, 0xffffffffL

    .line 878
    .line 879
    const/16 v11, 0x20

    .line 880
    const/4 v12, 0x0

    .line 881
    .line 882
    goto/16 :goto_1d

    .line 883
    .line 884
    .line 885
    :cond_1f
    invoke-static {v12}, Lclm;->e(Lcly;)Z

    .line 886
    move-result v7

    .line 887
    .line 888
    if-eqz v7, :cond_23

    .line 889
    .line 890
    move-object/from16 v8, p1

    .line 891
    .line 892
    iget-object v7, v8, Lcll;->a:Ljava/util/List;

    .line 893
    .line 894
    .line 895
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 896
    move-result v8

    .line 897
    const/4 v9, 0x0

    .line 898
    .line 899
    :goto_19
    if-ge v9, v8, :cond_21

    .line 900
    .line 901
    .line 902
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    move-result-object v10

    .line 904
    move-object v11, v10

    .line 905
    .line 906
    check-cast v11, Lcly;

    .line 907
    .line 908
    iget-boolean v11, v11, Lcly;->d:Z

    .line 909
    .line 910
    if-eqz v11, :cond_20

    .line 911
    goto :goto_1a

    .line 912
    .line 913
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 914
    goto :goto_19

    .line 915
    :cond_21
    const/4 v10, 0x0

    .line 916
    .line 917
    :goto_1a
    check-cast v10, Lcly;

    .line 918
    .line 919
    if-nez v10, :cond_22

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    const-wide v9, 0xffffffffL

    .line 925
    .line 926
    const/16 v11, 0x20

    .line 927
    goto :goto_1d

    .line 928
    .line 929
    :cond_22
    iget-wide v7, v10, Lcly;->a:J

    .line 930
    move-object v9, v2

    .line 931
    .line 932
    check-cast v9, Lucp;

    .line 933
    .line 934
    iput-wide v7, v9, Lucp;->a:J

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    const-wide v9, 0xffffffffL

    .line 940
    .line 941
    const/16 v11, 0x20

    .line 942
    .line 943
    goto/16 :goto_15

    .line 944
    .line 945
    .line 946
    :cond_23
    invoke-static {v12}, Lclm;->b(Lcly;)J

    .line 947
    move-result-wide v7

    .line 948
    .line 949
    if-nez v4, :cond_24

    .line 950
    .line 951
    .line 952
    invoke-static {v7, v8}, Lcdi;->a(J)F

    .line 953
    move-result v7

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    const-wide v9, 0xffffffffL

    .line 959
    .line 960
    :goto_1b
    const/16 v11, 0x20

    .line 961
    goto :goto_1c

    .line 962
    .line 963
    :cond_24
    sget-object v9, Lakz;->a:Lakz;

    .line 964
    .line 965
    if-ne v4, v9, :cond_25

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    const-wide v9, 0xffffffffL

    .line 971
    and-long/2addr v7, v9

    .line 972
    long-to-int v7, v7

    .line 973
    .line 974
    .line 975
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 976
    move-result v7

    .line 977
    goto :goto_1b

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    :cond_25
    const-wide v9, 0xffffffffL

    .line 983
    .line 984
    const/16 v11, 0x20

    .line 985
    shr-long/2addr v7, v11

    .line 986
    long-to-int v7, v7

    .line 987
    .line 988
    .line 989
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    move-result v7

    .line 991
    :goto_1c
    const/4 v8, 0x0

    .line 992
    .line 993
    cmpg-float v7, v7, v8

    .line 994
    .line 995
    if-eqz v7, :cond_1b

    .line 996
    .line 997
    :goto_1d
    if-nez v12, :cond_26

    .line 998
    .line 999
    goto/16 :goto_13

    .line 1000
    .line 1001
    .line 1002
    :cond_26
    invoke-virtual {v12}, Lcly;->c()Z

    .line 1003
    move-result v2

    .line 1004
    .line 1005
    if-eqz v2, :cond_27

    .line 1006
    .line 1007
    goto/16 :goto_13

    .line 1008
    .line 1009
    .line 1010
    :cond_27
    invoke-static {v12}, Lclm;->e(Lcly;)Z

    .line 1011
    move-result v2

    .line 1012
    .line 1013
    if-nez v2, :cond_28

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v12}, Lclm;->a(Lcly;)J

    .line 1017
    move-result-wide v2

    .line 1018
    .line 1019
    new-instance v7, Lcdi;

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v7, v2, v3}, Lcdi;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v5, v12, v7}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v12}, Lcly;->b()V

    .line 1029
    .line 1030
    iget-wide v2, v12, Lcly;->a:J

    .line 1031
    move-object v9, v6

    .line 1032
    .line 1033
    move-wide/from16 v20, v2

    .line 1034
    move-object v3, v4

    .line 1035
    move-object v2, v5

    .line 1036
    .line 1037
    move-wide/from16 v5, v20

    .line 1038
    .line 1039
    goto/16 :goto_14

    .line 1040
    :cond_28
    move-object v13, v12

    .line 1041
    .line 1042
    :goto_1e
    if-nez v13, :cond_29

    .line 1043
    .line 1044
    iget-object v0, v0, Lajm;->o:Luax;

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 1048
    goto :goto_1f

    .line 1049
    .line 1050
    :cond_29
    iget-object v0, v0, Lajm;->p:Lubi;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v0, v13}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    :cond_2a
    :goto_1f
    sget-object v0, Ltye;->a:Ltye;

    .line 1056
    return-object v0

    .line 1057
    :cond_2b
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lajm;

    .line 3
    .line 4
    iget-object v1, p0, Lajm;->j:Luax;

    .line 5
    .line 6
    iget-object v2, p0, Lajm;->k:Lucp;

    .line 7
    .line 8
    iget-object v3, p0, Lajm;->l:Lakz;

    .line 9
    .line 10
    iget-object v4, p0, Lajm;->m:Lubn;

    .line 11
    .line 12
    iget-object v5, p0, Lajm;->n:Lubm;

    .line 13
    .line 14
    iget-object v6, p0, Lajm;->o:Luax;

    .line 15
    .line 16
    iget-object v7, p0, Lajm;->p:Lubi;

    .line 17
    move-object v0, v9

    .line 18
    move-object v8, p2

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lajm;-><init>(Luax;Lucp;Lakz;Lubn;Lubm;Luax;Lubi;Ltzw;)V

    .line 22
    .line 23
    iput-object p1, v9, Lajm;->r:Ljava/lang/Object;

    .line 24
    return-object v9
.end method
