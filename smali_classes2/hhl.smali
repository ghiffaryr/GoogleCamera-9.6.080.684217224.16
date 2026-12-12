.class Lhhl;
.super Lhhq;
.source "PG"


# instance fields
.field final synthetic a:Lhhp;


# direct methods
.method public constructor <init>(Lhhp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhhl;->a:Lhhp;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhhq;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "CameraVisionKitPipeline needs to be initialized first"

    .line 5
    .line 6
    iget-object v3, v1, Lhhl;->a:Lhhp;

    .line 7
    .line 8
    iget-object v3, v3, Lhhp;->c:Lhew;

    .line 9
    .line 10
    iget-object v4, v3, Lhew;->h:Lpdd;

    .line 11
    .line 12
    const-string v5, "camera_vkp_initialize"

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v4, v3, Lhew;->g:Lhgf;

    .line 18
    const/4 v7, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object/from16 v21, v2

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v8, v3, Lhew;->e:Lheo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8}, Lheo;->h()Ltkb;

    .line 30
    move-result-object v9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Lheo;->j(Ltkb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v9}, Lheo;->i(Ltkb;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lheo;->e()Z

    .line 40
    move-result v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    const-string v12, "/m/015bv3"

    .line 43
    .line 44
    const-string v13, "DocumentClassifier"

    .line 45
    const/4 v5, 0x2

    .line 46
    .line 47
    if-eqz v10, :cond_c

    .line 48
    .line 49
    :try_start_1
    const-string v10, "camera_vkp/mobilenet_v2_050_combined_16classes.tflite.uncompressed"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10}, Lheo;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 53
    move-result-object v10

    .line 54
    .line 55
    sget-object v16, Lreo;->a:Lreo;

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v16 .. v16}, Ltke;->m()Ltjz;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ltke;->C()Z

    .line 65
    move-result v4

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ltjz;->o()V

    .line 71
    .line 72
    :cond_1
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 73
    .line 74
    check-cast v4, Lreo;

    .line 75
    .line 76
    iget v14, v4, Lreo;->b:I

    .line 77
    or-int/2addr v14, v5

    .line 78
    .line 79
    iput v14, v4, Lreo;->b:I

    .line 80
    .line 81
    iput-object v13, v4, Lreo;->c:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lrek;->a:Lrek;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    sget-object v14, Lrel;->a:Lrel;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14}, Ltke;->m()Ltjz;

    .line 93
    move-result-object v14

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 97
    move-result-object v18

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v18 .. v18}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 101
    move-result v11

    .line 102
    .line 103
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ltke;->C()Z

    .line 107
    move-result v5

    .line 108
    .line 109
    if-nez v5, :cond_2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14}, Ltjz;->o()V

    .line 113
    .line 114
    :cond_2
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 115
    .line 116
    check-cast v5, Lrel;

    .line 117
    .line 118
    iget v15, v5, Lrel;->b:I

    .line 119
    or-int/2addr v15, v7

    .line 120
    .line 121
    iput v15, v5, Lrel;->b:I

    .line 122
    .line 123
    iput v11, v5, Lrel;->c:I

    .line 124
    move-object v11, v8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 128
    move-result-wide v7

    .line 129
    .line 130
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15}, Ltke;->C()Z

    .line 134
    move-result v15

    .line 135
    .line 136
    if-nez v15, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Ltjz;->o()V

    .line 140
    .line 141
    :cond_3
    iget-object v15, v14, Ltjz;->b:Ltke;

    .line 142
    .line 143
    check-cast v15, Lrel;

    .line 144
    .line 145
    iget v5, v15, Lrel;->b:I

    .line 146
    .line 147
    const/16 v20, 0x4

    .line 148
    .line 149
    or-int/lit8 v5, v5, 0x4

    .line 150
    .line 151
    iput v5, v15, Lrel;->b:I

    .line 152
    .line 153
    iput-wide v7, v15, Lrel;->e:J

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 157
    move-result-wide v7

    .line 158
    .line 159
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ltke;->C()Z

    .line 163
    move-result v5

    .line 164
    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14}, Ltjz;->o()V

    .line 169
    .line 170
    :cond_4
    iget-object v5, v14, Ltjz;->b:Ltke;

    .line 171
    .line 172
    check-cast v5, Lrel;

    .line 173
    .line 174
    iget v10, v5, Lrel;->b:I

    .line 175
    const/4 v15, 0x2

    .line 176
    or-int/2addr v10, v15

    .line 177
    .line 178
    iput v10, v5, Lrel;->b:I

    .line 179
    .line 180
    iput-wide v7, v5, Lrel;->d:J

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ltjz;->i()Ltke;

    .line 184
    move-result-object v5

    .line 185
    .line 186
    check-cast v5, Lrel;

    .line 187
    .line 188
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ltke;->C()Z

    .line 192
    move-result v7

    .line 193
    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ltjz;->o()V

    .line 198
    .line 199
    :cond_5
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 200
    .line 201
    check-cast v7, Lrek;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    iput-object v5, v7, Lrek;->c:Lrel;

    .line 207
    .line 208
    iget v5, v7, Lrek;->b:I

    .line 209
    const/4 v8, 0x4

    .line 210
    or-int/2addr v5, v8

    .line 211
    .line 212
    iput v5, v7, Lrek;->b:I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 216
    move-result-object v4

    .line 217
    .line 218
    check-cast v4, Lrek;

    .line 219
    .line 220
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ltke;->C()Z

    .line 224
    move-result v5

    .line 225
    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ltjz;->o()V

    .line 230
    .line 231
    :cond_6
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 232
    move-object v7, v5

    .line 233
    .line 234
    check-cast v7, Lreo;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    iput-object v4, v7, Lreo;->d:Lrek;

    .line 240
    .line 241
    iget v4, v7, Lreo;->b:I

    .line 242
    .line 243
    or-int/lit8 v4, v4, 0x8

    .line 244
    .line 245
    iput v4, v7, Lreo;->b:I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ltke;->C()Z

    .line 249
    move-result v4

    .line 250
    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ltjz;->o()V

    .line 255
    .line 256
    :cond_7
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 257
    .line 258
    check-cast v4, Lreo;

    .line 259
    .line 260
    iget-object v5, v4, Lreo;->f:Ltkt;

    .line 261
    .line 262
    .line 263
    invoke-interface {v5}, Ltkt;->c()Z

    .line 264
    move-result v7

    .line 265
    .line 266
    if-nez v7, :cond_8

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Ltke;->v(Ltkt;)Ltkt;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    iput-object v5, v4, Lreo;->f:Ltkt;

    .line 273
    .line 274
    :cond_8
    iget-object v4, v4, Lreo;->f:Ltkt;

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v12}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ltke;->C()Z

    .line 283
    move-result v4

    .line 284
    .line 285
    if-nez v4, :cond_9

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ltjz;->o()V

    .line 289
    .line 290
    :cond_9
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 291
    .line 292
    check-cast v4, Lreo;

    .line 293
    .line 294
    iget v5, v4, Lreo;->b:I

    .line 295
    .line 296
    or-int/lit16 v5, v5, 0x100

    .line 297
    .line 298
    iput v5, v4, Lreo;->b:I

    .line 299
    .line 300
    const/high16 v7, 0x3f000000    # 0.5f

    .line 301
    .line 302
    iput v7, v4, Lreo;->e:F

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 306
    move-result-object v4

    .line 307
    .line 308
    check-cast v4, Lreo;

    .line 309
    .line 310
    iget-object v5, v9, Ltjz;->b:Ltke;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ltke;->C()Z

    .line 314
    move-result v5

    .line 315
    .line 316
    if-nez v5, :cond_a

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Ltjz;->o()V

    .line 320
    .line 321
    :cond_a
    iget-object v5, v9, Ltkb;->b:Ltke;

    .line 322
    .line 323
    check-cast v5, Lrdz;

    .line 324
    .line 325
    sget-object v6, Lrdz;->a:Lrdz;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    iget-object v6, v5, Lrdz;->c:Ltkt;

    .line 331
    .line 332
    .line 333
    invoke-interface {v6}, Ltkt;->c()Z

    .line 334
    move-result v8

    .line 335
    .line 336
    if-nez v8, :cond_b

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Ltke;->v(Ltkt;)Ltkt;

    .line 340
    move-result-object v6

    .line 341
    .line 342
    iput-object v6, v5, Lrdz;->c:Ltkt;

    .line 343
    .line 344
    :cond_b
    iget-object v5, v5, Lrdz;->c:Ltkt;

    .line 345
    .line 346
    .line 347
    invoke-interface {v5, v4}, Ltkt;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    :catch_0
    move-exception v0

    .line 351
    move-object v1, v0

    .line 352
    .line 353
    move-object/from16 v21, v2

    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    :cond_c
    move-object v11, v8

    .line 357
    .line 358
    const/high16 v7, 0x3f000000    # 0.5f

    .line 359
    .line 360
    :try_start_2
    const-string v4, "camera_vkp/mobile_ica_v2_classifier_embedder.tflite.uncompressed"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v4}, Lheo;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 364
    move-result-object v4

    .line 365
    .line 366
    sget-object v5, Lutu;->a:Lutu;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 370
    move-result-object v6

    .line 371
    .line 372
    sget-object v5, Lrek;->a:Lrek;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 376
    move-result-object v8

    .line 377
    .line 378
    sget-object v5, Lrel;->a:Lrel;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 382
    move-result-object v10

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 386
    move-result-object v5

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 390
    move-result v14

    .line 391
    .line 392
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Ltke;->C()Z

    .line 396
    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 397
    .line 398
    if-nez v5, :cond_d

    .line 399
    .line 400
    .line 401
    :try_start_3
    invoke-virtual {v10}, Ltjz;->o()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 402
    .line 403
    :cond_d
    :try_start_4
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 404
    move-object v15, v5

    .line 405
    .line 406
    check-cast v15, Lrel;

    .line 407
    .line 408
    iget v5, v15, Lrel;->b:I

    .line 409
    .line 410
    const/16 v19, 0x1

    .line 411
    .line 412
    or-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    iput v5, v15, Lrel;->b:I

    .line 415
    .line 416
    iput v14, v15, Lrel;->c:I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 420
    move-result-wide v14

    .line 421
    .line 422
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ltke;->C()Z

    .line 426
    move-result v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 427
    .line 428
    if-nez v5, :cond_e

    .line 429
    .line 430
    .line 431
    :try_start_5
    invoke-virtual {v10}, Ltjz;->o()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 432
    .line 433
    :cond_e
    :try_start_6
    iget-object v5, v10, Ltjz;->b:Ltke;

    .line 434
    .line 435
    check-cast v5, Lrel;

    .line 436
    .line 437
    iget v7, v5, Lrel;->b:I

    .line 438
    .line 439
    const/16 v20, 0x4

    .line 440
    .line 441
    or-int/lit8 v7, v7, 0x4

    .line 442
    .line 443
    iput v7, v5, Lrel;->b:I

    .line 444
    .line 445
    iput-wide v14, v5, Lrel;->e:J

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 449
    move-result-wide v4

    .line 450
    .line 451
    iget-object v7, v10, Ltjz;->b:Ltke;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Ltke;->C()Z

    .line 455
    move-result v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 456
    .line 457
    if-nez v7, :cond_f

    .line 458
    .line 459
    .line 460
    :try_start_7
    invoke-virtual {v10}, Ltjz;->o()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 461
    .line 462
    :cond_f
    :try_start_8
    iget-object v7, v10, Ltjz;->b:Ltke;

    .line 463
    .line 464
    check-cast v7, Lrel;

    .line 465
    .line 466
    iget v14, v7, Lrel;->b:I

    .line 467
    const/4 v15, 0x2

    .line 468
    or-int/2addr v14, v15

    .line 469
    .line 470
    iput v14, v7, Lrel;->b:I

    .line 471
    .line 472
    iput-wide v4, v7, Lrel;->d:J

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 476
    move-result-object v4

    .line 477
    .line 478
    check-cast v4, Lrel;

    .line 479
    .line 480
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ltke;->C()Z

    .line 484
    move-result v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 485
    .line 486
    if-nez v5, :cond_10

    .line 487
    .line 488
    .line 489
    :try_start_9
    invoke-virtual {v8}, Ltjz;->o()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 490
    .line 491
    :cond_10
    :try_start_a
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 492
    .line 493
    check-cast v5, Lrek;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    iput-object v4, v5, Lrek;->c:Lrel;

    .line 499
    .line 500
    iget v4, v5, Lrek;->b:I

    .line 501
    const/4 v7, 0x4

    .line 502
    or-int/2addr v4, v7

    .line 503
    .line 504
    iput v4, v5, Lrek;->b:I

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 508
    move-result-object v4

    .line 509
    .line 510
    check-cast v4, Lrek;

    .line 511
    .line 512
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Ltke;->C()Z

    .line 516
    move-result v5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 517
    .line 518
    if-nez v5, :cond_11

    .line 519
    .line 520
    .line 521
    :try_start_b
    invoke-virtual {v6}, Ltjz;->o()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 522
    .line 523
    :cond_11
    :try_start_c
    iget-object v5, v6, Ltjz;->b:Ltke;

    .line 524
    move-object v7, v5

    .line 525
    .line 526
    check-cast v7, Lutu;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    iput-object v4, v7, Lutu;->c:Lrek;

    .line 532
    .line 533
    iget v4, v7, Lutu;->b:I

    .line 534
    const/4 v5, 0x1

    .line 535
    or-int/2addr v4, v5

    .line 536
    .line 537
    iput v4, v7, Lutu;->b:I

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 541
    move-result-object v4

    .line 542
    .line 543
    check-cast v4, Lutu;

    .line 544
    .line 545
    sget-object v6, Lutw;->a:Lutw;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 549
    move-result-object v6

    .line 550
    .line 551
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7}, Ltke;->C()Z

    .line 555
    move-result v7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 556
    .line 557
    if-nez v7, :cond_12

    .line 558
    .line 559
    .line 560
    :try_start_d
    invoke-virtual {v6}, Ltjz;->o()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 561
    .line 562
    :cond_12
    :try_start_e
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 563
    .line 564
    check-cast v7, Lutw;

    .line 565
    .line 566
    iget-object v8, v7, Lutw;->d:Ltkt;

    .line 567
    .line 568
    .line 569
    invoke-interface {v8}, Ltkt;->c()Z

    .line 570
    move-result v10
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    .line 571
    .line 572
    if-nez v10, :cond_13

    .line 573
    .line 574
    .line 575
    :try_start_f
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 576
    move-result-object v8

    .line 577
    .line 578
    iput-object v8, v7, Lutw;->d:Ltkt;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 579
    .line 580
    :cond_13
    :try_start_10
    iget-object v7, v7, Lutw;->d:Ltkt;

    .line 581
    .line 582
    .line 583
    invoke-interface {v7, v12}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7}, Ltke;->C()Z

    .line 589
    move-result v7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4

    .line 590
    .line 591
    if-nez v7, :cond_14

    .line 592
    .line 593
    .line 594
    :try_start_11
    invoke-virtual {v6}, Ltjz;->o()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 595
    .line 596
    :cond_14
    :try_start_12
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 597
    .line 598
    check-cast v7, Lutw;

    .line 599
    .line 600
    iget v8, v7, Lutw;->b:I

    .line 601
    const/4 v10, 0x4

    .line 602
    or-int/2addr v8, v10

    .line 603
    .line 604
    iput v8, v7, Lutw;->b:I

    .line 605
    .line 606
    const/high16 v8, 0x3e800000    # 0.25f

    .line 607
    .line 608
    iput v8, v7, Lutw;->c:F

    .line 609
    .line 610
    sget-object v7, Lutv;->a:Lutv;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 614
    move-result-object v7

    .line 615
    .line 616
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8}, Ltke;->C()Z

    .line 620
    move-result v8
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4

    .line 621
    .line 622
    if-nez v8, :cond_15

    .line 623
    .line 624
    .line 625
    :try_start_13
    invoke-virtual {v7}, Ltjz;->o()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 626
    .line 627
    :cond_15
    :try_start_14
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 628
    .line 629
    check-cast v8, Lutv;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 633
    move-result-object v6

    .line 634
    .line 635
    check-cast v6, Lutw;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    iput-object v6, v8, Lutv;->d:Lutw;

    .line 641
    .line 642
    iget v6, v8, Lutv;->b:I

    .line 643
    const/4 v10, 0x2

    .line 644
    or-int/2addr v6, v10

    .line 645
    .line 646
    iput v6, v8, Lutv;->b:I

    .line 647
    .line 648
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6}, Ltke;->C()Z

    .line 652
    move-result v6
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4

    .line 653
    .line 654
    if-nez v6, :cond_16

    .line 655
    .line 656
    .line 657
    :try_start_15
    invoke-virtual {v7}, Ltjz;->o()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 658
    .line 659
    :cond_16
    :try_start_16
    iget-object v6, v7, Ltjz;->b:Ltke;

    .line 660
    .line 661
    check-cast v6, Lutv;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    iput-object v4, v6, Lutv;->c:Lutu;

    .line 667
    .line 668
    iget v4, v6, Lutv;->b:I

    .line 669
    const/4 v5, 0x1

    .line 670
    or-int/2addr v4, v5

    .line 671
    .line 672
    iput v4, v6, Lutv;->b:I

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 676
    move-result-object v4

    .line 677
    .line 678
    check-cast v4, Lutv;

    .line 679
    .line 680
    iget-object v6, v9, Ltjz;->b:Ltke;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Ltke;->C()Z

    .line 684
    move-result v6
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4

    .line 685
    .line 686
    if-nez v6, :cond_17

    .line 687
    .line 688
    .line 689
    :try_start_17
    invoke-virtual {v9}, Ltjz;->o()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 690
    .line 691
    :cond_17
    :try_start_18
    iget-object v6, v9, Ltkb;->b:Ltke;

    .line 692
    .line 693
    check-cast v6, Lrdz;

    .line 694
    .line 695
    sget-object v7, Lrdz;->a:Lrdz;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    iget-object v7, v6, Lrdz;->f:Ltkt;

    .line 701
    .line 702
    .line 703
    invoke-interface {v7}, Ltkt;->c()Z

    .line 704
    move-result v8
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4

    .line 705
    .line 706
    if-nez v8, :cond_18

    .line 707
    .line 708
    .line 709
    :try_start_19
    invoke-static {v7}, Ltke;->v(Ltkt;)Ltkt;

    .line 710
    move-result-object v7

    .line 711
    .line 712
    iput-object v7, v6, Lrdz;->f:Ltkt;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 713
    .line 714
    :cond_18
    :try_start_1a
    iget-object v6, v6, Lrdz;->f:Ltkt;

    .line 715
    .line 716
    .line 717
    invoke-interface {v6, v4}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    :goto_0
    const-string v4, "camera_vkp/corner_detector_fixed_input_shape_with_partial_metadata.tflite.uncompressed"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v11, v4}, Lheo;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 723
    move-result-object v4

    .line 724
    .line 725
    const-string v6, "camera_vkp/corner_detector_label_map.uncompressed"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11, v6}, Lheo;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 729
    move-result-object v6

    .line 730
    .line 731
    const-string v7, "camera_vkp/corner_detector_anchor.uncompressed"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11, v7}, Lheo;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 735
    move-result-object v7

    .line 736
    .line 737
    .line 738
    invoke-virtual {v11}, Lheo;->d()Z

    .line 739
    move-result v8

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11}, Lheo;->e()Z

    .line 743
    move-result v10

    .line 744
    .line 745
    sget-object v12, Ltov;->a:Ltov;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12}, Ltke;->m()Ltjz;

    .line 749
    move-result-object v12

    .line 750
    .line 751
    check-cast v12, Ltkb;

    .line 752
    .line 753
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v14}, Ltke;->C()Z

    .line 757
    move-result v14
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_4

    .line 758
    .line 759
    if-nez v14, :cond_19

    .line 760
    .line 761
    .line 762
    :try_start_1b
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 763
    .line 764
    :cond_19
    :try_start_1c
    iget-object v14, v12, Ltkb;->b:Ltke;

    .line 765
    .line 766
    check-cast v14, Ltov;

    .line 767
    .line 768
    iget v15, v14, Ltov;->b:I

    .line 769
    .line 770
    const/16 v18, 0x2

    .line 771
    .line 772
    or-int/lit8 v15, v15, 0x2

    .line 773
    .line 774
    iput v15, v14, Ltov;->b:I

    .line 775
    const/4 v5, 0x1

    .line 776
    .line 777
    iput v5, v14, Ltov;->d:I

    .line 778
    .line 779
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v14}, Ltke;->C()Z

    .line 783
    move-result v14
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_4

    .line 784
    .line 785
    if-nez v14, :cond_1a

    .line 786
    .line 787
    .line 788
    :try_start_1d
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    .line 789
    .line 790
    :cond_1a
    :try_start_1e
    iget-object v14, v12, Ltkb;->b:Ltke;

    .line 791
    .line 792
    check-cast v14, Ltov;

    .line 793
    .line 794
    .line 795
    invoke-static {v14}, Ltov;->G(Ltov;)V

    .line 796
    .line 797
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v14}, Ltke;->C()Z

    .line 801
    move-result v14
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4

    .line 802
    .line 803
    if-nez v14, :cond_1b

    .line 804
    .line 805
    .line 806
    :try_start_1f
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_0

    .line 807
    .line 808
    :cond_1b
    :try_start_20
    iget-object v14, v12, Ltkb;->b:Ltke;

    .line 809
    .line 810
    check-cast v14, Ltov;

    .line 811
    .line 812
    iget v15, v14, Ltov;->b:I

    .line 813
    .line 814
    or-int/lit8 v15, v15, 0x8

    .line 815
    .line 816
    iput v15, v14, Ltov;->b:I

    .line 817
    .line 818
    const/high16 v15, -0x40000000    # -2.0f

    .line 819
    .line 820
    iput v15, v14, Ltov;->e:F

    .line 821
    .line 822
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14}, Ltke;->C()Z

    .line 826
    move-result v14
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4

    .line 827
    .line 828
    if-nez v14, :cond_1c

    .line 829
    .line 830
    .line 831
    :try_start_21
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0

    .line 832
    .line 833
    :cond_1c
    :try_start_22
    iget-object v14, v12, Ltkb;->b:Ltke;

    .line 834
    .line 835
    check-cast v14, Ltov;

    .line 836
    .line 837
    iget v15, v14, Ltov;->b:I

    .line 838
    .line 839
    or-int/lit8 v15, v15, 0x10

    .line 840
    .line 841
    iput v15, v14, Ltov;->b:I

    .line 842
    .line 843
    .line 844
    const v15, 0x3e99999a    # 0.3f

    .line 845
    .line 846
    iput v15, v14, Ltov;->f:F

    .line 847
    .line 848
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14}, Ltke;->C()Z

    .line 852
    move-result v14
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_4

    .line 853
    .line 854
    if-nez v14, :cond_1d

    .line 855
    .line 856
    .line 857
    :try_start_23
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_0

    .line 858
    .line 859
    :cond_1d
    :try_start_24
    iget-object v14, v12, Ltkb;->b:Ltke;

    .line 860
    .line 861
    check-cast v14, Ltov;

    .line 862
    .line 863
    iget v15, v14, Ltov;->b:I

    .line 864
    .line 865
    or-int/lit16 v15, v15, 0x100

    .line 866
    .line 867
    iput v15, v14, Ltov;->b:I

    .line 868
    const/4 v15, 0x4

    .line 869
    .line 870
    iput v15, v14, Ltov;->h:I

    .line 871
    .line 872
    iget-object v14, v12, Ltjz;->b:Ltke;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v14}, Ltke;->C()Z

    .line 876
    move-result v14
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4

    .line 877
    .line 878
    if-nez v14, :cond_1e

    .line 879
    .line 880
    .line 881
    :try_start_25
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_0

    .line 882
    .line 883
    :cond_1e
    :try_start_26
    iget-object v14, v12, Ltkb;->b:Ltke;

    .line 884
    .line 885
    check-cast v14, Ltov;

    .line 886
    .line 887
    iget v15, v14, Ltov;->b:I

    .line 888
    .line 889
    or-int/lit16 v15, v15, 0x80

    .line 890
    .line 891
    iput v15, v14, Ltov;->b:I

    .line 892
    const/4 v5, 0x1

    .line 893
    .line 894
    iput-boolean v5, v14, Ltov;->g:Z

    .line 895
    .line 896
    const/4 v14, 0x0

    sget-object v14, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->pWrDXepZcCIt:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v15, v12, Ltjz;->b:Ltke;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15}, Ltke;->C()Z

    .line 902
    move-result v15
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4

    .line 903
    .line 904
    if-nez v15, :cond_1f

    .line 905
    .line 906
    .line 907
    :try_start_27
    invoke-virtual {v12}, Ltjz;->o()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_0

    .line 908
    .line 909
    :cond_1f
    :try_start_28
    iget-object v15, v12, Ltkb;->b:Ltke;

    .line 910
    .line 911
    check-cast v15, Ltov;

    .line 912
    .line 913
    iget v5, v15, Ltov;->b:I

    .line 914
    .line 915
    const/16 v21, 0x1

    .line 916
    .line 917
    or-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    iput v5, v15, Ltov;->b:I

    .line 920
    .line 921
    iput-object v14, v15, Ltov;->c:Ljava/lang/String;

    .line 922
    .line 923
    sget-object v5, Ltot;->a:Ltot;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 927
    move-result-object v14

    .line 928
    .line 929
    sget-object v5, Ltou;->a:Ltou;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 933
    move-result-object v15

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 937
    move-result-object v5

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 941
    move-result v5

    .line 942
    .line 943
    move/from16 v21, v5

    .line 944
    .line 945
    iget-object v5, v15, Ltjz;->b:Ltke;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5}, Ltke;->C()Z

    .line 949
    move-result v5
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_4

    .line 950
    .line 951
    if-nez v5, :cond_20

    .line 952
    .line 953
    .line 954
    :try_start_29
    invoke-virtual {v15}, Ltjz;->o()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_0

    .line 955
    .line 956
    :cond_20
    :try_start_2a
    iget-object v5, v15, Ltjz;->b:Ltke;

    .line 957
    .line 958
    check-cast v5, Ltou;

    .line 959
    .line 960
    move-object/from16 v23, v13

    .line 961
    .line 962
    iget v13, v5, Ltou;->b:I

    .line 963
    .line 964
    const/16 v22, 0x1

    .line 965
    .line 966
    or-int/lit8 v13, v13, 0x1

    .line 967
    move-object v1, v5

    .line 968
    .line 969
    move/from16 v5, v21

    .line 970
    .line 971
    iput v13, v1, Ltou;->b:I

    .line 972
    .line 973
    iput v5, v1, Ltou;->c:I
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_4

    .line 974
    move-object v13, v2

    .line 975
    .line 976
    .line 977
    :try_start_2b
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 978
    move-result-wide v1

    .line 979
    .line 980
    iget-object v5, v15, Ltjz;->b:Ltke;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v5}, Ltke;->C()Z

    .line 984
    move-result v5
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_3

    .line 985
    .line 986
    if-nez v5, :cond_21

    .line 987
    .line 988
    .line 989
    :try_start_2c
    invoke-virtual {v15}, Ltjz;->o()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_1

    .line 990
    goto :goto_1

    .line 991
    :catch_1
    move-exception v0

    .line 992
    move-object v1, v0

    .line 993
    .line 994
    move-object/from16 v21, v13

    .line 995
    .line 996
    goto/16 :goto_9

    .line 997
    .line 998
    :cond_21
    :goto_1
    :try_start_2d
    iget-object v5, v15, Ltjz;->b:Ltke;

    .line 999
    .line 1000
    check-cast v5, Ltou;
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_3

    .line 1001
    .line 1002
    move-object/from16 v21, v13

    .line 1003
    .line 1004
    :try_start_2e
    iget v13, v5, Ltou;->b:I

    .line 1005
    .line 1006
    const/16 v20, 0x4

    .line 1007
    .line 1008
    or-int/lit8 v13, v13, 0x4

    .line 1009
    .line 1010
    iput v13, v5, Ltou;->b:I

    .line 1011
    .line 1012
    iput-wide v1, v5, Ltou;->e:J

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 1016
    move-result-wide v1

    .line 1017
    .line 1018
    iget-object v4, v15, Ltjz;->b:Ltke;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1022
    move-result v4

    .line 1023
    .line 1024
    if-nez v4, :cond_22

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v15}, Ltjz;->o()V

    .line 1028
    .line 1029
    :cond_22
    iget-object v4, v15, Ltjz;->b:Ltke;

    .line 1030
    .line 1031
    check-cast v4, Ltou;

    .line 1032
    .line 1033
    iget v5, v4, Ltou;->b:I

    .line 1034
    const/4 v13, 0x2

    .line 1035
    or-int/2addr v5, v13

    .line 1036
    .line 1037
    iput v5, v4, Ltou;->b:I

    .line 1038
    .line 1039
    iput-wide v1, v4, Ltou;->d:J

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v15}, Ltjz;->i()Ltke;

    .line 1043
    move-result-object v1

    .line 1044
    .line 1045
    check-cast v1, Ltou;

    .line 1046
    .line 1047
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1051
    move-result v2

    .line 1052
    .line 1053
    if-nez v2, :cond_23

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v14}, Ltjz;->o()V

    .line 1057
    .line 1058
    :cond_23
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 1059
    .line 1060
    check-cast v2, Ltot;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    iput-object v1, v2, Ltot;->c:Ltou;

    .line 1066
    .line 1067
    iget v1, v2, Ltot;->b:I

    .line 1068
    const/4 v4, 0x4

    .line 1069
    or-int/2addr v1, v4

    .line 1070
    .line 1071
    iput v1, v2, Ltot;->b:I

    .line 1072
    .line 1073
    sget-object v1, Ltou;->a:Ltou;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1077
    move-result-object v1

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 1081
    move-result-object v2

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 1085
    move-result v2

    .line 1086
    .line 1087
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1091
    move-result v4

    .line 1092
    .line 1093
    if-nez v4, :cond_24

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1097
    .line 1098
    :cond_24
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1099
    .line 1100
    check-cast v4, Ltou;

    .line 1101
    .line 1102
    iget v5, v4, Ltou;->b:I

    .line 1103
    const/4 v13, 0x1

    .line 1104
    .line 1105
    or-int/lit8 v15, v5, 0x1

    .line 1106
    .line 1107
    iput v15, v4, Ltou;->b:I

    .line 1108
    .line 1109
    iput v2, v4, Ltou;->c:I

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 1113
    move-result-wide v4

    .line 1114
    .line 1115
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1119
    move-result v2

    .line 1120
    .line 1121
    if-nez v2, :cond_25

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1125
    .line 1126
    :cond_25
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1127
    .line 1128
    check-cast v2, Ltou;

    .line 1129
    .line 1130
    iget v13, v2, Ltou;->b:I

    .line 1131
    const/4 v15, 0x4

    .line 1132
    or-int/2addr v13, v15

    .line 1133
    .line 1134
    iput v13, v2, Ltou;->b:I

    .line 1135
    .line 1136
    iput-wide v4, v2, Ltou;->e:J

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 1140
    move-result-wide v4

    .line 1141
    .line 1142
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1146
    move-result v2

    .line 1147
    .line 1148
    if-nez v2, :cond_26

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1152
    .line 1153
    :cond_26
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1154
    .line 1155
    check-cast v2, Ltou;

    .line 1156
    .line 1157
    iget v6, v2, Ltou;->b:I

    .line 1158
    const/4 v13, 0x2

    .line 1159
    or-int/2addr v6, v13

    .line 1160
    .line 1161
    iput v6, v2, Ltou;->b:I

    .line 1162
    .line 1163
    iput-wide v4, v2, Ltou;->d:J

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1167
    move-result-object v1

    .line 1168
    .line 1169
    check-cast v1, Ltou;

    .line 1170
    .line 1171
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1175
    move-result v2

    .line 1176
    .line 1177
    if-nez v2, :cond_27

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v14}, Ltjz;->o()V

    .line 1181
    .line 1182
    :cond_27
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 1183
    .line 1184
    check-cast v2, Ltot;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    iput-object v1, v2, Ltot;->d:Ltou;

    .line 1190
    .line 1191
    iget v1, v2, Ltot;->b:I

    .line 1192
    .line 1193
    or-int/lit8 v1, v1, 0x20

    .line 1194
    .line 1195
    iput v1, v2, Ltot;->b:I

    .line 1196
    .line 1197
    sget-object v1, Ltou;->a:Ltou;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1201
    move-result-object v1

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 1205
    move-result-object v2

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 1209
    move-result v2

    .line 1210
    .line 1211
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1215
    move-result v4

    .line 1216
    .line 1217
    if-nez v4, :cond_28

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1221
    .line 1222
    :cond_28
    iget-object v4, v1, Ltjz;->b:Ltke;

    .line 1223
    .line 1224
    check-cast v4, Ltou;

    .line 1225
    .line 1226
    iget v5, v4, Ltou;->b:I

    .line 1227
    const/4 v6, 0x1

    .line 1228
    .line 1229
    or-int/lit8 v13, v5, 0x1

    .line 1230
    .line 1231
    iput v13, v4, Ltou;->b:I

    .line 1232
    .line 1233
    iput v2, v4, Ltou;->c:I

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 1237
    move-result-wide v5

    .line 1238
    .line 1239
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1243
    move-result v2

    .line 1244
    .line 1245
    if-nez v2, :cond_29

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1249
    .line 1250
    :cond_29
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1251
    .line 1252
    check-cast v2, Ltou;

    .line 1253
    .line 1254
    iget v4, v2, Ltou;->b:I

    .line 1255
    const/4 v13, 0x4

    .line 1256
    or-int/2addr v4, v13

    .line 1257
    .line 1258
    iput v4, v2, Ltou;->b:I

    .line 1259
    .line 1260
    iput-wide v5, v2, Ltou;->e:J

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 1264
    move-result-wide v4

    .line 1265
    .line 1266
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1270
    move-result v2

    .line 1271
    .line 1272
    if-nez v2, :cond_2a

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1276
    .line 1277
    :cond_2a
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1278
    .line 1279
    check-cast v2, Ltou;

    .line 1280
    .line 1281
    iget v6, v2, Ltou;->b:I

    .line 1282
    const/4 v7, 0x2

    .line 1283
    or-int/2addr v6, v7

    .line 1284
    .line 1285
    iput v6, v2, Ltou;->b:I

    .line 1286
    .line 1287
    iput-wide v4, v2, Ltou;->d:J

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1291
    move-result-object v1

    .line 1292
    .line 1293
    check-cast v1, Ltou;

    .line 1294
    .line 1295
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1299
    move-result v2

    .line 1300
    .line 1301
    if-nez v2, :cond_2b

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v14}, Ltjz;->o()V

    .line 1305
    .line 1306
    :cond_2b
    iget-object v2, v14, Ltjz;->b:Ltke;

    .line 1307
    .line 1308
    check-cast v2, Ltot;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    iput-object v1, v2, Ltot;->e:Ltou;

    .line 1314
    .line 1315
    iget v1, v2, Ltot;->b:I

    .line 1316
    .line 1317
    or-int/lit16 v1, v1, 0x100

    .line 1318
    .line 1319
    iput v1, v2, Ltot;->b:I

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v14}, Ltjz;->i()Ltke;

    .line 1323
    move-result-object v1

    .line 1324
    .line 1325
    check-cast v1, Ltot;

    .line 1326
    .line 1327
    iget-object v2, v12, Ltjz;->b:Ltke;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1331
    move-result v2

    .line 1332
    .line 1333
    if-nez v2, :cond_2c

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12}, Ltjz;->o()V

    .line 1337
    .line 1338
    :cond_2c
    iget-object v2, v12, Ltkb;->b:Ltke;

    .line 1339
    .line 1340
    check-cast v2, Ltov;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    iput-object v1, v2, Ltov;->i:Ltot;

    .line 1346
    .line 1347
    iget v1, v2, Ltov;->b:I

    .line 1348
    .line 1349
    or-int/lit16 v1, v1, 0x2000

    .line 1350
    .line 1351
    iput v1, v2, Ltov;->b:I
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_2

    .line 1352
    .line 1353
    const-string v1, "MobileIca8bitV2"

    .line 1354
    .line 1355
    if-eqz v8, :cond_33

    .line 1356
    .line 1357
    .line 1358
    :try_start_2f
    invoke-static {v12}, Lhhf;->l(Ltkb;)Ltjz;

    .line 1359
    move-result-object v2

    .line 1360
    const/4 v4, 0x1

    .line 1361
    .line 1362
    if-eq v4, v10, :cond_2d

    .line 1363
    move-object v13, v1

    .line 1364
    goto :goto_2

    .line 1365
    .line 1366
    :cond_2d
    move-object/from16 v13, v23

    .line 1367
    .line 1368
    :goto_2
    if-eq v4, v10, :cond_2e

    .line 1369
    .line 1370
    const/high16 v1, 0x3e800000    # 0.25f

    .line 1371
    goto :goto_3

    .line 1372
    .line 1373
    :cond_2e
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1374
    .line 1375
    :goto_3
    sget-object v4, Lrej;->a:Lrej;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 1379
    move-result-object v4

    .line 1380
    .line 1381
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1385
    move-result v6

    .line 1386
    .line 1387
    if-nez v6, :cond_2f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1391
    .line 1392
    :cond_2f
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1393
    move-object v7, v6

    .line 1394
    .line 1395
    check-cast v7, Lrej;

    .line 1396
    .line 1397
    iget v8, v7, Lrej;->b:I

    .line 1398
    const/4 v10, 0x2

    .line 1399
    or-int/2addr v8, v10

    .line 1400
    .line 1401
    iput v8, v7, Lrej;->b:I

    .line 1402
    .line 1403
    iput-object v13, v7, Lrej;->f:Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1407
    move-result v6

    .line 1408
    .line 1409
    if-nez v6, :cond_30

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1413
    .line 1414
    :cond_30
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1415
    .line 1416
    check-cast v6, Lrej;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v6}, Lrej;->b(Lrej;)V

    .line 1420
    .line 1421
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1425
    move-result v6

    .line 1426
    .line 1427
    if-nez v6, :cond_31

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1431
    .line 1432
    :cond_31
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1433
    .line 1434
    check-cast v6, Lrej;

    .line 1435
    .line 1436
    iget v7, v6, Lrej;->b:I

    .line 1437
    const/4 v5, 0x1

    .line 1438
    or-int/2addr v7, v5

    .line 1439
    .line 1440
    iput v7, v6, Lrej;->b:I

    .line 1441
    .line 1442
    iput v1, v6, Lrej;->e:F

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 1446
    move-result-object v1

    .line 1447
    .line 1448
    check-cast v1, Lrej;

    .line 1449
    .line 1450
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1454
    move-result v4

    .line 1455
    .line 1456
    if-nez v4, :cond_32

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1460
    .line 1461
    :cond_32
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1462
    .line 1463
    check-cast v4, Lrem;

    .line 1464
    .line 1465
    sget-object v6, Lrem;->a:Lrem;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v4}, Lrem;->b()V

    .line 1472
    .line 1473
    iget-object v4, v4, Lrem;->f:Ltkt;

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v4, v1}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1480
    move-result-object v1

    .line 1481
    .line 1482
    check-cast v1, Lrem;

    .line 1483
    .line 1484
    goto/16 :goto_4

    .line 1485
    .line 1486
    .line 1487
    :cond_33
    invoke-static {v12}, Lhhf;->l(Ltkb;)Ltjz;

    .line 1488
    move-result-object v2

    .line 1489
    .line 1490
    sget-object v4, Lrej;->a:Lrej;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 1494
    move-result-object v4

    .line 1495
    .line 1496
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1500
    move-result v6

    .line 1501
    .line 1502
    if-nez v6, :cond_34

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1506
    .line 1507
    :cond_34
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1508
    move-object v7, v6

    .line 1509
    .line 1510
    check-cast v7, Lrej;

    .line 1511
    .line 1512
    iget v8, v7, Lrej;->b:I

    .line 1513
    const/4 v10, 0x2

    .line 1514
    or-int/2addr v8, v10

    .line 1515
    .line 1516
    iput v8, v7, Lrej;->b:I

    .line 1517
    .line 1518
    iput-object v1, v7, Lrej;->f:Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1522
    move-result v1

    .line 1523
    .line 1524
    if-nez v1, :cond_35

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1528
    .line 1529
    :cond_35
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 1530
    .line 1531
    check-cast v1, Lrej;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v1}, Lrej;->b(Lrej;)V

    .line 1535
    .line 1536
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1540
    move-result v1

    .line 1541
    .line 1542
    if-nez v1, :cond_36

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1546
    .line 1547
    :cond_36
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 1548
    .line 1549
    check-cast v1, Lrej;

    .line 1550
    .line 1551
    iget v6, v1, Lrej;->b:I

    .line 1552
    const/4 v5, 0x1

    .line 1553
    or-int/2addr v6, v5

    .line 1554
    .line 1555
    iput v6, v1, Lrej;->b:I

    .line 1556
    .line 1557
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1558
    .line 1559
    iput v6, v1, Lrej;->e:F

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2, v4}, Ltjz;->at(Ltjz;)V

    .line 1563
    .line 1564
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1568
    move-result v1

    .line 1569
    .line 1570
    if-nez v1, :cond_37

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1574
    .line 1575
    :cond_37
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 1576
    .line 1577
    check-cast v1, Lrem;

    .line 1578
    .line 1579
    sget-object v4, Lrem;->a:Lrem;

    .line 1580
    .line 1581
    iget-object v4, v1, Lrem;->g:Ltkj;

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v4}, Ltkj;->c()Z

    .line 1585
    move-result v6

    .line 1586
    .line 1587
    if-nez v6, :cond_38

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v4}, Ltke;->s(Ltkj;)Ltkj;

    .line 1591
    move-result-object v4

    .line 1592
    .line 1593
    iput-object v4, v1, Lrem;->g:Ltkj;

    .line 1594
    .line 1595
    :cond_38
    iget-object v1, v1, Lrem;->g:Ltkj;

    .line 1596
    .line 1597
    .line 1598
    const v4, 0x3f351af1

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v1, v4}, Ltkj;->g(F)V

    .line 1602
    .line 1603
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1607
    move-result v1

    .line 1608
    .line 1609
    if-nez v1, :cond_39

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1613
    .line 1614
    :cond_39
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 1615
    .line 1616
    check-cast v1, Lrem;

    .line 1617
    .line 1618
    iget v4, v1, Lrem;->b:I

    .line 1619
    .line 1620
    or-int/lit8 v4, v4, 0x8

    .line 1621
    .line 1622
    iput v4, v1, Lrem;->b:I

    .line 1623
    .line 1624
    .line 1625
    const v4, 0x3e4ccccd    # 0.2f

    .line 1626
    .line 1627
    iput v4, v1, Lrem;->h:F

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1631
    move-result-object v1

    .line 1632
    .line 1633
    check-cast v1, Lrem;

    .line 1634
    .line 1635
    :goto_4
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1639
    move-result v2

    .line 1640
    .line 1641
    if-nez v2, :cond_3a

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1645
    .line 1646
    :cond_3a
    iget-object v2, v9, Ltkb;->b:Ltke;

    .line 1647
    .line 1648
    check-cast v2, Lrdz;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    iput-object v1, v2, Lrdz;->g:Lrem;

    .line 1654
    .line 1655
    iget v1, v2, Lrdz;->b:I

    .line 1656
    .line 1657
    or-int/lit8 v1, v1, 0x8

    .line 1658
    .line 1659
    iput v1, v2, Lrdz;->b:I

    .line 1660
    const/4 v1, 0x1

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v11, v1}, Lheo;->f(I)Lrea;

    .line 1664
    move-result-object v2

    .line 1665
    .line 1666
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1670
    move-result v1

    .line 1671
    .line 1672
    if-nez v1, :cond_3b

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1676
    .line 1677
    :cond_3b
    iget-object v1, v9, Ltkb;->b:Ltke;

    .line 1678
    .line 1679
    check-cast v1, Lrdz;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    iput-object v2, v1, Lrdz;->i:Lrea;

    .line 1685
    .line 1686
    iget v2, v1, Lrdz;->b:I

    .line 1687
    .line 1688
    .line 1689
    const v4, 0x8000

    .line 1690
    or-int/2addr v2, v4

    .line 1691
    .line 1692
    iput v2, v1, Lrdz;->b:I

    .line 1693
    .line 1694
    iget-object v1, v11, Lheo;->d:Lhog;

    .line 1695
    .line 1696
    sget-object v2, Lhmw;->i:Lhmm;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 1700
    move-result v1

    .line 1701
    .line 1702
    const/high16 v2, 0x100000

    .line 1703
    .line 1704
    if-eqz v1, :cond_53

    .line 1705
    .line 1706
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1}, Ltke;->C()Z

    .line 1710
    move-result v1

    .line 1711
    .line 1712
    if-nez v1, :cond_3c

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v9}, Ltjz;->o()V

    .line 1716
    .line 1717
    :cond_3c
    iget-object v1, v9, Ltkb;->b:Ltke;

    .line 1718
    .line 1719
    check-cast v1, Lrdz;

    .line 1720
    const/4 v4, 0x0

    .line 1721
    .line 1722
    iput v4, v1, Lrdz;->j:I

    .line 1723
    .line 1724
    iget v4, v1, Lrdz;->b:I

    .line 1725
    or-int/2addr v2, v4

    .line 1726
    .line 1727
    iput v2, v1, Lrdz;->b:I

    .line 1728
    .line 1729
    sget-object v1, Ltno;->a:Ltno;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 1733
    move-result-object v1

    .line 1734
    .line 1735
    const-string v2, "oriole"

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1, v2}, Ltjz;->P(Ljava/lang/String;)V

    .line 1739
    .line 1740
    const-string v2, "raven"

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v2}, Ltjz;->P(Ljava/lang/String;)V

    .line 1744
    .line 1745
    const-string v2, "bluejay"

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1, v2}, Ltjz;->P(Ljava/lang/String;)V

    .line 1749
    .line 1750
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v2}, Ltke;->C()Z

    .line 1754
    move-result v2

    .line 1755
    .line 1756
    if-nez v2, :cond_3d

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v1}, Ltjz;->o()V

    .line 1760
    .line 1761
    :cond_3d
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 1762
    .line 1763
    check-cast v2, Ltno;

    .line 1764
    .line 1765
    iget v4, v2, Ltno;->b:I

    .line 1766
    .line 1767
    or-int/lit8 v4, v4, 0x20

    .line 1768
    .line 1769
    iput v4, v2, Ltno;->b:I

    .line 1770
    .line 1771
    const/16 v4, 0x1e

    .line 1772
    .line 1773
    iput v4, v2, Ltno;->d:I

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 1777
    move-result-object v1

    .line 1778
    .line 1779
    check-cast v1, Ltno;

    .line 1780
    .line 1781
    sget-object v2, Ltnf;->a:Ltnf;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 1785
    move-result-object v2

    .line 1786
    .line 1787
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v4}, Ltke;->C()Z

    .line 1791
    move-result v4

    .line 1792
    .line 1793
    if-nez v4, :cond_3e

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1797
    .line 1798
    :cond_3e
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 1799
    .line 1800
    check-cast v4, Ltnf;

    .line 1801
    const/4 v6, 0x0

    .line 1802
    .line 1803
    iput v6, v4, Ltnf;->c:I

    .line 1804
    .line 1805
    iget v6, v4, Ltnf;->b:I

    .line 1806
    const/4 v5, 0x1

    .line 1807
    or-int/2addr v6, v5

    .line 1808
    .line 1809
    iput v6, v4, Ltnf;->b:I

    .line 1810
    .line 1811
    sget-object v4, Ltnp;->a:Ltnp;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 1815
    move-result-object v4

    .line 1816
    .line 1817
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1821
    move-result v6

    .line 1822
    .line 1823
    if-nez v6, :cond_3f

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1827
    .line 1828
    :cond_3f
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 1829
    .line 1830
    check-cast v6, Ltnp;

    .line 1831
    const/4 v7, 0x4

    .line 1832
    .line 1833
    iput v7, v6, Ltnp;->c:I

    .line 1834
    .line 1835
    iget v7, v6, Ltnp;->b:I

    .line 1836
    const/4 v5, 0x1

    .line 1837
    or-int/2addr v7, v5

    .line 1838
    .line 1839
    iput v7, v6, Ltnp;->b:I

    .line 1840
    .line 1841
    sget-object v6, Ltnj;->a:Ltnj;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 1845
    move-result-object v6

    .line 1846
    .line 1847
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1851
    move-result v7

    .line 1852
    .line 1853
    if-nez v7, :cond_40

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1857
    .line 1858
    :cond_40
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 1859
    .line 1860
    check-cast v7, Ltnj;

    .line 1861
    const/4 v8, 0x2

    .line 1862
    .line 1863
    iput v8, v7, Ltnj;->c:I

    .line 1864
    .line 1865
    iget v8, v7, Ltnj;->b:I

    .line 1866
    const/4 v5, 0x1

    .line 1867
    or-int/2addr v8, v5

    .line 1868
    .line 1869
    iput v8, v7, Ltnj;->b:I

    .line 1870
    .line 1871
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1875
    move-result v7

    .line 1876
    .line 1877
    if-nez v7, :cond_41

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1881
    .line 1882
    :cond_41
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 1883
    .line 1884
    check-cast v7, Ltnp;

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 1888
    move-result-object v6

    .line 1889
    .line 1890
    check-cast v6, Ltnj;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    iput-object v6, v7, Ltnp;->f:Ltnj;

    .line 1896
    .line 1897
    iget v6, v7, Ltnp;->b:I

    .line 1898
    .line 1899
    or-int/lit16 v6, v6, 0x800

    .line 1900
    .line 1901
    iput v6, v7, Ltnp;->b:I

    .line 1902
    .line 1903
    sget-object v6, Ltnj;->a:Ltnj;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 1907
    move-result-object v6

    .line 1908
    .line 1909
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1913
    move-result v7

    .line 1914
    .line 1915
    if-nez v7, :cond_42

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v6}, Ltjz;->o()V

    .line 1919
    .line 1920
    :cond_42
    iget-object v7, v6, Ltjz;->b:Ltke;

    .line 1921
    .line 1922
    check-cast v7, Ltnj;

    .line 1923
    const/4 v8, 0x2

    .line 1924
    .line 1925
    iput v8, v7, Ltnj;->c:I

    .line 1926
    .line 1927
    iget v8, v7, Ltnj;->b:I

    .line 1928
    const/4 v5, 0x1

    .line 1929
    or-int/2addr v8, v5

    .line 1930
    .line 1931
    iput v8, v7, Ltnj;->b:I

    .line 1932
    .line 1933
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v7}, Ltke;->C()Z

    .line 1937
    move-result v7

    .line 1938
    .line 1939
    if-nez v7, :cond_43

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v4}, Ltjz;->o()V

    .line 1943
    .line 1944
    :cond_43
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 1945
    .line 1946
    check-cast v7, Ltnp;

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 1950
    move-result-object v6

    .line 1951
    .line 1952
    check-cast v6, Ltnj;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    iput-object v6, v7, Ltnp;->g:Ltnj;

    .line 1958
    .line 1959
    iget v6, v7, Ltnp;->b:I

    .line 1960
    .line 1961
    or-int/lit16 v6, v6, 0x1000

    .line 1962
    .line 1963
    iput v6, v7, Ltnp;->b:I

    .line 1964
    .line 1965
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v6}, Ltke;->C()Z

    .line 1969
    move-result v6

    .line 1970
    .line 1971
    if-nez v6, :cond_44

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v2}, Ltjz;->o()V

    .line 1975
    .line 1976
    :cond_44
    iget-object v6, v2, Ltjz;->b:Ltke;

    .line 1977
    .line 1978
    check-cast v6, Ltnf;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 1982
    move-result-object v4

    .line 1983
    .line 1984
    check-cast v4, Ltnp;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    iput-object v4, v6, Ltnf;->d:Ltnp;

    .line 1990
    .line 1991
    iget v4, v6, Ltnf;->b:I

    .line 1992
    const/4 v7, 0x2

    .line 1993
    or-int/2addr v4, v7

    .line 1994
    .line 1995
    iput v4, v6, Ltnf;->b:I

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 1999
    move-result-object v2

    .line 2000
    .line 2001
    check-cast v2, Ltnf;

    .line 2002
    .line 2003
    sget-object v4, Ltng;->a:Ltng;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 2007
    move-result-object v4

    .line 2008
    .line 2009
    sget-object v6, Lheo;->b:[Ljava/lang/String;

    .line 2010
    array-length v7, v6

    .line 2011
    const/4 v7, 0x0

    .line 2012
    :goto_5
    const/4 v8, 0x3

    .line 2013
    .line 2014
    if-ge v7, v8, :cond_4f

    .line 2015
    .line 2016
    aget-object v8, v6, v7

    .line 2017
    .line 2018
    sget-object v10, Ltnh;->a:Ltnh;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    .line 2022
    move-result-object v10

    .line 2023
    .line 2024
    sget-object v12, Ltnk;->a:Ltnk;

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v12}, Ltke;->m()Ltjz;

    .line 2028
    move-result-object v12

    .line 2029
    .line 2030
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v13}, Ltke;->C()Z

    .line 2034
    move-result v13

    .line 2035
    .line 2036
    if-nez v13, :cond_45

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v12}, Ltjz;->o()V

    .line 2040
    .line 2041
    :cond_45
    iget-object v13, v12, Ltjz;->b:Ltke;

    .line 2042
    .line 2043
    check-cast v13, Ltnk;

    .line 2044
    .line 2045
    const/4 v14, 0x0

    sget-object v14, Landroid/support/wearable/view/hA/iDekcsKA;->atMksSNYxYOtS:Ljava/lang/String;

    .line 2046
    .line 2047
    iget v15, v13, Ltnk;->b:I

    .line 2048
    const/4 v5, 0x1

    .line 2049
    or-int/2addr v15, v5

    .line 2050
    .line 2051
    iput v15, v13, Ltnk;->b:I

    .line 2052
    .line 2053
    iput-object v14, v13, Ltnk;->c:Ljava/lang/String;

    .line 2054
    .line 2055
    sget-object v13, Ltnl;->a:Ltnl;

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v13}, Ltke;->m()Ltjz;

    .line 2059
    move-result-object v13

    .line 2060
    .line 2061
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v14}, Ltke;->C()Z

    .line 2065
    move-result v14

    .line 2066
    .line 2067
    if-nez v14, :cond_46

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v13}, Ltjz;->o()V

    .line 2071
    .line 2072
    :cond_46
    iget-object v14, v13, Ltjz;->b:Ltke;

    .line 2073
    .line 2074
    check-cast v14, Ltnl;

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    iget v15, v14, Ltnl;->b:I

    .line 2080
    .line 2081
    const/16 v17, 0x2

    .line 2082
    .line 2083
    or-int/lit8 v15, v15, 0x2

    .line 2084
    .line 2085
    iput v15, v14, Ltnl;->b:I

    .line 2086
    .line 2087
    iput-object v8, v14, Ltnl;->c:Ljava/lang/String;

    .line 2088
    .line 2089
    iget-object v8, v12, Ltjz;->b:Ltke;

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v8}, Ltke;->C()Z

    .line 2093
    move-result v8

    .line 2094
    .line 2095
    if-nez v8, :cond_47

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v12}, Ltjz;->o()V

    .line 2099
    .line 2100
    :cond_47
    iget-object v8, v12, Ltjz;->b:Ltke;

    .line 2101
    .line 2102
    check-cast v8, Ltnk;

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v13}, Ltjz;->i()Ltke;

    .line 2106
    move-result-object v13

    .line 2107
    .line 2108
    check-cast v13, Ltnl;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2112
    .line 2113
    iput-object v13, v8, Ltnk;->d:Ltnl;

    .line 2114
    .line 2115
    iget v13, v8, Ltnk;->b:I

    .line 2116
    const/4 v14, 0x2

    .line 2117
    or-int/2addr v13, v14

    .line 2118
    .line 2119
    iput v13, v8, Ltnk;->b:I

    .line 2120
    .line 2121
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v8}, Ltke;->C()Z

    .line 2125
    move-result v8

    .line 2126
    .line 2127
    if-nez v8, :cond_48

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v10}, Ltjz;->o()V

    .line 2131
    .line 2132
    :cond_48
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 2133
    .line 2134
    check-cast v8, Ltnh;

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v12}, Ltjz;->i()Ltke;

    .line 2138
    move-result-object v12

    .line 2139
    .line 2140
    check-cast v12, Ltnk;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    iput-object v12, v8, Ltnh;->c:Ltnk;

    .line 2146
    .line 2147
    iget v12, v8, Ltnh;->b:I

    .line 2148
    const/4 v5, 0x1

    .line 2149
    or-int/2addr v12, v5

    .line 2150
    .line 2151
    iput v12, v8, Ltnh;->b:I

    .line 2152
    .line 2153
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v8}, Ltke;->C()Z

    .line 2157
    move-result v8

    .line 2158
    .line 2159
    if-nez v8, :cond_49

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v10}, Ltjz;->o()V

    .line 2163
    .line 2164
    :cond_49
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 2165
    .line 2166
    check-cast v8, Ltnh;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    iget-object v12, v8, Ltnh;->d:Ltkt;

    .line 2172
    .line 2173
    .line 2174
    invoke-interface {v12}, Ltkt;->c()Z

    .line 2175
    move-result v13

    .line 2176
    .line 2177
    if-nez v13, :cond_4a

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v12}, Ltke;->v(Ltkt;)Ltkt;

    .line 2181
    move-result-object v12

    .line 2182
    .line 2183
    iput-object v12, v8, Ltnh;->d:Ltkt;

    .line 2184
    .line 2185
    :cond_4a
    iget-object v8, v8, Ltnh;->d:Ltkt;

    .line 2186
    .line 2187
    .line 2188
    invoke-interface {v8, v1}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v8}, Ltke;->C()Z

    .line 2194
    move-result v8

    .line 2195
    .line 2196
    if-nez v8, :cond_4b

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v10}, Ltjz;->o()V

    .line 2200
    .line 2201
    :cond_4b
    iget-object v8, v10, Ltjz;->b:Ltke;

    .line 2202
    .line 2203
    check-cast v8, Ltnh;

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    iget-object v12, v8, Ltnh;->e:Ltkt;

    .line 2209
    .line 2210
    .line 2211
    invoke-interface {v12}, Ltkt;->c()Z

    .line 2212
    move-result v13

    .line 2213
    .line 2214
    if-nez v13, :cond_4c

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v12}, Ltke;->v(Ltkt;)Ltkt;

    .line 2218
    move-result-object v12

    .line 2219
    .line 2220
    iput-object v12, v8, Ltnh;->e:Ltkt;

    .line 2221
    .line 2222
    :cond_4c
    iget-object v8, v8, Ltnh;->e:Ltkt;

    .line 2223
    .line 2224
    .line 2225
    invoke-interface {v8, v2}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v8}, Ltke;->C()Z

    .line 2231
    move-result v8

    .line 2232
    .line 2233
    if-nez v8, :cond_4d

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v4}, Ltjz;->o()V

    .line 2237
    .line 2238
    :cond_4d
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 2239
    .line 2240
    check-cast v8, Ltng;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    .line 2244
    move-result-object v10

    .line 2245
    .line 2246
    check-cast v10, Ltnh;

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    iget-object v12, v8, Ltng;->b:Ltkt;

    .line 2252
    .line 2253
    .line 2254
    invoke-interface {v12}, Ltkt;->c()Z

    .line 2255
    move-result v13

    .line 2256
    .line 2257
    if-nez v13, :cond_4e

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v12}, Ltke;->v(Ltkt;)Ltkt;

    .line 2261
    move-result-object v12

    .line 2262
    .line 2263
    iput-object v12, v8, Ltng;->b:Ltkt;

    .line 2264
    .line 2265
    :cond_4e
    iget-object v8, v8, Ltng;->b:Ltkt;

    .line 2266
    .line 2267
    .line 2268
    invoke-interface {v8, v10}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    add-int/lit8 v7, v7, 0x1

    .line 2271
    .line 2272
    goto/16 :goto_5

    .line 2273
    .line 2274
    .line 2275
    :cond_4f
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 2276
    move-result-object v1

    .line 2277
    .line 2278
    check-cast v1, Ltng;

    .line 2279
    .line 2280
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v2}, Ltke;->C()Z

    .line 2284
    move-result v2

    .line 2285
    .line 2286
    if-nez v2, :cond_50

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v9}, Ltjz;->o()V

    .line 2290
    .line 2291
    :cond_50
    iget-object v2, v9, Ltkb;->b:Ltke;

    .line 2292
    .line 2293
    check-cast v2, Lrdz;

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    .line 2298
    iput-object v1, v2, Lrdz;->k:Ltng;

    .line 2299
    .line 2300
    iget v1, v2, Lrdz;->b:I

    .line 2301
    .line 2302
    const/high16 v4, 0x200000

    .line 2303
    or-int/2addr v1, v4

    .line 2304
    .line 2305
    iput v1, v2, Lrdz;->b:I

    .line 2306
    .line 2307
    iget-object v1, v11, Lheo;->c:Landroid/content/Context;

    .line 2308
    .line 2309
    const-string v2, "cvk_model_cache/v1"

    .line 2310
    .line 2311
    new-instance v4, Ljava/io/File;

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 2315
    move-result-object v1

    .line 2316
    .line 2317
    .line 2318
    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 2322
    move-result v1

    .line 2323
    .line 2324
    if-nez v1, :cond_51

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2328
    move-result v1

    .line 2329
    .line 2330
    if-nez v1, :cond_51

    .line 2331
    .line 2332
    const-string v1, "CacheUtil"

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2336
    move-result-object v2

    .line 2337
    .line 2338
    const-string v4, "Unable to create accelerator cache directory "

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2342
    move-result-object v2

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2346
    const/4 v1, 0x0

    .line 2347
    goto :goto_6

    .line 2348
    .line 2349
    .line 2350
    :cond_51
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 2351
    move-result-object v1

    .line 2352
    .line 2353
    .line 2354
    :goto_6
    invoke-static {v1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 2355
    move-result v2

    .line 2356
    .line 2357
    if-nez v2, :cond_55

    .line 2358
    .line 2359
    iget-object v2, v9, Ltjz;->b:Ltke;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v2}, Ltke;->C()Z

    .line 2363
    move-result v2

    .line 2364
    .line 2365
    if-nez v2, :cond_52

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v9}, Ltjz;->o()V

    .line 2369
    .line 2370
    :cond_52
    iget-object v2, v9, Ltkb;->b:Ltke;

    .line 2371
    .line 2372
    check-cast v2, Lrdz;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2376
    .line 2377
    iget v4, v2, Lrdz;->b:I

    .line 2378
    .line 2379
    const/high16 v6, 0x800000

    .line 2380
    or-int/2addr v4, v6

    .line 2381
    .line 2382
    iput v4, v2, Lrdz;->b:I

    .line 2383
    .line 2384
    iput-object v1, v2, Lrdz;->l:Ljava/lang/String;

    .line 2385
    goto :goto_7

    .line 2386
    .line 2387
    :cond_53
    iget-object v1, v9, Ltjz;->b:Ltke;

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v1}, Ltke;->C()Z

    .line 2391
    move-result v1

    .line 2392
    .line 2393
    if-nez v1, :cond_54

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v9}, Ltjz;->o()V

    .line 2397
    .line 2398
    :cond_54
    iget-object v1, v9, Ltkb;->b:Ltke;

    .line 2399
    .line 2400
    check-cast v1, Lrdz;

    .line 2401
    const/4 v4, 0x2

    .line 2402
    .line 2403
    iput v4, v1, Lrdz;->j:I

    .line 2404
    .line 2405
    iget v4, v1, Lrdz;->b:I

    .line 2406
    or-int/2addr v2, v4

    .line 2407
    .line 2408
    iput v2, v1, Lrdz;->b:I

    .line 2409
    .line 2410
    .line 2411
    :cond_55
    :goto_7
    invoke-virtual {v11, v9}, Lheo;->g(Ltkb;)Lrdw;

    .line 2412
    move-result-object v1
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_2

    .line 2413
    goto :goto_a

    .line 2414
    :catch_2
    move-exception v0

    .line 2415
    goto :goto_8

    .line 2416
    :catch_3
    move-exception v0

    .line 2417
    .line 2418
    move-object/from16 v21, v13

    .line 2419
    goto :goto_8

    .line 2420
    :catch_4
    move-exception v0

    .line 2421
    .line 2422
    move-object/from16 v21, v2

    .line 2423
    :goto_8
    move-object v1, v0

    .line 2424
    .line 2425
    :goto_9
    sget-object v2, Lhew;->a:Lscy;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 2429
    move-result-object v2

    .line 2430
    .line 2431
    const-string v4, "Failed to read assets for Non Barcode engines. Starting VisionKit with barcode only configuration"

    .line 2432
    .line 2433
    const/16 v6, 0x3c8

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v4, v6, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 2437
    .line 2438
    iget-object v1, v3, Lhew;->e:Lheo;

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v1}, Lheo;->h()Ltkb;

    .line 2442
    move-result-object v2

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v1, v2}, Lheo;->j(Ltkb;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v1, v2}, Lheo;->i(Ltkb;)V

    .line 2449
    const/4 v4, 0x3

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v1, v4}, Lheo;->f(I)Lrea;

    .line 2453
    move-result-object v6

    .line 2454
    .line 2455
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v4}, Ltke;->C()Z

    .line 2459
    move-result v4

    .line 2460
    .line 2461
    if-nez v4, :cond_56

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v2}, Ltjz;->o()V

    .line 2465
    .line 2466
    :cond_56
    iget-object v4, v2, Ltkb;->b:Ltke;

    .line 2467
    .line 2468
    check-cast v4, Lrdz;

    .line 2469
    .line 2470
    sget-object v7, Lrdz;->a:Lrdz;

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2474
    .line 2475
    iput-object v6, v4, Lrdz;->i:Lrea;

    .line 2476
    .line 2477
    iget v6, v4, Lrdz;->b:I

    .line 2478
    .line 2479
    .line 2480
    const v7, 0x8000

    .line 2481
    or-int/2addr v6, v7

    .line 2482
    .line 2483
    iput v6, v4, Lrdz;->b:I

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v1, v2}, Lheo;->g(Ltkb;)Lrdw;

    .line 2487
    move-result-object v1

    .line 2488
    .line 2489
    :goto_a
    new-instance v2, Lhgf;

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2493
    .line 2494
    .line 2495
    invoke-direct {v2, v1, v3}, Lhgf;-><init>(Lrdw;Lhew;)V

    .line 2496
    .line 2497
    iput-object v2, v3, Lhew;->g:Lhgf;

    .line 2498
    .line 2499
    :goto_b
    iget-object v1, v3, Lhew;->h:Lpdd;

    .line 2500
    .line 2501
    const-string v2, "camera_vkp_start"

    .line 2502
    .line 2503
    .line 2504
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 2505
    .line 2506
    const-wide/16 v1, 0x0

    .line 2507
    .line 2508
    :try_start_30
    iget-object v4, v3, Lhew;->g:Lhgf;

    .line 2509
    const/4 v6, 0x0

    .line 2510
    .line 2511
    new-array v7, v6, [Ljava/lang/Object;
    :try_end_30
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_30 .. :try_end_30} :catch_7

    .line 2512
    .line 2513
    move-object/from16 v6, v21

    .line 2514
    .line 2515
    .line 2516
    :try_start_31
    invoke-static {v4, v6, v7}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2517
    .line 2518
    iget-wide v7, v4, Lrdv;->b:J
    :try_end_31
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_31 .. :try_end_31} :catch_6

    .line 2519
    .line 2520
    cmp-long v9, v7, v1

    .line 2521
    .line 2522
    if-eqz v9, :cond_57

    .line 2523
    .line 2524
    :try_start_32
    iget-object v9, v4, Lrdv;->a:Lrdt;

    .line 2525
    .line 2526
    .line 2527
    invoke-interface {v9, v7, v8}, Lrdt;->start(J)V

    .line 2528
    .line 2529
    iget-object v7, v4, Lrdv;->a:Lrdt;

    .line 2530
    .line 2531
    iget-wide v8, v4, Lrdv;->b:J

    .line 2532
    .line 2533
    .line 2534
    invoke-interface {v7, v8, v9}, Lrdt;->waitUntilIdle(J)V
    :try_end_32
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_32 .. :try_end_32} :catch_5

    .line 2535
    goto :goto_d

    .line 2536
    :catch_5
    move-exception v0

    .line 2537
    move-object v7, v0

    .line 2538
    .line 2539
    :try_start_33
    iget-object v8, v4, Lrdv;->a:Lrdt;

    .line 2540
    .line 2541
    iget-wide v9, v4, Lrdv;->b:J

    .line 2542
    .line 2543
    .line 2544
    invoke-interface {v8, v9, v10}, Lrdt;->stop(J)Z

    .line 2545
    throw v7

    .line 2546
    .line 2547
    :cond_57
    new-instance v4, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;

    .line 2548
    .line 2549
    sget-object v7, Lrdx;->j:Lrdx;

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v7}, Lrdx;->ordinal()I

    .line 2553
    move-result v7

    .line 2554
    .line 2555
    const-string v8, "Pipeline has been closed or was not initialized"

    .line 2556
    .line 2557
    .line 2558
    invoke-direct {v4, v7, v8}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;-><init>(ILjava/lang/String;)V

    .line 2559
    throw v4
    :try_end_33
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_33 .. :try_end_33} :catch_6

    .line 2560
    :catch_6
    move-exception v0

    .line 2561
    goto :goto_c

    .line 2562
    :catch_7
    move-exception v0

    .line 2563
    .line 2564
    move-object/from16 v6, v21

    .line 2565
    :goto_c
    move-object v4, v0

    .line 2566
    .line 2567
    const-string v7, "Unable to start VisionKitPipeline"

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v3, v4, v7}, Lhew;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 2571
    .line 2572
    :goto_d
    iget-object v3, v3, Lhew;->h:Lpdd;

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v3}, Lpdd;->g()V

    .line 2576
    .line 2577
    move-object/from16 v3, p0

    .line 2578
    .line 2579
    iget-object v4, v3, Lhhl;->a:Lhhp;

    .line 2580
    .line 2581
    iget-object v4, v4, Lhhp;->c:Lhew;

    .line 2582
    const/4 v7, 0x3

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v4, v7}, Lhew;->c(I)V

    .line 2586
    .line 2587
    iget-object v4, v3, Lhhl;->a:Lhhp;

    .line 2588
    .line 2589
    iget-object v4, v4, Lhhp;->c:Lhew;

    .line 2590
    .line 2591
    iget-object v7, v4, Lhew;->h:Lpdd;

    .line 2592
    .line 2593
    const-string v8, "camera_vkp_disable_sub_pipeline"

    .line 2594
    .line 2595
    .line 2596
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 2597
    .line 2598
    iget-object v7, v4, Lhew;->g:Lhgf;

    .line 2599
    const/4 v8, 0x0

    .line 2600
    .line 2601
    new-array v8, v8, [Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v7, v6, v8}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2605
    .line 2606
    iget-wide v8, v7, Lrdv;->b:J

    .line 2607
    .line 2608
    cmp-long v1, v8, v1

    .line 2609
    .line 2610
    if-nez v1, :cond_58

    .line 2611
    .line 2612
    const-string v1, "VKP"

    .line 2613
    .line 2614
    const-string v2, "disableSubpipeline called but pipeline is not available. Ignoring call."

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2618
    goto :goto_e

    .line 2619
    .line 2620
    :cond_58
    iget-object v1, v7, Lrdv;->a:Lrdt;

    .line 2621
    .line 2622
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->RbVu:Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    invoke-interface {v1, v8, v9, v2}, Lrdt;->disableSubpipeline(JLjava/lang/String;)Z

    .line 2626
    .line 2627
    :goto_e
    iget-object v1, v4, Lhew;->h:Lpdd;

    .line 2628
    .line 2629
    .line 2630
    invoke-interface {v1}, Lpdd;->g()V

    .line 2631
    .line 2632
    iget-object v1, v3, Lhhl;->a:Lhhp;

    .line 2633
    .line 2634
    iget-object v1, v1, Lhhp;->a:Lhfv;

    .line 2635
    .line 2636
    .line 2637
    invoke-interface {v1}, Lhfv;->e()V

    .line 2638
    .line 2639
    iget-object v1, v3, Lhhl;->a:Lhhp;

    .line 2640
    .line 2641
    iget-object v1, v1, Lhhp;->l:Landroidx/wear/ambient/AmbientDelegate;

    .line 2642
    .line 2643
    iget-object v2, v1, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 2644
    .line 2645
    new-instance v3, Lhig;

    .line 2646
    const/4 v4, 0x1

    .line 2647
    .line 2648
    .line 2649
    invoke-direct {v3, v1, v4}, Lhig;-><init>(Ljava/lang/Object;I)V

    .line 2650
    .line 2651
    sget-object v4, Lsta;->a:Lsta;

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 2655
    move-result-object v2

    .line 2656
    .line 2657
    iput-object v2, v1, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2661
    move-result-object v1

    .line 2662
    .line 2663
    const-string v2, "cvk-ex"

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2667
    return-void
.end method
