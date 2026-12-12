.class public final synthetic Llsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpdd;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lrsp;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lhog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpdd;ZJZLhog;ZZIZZZILrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llsz;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Llsz;->b:Lpdd;

    .line 8
    .line 9
    iput-boolean p3, p0, Llsz;->c:Z

    .line 10
    .line 11
    iput-wide p4, p0, Llsz;->d:J

    .line 12
    .line 13
    iput-boolean p6, p0, Llsz;->e:Z

    .line 14
    .line 15
    iput-object p7, p0, Llsz;->n:Lhog;

    .line 16
    .line 17
    iput-boolean p8, p0, Llsz;->f:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Llsz;->g:Z

    .line 20
    .line 21
    iput p10, p0, Llsz;->l:I

    .line 22
    .line 23
    iput-boolean p11, p0, Llsz;->h:Z

    .line 24
    .line 25
    iput-boolean p12, p0, Llsz;->i:Z

    .line 26
    .line 27
    iput-boolean p13, p0, Llsz;->j:Z

    .line 28
    .line 29
    iput p14, p0, Llsz;->m:I

    .line 30
    .line 31
    iput-object p15, p0, Llsz;->k:Lrsp;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget v1, Llta;->a:I

    .line 5
    .line 6
    iget-object v1, v0, Llsz;->a:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    xor-int/2addr v2, v3

    .line 13
    .line 14
    const-string v4, "Must use credential protected storage"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 18
    .line 19
    iget-object v2, v0, Llsz;->b:Lpdd;

    .line 20
    .line 21
    iget-wide v4, v0, Llsz;->d:J

    .line 22
    .line 23
    iget-object v6, v0, Llsz;->n:Lhog;

    .line 24
    .line 25
    iget-boolean v7, v0, Llsz;->f:Z

    .line 26
    .line 27
    iget-boolean v8, v0, Llsz;->g:Z

    .line 28
    .line 29
    iget-boolean v9, v0, Llsz;->h:Z

    .line 30
    .line 31
    iget-boolean v10, v0, Llsz;->i:Z

    .line 32
    .line 33
    iget-boolean v11, v0, Llsz;->j:Z

    .line 34
    .line 35
    iget-object v12, v0, Llsz;->k:Lrsp;

    .line 36
    .line 37
    :try_start_0
    const-string v13, "SmartCaptureFQS#curator"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v13}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    iget-boolean v13, v0, Llsz;->c:Z

    .line 43
    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    :try_start_1
    const-string v13, "FaceFamiliarityProcessorVMImpl"

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    const-string v13, ""

    .line 50
    .line 51
    :goto_0
    sget-object v14, Ltqj;->a:Ltqj;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14}, Ltke;->m()Ltjz;

    .line 55
    move-result-object v14

    .line 56
    .line 57
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15}, Ltke;->C()Z

    .line 61
    move-result v15

    .line 62
    .line 63
    if-nez v15, :cond_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Ltjz;->o()V

    .line 67
    .line 68
    :cond_1
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 69
    move-object v3, v15

    .line 70
    .line 71
    check-cast v3, Ltqj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    :try_start_2
    iget v2, v3, Ltqj;->b:I

    .line 76
    .line 77
    move-object/from16 v17, v12

    .line 78
    const/4 v12, 0x4

    .line 79
    or-int/2addr v2, v12

    .line 80
    .line 81
    iput v2, v3, Ltqj;->b:I

    .line 82
    .line 83
    iput-object v13, v3, Ltqj;->d:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15}, Ltke;->C()Z

    .line 87
    move-result v2

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Ltjz;->o()V

    .line 93
    .line 94
    :cond_2
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 95
    .line 96
    check-cast v2, Ltqj;

    .line 97
    .line 98
    iget v3, v2, Ltqj;->b:I

    .line 99
    .line 100
    const/high16 v13, 0x40000

    .line 101
    or-int/2addr v3, v13

    .line 102
    .line 103
    iput v3, v2, Ltqj;->b:I

    .line 104
    .line 105
    iput-wide v4, v2, Ltqj;->i:J

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14}, Ltjz;->i()Ltke;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    check-cast v2, Ltqj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    iget-boolean v3, v0, Llsz;->e:Z

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    :try_start_3
    const-string v3, "SmartCaptureFaceAttributesV2Client"

    .line 118
    goto :goto_1

    .line 119
    .line 120
    :cond_3
    const-string v3, "SmartCaptureFaceAttributesV1Client"

    .line 121
    .line 122
    :goto_1
    sget-object v4, Lhmz;->d:Lhmn;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 126
    move-result-object v4

    .line 127
    const/4 v5, 0x5

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    .line 137
    check-cast v4, Ljava/lang/Integer;

    .line 138
    .line 139
    sget-object v5, Ltom;->a:Ltom;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 143
    move-result-object v5

    .line 144
    .line 145
    check-cast v5, Ltkb;

    .line 146
    .line 147
    iget-object v13, v5, Ltjz;->b:Ltke;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Ltke;->C()Z

    .line 151
    move-result v13

    .line 152
    .line 153
    if-nez v13, :cond_4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ltjz;->o()V

    .line 157
    .line 158
    :cond_4
    iget-object v13, v5, Ltkb;->b:Ltke;

    .line 159
    .line 160
    check-cast v13, Ltom;

    .line 161
    .line 162
    iget v14, v13, Ltom;->b:I

    .line 163
    const/4 v15, 0x1

    .line 164
    or-int/2addr v14, v15

    .line 165
    .line 166
    iput v14, v13, Ltom;->b:I

    .line 167
    .line 168
    iput-object v3, v13, Ltom;->c:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v3

    .line 173
    .line 174
    iget-object v4, v5, Ltjz;->b:Ltke;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ltke;->C()Z

    .line 178
    move-result v4

    .line 179
    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ltjz;->o()V

    .line 184
    .line 185
    :cond_5
    iget-object v4, v5, Ltkb;->b:Ltke;

    .line 186
    .line 187
    check-cast v4, Ltom;

    .line 188
    .line 189
    iget v13, v4, Ltom;->b:I

    .line 190
    .line 191
    or-int/lit8 v13, v13, 0x20

    .line 192
    .line 193
    iput v13, v4, Ltom;->b:I

    .line 194
    .line 195
    iput v3, v4, Ltom;->d:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 199
    move-result-object v3

    .line 200
    .line 201
    check-cast v3, Ltom;

    .line 202
    .line 203
    sget-object v4, Lhmg;->a:Lhmn;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 207
    move-result-object v4

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 211
    move-result v4

    .line 212
    const/4 v5, 0x3

    .line 213
    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    sget-object v4, Lhmg;->a:Lhmn;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 220
    move-result-object v4

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    move-result v4

    .line 231
    const/4 v13, 0x1

    .line 232
    add-int/2addr v4, v13

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 236
    move-result v4

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move v4, v5

    .line 239
    .line 240
    :goto_2
    sget-object v13, Ltpw;->a:Ltpw;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Ltke;->m()Ltjz;

    .line 244
    move-result-object v13

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 248
    move-result-object v14

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 252
    move-result-object v14

    .line 253
    .line 254
    iget-object v15, v13, Ltjz;->b:Ltke;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, Ltke;->C()Z

    .line 258
    move-result v15

    .line 259
    .line 260
    if-nez v15, :cond_7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Ltjz;->o()V

    .line 264
    .line 265
    :cond_7
    iget-object v15, v13, Ltjz;->b:Ltke;

    .line 266
    .line 267
    check-cast v15, Ltpw;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    iget v12, v15, Ltpw;->b:I

    .line 273
    .line 274
    const/high16 v18, 0x400000

    .line 275
    .line 276
    or-int v12, v12, v18

    .line 277
    .line 278
    iput v12, v15, Ltpw;->b:I

    .line 279
    .line 280
    iput-object v14, v15, Ltpw;->m:Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 284
    move-result-object v12

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 288
    move-result-object v12

    .line 289
    .line 290
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14}, Ltke;->C()Z

    .line 294
    move-result v14

    .line 295
    .line 296
    if-nez v14, :cond_8

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13}, Ltjz;->o()V

    .line 300
    .line 301
    :cond_8
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 302
    .line 303
    check-cast v14, Ltpw;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    iget v15, v14, Ltpw;->b:I

    .line 309
    .line 310
    const/high16 v18, 0x800000

    .line 311
    .line 312
    or-int v15, v15, v18

    .line 313
    .line 314
    iput v15, v14, Ltpw;->b:I

    .line 315
    .line 316
    iput-object v12, v14, Ltpw;->n:Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 324
    move-result-object v1

    .line 325
    .line 326
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12}, Ltke;->C()Z

    .line 330
    move-result v12

    .line 331
    .line 332
    if-nez v12, :cond_9

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Ltjz;->o()V

    .line 336
    .line 337
    :cond_9
    iget-object v12, v13, Ltjz;->b:Ltke;

    .line 338
    move-object v14, v12

    .line 339
    .line 340
    check-cast v14, Ltpw;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    iget v15, v14, Ltpw;->b:I

    .line 346
    .line 347
    const/high16 v18, 0x1000000

    .line 348
    .line 349
    or-int v15, v15, v18

    .line 350
    .line 351
    iput v15, v14, Ltpw;->b:I

    .line 352
    .line 353
    iput-object v1, v14, Ltpw;->o:Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Ltke;->C()Z

    .line 357
    move-result v1

    .line 358
    .line 359
    if-nez v1, :cond_a

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13}, Ltjz;->o()V

    .line 363
    .line 364
    :cond_a
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 365
    move-object v12, v1

    .line 366
    .line 367
    check-cast v12, Ltpw;

    .line 368
    .line 369
    iget v14, v12, Ltpw;->b:I

    .line 370
    .line 371
    or-int/lit8 v14, v14, 0x40

    .line 372
    .line 373
    iput v14, v12, Ltpw;->b:I

    .line 374
    .line 375
    iput v4, v12, Ltpw;->h:I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ltke;->C()Z

    .line 379
    move-result v1

    .line 380
    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13}, Ltjz;->o()V

    .line 385
    .line 386
    :cond_b
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 387
    .line 388
    check-cast v1, Ltpw;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    iget-object v4, v1, Ltpw;->c:Ltkt;

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Ltkt;->c()Z

    .line 397
    move-result v12

    .line 398
    .line 399
    if-nez v12, :cond_c

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Ltke;->v(Ltkt;)Ltkt;

    .line 403
    move-result-object v4

    .line 404
    .line 405
    iput-object v4, v1, Ltpw;->c:Ltkt;

    .line 406
    .line 407
    :cond_c
    iget-object v1, v1, Ltpw;->c:Ltkt;

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v3}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ltke;->C()Z

    .line 416
    move-result v1

    .line 417
    .line 418
    if-nez v1, :cond_d

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13}, Ltjz;->o()V

    .line 422
    .line 423
    :cond_d
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 424
    move-object v3, v1

    .line 425
    .line 426
    check-cast v3, Ltpw;

    .line 427
    .line 428
    iput v5, v3, Ltpw;->g:I

    .line 429
    .line 430
    iget v4, v3, Ltpw;->b:I

    .line 431
    .line 432
    or-int/lit8 v4, v4, 0x20

    .line 433
    .line 434
    iput v4, v3, Ltpw;->b:I

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ltke;->C()Z

    .line 438
    move-result v1

    .line 439
    .line 440
    if-nez v1, :cond_e

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13}, Ltjz;->o()V

    .line 444
    .line 445
    :cond_e
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 446
    move-object v3, v1

    .line 447
    .line 448
    check-cast v3, Ltpw;

    .line 449
    .line 450
    iget v4, v3, Ltpw;->b:I

    .line 451
    .line 452
    const/high16 v12, 0x2000000

    .line 453
    or-int/2addr v4, v12

    .line 454
    .line 455
    iput v4, v3, Ltpw;->b:I

    .line 456
    .line 457
    iput-boolean v7, v3, Ltpw;->p:Z

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ltke;->C()Z

    .line 461
    move-result v1

    .line 462
    .line 463
    if-nez v1, :cond_f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13}, Ltjz;->o()V

    .line 467
    .line 468
    :cond_f
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 469
    move-object v3, v1

    .line 470
    .line 471
    check-cast v3, Ltpw;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    iput-object v2, v3, Ltpw;->r:Ltqj;

    .line 477
    .line 478
    iget v2, v3, Ltpw;->b:I

    .line 479
    .line 480
    const/high16 v4, 0x8000000

    .line 481
    or-int/2addr v2, v4

    .line 482
    .line 483
    iput v2, v3, Ltpw;->b:I

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ltke;->C()Z

    .line 487
    move-result v1

    .line 488
    .line 489
    if-nez v1, :cond_10

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13}, Ltjz;->o()V

    .line 493
    .line 494
    :cond_10
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 495
    move-object v2, v1

    .line 496
    .line 497
    check-cast v2, Ltpw;

    .line 498
    .line 499
    iget v3, v2, Ltpw;->b:I

    .line 500
    .line 501
    or-int/lit16 v3, v3, 0x200

    .line 502
    .line 503
    iput v3, v2, Ltpw;->b:I

    .line 504
    .line 505
    iput-boolean v8, v2, Ltpw;->i:Z

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ltke;->C()Z

    .line 509
    move-result v1

    .line 510
    .line 511
    if-nez v1, :cond_11

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13}, Ltjz;->o()V

    .line 515
    .line 516
    :cond_11
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 517
    move-object v2, v1

    .line 518
    .line 519
    check-cast v2, Ltpw;

    .line 520
    .line 521
    iget v3, v2, Ltpw;->b:I

    .line 522
    .line 523
    or-int/lit16 v3, v3, 0x2000

    .line 524
    .line 525
    iput v3, v2, Ltpw;->b:I

    .line 526
    const/4 v3, 0x0

    .line 527
    .line 528
    iput-boolean v3, v2, Ltpw;->k:Z

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ltke;->C()Z

    .line 532
    move-result v1

    .line 533
    .line 534
    if-nez v1, :cond_12

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13}, Ltjz;->o()V

    .line 538
    .line 539
    :cond_12
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 540
    move-object v2, v1

    .line 541
    .line 542
    check-cast v2, Ltpw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 543
    .line 544
    iget v4, v0, Llsz;->l:I

    .line 545
    .line 546
    add-int/lit8 v4, v4, -0x1

    .line 547
    .line 548
    :try_start_4
    iput v4, v2, Ltpw;->l:I

    .line 549
    .line 550
    iget v4, v2, Ltpw;->b:I

    .line 551
    .line 552
    or-int/lit16 v4, v4, 0x4000

    .line 553
    .line 554
    iput v4, v2, Ltpw;->b:I

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ltke;->C()Z

    .line 558
    move-result v1

    .line 559
    .line 560
    if-nez v1, :cond_13

    .line 561
    .line 562
    .line 563
    invoke-virtual {v13}, Ltjz;->o()V

    .line 564
    .line 565
    :cond_13
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 566
    move-object v2, v1

    .line 567
    .line 568
    check-cast v2, Ltpw;

    .line 569
    .line 570
    iget v4, v2, Ltpw;->b:I

    .line 571
    .line 572
    or-int/lit16 v4, v4, 0x1000

    .line 573
    .line 574
    iput v4, v2, Ltpw;->b:I

    .line 575
    .line 576
    iput-boolean v9, v2, Ltpw;->j:Z

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ltke;->C()Z

    .line 580
    move-result v1

    .line 581
    .line 582
    if-nez v1, :cond_14

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13}, Ltjz;->o()V

    .line 586
    .line 587
    :cond_14
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 588
    move-object v2, v1

    .line 589
    .line 590
    check-cast v2, Ltpw;

    .line 591
    .line 592
    iget v4, v2, Ltpw;->b:I

    .line 593
    const/4 v7, 0x2

    .line 594
    or-int/2addr v4, v7

    .line 595
    .line 596
    iput v4, v2, Ltpw;->b:I

    .line 597
    .line 598
    iput-boolean v10, v2, Ltpw;->e:Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ltke;->C()Z

    .line 602
    move-result v1

    .line 603
    .line 604
    if-nez v1, :cond_15

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13}, Ltjz;->o()V

    .line 608
    .line 609
    :cond_15
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 610
    move-object v2, v1

    .line 611
    .line 612
    check-cast v2, Ltpw;

    .line 613
    .line 614
    iget v4, v2, Ltpw;->b:I

    .line 615
    const/4 v8, 0x4

    .line 616
    or-int/2addr v4, v8

    .line 617
    .line 618
    iput v4, v2, Ltpw;->b:I

    .line 619
    .line 620
    iput-boolean v11, v2, Ltpw;->f:Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ltke;->C()Z

    .line 624
    move-result v1

    .line 625
    .line 626
    if-nez v1, :cond_16

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13}, Ltjz;->o()V

    .line 630
    .line 631
    :cond_16
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 632
    move-object v2, v1

    .line 633
    .line 634
    check-cast v2, Ltpw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 635
    .line 636
    iget v0, v0, Llsz;->m:I

    .line 637
    .line 638
    add-int/lit8 v0, v0, -0x1

    .line 639
    .line 640
    :try_start_5
    iput v0, v2, Ltpw;->d:I

    .line 641
    .line 642
    iget v0, v2, Ltpw;->b:I

    .line 643
    const/4 v4, 0x1

    .line 644
    or-int/2addr v0, v4

    .line 645
    .line 646
    iput v0, v2, Ltpw;->b:I

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ltke;->C()Z

    .line 650
    move-result v0

    .line 651
    .line 652
    if-nez v0, :cond_17

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13}, Ltjz;->o()V

    .line 656
    .line 657
    :cond_17
    iget-object v0, v13, Ltjz;->b:Ltke;

    .line 658
    .line 659
    check-cast v0, Ltpw;

    .line 660
    .line 661
    iget v1, v0, Ltpw;->b:I

    .line 662
    .line 663
    const/high16 v2, 0x4000000

    .line 664
    or-int/2addr v1, v2

    .line 665
    .line 666
    iput v1, v0, Ltpw;->b:I

    .line 667
    const/4 v1, 0x1

    .line 668
    .line 669
    iput-boolean v1, v0, Ltpw;->q:Z

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {v17 .. v17}, Lrsp;->h()Z

    .line 673
    move-result v0

    .line 674
    .line 675
    if-eqz v0, :cond_2d

    .line 676
    .line 677
    sget-object v0, Lhmz;->r:Lhmm;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v0}, Lhog;->p(Lhmm;)Z

    .line 681
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 682
    .line 683
    const-string v1, "HandGestureDetectionMobileSsdClient"

    .line 684
    .line 685
    if-eqz v0, :cond_1f

    .line 686
    .line 687
    :try_start_6
    sget-object v0, Ltni;->a:Ltni;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 691
    move-result-object v0

    .line 692
    .line 693
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ltke;->C()Z

    .line 697
    move-result v2

    .line 698
    .line 699
    if-nez v2, :cond_18

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Ltjz;->o()V

    .line 703
    .line 704
    :cond_18
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 705
    move-object v4, v2

    .line 706
    .line 707
    check-cast v4, Ltni;

    .line 708
    .line 709
    iget v8, v4, Ltni;->b:I

    .line 710
    .line 711
    or-int/lit8 v8, v8, 0x8

    .line 712
    .line 713
    iput v8, v4, Ltni;->b:I

    .line 714
    .line 715
    iput-object v1, v4, Ltni;->d:Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Ltke;->C()Z

    .line 719
    move-result v2

    .line 720
    .line 721
    if-nez v2, :cond_19

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ltjz;->o()V

    .line 725
    .line 726
    :cond_19
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 727
    move-object v4, v2

    .line 728
    .line 729
    check-cast v4, Ltni;

    .line 730
    .line 731
    iget v8, v4, Ltni;->b:I

    .line 732
    or-int/2addr v8, v7

    .line 733
    .line 734
    iput v8, v4, Ltni;->b:I

    .line 735
    .line 736
    iput v5, v4, Ltni;->c:I

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ltke;->C()Z

    .line 740
    move-result v2

    .line 741
    .line 742
    if-nez v2, :cond_1a

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0}, Ltjz;->o()V

    .line 746
    .line 747
    :cond_1a
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 748
    move-object v4, v2

    .line 749
    .line 750
    check-cast v4, Ltni;

    .line 751
    .line 752
    iput v3, v4, Ltni;->e:I

    .line 753
    .line 754
    iget v3, v4, Ltni;->b:I

    .line 755
    .line 756
    or-int/lit8 v3, v3, 0x10

    .line 757
    .line 758
    iput v3, v4, Ltni;->b:I

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Ltke;->C()Z

    .line 762
    move-result v2

    .line 763
    .line 764
    if-nez v2, :cond_1b

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0}, Ltjz;->o()V

    .line 768
    .line 769
    :cond_1b
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 770
    .line 771
    check-cast v2, Ltni;

    .line 772
    .line 773
    iput v7, v2, Ltni;->f:I

    .line 774
    .line 775
    iget v3, v2, Ltni;->b:I

    .line 776
    .line 777
    or-int/lit8 v3, v3, 0x20

    .line 778
    .line 779
    iput v3, v2, Ltni;->b:I

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 783
    move-result-object v0

    .line 784
    .line 785
    check-cast v0, Ltni;

    .line 786
    .line 787
    sget-object v2, Ltnp;->a:Ltnp;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 791
    move-result-object v2

    .line 792
    .line 793
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ltke;->C()Z

    .line 797
    move-result v3

    .line 798
    .line 799
    if-nez v3, :cond_1c

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Ltjz;->o()V

    .line 803
    .line 804
    :cond_1c
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 805
    move-object v4, v3

    .line 806
    .line 807
    check-cast v4, Ltnp;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    iput-object v0, v4, Ltnp;->e:Ltni;

    .line 813
    .line 814
    iget v0, v4, Ltnp;->b:I

    .line 815
    .line 816
    or-int/lit8 v0, v0, 0x20

    .line 817
    .line 818
    iput v0, v4, Ltnp;->b:I

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3}, Ltke;->C()Z

    .line 822
    move-result v0

    .line 823
    .line 824
    if-nez v0, :cond_1d

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Ltjz;->o()V

    .line 828
    .line 829
    :cond_1d
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 830
    .line 831
    check-cast v0, Ltnp;

    .line 832
    const/4 v3, 0x4

    .line 833
    .line 834
    iput v3, v0, Ltnp;->c:I

    .line 835
    .line 836
    iget v3, v0, Ltnp;->b:I

    .line 837
    const/4 v4, 0x1

    .line 838
    or-int/2addr v3, v4

    .line 839
    .line 840
    iput v3, v0, Ltnp;->b:I

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 844
    move-result-object v0

    .line 845
    .line 846
    check-cast v0, Ltnp;

    .line 847
    .line 848
    sget-object v2, Ltnf;->a:Ltnf;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 852
    move-result-object v2

    .line 853
    .line 854
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3}, Ltke;->C()Z

    .line 858
    move-result v3

    .line 859
    .line 860
    if-nez v3, :cond_1e

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Ltjz;->o()V

    .line 864
    .line 865
    :cond_1e
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 866
    .line 867
    check-cast v3, Ltnf;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    iput-object v0, v3, Ltnf;->d:Ltnp;

    .line 873
    .line 874
    iget v0, v3, Ltnf;->b:I

    .line 875
    or-int/2addr v0, v7

    .line 876
    .line 877
    iput v0, v3, Ltnf;->b:I

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 881
    move-result-object v0

    .line 882
    .line 883
    check-cast v0, Ltnf;

    .line 884
    .line 885
    goto/16 :goto_3

    .line 886
    .line 887
    :cond_1f
    sget-object v0, Ltnm;->a:Ltnm;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 891
    move-result-object v0

    .line 892
    .line 893
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Ltke;->C()Z

    .line 897
    move-result v2

    .line 898
    .line 899
    if-nez v2, :cond_20

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Ltjz;->o()V

    .line 903
    .line 904
    :cond_20
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 905
    .line 906
    check-cast v2, Ltnm;

    .line 907
    const/4 v3, 0x1

    .line 908
    .line 909
    iput v3, v2, Ltnm;->c:I

    .line 910
    .line 911
    iget v3, v2, Ltnm;->b:I

    .line 912
    .line 913
    or-int/lit8 v3, v3, 0x8

    .line 914
    .line 915
    iput v3, v2, Ltnm;->b:I

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 919
    move-result-object v0

    .line 920
    .line 921
    check-cast v0, Ltnm;

    .line 922
    .line 923
    sget-object v2, Ltnp;->a:Ltnp;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 927
    move-result-object v2

    .line 928
    .line 929
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3}, Ltke;->C()Z

    .line 933
    move-result v3

    .line 934
    .line 935
    if-nez v3, :cond_21

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ltjz;->o()V

    .line 939
    .line 940
    :cond_21
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 941
    move-object v4, v3

    .line 942
    .line 943
    check-cast v4, Ltnp;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    iput-object v0, v4, Ltnp;->d:Ltnm;

    .line 949
    .line 950
    iget v0, v4, Ltnp;->b:I

    .line 951
    or-int/2addr v0, v7

    .line 952
    .line 953
    iput v0, v4, Ltnp;->b:I

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3}, Ltke;->C()Z

    .line 957
    move-result v0

    .line 958
    .line 959
    if-nez v0, :cond_22

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Ltjz;->o()V

    .line 963
    .line 964
    :cond_22
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 965
    .line 966
    check-cast v0, Ltnp;

    .line 967
    const/4 v3, 0x1

    .line 968
    .line 969
    iput v3, v0, Ltnp;->c:I

    .line 970
    .line 971
    iget v4, v0, Ltnp;->b:I

    .line 972
    or-int/2addr v4, v3

    .line 973
    .line 974
    iput v4, v0, Ltnp;->b:I

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 978
    move-result-object v0

    .line 979
    .line 980
    check-cast v0, Ltnp;

    .line 981
    .line 982
    sget-object v2, Ltnf;->a:Ltnf;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 986
    move-result-object v2

    .line 987
    .line 988
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3}, Ltke;->C()Z

    .line 992
    move-result v3

    .line 993
    .line 994
    if-nez v3, :cond_23

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Ltjz;->o()V

    .line 998
    .line 999
    :cond_23
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 1000
    .line 1001
    check-cast v3, Ltnf;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    iput-object v0, v3, Ltnf;->d:Ltnp;

    .line 1007
    .line 1008
    iget v0, v3, Ltnf;->b:I

    .line 1009
    or-int/2addr v0, v7

    .line 1010
    .line 1011
    iput v0, v3, Ltnf;->b:I

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1015
    move-result-object v0

    .line 1016
    .line 1017
    check-cast v0, Ltnf;

    .line 1018
    .line 1019
    :goto_3
    sget-object v2, Lhly;->g:Lhmm;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 1023
    move-result-object v2

    .line 1024
    .line 1025
    new-instance v3, Llsv;

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v3, v5}, Llsv;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v3}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1032
    move-result-object v2

    .line 1033
    .line 1034
    .line 1035
    const v3, -0x41333333    # -0.4f

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1039
    move-result-object v3

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    move-result-object v2

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/Float;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1049
    move-result v2

    .line 1050
    .line 1051
    sget-object v3, Ltov;->a:Ltov;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 1055
    move-result-object v3

    .line 1056
    .line 1057
    check-cast v3, Ltkb;

    .line 1058
    .line 1059
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1063
    move-result v4

    .line 1064
    .line 1065
    if-nez v4, :cond_24

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1069
    .line 1070
    :cond_24
    iget-object v4, v3, Ltkb;->b:Ltke;

    .line 1071
    .line 1072
    check-cast v4, Ltov;

    .line 1073
    .line 1074
    iget v5, v4, Ltov;->b:I

    .line 1075
    const/4 v6, 0x1

    .line 1076
    or-int/2addr v5, v6

    .line 1077
    .line 1078
    iput v5, v4, Ltov;->b:I

    .line 1079
    .line 1080
    iput-object v1, v4, Ltov;->c:Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1086
    move-result v4

    .line 1087
    .line 1088
    if-nez v4, :cond_25

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1092
    .line 1093
    :cond_25
    iget-object v4, v3, Ltkb;->b:Ltke;

    .line 1094
    .line 1095
    check-cast v4, Ltov;

    .line 1096
    .line 1097
    iget v5, v4, Ltov;->b:I

    .line 1098
    or-int/2addr v5, v7

    .line 1099
    .line 1100
    iput v5, v4, Ltov;->b:I

    .line 1101
    .line 1102
    const/16 v5, 0xa

    .line 1103
    .line 1104
    iput v5, v4, Ltov;->d:I

    .line 1105
    .line 1106
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1110
    move-result v4

    .line 1111
    .line 1112
    if-nez v4, :cond_26

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1116
    .line 1117
    :cond_26
    iget-object v4, v3, Ltkb;->b:Ltke;

    .line 1118
    .line 1119
    check-cast v4, Ltov;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v4}, Ltov;->G(Ltov;)V

    .line 1123
    .line 1124
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1128
    move-result v4

    .line 1129
    .line 1130
    if-nez v4, :cond_27

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1134
    .line 1135
    :cond_27
    iget-object v4, v3, Ltkb;->b:Ltke;

    .line 1136
    .line 1137
    check-cast v4, Ltov;

    .line 1138
    .line 1139
    iget v5, v4, Ltov;->b:I

    .line 1140
    .line 1141
    or-int/lit8 v5, v5, 0x10

    .line 1142
    .line 1143
    iput v5, v4, Ltov;->b:I

    .line 1144
    .line 1145
    .line 1146
    const v5, 0x3ecccccd    # 0.4f

    .line 1147
    .line 1148
    iput v5, v4, Ltov;->f:F

    .line 1149
    .line 1150
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1154
    move-result v4

    .line 1155
    .line 1156
    if-nez v4, :cond_28

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1160
    .line 1161
    :cond_28
    iget-object v4, v3, Ltkb;->b:Ltke;

    .line 1162
    .line 1163
    check-cast v4, Ltov;

    .line 1164
    .line 1165
    iget v5, v4, Ltov;->b:I

    .line 1166
    .line 1167
    or-int/lit8 v5, v5, 0x8

    .line 1168
    .line 1169
    iput v5, v4, Ltov;->b:I

    .line 1170
    .line 1171
    iput v2, v4, Ltov;->e:F

    .line 1172
    .line 1173
    iget-object v2, v3, Ltjz;->b:Ltke;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1177
    move-result v2

    .line 1178
    .line 1179
    if-nez v2, :cond_29

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v3}, Ltjz;->o()V

    .line 1183
    .line 1184
    :cond_29
    iget-object v2, v3, Ltkb;->b:Ltke;

    .line 1185
    .line 1186
    check-cast v2, Ltov;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    iput-object v0, v2, Ltov;->j:Ltnf;

    .line 1192
    .line 1193
    iget v0, v2, Ltov;->b:I

    .line 1194
    .line 1195
    .line 1196
    const v4, 0x8000

    .line 1197
    or-int/2addr v0, v4

    .line 1198
    .line 1199
    iput v0, v2, Ltov;->b:I

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 1203
    move-result-object v0

    .line 1204
    .line 1205
    check-cast v0, Ltov;

    .line 1206
    .line 1207
    sget-object v2, Ltpe;->a:Ltpe;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1211
    move-result-object v2

    .line 1212
    .line 1213
    check-cast v2, Ltkb;

    .line 1214
    .line 1215
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3}, Ltke;->C()Z

    .line 1219
    move-result v3

    .line 1220
    .line 1221
    if-nez v3, :cond_2a

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1225
    .line 1226
    :cond_2a
    iget-object v3, v2, Ltkb;->b:Ltke;

    .line 1227
    .line 1228
    check-cast v3, Ltpe;

    .line 1229
    .line 1230
    iget v4, v3, Ltpe;->b:I

    .line 1231
    const/4 v5, 0x1

    .line 1232
    or-int/2addr v4, v5

    .line 1233
    .line 1234
    iput v4, v3, Ltpe;->b:I

    .line 1235
    .line 1236
    iput-object v1, v3, Ltpe;->e:Ljava/lang/String;

    .line 1237
    .line 1238
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1242
    move-result v1

    .line 1243
    .line 1244
    if-nez v1, :cond_2b

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1248
    .line 1249
    :cond_2b
    iget-object v1, v2, Ltkb;->b:Ltke;

    .line 1250
    .line 1251
    check-cast v1, Ltpe;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    iput-object v0, v1, Ltpe;->d:Ljava/lang/Object;

    .line 1257
    .line 1258
    iput v7, v1, Ltpe;->c:I

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1262
    move-result-object v0

    .line 1263
    .line 1264
    check-cast v0, Ltpe;

    .line 1265
    .line 1266
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1270
    move-result v1

    .line 1271
    .line 1272
    if-nez v1, :cond_2c

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v13}, Ltjz;->o()V

    .line 1276
    .line 1277
    :cond_2c
    iget-object v1, v13, Ltjz;->b:Ltke;

    .line 1278
    .line 1279
    check-cast v1, Ltpw;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    iput-object v0, v1, Ltpw;->s:Ltpe;

    .line 1285
    .line 1286
    iget v0, v1, Ltpw;->b:I

    .line 1287
    .line 1288
    const/high16 v2, -0x80000000

    .line 1289
    or-int/2addr v0, v2

    .line 1290
    .line 1291
    iput v0, v1, Ltpw;->b:I

    .line 1292
    .line 1293
    .line 1294
    :cond_2d
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 1295
    move-result-object v0

    .line 1296
    .line 1297
    check-cast v0, Ltpw;

    .line 1298
    .line 1299
    new-instance v1, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 1303
    move-result-object v0

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v0}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeCreateFromOptions([B)J

    .line 1307
    move-result-wide v2

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;-><init>(J)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 1314
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1315
    .line 1316
    .line 1317
    invoke-interface/range {v16 .. v16}, Lpdd;->g()V

    .line 1318
    return-object v0

    .line 1319
    :catchall_0
    move-exception v0

    .line 1320
    goto :goto_4

    .line 1321
    :catchall_1
    move-exception v0

    .line 1322
    .line 1323
    move-object/from16 v16, v2

    .line 1324
    .line 1325
    .line 1326
    :goto_4
    invoke-interface/range {v16 .. v16}, Lpdd;->g()V

    .line 1327
    throw v0
.end method
