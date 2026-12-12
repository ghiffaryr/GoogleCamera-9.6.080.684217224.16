.class public final Ltf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkg;


# instance fields
.field private final b:Lpa;

.field private final c:Lrke;

.field private final d:Lkg;

.field private final e:Leur;

.field private final f:Lezz;

.field private final g:Lrbf;

.field private final h:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkg;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkg;-><init>([S)V

    .line 7
    .line 8
    sput-object v0, Ltf;->a:Lkg;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrbf;Lezz;Leur;Lkg;Lfdn;Lrke;Lpa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Ltf;->g:Lrbf;

    .line 18
    .line 19
    iput-object p2, p0, Ltf;->f:Lezz;

    .line 20
    .line 21
    iput-object p3, p0, Ltf;->e:Leur;

    .line 22
    .line 23
    iput-object p4, p0, Ltf;->d:Lkg;

    .line 24
    .line 25
    iput-object p5, p0, Ltf;->h:Lfdn;

    .line 26
    .line 27
    iput-object p6, p0, Ltf;->c:Lrke;

    .line 28
    .line 29
    iput-object p7, p0, Ltf;->b:Lpa;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lubi;Ltzw;)Ljava/lang/Object;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    instance-of v1, v0, Lte;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Lte;

    .line 10
    .line 11
    iget v2, v1, Lte;->e:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    .line 20
    iput v2, v1, Lte;->e:I

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance v1, Lte;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lte;-><init>(Ltf;Ltzw;)V

    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lte;->c:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Luae;->a:Luae;

    .line 35
    .line 36
    iget v4, v1, Lte;->e:I

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-wide v7, v1, Lte;->b:J

    .line 47
    .line 48
    iget-object v2, v1, Lte;->h:Luco;

    .line 49
    .line 50
    iget-object v4, v1, Lte;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v9, v1, Lte;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v10, v1, Lte;->f:Ltf;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 58
    move-object v14, v1

    .line 59
    move-object v1, v4

    .line 60
    move-wide v12, v7

    .line 61
    move-object v4, v2

    .line 62
    move-object v2, v10

    .line 63
    .line 64
    move-object/from16 v20, v3

    .line 65
    move-object v3, v0

    .line 66
    move v0, v5

    .line 67
    .line 68
    move-object/from16 v5, v20

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    .line 80
    :cond_2
    iget-wide v7, v1, Lte;->b:J

    .line 81
    .line 82
    iget-object v2, v1, Lte;->h:Luco;

    .line 83
    .line 84
    iget-object v4, v1, Lte;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v9, v1, Lte;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v1, Lte;->f:Ltf;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 92
    goto :goto_2

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {v0}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 99
    move-result-wide v7

    .line 100
    .line 101
    new-instance v0, Luco;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0}, Luco;-><init>()V

    .line 105
    move-object v4, v0

    .line 106
    move-object v14, v1

    .line 107
    move-wide v12, v7

    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    :goto_1
    iget v7, v4, Luco;->a:I

    .line 114
    .line 115
    add-int/lit8 v9, v7, 0x1

    .line 116
    .line 117
    iput v9, v4, Luco;->a:I

    .line 118
    .line 119
    iget-object v7, v2, Ltf;->g:Lrbf;

    .line 120
    .line 121
    iget-object v15, v2, Ltf;->c:Lrke;

    .line 122
    .line 123
    iput-object v2, v14, Lte;->f:Ltf;

    .line 124
    .line 125
    iput-object v0, v14, Lte;->g:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v14, Lte;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v14, Lte;->h:Luco;

    .line 130
    .line 131
    iput-wide v12, v14, Lte;->b:J

    .line 132
    .line 133
    iput v6, v14, Lte;->e:I

    .line 134
    move-object v8, v0

    .line 135
    move-wide v10, v12

    .line 136
    .line 137
    move-wide/from16 v16, v12

    .line 138
    move-object v12, v15

    .line 139
    move-object v13, v14

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v7 .. v13}, Lrbf;->z(Ljava/lang/String;IJLrke;Ltzw;)Ljava/lang/Object;

    .line 143
    move-result-object v7

    .line 144
    .line 145
    if-eq v7, v3, :cond_1a

    .line 146
    move-object v9, v0

    .line 147
    move-object v10, v2

    .line 148
    move-object v2, v4

    .line 149
    move-object v0, v7

    .line 150
    .line 151
    move-wide/from16 v7, v16

    .line 152
    move-object v4, v1

    .line 153
    move-object v1, v14

    .line 154
    .line 155
    :goto_2
    check-cast v0, Lsy;

    .line 156
    .line 157
    iget-object v11, v10, Ltf;->d:Lkg;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 161
    move-result-wide v11

    .line 162
    sub-long/2addr v11, v7

    .line 163
    .line 164
    iget-object v13, v0, Lsy;->a:Lqy;

    .line 165
    .line 166
    if-nez v13, :cond_19

    .line 167
    .line 168
    iget-object v13, v0, Lsy;->b:Lou;

    .line 169
    .line 170
    const-string v14, "CXCP"

    .line 171
    .line 172
    if-nez v13, :cond_4

    .line 173
    .line 174
    const-string v1, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    return-object v0

    .line 179
    .line 180
    :cond_4
    sget-object v13, Ltye;->a:Ltye;

    .line 181
    .line 182
    .line 183
    invoke-interface {v4, v13}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v13

    .line 185
    .line 186
    check-cast v13, Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    iget-object v13, v0, Lsy;->b:Lou;

    .line 192
    .line 193
    iget v13, v13, Lou;->a:I

    .line 194
    .line 195
    sget-object v15, Ltf;->a:Lkg;

    .line 196
    .line 197
    iget v5, v2, Luco;->a:I

    .line 198
    .line 199
    iget-object v6, v10, Ltf;->h:Lfdn;

    .line 200
    .line 201
    const-string v17, "DevicePolicyManager#getCameraDisabled"

    .line 202
    .line 203
    .line 204
    :try_start_0
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 205
    .line 206
    iget-object v6, v6, Lfdn;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Landroid/app/admin/DevicePolicyManager;

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    const/4 v3, 0x0

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v3}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 215
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 219
    .line 220
    iget-object v3, v10, Ltf;->b:Lpa;

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    const-wide v18, 0x2540be400L

    .line 226
    .line 227
    cmp-long v3, v11, v18

    .line 228
    const/4 v11, 0x0

    .line 229
    .line 230
    if-nez v3, :cond_5

    .line 231
    goto :goto_3

    .line 232
    .line 233
    :cond_5
    if-ltz v3, :cond_6

    .line 234
    const/4 v3, 0x1

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_3
    invoke-static {v13, v11}, La;->p(II)Z

    .line 240
    move-result v3

    .line 241
    .line 242
    if-eqz v3, :cond_7

    .line 243
    const/4 v3, 0x1

    .line 244
    .line 245
    if-gt v5, v3, :cond_13

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    const/4 v3, 0x1

    .line 248
    .line 249
    .line 250
    invoke-static {v13, v3}, La;->p(II)Z

    .line 251
    move-result v12

    .line 252
    .line 253
    if-eqz v12, :cond_8

    .line 254
    :goto_4
    move v11, v3

    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    :cond_8
    const/4 v12, 0x2

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v12}, La;->p(II)Z

    .line 261
    move-result v16

    .line 262
    .line 263
    if-eqz v16, :cond_9

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const/4 v12, 0x3

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v12}, La;->p(II)Z

    .line 269
    move-result v12

    .line 270
    .line 271
    if-eqz v12, :cond_a

    .line 272
    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    if-gt v5, v3, :cond_13

    .line 276
    goto :goto_5

    .line 277
    :cond_a
    const/4 v3, 0x4

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v3}, La;->p(II)Z

    .line 281
    move-result v3

    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    :cond_b
    :goto_5
    const/4 v3, 0x1

    .line 285
    const/4 v11, 0x1

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    const/4 v3, 0x5

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v3}, La;->p(II)Z

    .line 291
    move-result v3

    .line 292
    .line 293
    if-eqz v3, :cond_d

    .line 294
    :goto_6
    goto :goto_5

    .line 295
    :cond_d
    const/4 v3, 0x6

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v3}, La;->p(II)Z

    .line 299
    move-result v3

    .line 300
    .line 301
    if-eqz v3, :cond_e

    .line 302
    goto :goto_6

    .line 303
    :cond_e
    const/4 v3, 0x7

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v3}, La;->p(II)Z

    .line 307
    move-result v3

    .line 308
    .line 309
    if-eqz v3, :cond_f

    .line 310
    goto :goto_5

    .line 311
    .line 312
    :cond_f
    const/16 v3, 0x8

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v3}, La;->p(II)Z

    .line 316
    move-result v3

    .line 317
    .line 318
    if-eqz v3, :cond_10

    .line 319
    const/4 v3, 0x1

    .line 320
    .line 321
    if-gt v5, v3, :cond_13

    .line 322
    goto :goto_4

    .line 323
    :cond_10
    const/4 v3, 0x1

    .line 324
    .line 325
    const/16 v6, 0xa

    .line 326
    .line 327
    .line 328
    invoke-static {v13, v6}, La;->p(II)Z

    .line 329
    move-result v6

    .line 330
    .line 331
    if-eqz v6, :cond_11

    .line 332
    goto :goto_7

    .line 333
    .line 334
    :cond_11
    const/16 v6, 0xb

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v6}, La;->p(II)Z

    .line 338
    move-result v6

    .line 339
    .line 340
    if-eqz v6, :cond_12

    .line 341
    .line 342
    if-gt v5, v3, :cond_13

    .line 343
    goto :goto_4

    .line 344
    .line 345
    .line 346
    :cond_12
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    move-result-object v5

    .line 351
    .line 352
    const-string v6, "Unexpected CameraError: "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v5

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    :cond_13
    :goto_7
    if-eqz v11, :cond_14

    .line 362
    .line 363
    iget v5, v2, Luco;->a:I

    .line 364
    .line 365
    if-le v5, v3, :cond_15

    .line 366
    .line 367
    :cond_14
    iget-object v3, v10, Ltf;->f:Lezz;

    .line 368
    .line 369
    iget-object v5, v0, Lsy;->b:Lou;

    .line 370
    .line 371
    iget v5, v5, Lou;->a:I

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v9, v5, v11}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 375
    .line 376
    if-eqz v11, :cond_18

    .line 377
    .line 378
    :cond_15
    iget-object v3, v10, Ltf;->e:Leur;

    .line 379
    .line 380
    iget-object v0, v0, Lsy;->b:Lou;

    .line 381
    .line 382
    iget v0, v0, Lou;->a:I

    .line 383
    .line 384
    iput-object v10, v1, Lte;->f:Ltf;

    .line 385
    .line 386
    iput-object v9, v1, Lte;->g:Ljava/lang/String;

    .line 387
    .line 388
    iput-object v4, v1, Lte;->a:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v2, v1, Lte;->h:Luco;

    .line 391
    .line 392
    iput-wide v7, v1, Lte;->b:J

    .line 393
    const/4 v0, 0x2

    .line 394
    .line 395
    iput v0, v1, Lte;->e:I

    .line 396
    .line 397
    const-wide/16 v5, 0x1f4

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v9, v5, v6, v1}, Leur;->f(Ljava/lang/String;JLtzw;)Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    .line 403
    move-object/from16 v5, v17

    .line 404
    .line 405
    if-eq v3, v5, :cond_17

    .line 406
    move-object v14, v1

    .line 407
    move-object v1, v4

    .line 408
    move-wide v12, v7

    .line 409
    move-object v4, v2

    .line 410
    move-object v2, v10

    .line 411
    .line 412
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    move-result v3

    .line 417
    .line 418
    if-nez v3, :cond_16

    .line 419
    .line 420
    .line 421
    invoke-static {v9}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v3

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    :cond_16
    move-object v3, v5

    .line 427
    const/4 v6, 0x1

    .line 428
    move v5, v0

    .line 429
    move-object v0, v9

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    :cond_17
    return-object v5

    .line 433
    .line 434
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v3, "Failed to open camera "

    .line 437
    .line 438
    .line 439
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v9}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v3, " after "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    iget v2, v2, Luco;->a:I

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v2, " attempts and "

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    iget-object v2, v10, Ltf;->d:Lkg;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 467
    move-result-wide v2

    .line 468
    sub-long/2addr v2, v7

    .line 469
    long-to-double v2, v2

    .line 470
    .line 471
    new-instance v4, Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 477
    div-double/2addr v2, v5

    .line 478
    .line 479
    .line 480
    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 481
    .line 482
    .line 483
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 484
    move-result-object v2

    .line 485
    const/4 v3, 0x1

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 489
    move-result-object v2

    .line 490
    .line 491
    const-string v3, "%.3f ms"

    .line 492
    const/4 v4, 0x0

    .line 493
    .line 494
    .line 495
    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    move-result-object v2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v2, ". Last error was "

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    iget-object v2, v0, Lsy;->b:Lou;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    const/16 v2, 0x2e

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    move-result-object v1

    .line 522
    .line 523
    .line 524
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    return-object v0

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 530
    throw v0

    .line 531
    :cond_19
    return-object v0

    .line 532
    :cond_1a
    move-object v5, v3

    .line 533
    return-object v5
.end method
