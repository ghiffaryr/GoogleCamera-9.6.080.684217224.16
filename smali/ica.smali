.class public Lica;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Licf;
.implements Ljvx;
.implements Libn;
.implements Lpcg;


# static fields
.field private static final i:Lscy;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

.field public e:Ljvy;

.field public f:Libm;

.field public g:Licg;

.field public final h:Lhog;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ica"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lica;->i:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrsp;Landroid/content/Context;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lica;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lica;->j:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, La;->au(Z)V

    .line 26
    .line 27
    iput-object p2, p0, Lica;->a:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lica;->h:Lhog;

    .line 30
    .line 31
    sget-object p1, Lhmj;->d:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x1

    .line 37
    .line 38
    if-eq p2, p1, :cond_0

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    const-string p1, "FaceFamiliarityProcessorVMImpl"

    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lica;->b:Ljava/lang/String;

    .line 46
    return-void
.end method

.method private final declared-synchronized g(J)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-wide/from16 v2, p1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    .line 8
    :try_start_1
    iget-object v0, v1, Lica;->e:Ljvy;

    .line 9
    .line 10
    iget-object v4, v1, Lica;->f:Libm;

    .line 11
    .line 12
    iget-object v5, v1, Lica;->g:Licg;

    .line 13
    .line 14
    iget-object v6, v1, Lica;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    .line 15
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    .line 17
    if-eqz v0, :cond_16

    .line 18
    .line 19
    if-eqz v4, :cond_16

    .line 20
    .line 21
    if-eqz v5, :cond_16

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_2
    invoke-virtual {v5, v2, v3}, Licg;->a(J)Lsvo;

    .line 29
    move-result-object v7

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v0, v2, v3}, Ljvy;->d(J)Lprt;

    .line 37
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 38
    .line 39
    if-eqz v2, :cond_15

    .line 40
    .line 41
    .line 42
    :try_start_3
    invoke-interface {v2}, Lprt;->d()J

    .line 43
    move-result-wide v7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v7, v8}, Libm;->a(J)Llsb;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    iget-object v0, v1, Lica;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    const/4 v4, 0x0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    iget-object v7, v3, Llsb;->q:[Llse;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lprt;->c()I

    .line 64
    move-result v8

    .line 65
    int-to-float v8, v8

    .line 66
    .line 67
    iget-object v9, v3, Llsb;->t:Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 71
    move-result v9

    .line 72
    int-to-float v9, v9

    .line 73
    div-float/2addr v8, v9

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lprt;->b()I

    .line 77
    move-result v9

    .line 78
    int-to-float v9, v9

    .line 79
    .line 80
    iget-object v10, v3, Llsb;->t:Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 84
    move-result v10

    .line 85
    int-to-float v10, v10

    .line 86
    div-float/2addr v9, v10

    .line 87
    .line 88
    sget-object v10, Ltpv;->a:Ltpv;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 92
    move-result-object v10

    .line 93
    .line 94
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ltke;->C()Z

    .line 98
    move-result v11

    .line 99
    .line 100
    if-nez v11, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_3
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 106
    .line 107
    check-cast v11, Ltpv;

    .line 108
    .line 109
    iget v12, v11, Ltpv;->b:I

    .line 110
    const/4 v15, 0x1

    .line 111
    or-int/2addr v12, v15

    .line 112
    .line 113
    iput v12, v11, Ltpv;->b:I

    .line 114
    .line 115
    iput-boolean v0, v11, Ltpv;->c:Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    check-cast v0, Ltpv;

    .line 122
    .line 123
    sget-object v10, Ltpg;->a:Ltpg;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 127
    move-result-object v10

    .line 128
    .line 129
    iget v11, v3, Llsb;->s:I

    .line 130
    .line 131
    rsub-int v11, v11, 0x168

    .line 132
    .line 133
    rem-int/lit16 v11, v11, 0x168

    .line 134
    .line 135
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ltke;->C()Z

    .line 139
    move-result v12

    .line 140
    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ltjz;->o()V

    .line 145
    .line 146
    :cond_4
    iget-object v12, v10, Ltjz;->b:Ltke;

    .line 147
    .line 148
    check-cast v12, Ltpg;

    .line 149
    .line 150
    iget v13, v12, Ltpg;->b:I

    .line 151
    .line 152
    or-int/lit8 v13, v13, 0x4

    .line 153
    .line 154
    iput v13, v12, Ltpg;->b:I

    .line 155
    .line 156
    iput v11, v12, Ltpg;->d:I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 160
    move-result-object v10

    .line 161
    .line 162
    check-cast v10, Ltpg;

    .line 163
    .line 164
    sget-object v11, Ltpm;->a:Ltpm;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ltke;->m()Ltjz;

    .line 168
    move-result-object v11

    .line 169
    .line 170
    iget-wide v12, v3, Llsb;->c:J

    .line 171
    .line 172
    iget-object v14, v11, Ltjz;->b:Ltke;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Ltke;->C()Z

    .line 176
    move-result v14

    .line 177
    .line 178
    if-nez v14, :cond_5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ltjz;->o()V

    .line 182
    .line 183
    :cond_5
    iget-object v14, v11, Ltjz;->b:Ltke;

    .line 184
    .line 185
    check-cast v14, Ltpm;

    .line 186
    .line 187
    iget v15, v14, Ltpm;->b:I

    .line 188
    const/4 v4, 0x2

    .line 189
    or-int/2addr v15, v4

    .line 190
    .line 191
    iput v15, v14, Ltpm;->b:I

    .line 192
    .line 193
    iput-wide v12, v14, Ltpm;->d:J

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v8, v9}, Lhss;->e(Llsb;FF)Ltol;

    .line 197
    move-result-object v8

    .line 198
    .line 199
    iget-object v9, v11, Ltjz;->b:Ltke;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ltke;->C()Z

    .line 203
    move-result v9

    .line 204
    .line 205
    if-nez v9, :cond_6

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Ltjz;->o()V

    .line 209
    .line 210
    :cond_6
    iget-object v9, v11, Ltjz;->b:Ltke;

    .line 211
    move-object v12, v9

    .line 212
    .line 213
    check-cast v12, Ltpm;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    iput-object v8, v12, Ltpm;->g:Ltol;

    .line 219
    .line 220
    iget v8, v12, Ltpm;->b:I

    .line 221
    .line 222
    or-int/lit8 v8, v8, 0x40

    .line 223
    .line 224
    iput v8, v12, Ltpm;->b:I

    .line 225
    .line 226
    iget-boolean v8, v3, Llsb;->r:Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ltke;->C()Z

    .line 230
    move-result v9

    .line 231
    .line 232
    if-nez v9, :cond_7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ltjz;->o()V

    .line 236
    .line 237
    :cond_7
    iget-object v9, v11, Ltjz;->b:Ltke;

    .line 238
    move-object v12, v9

    .line 239
    .line 240
    check-cast v12, Ltpm;

    .line 241
    .line 242
    iget v13, v12, Ltpm;->b:I

    .line 243
    .line 244
    or-int/lit16 v13, v13, 0x200

    .line 245
    .line 246
    iput v13, v12, Ltpm;->b:I

    .line 247
    .line 248
    iput-boolean v8, v12, Ltpm;->h:Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ltke;->C()Z

    .line 252
    move-result v8

    .line 253
    .line 254
    if-nez v8, :cond_8

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Ltjz;->o()V

    .line 258
    .line 259
    :cond_8
    iget-object v8, v11, Ltjz;->b:Ltke;

    .line 260
    move-object v9, v8

    .line 261
    .line 262
    check-cast v9, Ltpm;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    iput-object v10, v9, Ltpm;->f:Ltpg;

    .line 268
    .line 269
    iget v10, v9, Ltpm;->b:I

    .line 270
    .line 271
    or-int/lit8 v10, v10, 0x20

    .line 272
    .line 273
    iput v10, v9, Ltpm;->b:I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ltke;->C()Z

    .line 277
    move-result v8

    .line 278
    .line 279
    if-nez v8, :cond_9

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ltjz;->o()V

    .line 283
    .line 284
    :cond_9
    iget-object v8, v11, Ltjz;->b:Ltke;

    .line 285
    .line 286
    check-cast v8, Ltpm;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    iput-object v0, v8, Ltpm;->m:Ltpv;

    .line 292
    .line 293
    iget v0, v8, Ltpm;->b:I

    .line 294
    .line 295
    const/high16 v9, 0x200000

    .line 296
    or-int/2addr v0, v9

    .line 297
    .line 298
    iput v0, v8, Ltpm;->b:I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11}, Ltjz;->i()Ltke;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    move-object/from16 v18, v0

    .line 305
    .line 306
    check-cast v18, Ltpm;

    .line 307
    array-length v0, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    .line 312
    :try_start_4
    invoke-interface {v2}, Lprt;->g()Ljava/util/List;

    .line 313
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 314
    const/4 v15, 0x0

    .line 315
    .line 316
    .line 317
    :try_start_5
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    move-result-object v7

    .line 319
    .line 320
    check-cast v7, Lprs;

    .line 321
    const/4 v14, 0x1

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v8

    .line 326
    .line 327
    check-cast v8, Lprs;

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    check-cast v0, Lprs;

    .line 334
    .line 335
    .line 336
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 337
    move-result-object v4

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Lprs;->getPixelStride()I

    .line 341
    move-result v9

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 345
    move-result v10

    .line 346
    .line 347
    .line 348
    invoke-interface {v8}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 349
    move-result-object v11

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Lprs;->getPixelStride()I

    .line 353
    move-result v12

    .line 354
    .line 355
    .line 356
    invoke-interface {v8}, Lprs;->getRowStride()I

    .line 357
    move-result v13

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 361
    move-result-object v16

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Lprs;->getPixelStride()I

    .line 365
    move-result v17

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Lprs;->getRowStride()I

    .line 369
    move-result v0

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Lprt;->c()I

    .line 373
    move-result v19

    .line 374
    .line 375
    .line 376
    invoke-interface {v2}, Lprt;->b()I

    .line 377
    move-result v20

    .line 378
    move-object v7, v4

    .line 379
    move v8, v9

    .line 380
    move v9, v10

    .line 381
    move-object v10, v11

    .line 382
    move v11, v12

    .line 383
    move v12, v13

    .line 384
    .line 385
    move-object/from16 v13, v16

    .line 386
    move v4, v14

    .line 387
    .line 388
    move/from16 v14, v17

    .line 389
    .line 390
    move/from16 v21, v15

    .line 391
    move v15, v0

    .line 392
    .line 393
    move/from16 v16, v19

    .line 394
    .line 395
    move/from16 v17, v20

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v6 .. v18}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->a(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIILtpm;)Ltpm;

    .line 399
    move-result-object v18

    .line 400
    goto :goto_0

    .line 401
    :catch_0
    move-exception v0

    .line 402
    const/4 v4, 0x1

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    move-object v6, v0

    .line 406
    .line 407
    sget-object v0, Lica;->i:Lscy;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 411
    move-result-object v0

    .line 412
    .line 413
    const-string v7, "Couldn\'t get planes for analysis."

    .line 414
    .line 415
    const/16 v8, 0x546

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v8, v0, v6}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    sget-object v18, Ltpm;->a:Ltpm;

    .line 421
    goto :goto_0

    .line 422
    :cond_a
    const/4 v4, 0x1

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    :goto_0
    move-object/from16 v0, v18

    .line 427
    .line 428
    iget-object v0, v0, Ltpm;->g:Ltol;

    .line 429
    .line 430
    if-nez v0, :cond_b

    .line 431
    .line 432
    sget-object v0, Ltol;->a:Ltol;

    .line 433
    .line 434
    :cond_b
    iget-object v6, v0, Ltol;->b:Ltkt;

    .line 435
    .line 436
    .line 437
    invoke-interface {v6}, Ltkt;->size()I

    .line 438
    move-result v6

    .line 439
    .line 440
    iget-object v3, v3, Llsb;->q:[Llse;

    .line 441
    array-length v3, v3

    .line 442
    .line 443
    if-ne v6, v3, :cond_c

    .line 444
    move v15, v4

    .line 445
    goto :goto_1

    .line 446
    .line 447
    :cond_c
    move/from16 v15, v21

    .line 448
    .line 449
    .line 450
    :goto_1
    invoke-static {v15}, Lrrc;->x(Z)V

    .line 451
    .line 452
    new-instance v3, Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    move/from16 v15, v21

    .line 458
    .line 459
    :goto_2
    iget-object v6, v0, Ltol;->b:Ltkt;

    .line 460
    .line 461
    .line 462
    invoke-interface {v6}, Ltkt;->size()I

    .line 463
    move-result v6

    .line 464
    .line 465
    if-ge v15, v6, :cond_13

    .line 466
    .line 467
    iget-object v6, v0, Ltol;->b:Ltkt;

    .line 468
    .line 469
    .line 470
    invoke-interface {v6, v15}, Ltkt;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v6

    .line 472
    .line 473
    check-cast v6, Ltok;

    .line 474
    .line 475
    sget-object v7, Ltpt;->j:Ltli;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v7}, Ltkc;->i(Ltli;)V

    .line 479
    .line 480
    iget-object v8, v6, Ltkc;->m:Ltjv;

    .line 481
    .line 482
    iget-object v9, v7, Ltli;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v9, Ltkd;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v9}, Ltjv;->k(Ltkd;)Ljava/lang/Object;

    .line 488
    move-result-object v8

    .line 489
    .line 490
    if-nez v8, :cond_d

    .line 491
    .line 492
    iget-object v8, v7, Ltli;->b:Ljava/lang/Object;

    .line 493
    goto :goto_3

    .line 494
    .line 495
    .line 496
    :cond_d
    invoke-virtual {v7, v8}, Ltli;->b(Ljava/lang/Object;)V

    .line 497
    .line 498
    :goto_3
    check-cast v8, Ltpt;

    .line 499
    .line 500
    iget v7, v8, Ltpt;->b:I

    .line 501
    .line 502
    and-int/lit8 v7, v7, 0x40

    .line 503
    .line 504
    if-eqz v7, :cond_e

    .line 505
    move v7, v4

    .line 506
    goto :goto_4

    .line 507
    .line 508
    :cond_e
    move/from16 v7, v21

    .line 509
    .line 510
    .line 511
    :goto_4
    invoke-static {}, Licc;->a()Licb;

    .line 512
    move-result-object v9

    .line 513
    .line 514
    iget-wide v10, v6, Ltok;->j:J

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9, v10, v11}, Licb;->d(J)V

    .line 518
    .line 519
    iget-wide v10, v6, Ltok;->k:J

    .line 520
    .line 521
    .line 522
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    move-result-object v6

    .line 524
    .line 525
    .line 526
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 527
    move-result-object v6

    .line 528
    .line 529
    iput-object v6, v9, Licb;->a:Lrsp;

    .line 530
    .line 531
    iget v6, v8, Ltpt;->e:F

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v6}, Licb;->c(F)V

    .line 535
    .line 536
    if-eqz v7, :cond_10

    .line 537
    .line 538
    iget-object v6, v8, Ltpt;->i:Ltpu;

    .line 539
    .line 540
    if-nez v6, :cond_f

    .line 541
    .line 542
    sget-object v6, Ltpu;->a:Ltpu;

    .line 543
    .line 544
    :cond_f
    iget-object v6, v6, Ltpu;->c:Ltkj;

    .line 545
    .line 546
    .line 547
    invoke-static {v6}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 548
    move-result-object v6

    .line 549
    .line 550
    .line 551
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 552
    move-result-object v6

    .line 553
    goto :goto_5

    .line 554
    .line 555
    :cond_10
    sget-object v6, Lrrx;->a:Lrrx;

    .line 556
    .line 557
    :goto_5
    iput-object v6, v9, Licb;->b:Lrsp;

    .line 558
    .line 559
    if-eqz v7, :cond_12

    .line 560
    .line 561
    iget-object v6, v8, Ltpt;->i:Ltpu;

    .line 562
    .line 563
    if-nez v6, :cond_11

    .line 564
    .line 565
    sget-object v6, Ltpu;->a:Ltpu;

    .line 566
    .line 567
    :cond_11
    iget v6, v6, Ltpu;->d:F

    .line 568
    goto :goto_6

    .line 569
    :cond_12
    const/4 v6, 0x0

    .line 570
    .line 571
    .line 572
    :goto_6
    invoke-virtual {v9, v6}, Licb;->b(F)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9}, Licb;->a()Licc;

    .line 576
    move-result-object v6

    .line 577
    .line 578
    .line 579
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    add-int/lit8 v15, v15, 0x1

    .line 582
    goto :goto_2

    .line 583
    .line 584
    :cond_13
    new-instance v4, Lsvo;

    .line 585
    .line 586
    .line 587
    invoke-interface {v2}, Lprt;->d()J

    .line 588
    move-result-wide v6

    .line 589
    .line 590
    .line 591
    invoke-direct {v4, v6, v7, v3}, Lsvo;-><init>(JLjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v4}, Licg;->c(Lsvo;)V

    .line 595
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 596
    .line 597
    :try_start_6
    iget-object v0, v1, Lica;->j:Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 601
    move-result-object v0

    .line 602
    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 605
    move-result-object v3

    .line 606
    .line 607
    .line 608
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    move-result v0

    .line 610
    .line 611
    if-eqz v0, :cond_14

    .line 612
    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    move-result-object v0

    .line 616
    .line 617
    check-cast v0, Ljava/util/Map$Entry;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 618
    .line 619
    .line 620
    :try_start_7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 621
    move-result-object v5

    .line 622
    .line 623
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 624
    .line 625
    new-instance v6, Libl;

    .line 626
    const/4 v7, 0x3

    .line 627
    .line 628
    .line 629
    invoke-direct {v6, v0, v4, v7}, Libl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 633
    goto :goto_7

    .line 634
    :catch_1
    move-exception v0

    .line 635
    .line 636
    :try_start_8
    sget-object v5, Lica;->i:Lscy;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 640
    move-result-object v5

    .line 641
    .line 642
    .line 643
    invoke-interface {v5, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    check-cast v0, Lscw;

    .line 647
    .line 648
    const/16 v5, 0x549

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 652
    move-result-object v0

    .line 653
    .line 654
    check-cast v0, Lscw;

    .line 655
    .line 656
    const-string v5, "Cannot execute onFrequentFacesAvailable"

    .line 657
    .line 658
    .line 659
    invoke-interface {v0, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 660
    goto :goto_7

    .line 661
    :cond_14
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 662
    .line 663
    .line 664
    :goto_8
    :try_start_9
    invoke-interface {v2}, Lprt;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 665
    monitor-exit p0

    .line 666
    return-void

    .line 667
    :catchall_0
    move-exception v0

    .line 668
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 669
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 670
    :catchall_1
    move-exception v0

    .line 671
    move-object v3, v0

    .line 672
    .line 673
    .line 674
    :try_start_c
    invoke-interface {v2}, Lprt;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 675
    goto :goto_9

    .line 676
    :catchall_2
    move-exception v0

    .line 677
    move-object v2, v0

    .line 678
    .line 679
    .line 680
    :try_start_d
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 681
    :goto_9
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 682
    :cond_15
    :goto_a
    monitor-exit p0

    .line 683
    return-void

    .line 684
    .line 685
    :cond_16
    :goto_b
    :try_start_e
    sget-object v0, Lica;->i:Lscy;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 689
    move-result-object v0

    .line 690
    .line 691
    const/16 v2, 0x548

    .line 692
    .line 693
    .line 694
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 695
    move-result-object v0

    .line 696
    .line 697
    check-cast v0, Lscw;

    .line 698
    .line 699
    const-string v2, "No video framestore or metadata framestore attached"

    .line 700
    .line 701
    .line 702
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 703
    monitor-exit p0

    .line 704
    return-void

    .line 705
    :catchall_3
    move-exception v0

    .line 706
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 707
    :try_start_10
    throw v0

    .line 708
    :catchall_4
    move-exception v0

    .line 709
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 710
    throw v0
.end method


# virtual methods
.method public final declared-synchronized b(Ljvy;Libm;Licg;Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lica;->e:Ljvy;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lica;->e:Ljvy;

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lica;->f:Libm;

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, Lica;->f:Libm;

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lica;->g:Licg;

    .line 17
    .line 18
    if-ne p1, p3, :cond_2

    .line 19
    .line 20
    iput-object v1, p0, Lica;->g:Licg;

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p4}, Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;->close()V

    .line 24
    .line 25
    iget-object p1, p0, Lica;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;

    .line 26
    .line 27
    if-ne p1, p4, :cond_3

    .line 28
    .line 29
    iput-object v1, p0, Lica;->d:Lcom/google/android/libraries/vision/smartcapture/FrequentFacesProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_3
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lica;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lica;->g(J)V

    .line 4
    return-void
.end method

.method public final dz(Llsb;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p1, Llsb;->c:J

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lica;->g(J)V

    .line 6
    return-void
.end method

.method public final declared-synchronized e(Llsq;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lica;->j:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized f(Llsq;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lica;->j:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lica;->j:Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
