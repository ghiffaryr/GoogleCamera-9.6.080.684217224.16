.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method

.method static a(ILandroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/os/Process;->sendSignal(II)V

    .line 6
    .line 7
    const/16 p0, 0xc

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 29

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_59

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    const-string v4, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    .line 24
    if-eqz v4, :cond_4b

    .line 25
    .line 26
    new-instance v12, Lnz;

    .line 27
    .line 28
    .line 29
    invoke-direct {v12, v6}, Lnz;-><init>(I)V

    .line 30
    .line 31
    new-instance v13, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 32
    .line 33
    .line 34
    invoke-direct {v13, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50
    move-result-object v11

    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    move-result-object v14

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v1, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 69
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1c

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    new-instance v15, Ljava/io/File;

    .line 79
    .line 80
    new-instance v10, Ljava/io/File;

    .line 81
    .line 82
    const-string v5, "/data/misc/profiles/cur/0"

    .line 83
    .line 84
    .line 85
    invoke-direct {v10, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    const-string v3, "primary.prof"

    .line 88
    .line 89
    .line 90
    invoke-direct {v15, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    new-instance v3, Leep;

    .line 93
    move-object v10, v3

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v10 .. v15}, Leep;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/String;Ljava/io/File;)V

    .line 97
    .line 98
    iget-object v5, v3, Leep;->c:Ljava/io/File;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 102
    move-result v5

    .line 103
    const/4 v10, 0x4

    .line 104
    .line 105
    if-eqz v5, :cond_1

    .line 106
    .line 107
    iget-object v5, v3, Leep;->c:Ljava/io/File;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 111
    move-result v5

    .line 112
    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v10, v8}, Leep;->b(ILjava/lang/Object;)V

    .line 117
    .line 118
    goto/16 :goto_58

    .line 119
    .line 120
    :cond_1
    :try_start_1
    iget-object v5, v3, Leep;->c:Ljava/io/File;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 124
    move-result v5

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v10, v8}, Leep;->b(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1b

    .line 130
    .line 131
    goto/16 :goto_58

    .line 132
    :cond_2
    const/4 v5, 0x1

    .line 133
    .line 134
    iput-boolean v5, v3, Leep;->g:Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Leep;->a()V

    .line 138
    .line 139
    iget-object v11, v3, Leep;->a:Landroid/content/res/AssetManager;

    .line 140
    const/4 v12, 0x6

    .line 141
    .line 142
    :try_start_2
    iget-object v13, v3, Leep;->e:Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-static {v11, v13}, Leep;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 146
    move-result-object v11
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object v11, v0

    .line 150
    .line 151
    iget-object v13, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v7, v11}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 155
    goto :goto_0

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object v11, v0

    .line 158
    .line 159
    iget-object v13, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v12, v11}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 163
    :goto_0
    move-object v11, v8

    .line 164
    .line 165
    :goto_1
    const-string v13, "Content found after the end of file"

    .line 166
    .line 167
    if-eqz v11, :cond_13

    .line 168
    .line 169
    :try_start_3
    sget-object v15, Lees;->a:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 170
    .line 171
    .line 172
    :try_start_4
    invoke-static {v11, v15}, Lees;->f(Ljava/io/InputStream;[B)[B

    .line 173
    move-result-object v15

    .line 174
    .line 175
    iget-object v6, v3, Leep;->d:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v10, Leev;->b:[B

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 181
    move-result v10

    .line 182
    .line 183
    if-eqz v10, :cond_12

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Ldwc;->d(Ljava/io/InputStream;)I

    .line 187
    move-result v10

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 191
    move-result-wide v14

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 195
    move-result-wide v7

    .line 196
    long-to-int v7, v7

    .line 197
    long-to-int v8, v14

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v7, v8}, Ldwc;->q(Ljava/io/InputStream;II)[B

    .line 201
    move-result-object v7

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/io/InputStream;->read()I

    .line 205
    move-result v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 206
    .line 207
    if-gtz v8, :cond_11

    .line 208
    .line 209
    :try_start_5
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 210
    .line 211
    .line 212
    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 213
    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 216
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 217
    .line 218
    if-nez v7, :cond_3

    .line 219
    .line 220
    :try_start_7
    new-array v6, v9, [Leeq;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 221
    .line 222
    move-object/from16 v16, v6

    .line 223
    .line 224
    move-object/from16 v26, v13

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object v5, v0

    .line 229
    .line 230
    move-object/from16 v26, v13

    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :cond_3
    :try_start_8
    new-array v7, v10, [Leeq;

    .line 235
    move v14, v9

    .line 236
    .line 237
    :goto_2
    if-ge v14, v10, :cond_4

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 241
    move-result v15

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 245
    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 246
    .line 247
    move-object/from16 v26, v13

    .line 248
    .line 249
    .line 250
    :try_start_9
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 251
    move-result-wide v12

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 255
    move-result-wide v19

    .line 256
    .line 257
    move-object/from16 v27, v6

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 261
    move-result-wide v5

    .line 262
    .line 263
    new-instance v28, Leeq;

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v15}, Ldwc;->h(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 267
    move-result-object v18

    .line 268
    long-to-int v12, v12

    .line 269
    long-to-int v5, v5

    .line 270
    .line 271
    new-array v6, v9, [I

    .line 272
    .line 273
    new-instance v25, Ljava/util/TreeMap;

    .line 274
    .line 275
    .line 276
    invoke-direct/range {v25 .. v25}, Ljava/util/TreeMap;-><init>()V

    .line 277
    .line 278
    move-object/from16 v16, v28

    .line 279
    .line 280
    move-object/from16 v17, v27

    .line 281
    .line 282
    move/from16 v21, v9

    .line 283
    .line 284
    move/from16 v22, v12

    .line 285
    .line 286
    move/from16 v23, v5

    .line 287
    .line 288
    move-object/from16 v24, v6

    .line 289
    .line 290
    .line 291
    invoke-direct/range {v16 .. v25}, Leeq;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    .line 292
    .line 293
    aput-object v28, v7, v14

    .line 294
    .line 295
    add-int/lit8 v14, v14, 0x1

    .line 296
    .line 297
    move-object/from16 v13, v26

    .line 298
    .line 299
    move-object/from16 v6, v27

    .line 300
    const/4 v5, 0x1

    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v12, 0x6

    .line 303
    goto :goto_2

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    .line 306
    goto/16 :goto_d

    .line 307
    .line 308
    :cond_4
    move-object/from16 v26, v13

    .line 309
    const/4 v5, 0x0

    .line 310
    .line 311
    :goto_3
    if-ge v5, v10, :cond_10

    .line 312
    .line 313
    aget-object v6, v7, v5

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 317
    move-result v9

    .line 318
    .line 319
    iget v12, v6, Leeq;->f:I

    .line 320
    sub-int/2addr v9, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 325
    move-result v13

    .line 326
    .line 327
    if-le v13, v9, :cond_9

    .line 328
    .line 329
    .line 330
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 331
    move-result v13

    .line 332
    add-int/2addr v12, v13

    .line 333
    .line 334
    iget-object v13, v6, Leeq;->i:Ljava/util/TreeMap;

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    move-result-object v14

    .line 339
    .line 340
    move-object/from16 v16, v7

    .line 341
    const/4 v15, 0x1

    .line 342
    .line 343
    .line 344
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v7

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v14, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 352
    move-result v7

    .line 353
    .line 354
    :goto_5
    if-lez v7, :cond_8

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Ldwc;->d(Ljava/io/InputStream;)I

    .line 361
    move-result v13

    .line 362
    const/4 v14, 0x6

    .line 363
    .line 364
    if-ne v13, v14, :cond_5

    .line 365
    goto :goto_8

    .line 366
    :cond_5
    const/4 v14, 0x7

    .line 367
    .line 368
    if-eq v13, v14, :cond_7

    .line 369
    .line 370
    :goto_6
    if-lez v13, :cond_7

    .line 371
    .line 372
    .line 373
    invoke-static {v8}, Ldwc;->d(Ljava/io/InputStream;)I

    .line 374
    .line 375
    .line 376
    invoke-static {v8}, Ldwc;->d(Ljava/io/InputStream;)I

    .line 377
    move-result v14

    .line 378
    .line 379
    :goto_7
    if-lez v14, :cond_6

    .line 380
    .line 381
    .line 382
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 383
    .line 384
    add-int/lit8 v14, v14, -0x1

    .line 385
    goto :goto_7

    .line 386
    .line 387
    :cond_6
    add-int/lit8 v13, v13, -0x1

    .line 388
    goto :goto_6

    .line 389
    .line 390
    :cond_7
    :goto_8
    add-int/lit8 v7, v7, -0x1

    .line 391
    goto :goto_5

    .line 392
    .line 393
    :cond_8
    move-object/from16 v7, v16

    .line 394
    goto :goto_4

    .line 395
    .line 396
    :cond_9
    move-object/from16 v16, v7

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    .line 400
    move-result v7

    .line 401
    .line 402
    if-ne v7, v9, :cond_f

    .line 403
    .line 404
    iget v7, v6, Leeq;->e:I

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v7}, Lees;->g(Ljava/io/InputStream;I)[I

    .line 408
    move-result-object v7

    .line 409
    .line 410
    iput-object v7, v6, Leeq;->h:[I

    .line 411
    .line 412
    iget v7, v6, Leeq;->g:I

    .line 413
    add-int/2addr v7, v7

    .line 414
    const/4 v9, 0x7

    .line 415
    add-int/2addr v7, v9

    .line 416
    .line 417
    and-int/lit8 v7, v7, -0x8

    .line 418
    .line 419
    const/16 v9, 0x8

    .line 420
    div-int/2addr v7, v9

    .line 421
    .line 422
    .line 423
    invoke-static {v8, v7}, Ldwc;->p(Ljava/io/InputStream;I)[B

    .line 424
    move-result-object v7

    .line 425
    .line 426
    .line 427
    invoke-static {v7}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 428
    move-result-object v7

    .line 429
    const/4 v9, 0x0

    .line 430
    .line 431
    :goto_9
    iget v12, v6, Leeq;->g:I

    .line 432
    .line 433
    if-ge v9, v12, :cond_e

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v9}, Ljava/util/BitSet;->get(I)Z

    .line 437
    move-result v13

    .line 438
    const/4 v14, 0x1

    .line 439
    .line 440
    if-eq v14, v13, :cond_a

    .line 441
    const/4 v13, 0x0

    .line 442
    goto :goto_a

    .line 443
    :cond_a
    const/4 v13, 0x2

    .line 444
    :goto_a
    add-int/2addr v12, v9

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v12}, Ljava/util/BitSet;->get(I)Z

    .line 448
    move-result v12

    .line 449
    .line 450
    if-eqz v12, :cond_b

    .line 451
    .line 452
    or-int/lit8 v13, v13, 0x4

    .line 453
    .line 454
    :cond_b
    if-eqz v13, :cond_d

    .line 455
    .line 456
    iget-object v12, v6, Leeq;->i:Ljava/util/TreeMap;

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v14

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object v12

    .line 465
    .line 466
    check-cast v12, Ljava/lang/Integer;

    .line 467
    .line 468
    if-nez v12, :cond_c

    .line 469
    const/4 v15, 0x0

    .line 470
    .line 471
    .line 472
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v12

    .line 474
    .line 475
    :cond_c
    iget-object v15, v6, Leeq;->i:Ljava/util/TreeMap;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 479
    move-result v12

    .line 480
    or-int/2addr v12, v13

    .line 481
    .line 482
    .line 483
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v12

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v14, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 490
    goto :goto_9

    .line 491
    .line 492
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 493
    .line 494
    move-object/from16 v7, v16

    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_f
    const-string v5, "Read too much data during profile line parse"

    .line 499
    .line 500
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    .line 503
    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 505
    .line 506
    :cond_10
    move-object/from16 v16, v7

    .line 507
    .line 508
    .line 509
    :goto_b
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 510
    .line 511
    .line 512
    :try_start_b
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 513
    goto :goto_c

    .line 514
    :catch_2
    move-exception v0

    .line 515
    move-object v5, v0

    .line 516
    .line 517
    iget-object v6, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 518
    const/4 v7, 0x7

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v7, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 522
    .line 523
    :goto_c
    move-object/from16 v5, v16

    .line 524
    .line 525
    move-object/from16 v6, v26

    .line 526
    .line 527
    goto/16 :goto_1a

    .line 528
    :catchall_2
    move-exception v0

    .line 529
    .line 530
    move-object/from16 v26, v13

    .line 531
    :goto_d
    move-object v5, v0

    .line 532
    .line 533
    .line 534
    :goto_e
    :try_start_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 535
    goto :goto_f

    .line 536
    :catchall_3
    move-exception v0

    .line 537
    move-object v6, v0

    .line 538
    .line 539
    .line 540
    :try_start_d
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 541
    :goto_f
    throw v5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 542
    :catch_3
    move-exception v0

    .line 543
    goto :goto_10

    .line 544
    :catch_4
    move-exception v0

    .line 545
    goto :goto_11

    .line 546
    :catch_5
    move-exception v0

    .line 547
    .line 548
    move-object/from16 v26, v13

    .line 549
    :goto_10
    move-object v5, v0

    .line 550
    .line 551
    move-object/from16 v6, v26

    .line 552
    goto :goto_16

    .line 553
    :catch_6
    move-exception v0

    .line 554
    .line 555
    move-object/from16 v26, v13

    .line 556
    :goto_11
    move-object v5, v0

    .line 557
    .line 558
    move-object/from16 v6, v26

    .line 559
    goto :goto_13

    .line 560
    .line 561
    :cond_11
    move-object/from16 v26, v13

    .line 562
    .line 563
    :try_start_e
    new-instance v5, Ljava/lang/IllegalStateException;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 564
    .line 565
    move-object/from16 v6, v26

    .line 566
    .line 567
    .line 568
    :try_start_f
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    throw v5

    .line 570
    :catch_7
    move-exception v0

    .line 571
    .line 572
    move-object/from16 v6, v26

    .line 573
    goto :goto_15

    .line 574
    :catch_8
    move-exception v0

    .line 575
    .line 576
    move-object/from16 v6, v26

    .line 577
    goto :goto_12

    .line 578
    :cond_12
    move-object v6, v13

    .line 579
    .line 580
    const-string v5, "Unsupported version"

    .line 581
    .line 582
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 583
    .line 584
    .line 585
    invoke-direct {v7, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 586
    throw v7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 587
    :catch_9
    move-exception v0

    .line 588
    goto :goto_15

    .line 589
    :catch_a
    move-exception v0

    .line 590
    goto :goto_12

    .line 591
    :catch_b
    move-exception v0

    .line 592
    move-object v6, v13

    .line 593
    :goto_12
    move-object v5, v0

    .line 594
    :goto_13
    const/4 v8, 0x7

    .line 595
    goto :goto_17

    .line 596
    :catchall_4
    move-exception v0

    .line 597
    :goto_14
    move-object v1, v0

    .line 598
    goto :goto_1b

    .line 599
    :catch_c
    move-exception v0

    .line 600
    move-object v6, v13

    .line 601
    :goto_15
    move-object v5, v0

    .line 602
    .line 603
    :goto_16
    :try_start_10
    iget-object v7, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 604
    .line 605
    const/16 v8, 0x8

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v8, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 609
    .line 610
    .line 611
    :try_start_11
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 612
    goto :goto_18

    .line 613
    :catch_d
    move-exception v0

    .line 614
    move-object v5, v0

    .line 615
    .line 616
    iget-object v7, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 617
    const/4 v8, 0x7

    .line 618
    goto :goto_19

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    const/4 v8, 0x7

    .line 621
    goto :goto_14

    .line 622
    :catch_e
    move-exception v0

    .line 623
    move v8, v7

    .line 624
    move-object v6, v13

    .line 625
    move-object v5, v0

    .line 626
    .line 627
    :goto_17
    :try_start_12
    iget-object v7, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v8, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 631
    .line 632
    .line 633
    :try_start_13
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f

    .line 634
    :goto_18
    const/4 v5, 0x0

    .line 635
    goto :goto_1a

    .line 636
    :catch_f
    move-exception v0

    .line 637
    move-object v5, v0

    .line 638
    .line 639
    iget-object v7, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 640
    .line 641
    .line 642
    :goto_19
    invoke-virtual {v7, v8, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 643
    goto :goto_18

    .line 644
    .line 645
    :goto_1a
    iput-object v5, v3, Leep;->h:[Leeq;

    .line 646
    goto :goto_1d

    .line 647
    .line 648
    .line 649
    :goto_1b
    :try_start_14
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10

    .line 650
    goto :goto_1c

    .line 651
    :catch_10
    move-exception v0

    .line 652
    move-object v2, v0

    .line 653
    .line 654
    iget-object v3, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 655
    const/4 v4, 0x7

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 659
    :goto_1c
    throw v1

    .line 660
    :cond_13
    move-object v6, v13

    .line 661
    .line 662
    :goto_1d
    iget-object v5, v3, Leep;->h:[Leeq;

    .line 663
    .line 664
    if-eqz v5, :cond_2b

    .line 665
    .line 666
    iget-object v7, v3, Leep;->b:[B

    .line 667
    .line 668
    :try_start_15
    iget-object v8, v3, Leep;->a:Landroid/content/res/AssetManager;

    .line 669
    .line 670
    iget-object v9, v3, Leep;->f:Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    invoke-static {v8, v9}, Leep;->c(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 674
    move-result-object v8
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_11

    .line 675
    .line 676
    if-eqz v8, :cond_29

    .line 677
    .line 678
    :try_start_16
    sget-object v9, Lees;->b:[B

    .line 679
    .line 680
    .line 681
    invoke-static {v8, v9}, Lees;->f(Ljava/io/InputStream;[B)[B

    .line 682
    move-result-object v9

    .line 683
    .line 684
    sget-object v10, Leev;->f:[B

    .line 685
    .line 686
    .line 687
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 688
    move-result v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 689
    .line 690
    const-string v11, "Mismatched number of dex files found in metadata"

    .line 691
    .line 692
    const-string v12, "Unsupported meta version"

    .line 693
    .line 694
    if-eqz v10, :cond_1c

    .line 695
    .line 696
    :try_start_17
    sget-object v10, Leev;->a:[B

    .line 697
    .line 698
    .line 699
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 700
    move-result v7

    .line 701
    .line 702
    if-nez v7, :cond_1b

    .line 703
    .line 704
    sget-object v7, Leev;->f:[B

    .line 705
    .line 706
    .line 707
    invoke-static {v9, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 708
    move-result v7

    .line 709
    .line 710
    if-eqz v7, :cond_1a

    .line 711
    .line 712
    .line 713
    invoke-static {v8}, Ldwc;->d(Ljava/io/InputStream;)I

    .line 714
    move-result v7

    .line 715
    .line 716
    .line 717
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 718
    move-result-wide v9

    .line 719
    .line 720
    .line 721
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 722
    move-result-wide v12

    .line 723
    long-to-int v12, v12

    .line 724
    long-to-int v9, v9

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v12, v9}, Ldwc;->q(Ljava/io/InputStream;II)[B

    .line 728
    move-result-object v9

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 732
    move-result v10

    .line 733
    .line 734
    if-gtz v10, :cond_19

    .line 735
    .line 736
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 737
    .line 738
    .line 739
    invoke-direct {v6, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 740
    .line 741
    .line 742
    :try_start_18
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 743
    move-result v9

    .line 744
    .line 745
    if-nez v9, :cond_14

    .line 746
    const/4 v9, 0x0

    .line 747
    .line 748
    new-array v5, v9, [Leeq;

    .line 749
    goto :goto_20

    .line 750
    :cond_14
    array-length v9, v5

    .line 751
    .line 752
    if-ne v7, v9, :cond_18

    .line 753
    .line 754
    new-array v9, v7, [Ljava/lang/String;

    .line 755
    .line 756
    new-array v10, v7, [I

    .line 757
    const/4 v11, 0x0

    .line 758
    .line 759
    :goto_1e
    if-ge v11, v7, :cond_15

    .line 760
    .line 761
    .line 762
    invoke-static {v6}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 763
    move-result v12

    .line 764
    .line 765
    .line 766
    invoke-static {v6}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 767
    move-result v13

    .line 768
    .line 769
    aput v13, v10, v11

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v12}, Ldwc;->h(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 773
    move-result-object v12

    .line 774
    .line 775
    aput-object v12, v9, v11

    .line 776
    .line 777
    add-int/lit8 v11, v11, 0x1

    .line 778
    goto :goto_1e

    .line 779
    :cond_15
    const/4 v11, 0x0

    .line 780
    .line 781
    :goto_1f
    if-ge v11, v7, :cond_17

    .line 782
    .line 783
    aget-object v12, v5, v11

    .line 784
    .line 785
    iget-object v13, v12, Leeq;->b:Ljava/lang/String;

    .line 786
    .line 787
    aget-object v14, v9, v11

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    move-result v13

    .line 792
    .line 793
    if-eqz v13, :cond_16

    .line 794
    .line 795
    aget v13, v10, v11

    .line 796
    .line 797
    iput v13, v12, Leeq;->e:I

    .line 798
    .line 799
    .line 800
    invoke-static {v6, v13}, Lees;->g(Ljava/io/InputStream;I)[I

    .line 801
    move-result-object v13

    .line 802
    .line 803
    iput-object v13, v12, Leeq;->h:[I

    .line 804
    .line 805
    add-int/lit8 v11, v11, 0x1

    .line 806
    goto :goto_1f

    .line 807
    .line 808
    :cond_16
    const-string v5, "Order of dexfiles in metadata did not match baseline"

    .line 809
    .line 810
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 811
    .line 812
    .line 813
    invoke-direct {v7, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 814
    throw v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 815
    .line 816
    .line 817
    :cond_17
    :goto_20
    :try_start_19
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 818
    .line 819
    goto/16 :goto_27

    .line 820
    .line 821
    :cond_18
    :try_start_1a
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 822
    .line 823
    .line 824
    invoke-direct {v5, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 825
    throw v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 826
    :catchall_6
    move-exception v0

    .line 827
    move-object v5, v0

    .line 828
    .line 829
    .line 830
    :try_start_1b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 831
    goto :goto_21

    .line 832
    :catchall_7
    move-exception v0

    .line 833
    move-object v6, v0

    .line 834
    .line 835
    .line 836
    :try_start_1c
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 837
    :goto_21
    throw v5

    .line 838
    .line 839
    :cond_19
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 840
    .line 841
    .line 842
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 843
    throw v5

    .line 844
    .line 845
    :cond_1a
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 846
    .line 847
    .line 848
    invoke-direct {v5, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 849
    throw v5

    .line 850
    .line 851
    :cond_1b
    const-string v5, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 852
    .line 853
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 854
    .line 855
    .line 856
    invoke-direct {v6, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    throw v6

    .line 858
    .line 859
    :cond_1c
    sget-object v10, Leev;->g:[B

    .line 860
    .line 861
    .line 862
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 863
    move-result v9

    .line 864
    .line 865
    if-eqz v9, :cond_28

    .line 866
    .line 867
    .line 868
    invoke-static {v8}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 869
    move-result v9

    .line 870
    .line 871
    .line 872
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 873
    move-result-wide v12

    .line 874
    .line 875
    .line 876
    invoke-static {v8}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 877
    move-result-wide v14

    .line 878
    long-to-int v10, v14

    .line 879
    long-to-int v12, v12

    .line 880
    .line 881
    .line 882
    invoke-static {v8, v10, v12}, Ldwc;->q(Ljava/io/InputStream;II)[B

    .line 883
    move-result-object v10

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 887
    move-result v12

    .line 888
    .line 889
    if-gtz v12, :cond_27

    .line 890
    .line 891
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 892
    .line 893
    .line 894
    invoke-direct {v6, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 895
    .line 896
    .line 897
    :try_start_1d
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 898
    move-result v10

    .line 899
    .line 900
    if-nez v10, :cond_1d

    .line 901
    const/4 v10, 0x0

    .line 902
    .line 903
    new-array v5, v10, [Leeq;

    .line 904
    .line 905
    goto/16 :goto_26

    .line 906
    :cond_1d
    array-length v10, v5

    .line 907
    .line 908
    if-ne v9, v10, :cond_26

    .line 909
    const/4 v10, 0x0

    .line 910
    .line 911
    :goto_22
    if-ge v10, v9, :cond_25

    .line 912
    .line 913
    .line 914
    invoke-static {v6}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 915
    .line 916
    .line 917
    invoke-static {v6}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 918
    move-result v11

    .line 919
    .line 920
    .line 921
    invoke-static {v6, v11}, Ldwc;->h(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 922
    move-result-object v11

    .line 923
    .line 924
    .line 925
    invoke-static {v6}, Ldwc;->g(Ljava/io/InputStream;)J

    .line 926
    move-result-wide v12

    .line 927
    .line 928
    .line 929
    invoke-static {v6}, Ldwc;->c(Ljava/io/InputStream;)I

    .line 930
    move-result v14

    .line 931
    array-length v15, v5

    .line 932
    .line 933
    if-gtz v15, :cond_1f

    .line 934
    .line 935
    move/from16 v16, v9

    .line 936
    :cond_1e
    const/4 v2, 0x0

    .line 937
    goto :goto_25

    .line 938
    .line 939
    :cond_1f
    const-string v15, "!"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v11, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 943
    move-result v15

    .line 944
    .line 945
    if-gez v15, :cond_20

    .line 946
    .line 947
    const-string v15, ":"

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 951
    move-result v15

    .line 952
    .line 953
    :cond_20
    if-lez v15, :cond_21

    .line 954
    .line 955
    add-int/lit8 v15, v15, 0x1

    .line 956
    .line 957
    .line 958
    invoke-virtual {v11, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 959
    move-result-object v15

    .line 960
    goto :goto_23

    .line 961
    :cond_21
    move-object v15, v11

    .line 962
    .line 963
    :goto_23
    move/from16 v16, v9

    .line 964
    const/4 v9, 0x0

    .line 965
    :goto_24
    array-length v2, v5

    .line 966
    .line 967
    if-ge v9, v2, :cond_1e

    .line 968
    .line 969
    aget-object v2, v5, v9

    .line 970
    .line 971
    iget-object v2, v2, Leeq;->b:Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    move-result v2

    .line 976
    .line 977
    if-eqz v2, :cond_22

    .line 978
    .line 979
    aget-object v2, v5, v9

    .line 980
    goto :goto_25

    .line 981
    .line 982
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 983
    goto :goto_24

    .line 984
    .line 985
    :goto_25
    if-eqz v2, :cond_24

    .line 986
    .line 987
    iput-wide v12, v2, Leeq;->d:J

    .line 988
    .line 989
    .line 990
    invoke-static {v6, v14}, Lees;->g(Ljava/io/InputStream;I)[I

    .line 991
    move-result-object v9

    .line 992
    .line 993
    sget-object v11, Leev;->e:[B

    .line 994
    .line 995
    .line 996
    invoke-static {v7, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 997
    move-result v11

    .line 998
    .line 999
    if-eqz v11, :cond_23

    .line 1000
    .line 1001
    iput v14, v2, Leeq;->e:I

    .line 1002
    .line 1003
    iput-object v9, v2, Leeq;->h:[I

    .line 1004
    .line 1005
    :cond_23
    add-int/lit8 v10, v10, 0x1

    .line 1006
    .line 1007
    move-object/from16 v2, p1

    .line 1008
    .line 1009
    move/from16 v9, v16

    .line 1010
    goto :goto_22

    .line 1011
    .line 1012
    :cond_24
    const-string v2, "Missing profile key: "

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    move-result-object v2

    .line 1017
    .line 1018
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1022
    throw v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1023
    .line 1024
    .line 1025
    :cond_25
    :goto_26
    :try_start_1e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 1026
    .line 1027
    :goto_27
    iput-object v5, v3, Leep;->h:[Leeq;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1028
    .line 1029
    .line 1030
    :try_start_1f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_11

    .line 1031
    move-object v2, v3

    .line 1032
    goto :goto_2b

    .line 1033
    .line 1034
    :cond_26
    :try_start_20
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v2, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1038
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 1039
    :catchall_8
    move-exception v0

    .line 1040
    move-object v2, v0

    .line 1041
    .line 1042
    .line 1043
    :try_start_21
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 1044
    goto :goto_28

    .line 1045
    :catchall_9
    move-exception v0

    .line 1046
    move-object v5, v0

    .line 1047
    .line 1048
    .line 1049
    :try_start_22
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1050
    :goto_28
    throw v2

    .line 1051
    .line 1052
    :cond_27
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1053
    .line 1054
    .line 1055
    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1056
    throw v2

    .line 1057
    .line 1058
    :cond_28
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v2, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1062
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 1063
    :catchall_a
    move-exception v0

    .line 1064
    move-object v2, v0

    .line 1065
    .line 1066
    .line 1067
    :try_start_23
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    .line 1068
    goto :goto_29

    .line 1069
    :catchall_b
    move-exception v0

    .line 1070
    move-object v5, v0

    .line 1071
    .line 1072
    .line 1073
    :try_start_24
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1074
    :goto_29
    throw v2
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_13
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_11

    .line 1075
    :catch_11
    move-exception v0

    .line 1076
    move-object v2, v0

    .line 1077
    const/4 v5, 0x0

    .line 1078
    .line 1079
    iput-object v5, v3, Leep;->h:[Leeq;

    .line 1080
    .line 1081
    iget-object v5, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 1082
    .line 1083
    const/16 v6, 0x8

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v6, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 1087
    goto :goto_2a

    .line 1088
    :catch_12
    move-exception v0

    .line 1089
    move-object v2, v0

    .line 1090
    .line 1091
    iget-object v5, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 1092
    const/4 v6, 0x7

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v5, v6, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 1096
    goto :goto_2a

    .line 1097
    :catch_13
    move-exception v0

    .line 1098
    move-object v2, v0

    .line 1099
    .line 1100
    iget-object v5, v3, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 1101
    .line 1102
    const/16 v6, 0x9

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v5, v6, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 1106
    :cond_29
    :goto_2a
    const/4 v2, 0x0

    .line 1107
    .line 1108
    :goto_2b
    if-nez v2, :cond_2a

    .line 1109
    goto :goto_2c

    .line 1110
    :cond_2a
    move-object v3, v2

    .line 1111
    .line 1112
    :cond_2b
    :goto_2c
    iget-object v2, v3, Leep;->h:[Leeq;

    .line 1113
    .line 1114
    if-eqz v2, :cond_44

    .line 1115
    .line 1116
    iget-object v5, v3, Leep;->b:[B

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3}, Leep;->a()V

    .line 1120
    .line 1121
    :try_start_25
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_16

    .line 1125
    .line 1126
    :try_start_26
    sget-object v7, Lees;->a:[B

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v6, v5}, Ljava/io/OutputStream;->write([B)V

    .line 1133
    .line 1134
    sget-object v7, Leev;->a:[B

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1138
    move-result v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1f

    .line 1139
    .line 1140
    if-eqz v7, :cond_3a

    .line 1141
    .line 1142
    :try_start_27
    new-instance v5, Ljava/util/ArrayList;

    .line 1143
    const/4 v7, 0x3

    .line 1144
    .line 1145
    .line 1146
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1147
    .line 1148
    new-instance v8, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1152
    .line 1153
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 1154
    .line 1155
    .line 1156
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    .line 1157
    :try_start_28
    array-length v9, v2

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v7, v9}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1161
    const/4 v9, 0x2

    .line 1162
    const/4 v10, 0x0

    .line 1163
    :goto_2d
    array-length v11, v2

    .line 1164
    .line 1165
    if-ge v10, v11, :cond_2c

    .line 1166
    .line 1167
    aget-object v11, v2, v10

    .line 1168
    .line 1169
    iget-wide v12, v11, Leeq;->c:J

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v7, v12, v13}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1173
    .line 1174
    iget-wide v12, v11, Leeq;->d:J

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v7, v12, v13}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1178
    .line 1179
    iget v12, v11, Leeq;->g:I

    .line 1180
    int-to-long v12, v12

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v7, v12, v13}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1184
    .line 1185
    iget-object v12, v11, Leeq;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    iget-object v11, v11, Leeq;->b:Ljava/lang/String;

    .line 1188
    .line 1189
    sget-object v13, Leev;->a:[B

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v12, v11, v13}, Lees;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1193
    move-result-object v11

    .line 1194
    .line 1195
    add-int/lit8 v9, v9, 0xe

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v11}, Ldwc;->e(Ljava/lang/String;)I

    .line 1199
    move-result v12

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v7, v12}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1203
    add-int/2addr v9, v12

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v7, v11}, Ldwc;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1207
    .line 1208
    add-int/lit8 v10, v10, 0x1

    .line 1209
    goto :goto_2d

    .line 1210
    .line 1211
    .line 1212
    :cond_2c
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1213
    move-result-object v10

    .line 1214
    array-length v11, v10
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 1215
    .line 1216
    const-string v12, ", does not match actual size "

    .line 1217
    .line 1218
    const-string v13, "Expected size "

    .line 1219
    .line 1220
    if-ne v9, v11, :cond_39

    .line 1221
    .line 1222
    :try_start_29
    new-instance v9, Lrte;

    .line 1223
    .line 1224
    sget-object v11, Leer;->a:Leer;

    .line 1225
    const/4 v14, 0x0

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v9, v11, v10, v14}, Lrte;-><init>(Leer;[BZ)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 1229
    .line 1230
    .line 1231
    :try_start_2a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    .line 1240
    const/4 v9, 0x0

    .line 1241
    const/4 v10, 0x0

    .line 1242
    :goto_2e
    :try_start_2b
    array-length v11, v2

    .line 1243
    .line 1244
    if-ge v9, v11, :cond_2d

    .line 1245
    .line 1246
    aget-object v11, v2, v9

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v7, v9}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1250
    .line 1251
    add-int/lit8 v10, v10, 0x4

    .line 1252
    .line 1253
    iget v14, v11, Leeq;->e:I

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v7, v14}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1257
    .line 1258
    iget v14, v11, Leeq;->e:I

    .line 1259
    add-int/2addr v14, v14

    .line 1260
    add-int/2addr v10, v14

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v7, v11}, Lees;->c(Ljava/io/OutputStream;Leeq;)V

    .line 1264
    .line 1265
    add-int/lit8 v9, v9, 0x1

    .line 1266
    goto :goto_2e

    .line 1267
    .line 1268
    .line 1269
    :cond_2d
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1270
    move-result-object v9

    .line 1271
    array-length v11, v9

    .line 1272
    .line 1273
    if-ne v10, v11, :cond_38

    .line 1274
    .line 1275
    new-instance v10, Lrte;

    .line 1276
    .line 1277
    sget-object v11, Leer;->c:Leer;

    .line 1278
    const/4 v14, 0x1

    .line 1279
    .line 1280
    .line 1281
    invoke-direct {v10, v11, v9, v14}, Lrte;-><init>(Leer;[BZ)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    .line 1282
    .line 1283
    .line 1284
    :try_start_2c
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    .line 1293
    const/4 v9, 0x0

    .line 1294
    const/4 v10, 0x0

    .line 1295
    :goto_2f
    :try_start_2d
    array-length v11, v2

    .line 1296
    .line 1297
    if-ge v9, v11, :cond_34

    .line 1298
    .line 1299
    aget-object v11, v2, v9

    .line 1300
    .line 1301
    iget-object v14, v11, Leeq;->i:Ljava/util/TreeMap;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v14}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1305
    move-result-object v14

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1309
    move-result-object v14

    .line 1310
    const/4 v15, 0x0

    .line 1311
    .line 1312
    .line 1313
    :goto_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1314
    move-result v16

    .line 1315
    .line 1316
    if-eqz v16, :cond_2e

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    move-result-object v16

    .line 1321
    .line 1322
    check-cast v16, Ljava/util/Map$Entry;

    .line 1323
    .line 1324
    .line 1325
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1326
    move-result-object v16

    .line 1327
    .line 1328
    check-cast v16, Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 1332
    move-result v16

    .line 1333
    .line 1334
    or-int v15, v15, v16

    .line 1335
    goto :goto_30

    .line 1336
    .line 1337
    :cond_2e
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 1338
    .line 1339
    .line 1340
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 1341
    .line 1342
    move-object/from16 v16, v1

    .line 1343
    .line 1344
    :try_start_2e
    iget v1, v11, Leeq;->g:I

    .line 1345
    .line 1346
    and-int/lit8 v17, v15, -0x2

    .line 1347
    .line 1348
    .line 1349
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->bitCount(I)I

    .line 1350
    move-result v17

    .line 1351
    .line 1352
    mul-int v17, v17, v1

    .line 1353
    .line 1354
    .line 1355
    invoke-static/range {v17 .. v17}, Lees;->a(I)I

    .line 1356
    move-result v1

    .line 1357
    .line 1358
    const/16 v17, 0x8

    .line 1359
    .line 1360
    div-int/lit8 v1, v1, 0x8

    .line 1361
    .line 1362
    new-array v1, v1, [B
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    .line 1363
    .line 1364
    move-object/from16 v17, v4

    .line 1365
    .line 1366
    :try_start_2f
    iget-object v4, v11, Leeq;->i:Ljava/util/TreeMap;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 1370
    move-result-object v4

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1374
    move-result-object v4

    .line 1375
    .line 1376
    .line 1377
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1378
    move-result v18

    .line 1379
    .line 1380
    if-eqz v18, :cond_33

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1384
    move-result-object v18

    .line 1385
    .line 1386
    check-cast v18, Ljava/util/Map$Entry;

    .line 1387
    .line 1388
    .line 1389
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1390
    move-result-object v19

    .line 1391
    .line 1392
    check-cast v19, Ljava/lang/Integer;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1396
    move-result v19

    .line 1397
    .line 1398
    .line 1399
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1400
    move-result-object v18

    .line 1401
    .line 1402
    check-cast v18, Ljava/lang/Integer;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1406
    move-result v18
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    .line 1407
    .line 1408
    move-object/from16 v22, v3

    .line 1409
    .line 1410
    move-object/from16 v20, v4

    .line 1411
    const/4 v3, 0x4

    .line 1412
    const/4 v4, 0x1

    .line 1413
    .line 1414
    const/16 v21, 0x0

    .line 1415
    .line 1416
    :goto_32
    if-gt v4, v3, :cond_32

    .line 1417
    const/4 v3, 0x1

    .line 1418
    .line 1419
    if-ne v4, v3, :cond_2f

    .line 1420
    const/4 v3, 0x4

    .line 1421
    const/4 v4, 0x2

    .line 1422
    goto :goto_32

    .line 1423
    .line 1424
    :cond_2f
    and-int v3, v4, v15

    .line 1425
    .line 1426
    if-nez v3, :cond_30

    .line 1427
    :goto_33
    add-int/2addr v4, v4

    .line 1428
    const/4 v3, 0x4

    .line 1429
    goto :goto_32

    .line 1430
    .line 1431
    :cond_30
    and-int v3, v4, v18

    .line 1432
    .line 1433
    if-ne v3, v4, :cond_31

    .line 1434
    .line 1435
    :try_start_30
    iget v3, v11, Leeq;->g:I

    .line 1436
    .line 1437
    mul-int v3, v3, v21

    .line 1438
    .line 1439
    add-int v3, v19, v3

    .line 1440
    .line 1441
    div-int/lit8 v23, v3, 0x8

    .line 1442
    .line 1443
    aget-byte v24, v1, v23

    .line 1444
    .line 1445
    rem-int/lit8 v3, v3, 0x8

    .line 1446
    .line 1447
    const/16 v25, 0x1

    .line 1448
    .line 1449
    shl-int v3, v25, v3

    .line 1450
    .line 1451
    or-int v3, v24, v3

    .line 1452
    int-to-byte v3, v3

    .line 1453
    .line 1454
    aput-byte v3, v1, v23

    .line 1455
    .line 1456
    :cond_31
    add-int/lit8 v21, v21, 0x1

    .line 1457
    goto :goto_33

    .line 1458
    .line 1459
    :cond_32
    move-object/from16 v4, v20

    .line 1460
    .line 1461
    move-object/from16 v3, v22

    .line 1462
    goto :goto_31

    .line 1463
    .line 1464
    :cond_33
    move-object/from16 v22, v3

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v14, v1}, Ljava/io/OutputStream;->write([B)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1471
    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    .line 1472
    .line 1473
    .line 1474
    :try_start_31
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1475
    .line 1476
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    .line 1480
    .line 1481
    .line 1482
    :try_start_32
    invoke-static {v3, v11}, Lees;->d(Ljava/io/OutputStream;Leeq;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1486
    move-result-object v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    .line 1487
    .line 1488
    .line 1489
    :try_start_33
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v7, v9}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1493
    array-length v3, v1

    .line 1494
    const/4 v11, 0x2

    .line 1495
    add-int/2addr v3, v11

    .line 1496
    array-length v11, v4

    .line 1497
    add-int/2addr v3, v11

    .line 1498
    .line 1499
    add-int/lit8 v10, v10, 0x6

    .line 1500
    .line 1501
    move-object/from16 v18, v12

    .line 1502
    int-to-long v11, v3

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v7, v11, v12}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v7, v15}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v7, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    .line 1515
    add-int/2addr v10, v3

    .line 1516
    .line 1517
    add-int/lit8 v9, v9, 0x1

    .line 1518
    .line 1519
    move-object/from16 v1, v16

    .line 1520
    .line 1521
    move-object/from16 v4, v17

    .line 1522
    .line 1523
    move-object/from16 v12, v18

    .line 1524
    .line 1525
    move-object/from16 v3, v22

    .line 1526
    .line 1527
    goto/16 :goto_2f

    .line 1528
    :catchall_c
    move-exception v0

    .line 1529
    move-object v1, v0

    .line 1530
    .line 1531
    .line 1532
    :try_start_34
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    .line 1533
    goto :goto_34

    .line 1534
    :catchall_d
    move-exception v0

    .line 1535
    move-object v2, v0

    .line 1536
    .line 1537
    .line 1538
    :try_start_35
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1539
    :goto_34
    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    .line 1540
    :catchall_e
    move-exception v0

    .line 1541
    goto :goto_35

    .line 1542
    :catchall_f
    move-exception v0

    .line 1543
    .line 1544
    move-object/from16 v22, v3

    .line 1545
    goto :goto_35

    .line 1546
    :catchall_10
    move-exception v0

    .line 1547
    .line 1548
    move-object/from16 v22, v3

    .line 1549
    .line 1550
    move-object/from16 v17, v4

    .line 1551
    :goto_35
    move-object v1, v0

    .line 1552
    .line 1553
    .line 1554
    :try_start_36
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    .line 1555
    goto :goto_36

    .line 1556
    :catchall_11
    move-exception v0

    .line 1557
    move-object v2, v0

    .line 1558
    .line 1559
    .line 1560
    :try_start_37
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1561
    :goto_36
    throw v1

    .line 1562
    .line 1563
    :cond_34
    move-object/from16 v16, v1

    .line 1564
    .line 1565
    move-object/from16 v22, v3

    .line 1566
    .line 1567
    move-object/from16 v17, v4

    .line 1568
    .line 1569
    move-object/from16 v18, v12

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1573
    move-result-object v1

    .line 1574
    array-length v2, v1

    .line 1575
    .line 1576
    if-ne v10, v2, :cond_37

    .line 1577
    .line 1578
    new-instance v2, Lrte;

    .line 1579
    .line 1580
    sget-object v3, Leer;->d:Leer;

    .line 1581
    const/4 v4, 0x1

    .line 1582
    .line 1583
    .line 1584
    invoke-direct {v2, v3, v1, v4}, Lrte;-><init>(Leer;[BZ)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    .line 1585
    .line 1586
    .line 1587
    :try_start_38
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1594
    move-result v1

    .line 1595
    .line 1596
    const/16 v2, 0x10

    .line 1597
    mul-int/2addr v1, v2

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1601
    move-result v2

    .line 1602
    int-to-long v2, v2

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v6, v2, v3}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1606
    int-to-long v1, v1

    .line 1607
    .line 1608
    const-wide/16 v3, 0xc

    .line 1609
    add-long/2addr v1, v3

    .line 1610
    const/4 v3, 0x0

    .line 1611
    .line 1612
    .line 1613
    :goto_37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1614
    move-result v4

    .line 1615
    .line 1616
    if-ge v3, v4, :cond_36

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1620
    move-result-object v4

    .line 1621
    .line 1622
    check-cast v4, Lrte;

    .line 1623
    .line 1624
    iget-object v7, v4, Lrte;->c:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v7, Leer;

    .line 1627
    .line 1628
    iget-wide v9, v7, Leer;->f:J

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v6, v9, v10}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v6, v1, v2}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1635
    .line 1636
    iget-boolean v7, v4, Lrte;->a:Z

    .line 1637
    .line 1638
    if-eqz v7, :cond_35

    .line 1639
    .line 1640
    iget-object v4, v4, Lrte;->b:Ljava/lang/Object;

    .line 1641
    move-object v7, v4

    .line 1642
    .line 1643
    check-cast v7, [B

    .line 1644
    array-length v7, v7

    .line 1645
    int-to-long v9, v7

    .line 1646
    .line 1647
    check-cast v4, [B

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v4}, Ldwc;->o([B)[B

    .line 1651
    move-result-object v4

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1655
    array-length v4, v4

    .line 1656
    int-to-long v11, v4

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v6, v11, v12}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v6, v9, v10}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1663
    add-long/2addr v1, v11

    .line 1664
    goto :goto_38

    .line 1665
    .line 1666
    :cond_35
    iget-object v7, v4, Lrte;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    iget-object v7, v4, Lrte;->b:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v7, [B

    .line 1674
    array-length v7, v7

    .line 1675
    int-to-long v9, v7

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v6, v9, v10}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1679
    .line 1680
    const-wide/16 v9, 0x0

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v6, v9, v10}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1684
    .line 1685
    iget-object v4, v4, Lrte;->b:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v4, [B

    .line 1688
    array-length v4, v4

    .line 1689
    int-to-long v9, v4

    .line 1690
    add-long/2addr v1, v9

    .line 1691
    .line 1692
    :goto_38
    add-int/lit8 v3, v3, 0x1

    .line 1693
    goto :goto_37

    .line 1694
    :cond_36
    const/4 v1, 0x0

    .line 1695
    .line 1696
    .line 1697
    :goto_39
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1698
    move-result v2

    .line 1699
    .line 1700
    if-ge v1, v2, :cond_42

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1704
    move-result-object v2

    .line 1705
    .line 1706
    check-cast v2, [B

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1c

    .line 1710
    .line 1711
    add-int/lit8 v1, v1, 0x1

    .line 1712
    goto :goto_39

    .line 1713
    .line 1714
    :cond_37
    :try_start_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    move-object/from16 v3, v18

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    move-result-object v1

    .line 1736
    .line 1737
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1738
    .line 1739
    .line 1740
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1741
    throw v2
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    .line 1742
    :catchall_12
    move-exception v0

    .line 1743
    goto :goto_3a

    .line 1744
    :catchall_13
    move-exception v0

    .line 1745
    .line 1746
    move-object/from16 v16, v1

    .line 1747
    .line 1748
    move-object/from16 v22, v3

    .line 1749
    .line 1750
    move-object/from16 v17, v4

    .line 1751
    :goto_3a
    move-object v1, v0

    .line 1752
    .line 1753
    .line 1754
    :try_start_3a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_14

    .line 1755
    goto :goto_3b

    .line 1756
    :catchall_14
    move-exception v0

    .line 1757
    move-object v2, v0

    .line 1758
    .line 1759
    .line 1760
    :try_start_3b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1761
    :goto_3b
    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1c

    .line 1762
    .line 1763
    :cond_38
    move-object/from16 v16, v1

    .line 1764
    .line 1765
    move-object/from16 v22, v3

    .line 1766
    .line 1767
    move-object/from16 v17, v4

    .line 1768
    move-object v3, v12

    .line 1769
    .line 1770
    :try_start_3c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1789
    move-result-object v1

    .line 1790
    .line 1791
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1792
    .line 1793
    .line 1794
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1795
    throw v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_15

    .line 1796
    :catchall_15
    move-exception v0

    .line 1797
    goto :goto_3c

    .line 1798
    :catchall_16
    move-exception v0

    .line 1799
    .line 1800
    move-object/from16 v16, v1

    .line 1801
    .line 1802
    move-object/from16 v22, v3

    .line 1803
    .line 1804
    move-object/from16 v17, v4

    .line 1805
    :goto_3c
    move-object v1, v0

    .line 1806
    .line 1807
    .line 1808
    :try_start_3d
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_17

    .line 1809
    goto :goto_3d

    .line 1810
    :catchall_17
    move-exception v0

    .line 1811
    move-object v2, v0

    .line 1812
    .line 1813
    .line 1814
    :try_start_3e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1815
    :goto_3d
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    .line 1816
    .line 1817
    :cond_39
    move-object/from16 v16, v1

    .line 1818
    .line 1819
    move-object/from16 v22, v3

    .line 1820
    .line 1821
    move-object/from16 v17, v4

    .line 1822
    move-object v3, v12

    .line 1823
    .line 1824
    :try_start_3f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1843
    move-result-object v1

    .line 1844
    .line 1845
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1846
    .line 1847
    .line 1848
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1849
    throw v2
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    .line 1850
    :catchall_18
    move-exception v0

    .line 1851
    goto :goto_3e

    .line 1852
    :catchall_19
    move-exception v0

    .line 1853
    .line 1854
    move-object/from16 v16, v1

    .line 1855
    .line 1856
    move-object/from16 v22, v3

    .line 1857
    .line 1858
    move-object/from16 v17, v4

    .line 1859
    :goto_3e
    move-object v1, v0

    .line 1860
    .line 1861
    .line 1862
    :try_start_40
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    .line 1863
    goto :goto_3f

    .line 1864
    :catchall_1a
    move-exception v0

    .line 1865
    move-object v2, v0

    .line 1866
    .line 1867
    .line 1868
    :try_start_41
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1869
    :goto_3f
    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    .line 1870
    :catchall_1b
    move-exception v0

    .line 1871
    .line 1872
    move-object/from16 v16, v1

    .line 1873
    .line 1874
    move-object/from16 v22, v3

    .line 1875
    .line 1876
    move-object/from16 v17, v4

    .line 1877
    :goto_40
    move-object v1, v0

    .line 1878
    .line 1879
    move-object/from16 v2, v22

    .line 1880
    .line 1881
    goto/16 :goto_49

    .line 1882
    .line 1883
    :cond_3a
    move-object/from16 v16, v1

    .line 1884
    .line 1885
    move-object/from16 v22, v3

    .line 1886
    .line 1887
    move-object/from16 v17, v4

    .line 1888
    .line 1889
    :try_start_42
    sget-object v1, Leev;->b:[B

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1893
    move-result v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1e

    .line 1894
    .line 1895
    if-eqz v1, :cond_3b

    .line 1896
    .line 1897
    :try_start_43
    sget-object v1, Leev;->b:[B

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v2, v1}, Lees;->e([Leeq;[B)[B

    .line 1901
    move-result-object v1

    .line 1902
    array-length v2, v2

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v6, v2}, Ldwc;->n(Ljava/io/OutputStream;I)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v6, v1}, Ldwc;->i(Ljava/io/OutputStream;[B)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    .line 1909
    .line 1910
    goto/16 :goto_47

    .line 1911
    :catchall_1c
    move-exception v0

    .line 1912
    goto :goto_40

    .line 1913
    .line 1914
    :cond_3b
    :try_start_44
    sget-object v1, Leev;->d:[B

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1918
    move-result v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1e

    .line 1919
    .line 1920
    if-eqz v1, :cond_3e

    .line 1921
    :try_start_45
    array-length v1, v2

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v6, v1}, Ldwc;->n(Ljava/io/OutputStream;I)V

    .line 1925
    const/4 v3, 0x0

    .line 1926
    .line 1927
    :goto_41
    if-ge v3, v1, :cond_42

    .line 1928
    .line 1929
    aget-object v4, v2, v3

    .line 1930
    .line 1931
    iget-object v5, v4, Leeq;->i:Ljava/util/TreeMap;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    .line 1935
    move-result v5

    .line 1936
    const/4 v7, 0x4

    .line 1937
    mul-int/2addr v5, v7

    .line 1938
    .line 1939
    iget-object v7, v4, Leeq;->a:Ljava/lang/String;

    .line 1940
    .line 1941
    iget-object v8, v4, Leeq;->b:Ljava/lang/String;

    .line 1942
    .line 1943
    sget-object v9, Leev;->d:[B

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v7, v8, v9}, Lees;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1947
    move-result-object v7

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v7}, Ldwc;->e(Ljava/lang/String;)I

    .line 1951
    move-result v8

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v6, v8}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1955
    .line 1956
    iget-object v8, v4, Leeq;->h:[I

    .line 1957
    array-length v8, v8

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v6, v8}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 1961
    int-to-long v8, v5

    .line 1962
    .line 1963
    .line 1964
    invoke-static {v6, v8, v9}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1965
    .line 1966
    iget-wide v8, v4, Leeq;->c:J

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v6, v8, v9}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v6, v7}, Ldwc;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 1973
    .line 1974
    iget-object v5, v4, Leeq;->i:Ljava/util/TreeMap;

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 1978
    move-result-object v5

    .line 1979
    .line 1980
    .line 1981
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1982
    move-result-object v5

    .line 1983
    .line 1984
    .line 1985
    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1986
    move-result v7

    .line 1987
    .line 1988
    if-eqz v7, :cond_3c

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1992
    move-result-object v7

    .line 1993
    .line 1994
    check-cast v7, Ljava/lang/Integer;

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1998
    move-result v7

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v6, v7}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 2002
    const/4 v7, 0x0

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v6, v7}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 2006
    goto :goto_42

    .line 2007
    .line 2008
    :cond_3c
    iget-object v4, v4, Leeq;->h:[I

    .line 2009
    array-length v5, v4

    .line 2010
    const/4 v7, 0x0

    .line 2011
    .line 2012
    :goto_43
    if-ge v7, v5, :cond_3d

    .line 2013
    .line 2014
    aget v8, v4, v7

    .line 2015
    .line 2016
    .line 2017
    invoke-static {v6, v8}, Ldwc;->l(Ljava/io/OutputStream;I)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    .line 2018
    .line 2019
    add-int/lit8 v7, v7, 0x1

    .line 2020
    goto :goto_43

    .line 2021
    .line 2022
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    .line 2023
    goto :goto_41

    .line 2024
    .line 2025
    :cond_3e
    :try_start_46
    sget-object v1, Leev;->c:[B

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2029
    move-result v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1e

    .line 2030
    .line 2031
    if-eqz v1, :cond_3f

    .line 2032
    .line 2033
    :try_start_47
    sget-object v1, Leev;->c:[B

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v2, v1}, Lees;->e([Leeq;[B)[B

    .line 2037
    move-result-object v1

    .line 2038
    array-length v2, v2

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v6, v2}, Ldwc;->n(Ljava/io/OutputStream;I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v6, v1}, Ldwc;->i(Ljava/io/OutputStream;[B)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    .line 2045
    goto :goto_47

    .line 2046
    .line 2047
    :cond_3f
    :try_start_48
    sget-object v1, Leev;->e:[B

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2051
    move-result v1

    .line 2052
    .line 2053
    if-eqz v1, :cond_43

    .line 2054
    array-length v1, v2

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v6, v1}, Ldwc;->l(Ljava/io/OutputStream;I)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1e

    .line 2058
    const/4 v3, 0x0

    .line 2059
    .line 2060
    :goto_44
    if-ge v3, v1, :cond_42

    .line 2061
    .line 2062
    :try_start_49
    aget-object v4, v2, v3

    .line 2063
    .line 2064
    iget-object v5, v4, Leeq;->a:Ljava/lang/String;

    .line 2065
    .line 2066
    iget-object v7, v4, Leeq;->b:Ljava/lang/String;

    .line 2067
    .line 2068
    sget-object v8, Leev;->e:[B

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v5, v7, v8}, Lees;->b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 2072
    move-result-object v5

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v5}, Ldwc;->e(Ljava/lang/String;)I

    .line 2076
    move-result v7

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v6, v7}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 2080
    .line 2081
    iget-object v7, v4, Leeq;->i:Ljava/util/TreeMap;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    .line 2085
    move-result v7

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v6, v7}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 2089
    .line 2090
    iget-object v7, v4, Leeq;->h:[I

    .line 2091
    array-length v7, v7

    .line 2092
    .line 2093
    .line 2094
    invoke-static {v6, v7}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 2095
    .line 2096
    iget-wide v7, v4, Leeq;->c:J

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v6, v7, v8}, Ldwc;->m(Ljava/io/OutputStream;J)V

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v6, v5}, Ldwc;->j(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 2103
    .line 2104
    iget-object v5, v4, Leeq;->i:Ljava/util/TreeMap;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 2108
    move-result-object v5

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2112
    move-result-object v5

    .line 2113
    .line 2114
    .line 2115
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2116
    move-result v7

    .line 2117
    .line 2118
    if-eqz v7, :cond_40

    .line 2119
    .line 2120
    .line 2121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2122
    move-result-object v7

    .line 2123
    .line 2124
    check-cast v7, Ljava/lang/Integer;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2128
    move-result v7

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v6, v7}, Ldwc;->l(Ljava/io/OutputStream;I)V

    .line 2132
    goto :goto_45

    .line 2133
    .line 2134
    :cond_40
    iget-object v4, v4, Leeq;->h:[I

    .line 2135
    array-length v5, v4

    .line 2136
    const/4 v7, 0x0

    .line 2137
    .line 2138
    :goto_46
    if-ge v7, v5, :cond_41

    .line 2139
    .line 2140
    aget v8, v4, v7

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v6, v8}, Ldwc;->l(Ljava/io/OutputStream;I)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1c

    .line 2144
    .line 2145
    add-int/lit8 v7, v7, 0x1

    .line 2146
    goto :goto_46

    .line 2147
    .line 2148
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 2149
    goto :goto_44

    .line 2150
    .line 2151
    .line 2152
    :cond_42
    :goto_47
    :try_start_4a
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2153
    move-result-object v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    .line 2154
    .line 2155
    move-object/from16 v2, v22

    .line 2156
    .line 2157
    :try_start_4b
    iput-object v1, v2, Leep;->i:[B
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    .line 2158
    .line 2159
    .line 2160
    :try_start_4c
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_4c .. :try_end_4c} :catch_14

    .line 2161
    goto :goto_4d

    .line 2162
    :catchall_1d
    move-exception v0

    .line 2163
    goto :goto_48

    .line 2164
    .line 2165
    :cond_43
    move-object/from16 v2, v22

    .line 2166
    .line 2167
    :try_start_4d
    iget-object v1, v2, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2168
    const/4 v3, 0x5

    .line 2169
    const/4 v4, 0x0

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v1, v3, v4}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2173
    .line 2174
    iput-object v4, v2, Leep;->h:[Leeq;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1d

    .line 2175
    .line 2176
    .line 2177
    :try_start_4e
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_4e .. :try_end_4e} :catch_14

    .line 2178
    goto :goto_4e

    .line 2179
    :catchall_1e
    move-exception v0

    .line 2180
    .line 2181
    move-object/from16 v2, v22

    .line 2182
    goto :goto_48

    .line 2183
    :catchall_1f
    move-exception v0

    .line 2184
    .line 2185
    move-object/from16 v16, v1

    .line 2186
    move-object v2, v3

    .line 2187
    .line 2188
    move-object/from16 v17, v4

    .line 2189
    :goto_48
    move-object v1, v0

    .line 2190
    .line 2191
    .line 2192
    :goto_49
    :try_start_4f
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_20

    .line 2193
    goto :goto_4a

    .line 2194
    :catchall_20
    move-exception v0

    .line 2195
    move-object v3, v0

    .line 2196
    .line 2197
    .line 2198
    :try_start_50
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2199
    :goto_4a
    throw v1
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_50 .. :try_end_50} :catch_14

    .line 2200
    :catch_14
    move-exception v0

    .line 2201
    goto :goto_4b

    .line 2202
    :catch_15
    move-exception v0

    .line 2203
    goto :goto_4c

    .line 2204
    :catch_16
    move-exception v0

    .line 2205
    .line 2206
    move-object/from16 v16, v1

    .line 2207
    move-object v2, v3

    .line 2208
    .line 2209
    move-object/from16 v17, v4

    .line 2210
    :goto_4b
    move-object v1, v0

    .line 2211
    .line 2212
    iget-object v3, v2, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2213
    .line 2214
    const/16 v4, 0x8

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v3, v4, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2218
    goto :goto_4d

    .line 2219
    :catch_17
    move-exception v0

    .line 2220
    .line 2221
    move-object/from16 v16, v1

    .line 2222
    move-object v2, v3

    .line 2223
    .line 2224
    move-object/from16 v17, v4

    .line 2225
    :goto_4c
    move-object v1, v0

    .line 2226
    .line 2227
    iget-object v3, v2, Leep;->j:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2228
    const/4 v4, 0x7

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v3, v4, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2232
    :goto_4d
    const/4 v1, 0x0

    .line 2233
    .line 2234
    iput-object v1, v2, Leep;->h:[Leeq;

    .line 2235
    goto :goto_4e

    .line 2236
    .line 2237
    :cond_44
    move-object/from16 v16, v1

    .line 2238
    move-object v2, v3

    .line 2239
    .line 2240
    move-object/from16 v17, v4

    .line 2241
    .line 2242
    :goto_4e
    iget-object v1, v2, Leep;->i:[B

    .line 2243
    .line 2244
    if-nez v1, :cond_45

    .line 2245
    .line 2246
    goto/16 :goto_57

    .line 2247
    .line 2248
    .line 2249
    :cond_45
    invoke-virtual {v2}, Leep;->a()V

    .line 2250
    .line 2251
    :try_start_51
    new-instance v3, Ljava/io/ByteArrayInputStream;
    :try_end_51
    .catch Ljava/io/FileNotFoundException; {:try_start_51 .. :try_end_51} :catch_1a
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_19
    .catchall {:try_start_51 .. :try_end_51} :catchall_29

    .line 2252
    .line 2253
    .line 2254
    :try_start_52
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_52
    .catch Ljava/io/FileNotFoundException; {:try_start_52 .. :try_end_52} :catch_18
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_52} :catch_19
    .catchall {:try_start_52 .. :try_end_52} :catchall_29

    .line 2255
    .line 2256
    :try_start_53
    new-instance v1, Ljava/io/FileOutputStream;

    .line 2257
    .line 2258
    iget-object v4, v2, Leep;->c:Ljava/io/File;

    .line 2259
    .line 2260
    .line 2261
    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_27

    .line 2262
    .line 2263
    .line 2264
    :try_start_54
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2265
    move-result-object v4

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v4}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 2269
    move-result-object v4
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_25

    .line 2270
    .line 2271
    .line 2272
    :try_start_55
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 2273
    move-result-object v5
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_23

    .line 2274
    .line 2275
    if-eqz v5, :cond_48

    .line 2276
    .line 2277
    .line 2278
    :try_start_56
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 2279
    move-result v6

    .line 2280
    .line 2281
    if-eqz v6, :cond_48

    .line 2282
    .line 2283
    const/16 v6, 0x200

    .line 2284
    .line 2285
    new-array v6, v6, [B

    .line 2286
    .line 2287
    .line 2288
    :goto_4f
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    .line 2289
    move-result v7

    .line 2290
    .line 2291
    if-lez v7, :cond_46

    .line 2292
    const/4 v8, 0x0

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v6, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 2296
    goto :goto_4f

    .line 2297
    :cond_46
    const/4 v6, 0x1

    .line 2298
    const/4 v7, 0x0

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v2, v6, v7}, Leep;->b(ILjava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_21

    .line 2302
    .line 2303
    .line 2304
    :try_start_57
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_23

    .line 2305
    .line 2306
    if-eqz v4, :cond_47

    .line 2307
    .line 2308
    .line 2309
    :try_start_58
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_25

    .line 2310
    .line 2311
    .line 2312
    :cond_47
    :try_start_59
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_27

    .line 2313
    .line 2314
    .line 2315
    :try_start_5a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5a
    .catch Ljava/io/FileNotFoundException; {:try_start_5a .. :try_end_5a} :catch_18
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5a} :catch_19
    .catchall {:try_start_5a .. :try_end_5a} :catchall_29

    .line 2316
    const/4 v1, 0x0

    .line 2317
    .line 2318
    iput-object v1, v2, Leep;->i:[B

    .line 2319
    .line 2320
    iput-object v1, v2, Leep;->h:[Leeq;

    .line 2321
    .line 2322
    move-object/from16 v1, v16

    .line 2323
    .line 2324
    move-object/from16 v2, v17

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v1, v2}, Ldwq;->f(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 2328
    .line 2329
    move-object/from16 v2, p1

    .line 2330
    move v9, v6

    .line 2331
    .line 2332
    goto/16 :goto_58

    .line 2333
    .line 2334
    :cond_48
    :try_start_5b
    new-instance v6, Ljava/io/IOException;

    .line 2335
    .line 2336
    const-string v7, "Unable to acquire a lock on the underlying file channel."

    .line 2337
    .line 2338
    .line 2339
    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2340
    throw v6
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_21

    .line 2341
    :catchall_21
    move-exception v0

    .line 2342
    move-object v6, v0

    .line 2343
    .line 2344
    if-eqz v5, :cond_49

    .line 2345
    .line 2346
    .line 2347
    :try_start_5c
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_22

    .line 2348
    goto :goto_50

    .line 2349
    :catchall_22
    move-exception v0

    .line 2350
    move-object v5, v0

    .line 2351
    .line 2352
    .line 2353
    :try_start_5d
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2354
    :cond_49
    :goto_50
    throw v6
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_23

    .line 2355
    :catchall_23
    move-exception v0

    .line 2356
    move-object v5, v0

    .line 2357
    .line 2358
    if-eqz v4, :cond_4a

    .line 2359
    .line 2360
    .line 2361
    :try_start_5e
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_24

    .line 2362
    goto :goto_51

    .line 2363
    :catchall_24
    move-exception v0

    .line 2364
    move-object v4, v0

    .line 2365
    .line 2366
    .line 2367
    :try_start_5f
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2368
    :cond_4a
    :goto_51
    throw v5
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_25

    .line 2369
    :catchall_25
    move-exception v0

    .line 2370
    move-object v4, v0

    .line 2371
    .line 2372
    .line 2373
    :try_start_60
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_26

    .line 2374
    goto :goto_52

    .line 2375
    :catchall_26
    move-exception v0

    .line 2376
    move-object v1, v0

    .line 2377
    .line 2378
    .line 2379
    :try_start_61
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2380
    :goto_52
    throw v4
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_27

    .line 2381
    :catchall_27
    move-exception v0

    .line 2382
    move-object v1, v0

    .line 2383
    .line 2384
    .line 2385
    :try_start_62
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_28

    .line 2386
    goto :goto_53

    .line 2387
    :catchall_28
    move-exception v0

    .line 2388
    move-object v3, v0

    .line 2389
    .line 2390
    .line 2391
    :try_start_63
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2392
    :goto_53
    throw v1
    :try_end_63
    .catch Ljava/io/FileNotFoundException; {:try_start_63 .. :try_end_63} :catch_18
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_63} :catch_19
    .catchall {:try_start_63 .. :try_end_63} :catchall_29

    .line 2393
    :catch_18
    move-exception v0

    .line 2394
    move-object v3, v0

    .line 2395
    const/4 v1, 0x0

    .line 2396
    goto :goto_54

    .line 2397
    :catchall_29
    move-exception v0

    .line 2398
    move-object v3, v0

    .line 2399
    const/4 v1, 0x0

    .line 2400
    goto :goto_56

    .line 2401
    :catch_19
    move-exception v0

    .line 2402
    move-object v1, v0

    .line 2403
    const/4 v3, 0x7

    .line 2404
    .line 2405
    .line 2406
    :try_start_64
    invoke-virtual {v2, v3, v1}, Leep;->b(ILjava/lang/Object;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2a

    .line 2407
    const/4 v1, 0x0

    .line 2408
    .line 2409
    iput-object v1, v2, Leep;->i:[B

    .line 2410
    .line 2411
    iput-object v1, v2, Leep;->h:[Leeq;

    .line 2412
    goto :goto_57

    .line 2413
    :catchall_2a
    move-exception v0

    .line 2414
    const/4 v1, 0x0

    .line 2415
    goto :goto_55

    .line 2416
    :catch_1a
    move-exception v0

    .line 2417
    const/4 v1, 0x0

    .line 2418
    move-object v3, v0

    .line 2419
    :goto_54
    const/4 v4, 0x6

    .line 2420
    .line 2421
    .line 2422
    :try_start_65
    invoke-virtual {v2, v4, v3}, Leep;->b(ILjava/lang/Object;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2b

    .line 2423
    .line 2424
    iput-object v1, v2, Leep;->i:[B

    .line 2425
    .line 2426
    iput-object v1, v2, Leep;->h:[Leeq;

    .line 2427
    goto :goto_57

    .line 2428
    :catchall_2b
    move-exception v0

    .line 2429
    :goto_55
    move-object v3, v0

    .line 2430
    .line 2431
    :goto_56
    iput-object v1, v2, Leep;->i:[B

    .line 2432
    .line 2433
    iput-object v1, v2, Leep;->h:[Leeq;

    .line 2434
    throw v3

    .line 2435
    :catch_1b
    move-object v1, v8

    .line 2436
    move v2, v10

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v3, v2, v1}, Leep;->b(ILjava/lang/Object;)V

    .line 2440
    .line 2441
    :goto_57
    move-object/from16 v2, p1

    .line 2442
    const/4 v9, 0x0

    .line 2443
    .line 2444
    .line 2445
    :goto_58
    invoke-static {v2, v9}, Leeu;->a(Landroid/content/Context;Z)V

    .line 2446
    return-void

    .line 2447
    :catch_1c
    move-exception v0

    .line 2448
    move-object v1, v0

    .line 2449
    const/4 v3, 0x7

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v13, v3, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2453
    const/4 v1, 0x0

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v2, v1}, Leeu;->a(Landroid/content/Context;Z)V

    .line 2457
    return-void

    .line 2458
    .line 2459
    :cond_4b
    const-string v4, "androidx.profileinstaller.action.SKIP_FILE"

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2463
    move-result v4

    .line 2464
    .line 2465
    if-eqz v4, :cond_4d

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2469
    move-result-object v3

    .line 2470
    .line 2471
    if-eqz v3, :cond_52

    .line 2472
    .line 2473
    const-string v4, "EXTRA_SKIP_FILE_OPERATION"

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2477
    move-result-object v3

    .line 2478
    .line 2479
    const-string v4, "WRITE_SKIP_FILE"

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2483
    move-result v4

    .line 2484
    .line 2485
    if-eqz v4, :cond_4c

    .line 2486
    .line 2487
    new-instance v3, Lnz;

    .line 2488
    const/4 v4, 0x2

    .line 2489
    .line 2490
    .line 2491
    invoke-direct {v3, v4}, Lnz;-><init>(I)V

    .line 2492
    .line 2493
    new-instance v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2494
    .line 2495
    .line 2496
    invoke-direct {v4, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2500
    move-result-object v1

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2504
    move-result-object v1

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2508
    move-result-object v5

    .line 2509
    const/4 v6, 0x0

    .line 2510
    .line 2511
    .line 2512
    :try_start_66
    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2513
    move-result-object v1
    :try_end_66
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_66 .. :try_end_66} :catch_1d

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2517
    move-result-object v2

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v1, v2}, Ldwq;->f(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 2521
    .line 2522
    const/16 v1, 0xa

    .line 2523
    const/4 v2, 0x0

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v3, v4, v1, v2}, Ldwq;->g(Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientMode$AmbientController;ILjava/lang/Object;)V

    .line 2527
    return-void

    .line 2528
    :catch_1d
    move-exception v0

    .line 2529
    move-object v1, v0

    .line 2530
    const/4 v2, 0x7

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v3, v4, v2, v1}, Ldwq;->g(Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientMode$AmbientController;ILjava/lang/Object;)V

    .line 2534
    return-void

    .line 2535
    .line 2536
    :cond_4c
    const-string v4, "DELETE_SKIP_FILE"

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2540
    move-result v3

    .line 2541
    .line 2542
    if-eqz v3, :cond_52

    .line 2543
    .line 2544
    new-instance v3, Lnz;

    .line 2545
    const/4 v4, 0x2

    .line 2546
    .line 2547
    .line 2548
    invoke-direct {v3, v4}, Lnz;-><init>(I)V

    .line 2549
    .line 2550
    new-instance v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2551
    .line 2552
    .line 2553
    invoke-direct {v4, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2557
    move-result-object v1

    .line 2558
    .line 2559
    new-instance v2, Ljava/io/File;

    .line 2560
    .line 2561
    const-string v5, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 2562
    .line 2563
    .line 2564
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2568
    .line 2569
    const/16 v1, 0xb

    .line 2570
    const/4 v2, 0x0

    .line 2571
    .line 2572
    .line 2573
    invoke-static {v3, v4, v1, v2}, Ldwq;->g(Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientMode$AmbientController;ILjava/lang/Object;)V

    .line 2574
    return-void

    .line 2575
    .line 2576
    :cond_4d
    const-string v4, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2580
    move-result v4

    .line 2581
    .line 2582
    if-eqz v4, :cond_4e

    .line 2583
    .line 2584
    new-instance v2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2585
    .line 2586
    .line 2587
    invoke-direct {v2, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 2588
    .line 2589
    .line 2590
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2591
    move-result v1

    .line 2592
    .line 2593
    .line 2594
    invoke-static {v1, v2}, Landroidx/profileinstaller/ProfileInstallReceiver;->a(ILandroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 2595
    return-void

    .line 2596
    .line 2597
    :cond_4e
    const-string v4, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2601
    move-result v3

    .line 2602
    .line 2603
    if-eqz v3, :cond_52

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2607
    move-result-object v3

    .line 2608
    .line 2609
    if-eqz v3, :cond_52

    .line 2610
    .line 2611
    const-string v4, "EXTRA_BENCHMARK_OPERATION"

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2615
    move-result-object v4

    .line 2616
    .line 2617
    new-instance v5, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 2618
    .line 2619
    .line 2620
    invoke-direct {v5, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    const-string v1, "DROP_SHADER_CACHE"

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2626
    move-result v1

    .line 2627
    .line 2628
    if-eqz v1, :cond_50

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 2632
    move-result-object v1

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2636
    move-result-object v1

    .line 2637
    .line 2638
    .line 2639
    invoke-static {v1}, Ldwc;->r(Ljava/io/File;)Z

    .line 2640
    move-result v1

    .line 2641
    .line 2642
    if-eqz v1, :cond_4f

    .line 2643
    .line 2644
    const/16 v1, 0xe

    .line 2645
    const/4 v2, 0x0

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v5, v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2649
    return-void

    .line 2650
    :cond_4f
    const/4 v2, 0x0

    .line 2651
    .line 2652
    const/16 v1, 0xf

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v5, v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2656
    return-void

    .line 2657
    :cond_50
    const/4 v2, 0x0

    .line 2658
    .line 2659
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->maHKRvIdGH:Ljava/lang/String;

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2663
    move-result v1

    .line 2664
    .line 2665
    if-eqz v1, :cond_51

    .line 2666
    .line 2667
    const-string v1, "EXTRA_PID"

    .line 2668
    .line 2669
    .line 2670
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2671
    move-result v2

    .line 2672
    .line 2673
    .line 2674
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 2675
    move-result v1

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v1, v5}, Landroidx/profileinstaller/ProfileInstallReceiver;->a(ILandroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 2679
    return-void

    .line 2680
    .line 2681
    :cond_51
    const/16 v1, 0x10

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v5, v1, v2}, Landroidx/wear/ambient/AmbientMode$AmbientController;->a(ILjava/lang/Object;)V

    .line 2685
    :cond_52
    :goto_59
    return-void
.end method
