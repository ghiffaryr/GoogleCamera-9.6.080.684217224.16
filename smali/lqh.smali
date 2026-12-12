.class public final Llqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqj;


# instance fields
.field private final a:Ltbq;

.field private final b:Lqju;

.field private c:Llqk;

.field private d:Llqi;


# direct methods
.method public constructor <init>(Ltbq;Lqju;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llqh;->a:Ltbq;

    .line 6
    .line 7
    iput-object p2, p0, Llqh;->b:Lqju;

    .line 8
    return-void
.end method

.method private final declared-synchronized b()Llqi;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llqh;->d:Llqi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llqh;->b:Lqju;

    .line 8
    .line 9
    new-instance v1, Llqi;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Llqi;-><init>(Lqju;)V

    .line 13
    .line 14
    iput-object v1, p0, Llqh;->d:Llqi;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llqh;->d:Llqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method private final declared-synchronized c()Llqj;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llqh;->c:Llqk;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llqh;->a:Ltbq;

    .line 8
    .line 9
    new-instance v1, Llqk;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Llqk;-><init>(Ltbq;)V

    .line 13
    .line 14
    iput-object v1, p0, Llqh;->c:Llqk;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llqh;->c:Llqk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method


# virtual methods
.method public final a(Lprt;Lprt;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    const-string v1, "Unsupported image format: "

    .line 5
    .line 6
    const-string v2, "source image size "

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 14
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-direct/range {p0 .. p0}, Llqh;->b()Llqi;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v1, v0, Llqi;->a:Lqju;

    .line 25
    .line 26
    iget-object v1, v1, Lqju;->b:Lqhr;

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 32
    .line 33
    :try_start_2
    new-instance v5, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v4}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-static {v1, v2}, Lqis;->b(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqis;

    .line 40
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 41
    .line 42
    .line 43
    :try_start_4
    invoke-static {v1, v5}, Lqjq;->j(Lqhr;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lqjq;

    .line 44
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 45
    .line 46
    :try_start_5
    iget-object v0, v0, Llqi;->a:Lqju;

    .line 47
    .line 48
    sget-object v8, Lqju;->a:[F

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6, v7, v8}, Lqju;->c(Lqis;Lqjq;[F)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lqoc;->B(Lqhr;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_6
    invoke-virtual {v7}, Lqhy;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_7
    invoke-virtual {v6}, Lqhy;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 61
    .line 62
    .line 63
    :try_start_8
    invoke-virtual {v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 64
    .line 65
    .line 66
    :try_start_9
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 67
    .line 68
    .line 69
    :try_start_a
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    .line 77
    .line 78
    :try_start_b
    invoke-virtual {v7}, Lqhy;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v7, v0

    .line 82
    .line 83
    .line 84
    :try_start_c
    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    :goto_0
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    move-object v1, v0

    .line 88
    .line 89
    .line 90
    :try_start_d
    invoke-virtual {v6}, Lqhy;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 91
    goto :goto_1

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    move-object v6, v0

    .line 94
    .line 95
    .line 96
    :try_start_e
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    :goto_1
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 98
    :catchall_4
    move-exception v0

    .line 99
    move-object v1, v0

    .line 100
    .line 101
    .line 102
    :try_start_f
    invoke-virtual {v5}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 103
    goto :goto_2

    .line 104
    :catchall_5
    move-exception v0

    .line 105
    move-object v5, v0

    .line 106
    .line 107
    .line 108
    :try_start_10
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    :goto_2
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 110
    :catchall_6
    move-exception v0

    .line 111
    move-object v1, v0

    .line 112
    .line 113
    .line 114
    :try_start_11
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 115
    goto :goto_3

    .line 116
    :catchall_7
    move-exception v0

    .line 117
    move-object v2, v0

    .line 118
    .line 119
    .line 120
    :try_start_12
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    :goto_3
    throw v1

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 125
    move-result v5

    .line 126
    move-object v6, v0

    .line 127
    .line 128
    check-cast v6, Lpne;

    .line 129
    .line 130
    iget v6, v6, Lpne;->a:I

    .line 131
    .line 132
    if-ne v5, v6, :cond_e

    .line 133
    .line 134
    .line 135
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 136
    move-result v5

    .line 137
    .line 138
    const/16 v6, 0x23

    .line 139
    .line 140
    if-ne v5, v6, :cond_e

    .line 141
    .line 142
    .line 143
    invoke-direct/range {p0 .. p0}, Llqh;->c()Llqj;

    .line 144
    move-result-object v5

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 151
    move-result v7

    .line 152
    move-object v8, v0

    .line 153
    .line 154
    check-cast v8, Lpne;

    .line 155
    .line 156
    iget v8, v8, Lpne;->a:I

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x1

    .line 159
    .line 160
    if-ne v7, v8, :cond_1

    .line 161
    move v7, v10

    .line 162
    goto :goto_4

    .line 163
    :cond_1
    move v7, v9

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-static {v7}, La;->au(Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 170
    move-result v7

    .line 171
    .line 172
    if-ne v7, v6, :cond_2

    .line 173
    move v7, v10

    .line 174
    goto :goto_5

    .line 175
    :cond_2
    move v7, v9

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-static {v7}, La;->au(Z)V

    .line 179
    .line 180
    .line 181
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 182
    move-result v7

    .line 183
    move-object v8, v0

    .line 184
    .line 185
    check-cast v8, Lpne;

    .line 186
    .line 187
    iget v8, v8, Lpne;->b:I

    .line 188
    .line 189
    if-ne v7, v8, :cond_8

    .line 190
    .line 191
    .line 192
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 193
    move-result v7

    .line 194
    move-object v8, v0

    .line 195
    .line 196
    check-cast v8, Lpne;

    .line 197
    .line 198
    iget v8, v8, Lpne;->c:I

    .line 199
    .line 200
    if-ne v7, v8, :cond_8

    .line 201
    .line 202
    check-cast v5, Llqk;

    .line 203
    .line 204
    iget-object v5, v5, Llqk;->b:Lltn;

    .line 205
    move-object v5, v0

    .line 206
    .line 207
    check-cast v5, Lpne;

    .line 208
    .line 209
    iget v5, v5, Lpne;->a:I

    .line 210
    .line 211
    .line 212
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 213
    move-result v7

    .line 214
    .line 215
    if-ne v7, v5, :cond_3

    .line 216
    move v5, v10

    .line 217
    goto :goto_6

    .line 218
    :cond_3
    move v5, v9

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-static {v5}, La;->au(Z)V

    .line 222
    .line 223
    .line 224
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 225
    move-result v5

    .line 226
    .line 227
    const/16 v7, 0x22

    .line 228
    .line 229
    if-eq v5, v7, :cond_4

    .line 230
    move v5, v10

    .line 231
    goto :goto_7

    .line 232
    :cond_4
    move v5, v9

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-static {v5}, La;->au(Z)V

    .line 236
    move-object v5, v0

    .line 237
    .line 238
    check-cast v5, Lpne;

    .line 239
    .line 240
    iget v5, v5, Lpne;->a:I

    .line 241
    .line 242
    if-eq v5, v7, :cond_5

    .line 243
    move v5, v10

    .line 244
    goto :goto_8

    .line 245
    :cond_5
    move v5, v9

    .line 246
    .line 247
    .line 248
    :goto_8
    invoke-static {v5}, La;->au(Z)V

    .line 249
    .line 250
    new-instance v5, Lpci;

    .line 251
    .line 252
    .line 253
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 254
    move-result v7

    .line 255
    .line 256
    .line 257
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 258
    move-result v8

    .line 259
    .line 260
    .line 261
    invoke-direct {v5, v7, v8}, Lpci;-><init>(II)V

    .line 262
    move-object v7, v0

    .line 263
    .line 264
    check-cast v7, Lpne;

    .line 265
    .line 266
    iget v7, v7, Lpne;->c:I

    .line 267
    move-object v8, v0

    .line 268
    .line 269
    check-cast v8, Lpne;

    .line 270
    .line 271
    iget v8, v8, Lpne;->b:I

    .line 272
    .line 273
    new-instance v11, Lpci;

    .line 274
    .line 275
    .line 276
    invoke-direct {v11, v8, v7}, Lpci;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v11}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v7

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    move-result-object v5

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    move-result-object v8

    .line 289
    .line 290
    new-instance v11, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, " is different with destination image size "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    .line 311
    invoke-static {v7, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 315
    move-result v2

    .line 316
    .line 317
    if-ne v2, v6, :cond_7

    .line 318
    .line 319
    .line 320
    invoke-interface/range {p1 .. p1}, Lprt;->g()Ljava/util/List;

    .line 321
    move-result-object v1

    .line 322
    move-object v2, v0

    .line 323
    .line 324
    check-cast v2, Lpne;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lpne;->k()Lrxy;

    .line 328
    move-result-object v2

    .line 329
    .line 330
    .line 331
    invoke-interface/range {p1 .. p1}, Lprt;->c()I

    .line 332
    move-result v11

    .line 333
    .line 334
    .line 335
    invoke-interface/range {p1 .. p1}, Lprt;->b()I

    .line 336
    move-result v12

    .line 337
    .line 338
    .line 339
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    move-result-object v5

    .line 341
    .line 342
    check-cast v5, Lprs;

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 346
    move-result-object v13

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v5

    .line 351
    .line 352
    check-cast v5, Lprs;

    .line 353
    .line 354
    .line 355
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 356
    move-result-object v14

    .line 357
    const/4 v5, 0x2

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v6

    .line 362
    .line 363
    check-cast v6, Lprs;

    .line 364
    .line 365
    .line 366
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 367
    move-result-object v15

    .line 368
    .line 369
    .line 370
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v6

    .line 372
    .line 373
    check-cast v6, Lprs;

    .line 374
    .line 375
    .line 376
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 377
    move-result v16

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v6

    .line 382
    .line 383
    check-cast v6, Lprs;

    .line 384
    .line 385
    .line 386
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 387
    move-result v17

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    .line 393
    check-cast v1, Lprs;

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Lprs;->getPixelStride()I

    .line 397
    move-result v18

    .line 398
    .line 399
    .line 400
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    move-result-object v1

    .line 402
    .line 403
    check-cast v1, Lprs;

    .line 404
    .line 405
    .line 406
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 407
    move-result-object v19

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    move-result-object v1

    .line 412
    .line 413
    check-cast v1, Lprs;

    .line 414
    .line 415
    .line 416
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 417
    move-result-object v20

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object v1

    .line 422
    .line 423
    check-cast v1, Lprs;

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 427
    move-result-object v21

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    .line 433
    check-cast v1, Lprs;

    .line 434
    .line 435
    .line 436
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 437
    move-result v22

    .line 438
    .line 439
    .line 440
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    move-result-object v1

    .line 442
    .line 443
    check-cast v1, Lprs;

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Lprs;->getRowStride()I

    .line 447
    move-result v23

    .line 448
    .line 449
    .line 450
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    .line 453
    check-cast v1, Lprs;

    .line 454
    .line 455
    .line 456
    invoke-interface {v1}, Lprs;->getPixelStride()I

    .line 457
    move-result v24

    .line 458
    .line 459
    .line 460
    invoke-static/range {v11 .. v24}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->copyYUV_420_888Native(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)Z

    .line 461
    move-result v1

    .line 462
    .line 463
    if-eqz v1, :cond_6

    .line 464
    .line 465
    check-cast v0, Lpne;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lpne;->k()Lrxy;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 473
    move-result-object v0

    .line 474
    .line 475
    .line 476
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    move-result v1

    .line 478
    .line 479
    if-eqz v1, :cond_b

    .line 480
    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    check-cast v1, Lprs;

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 489
    move-result-object v1

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 493
    goto :goto_9

    .line 494
    .line 495
    :cond_6
    const-string v0, "Copy failed."

    .line 496
    .line 497
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    .line 500
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    throw v1

    .line 502
    .line 503
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 504
    .line 505
    .line 506
    invoke-interface/range {p1 .. p1}, Lprt;->a()I

    .line 507
    move-result v2

    .line 508
    .line 509
    new-instance v5, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 523
    throw v0

    .line 524
    :cond_8
    move-object v1, v5

    .line 525
    .line 526
    check-cast v1, Llqk;

    .line 527
    .line 528
    iget-object v1, v1, Llqk;->a:Ltbq;

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 534
    move-result-object v1

    .line 535
    .line 536
    check-cast v5, Llqk;

    .line 537
    .line 538
    iget-object v2, v5, Llqk;->a:Ltbq;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v0}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Lsgg;->v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    .line 546
    move-result-object v1

    .line 547
    .line 548
    sget v2, Lcom/google/googlex/gcam/imageproc/Resample;->a:I

    .line 549
    .line 550
    iget-wide v1, v1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 551
    .line 552
    .line 553
    invoke-static {v0}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 554
    move-result-wide v5

    .line 555
    .line 556
    const-wide/16 v7, 0x0

    .line 557
    .line 558
    cmp-long v0, v1, v7

    .line 559
    .line 560
    if-eqz v0, :cond_9

    .line 561
    move v0, v10

    .line 562
    goto :goto_a

    .line 563
    :cond_9
    move v0, v9

    .line 564
    .line 565
    :goto_a
    const-string v11, "src is null"

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v11}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 569
    .line 570
    cmp-long v0, v5, v7

    .line 571
    .line 572
    if-eqz v0, :cond_a

    .line 573
    move v9, v10

    .line 574
    .line 575
    :cond_a
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->xjOgMqZAsO:Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 579
    const/4 v0, 0x0

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v2, v0, v5, v6}, Lcom/google/googlex/gcam/imageproc/Resample;->resampleLanczosYuvImpl(JFJ)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 583
    .line 584
    :cond_b
    if-eqz v4, :cond_c

    .line 585
    .line 586
    .line 587
    :try_start_13
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 588
    .line 589
    :cond_c
    if-eqz v3, :cond_d

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    .line 593
    :cond_d
    return-void

    .line 594
    .line 595
    :cond_e
    :try_start_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 596
    .line 597
    const-string v1, "No transformer available to transform image!"

    .line 598
    .line 599
    .line 600
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 601
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 602
    :catchall_8
    move-exception v0

    .line 603
    move-object v1, v0

    .line 604
    .line 605
    if-eqz v4, :cond_f

    .line 606
    .line 607
    .line 608
    :try_start_15
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 609
    goto :goto_b

    .line 610
    :catchall_9
    move-exception v0

    .line 611
    move-object v2, v0

    .line 612
    .line 613
    .line 614
    :try_start_16
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 615
    :cond_f
    :goto_b
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 616
    :catchall_a
    move-exception v0

    .line 617
    move-object v1, v0

    .line 618
    .line 619
    if-eqz v3, :cond_10

    .line 620
    .line 621
    .line 622
    :try_start_17
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 623
    goto :goto_c

    .line 624
    :catchall_b
    move-exception v0

    .line 625
    move-object v2, v0

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 629
    :cond_10
    :goto_c
    throw v1
.end method
