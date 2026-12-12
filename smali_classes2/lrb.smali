.class public Llrb;
.super Llrf;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Llrj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lrb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llrb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llqv;Ljava/util/concurrent/Executor;Llqn;Llwz;Llrj;)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Llrf;-><init>(Llqv;Ljava/util/concurrent/Executor;Llqn;ILlwz;)V

    .line 10
    .line 11
    iput-object p5, p0, Llrb;->b:Llrj;

    .line 12
    return-void
.end method

.method public static final a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpce;->a:Lpce;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/camera/jni/jpeg/JpegUtilNative;->a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;Lpce;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Llrb;->f:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Llwz;->ag()Lmjl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v1

    .line 14
    .line 15
    iput-wide v1, v0, Lmjl;->b:J

    .line 16
    .line 17
    iget-object v0, p0, Llrb;->e:Llqv;

    .line 18
    .line 19
    iget-object v1, v0, Llqv;->a:Lprt;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lprt;->a()I

    .line 23
    move-result v1

    .line 24
    .line 25
    const/16 v2, 0x23

    .line 26
    .line 27
    const-string v3, "Failed to allocate jpeg buffer for encoding."

    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    :try_start_0
    iget-object v1, v0, Llqv;->a:Lprt;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lprt;->g()Ljava/util/List;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    check-cast v1, Lprs;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 51
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 55
    move-result v2

    .line 56
    .line 57
    new-array v6, v2, [B

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lpft;->a([B)Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lpfm;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lpfm;

    .line 81
    move-result-object v7

    .line 82
    .line 83
    sget v8, Lcom/google/android/libraries/camera/exif/ExifInterface;->ai:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    .line 87
    move-result-object v8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    sget v9, Lcom/google/android/libraries/camera/exif/ExifInterface;->aj:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/camera/exif/ExifInterface;->b(I)Ljava/lang/Integer;

    .line 99
    move-result-object v9

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lpfm;->a(Lpfm;)Lpce;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    iget-object v10, v0, Llqv;->b:Lpce;

    .line 112
    .line 113
    iget v10, v10, Lpce;->e:I

    .line 114
    .line 115
    iget v11, v7, Lpce;->e:I

    .line 116
    add-int/2addr v10, v11

    .line 117
    .line 118
    .line 119
    invoke-static {v10}, Lpce;->b(I)Lpce;

    .line 120
    move-result-object v10

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v8

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 128
    move-result v9

    .line 129
    .line 130
    iget-object v11, v0, Llqv;->d:Landroid/graphics/Rect;

    .line 131
    .line 132
    sget-object v12, Lpce;->a:Lpce;

    .line 133
    .line 134
    if-eq v10, v12, :cond_1

    .line 135
    .line 136
    sget-object v12, Lpce;->c:Lpce;

    .line 137
    .line 138
    if-ne v10, v12, :cond_0

    .line 139
    goto :goto_0

    .line 140
    .line 141
    :cond_0
    new-instance v10, Landroid/graphics/Rect;

    .line 142
    .line 143
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    iget v13, v11, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    iget v14, v11, Landroid/graphics/Rect;->bottom:I

    .line 148
    .line 149
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    .line 152
    invoke-direct {v10, v12, v13, v14, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :cond_1
    :goto_0
    new-instance v10, Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    invoke-direct {v10, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-static {v8, v9, v10}, Llrb;->h(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 162
    move-result-object v10

    .line 163
    .line 164
    new-instance v11, Llrd;

    .line 165
    .line 166
    .line 167
    invoke-direct {v11, v7, v8, v9}, Llrd;-><init>(Lpce;II)V

    .line 168
    .line 169
    iget-object v8, v0, Llqv;->a:Lprt;

    .line 170
    .line 171
    new-instance v9, Landroid/graphics/Rect;

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Lprt;->c()I

    .line 175
    move-result v12

    .line 176
    .line 177
    .line 178
    invoke-interface {v8}, Lprt;->b()I

    .line 179
    move-result v8

    .line 180
    .line 181
    .line 182
    invoke-direct {v9, v5, v5, v12, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v8

    .line 187
    .line 188
    if-nez v8, :cond_2

    .line 189
    .line 190
    new-instance v11, Llrd;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 194
    move-result v3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 198
    move-result v8

    .line 199
    .line 200
    .line 201
    invoke-direct {v11, v7, v3, v8}, Llrd;-><init>(Lpce;II)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v5, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 213
    move-result v7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 217
    move-result v8

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v3, v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 221
    move-result-object v2

    .line 222
    .line 223
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 224
    .line 225
    .line 226
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 227
    .line 228
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 229
    .line 230
    const/16 v7, 0x5f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v6, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 237
    move-result-object v2

    .line 238
    array-length v3, v2

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    .line 254
    :cond_2
    iget-object v2, p0, Llrb;->h:Llqn;

    .line 255
    .line 256
    iget-object v6, v0, Llqv;->a:Lprt;

    .line 257
    .line 258
    iget-object v7, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6, v7}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 262
    .line 263
    iget-wide v6, p0, Llrb;->d:J

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v6, v7, v11, v4}, Llrf;->j(JLlrd;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 273
    move-result v2

    .line 274
    const/4 v6, 0x0

    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :catch_0
    :try_start_3
    iget-object v1, p0, Llrb;->f:Llwz;

    .line 279
    .line 280
    sget-object v2, Lnij;->a:Lnih;

    .line 281
    .line 282
    new-instance v4, Lhuh;

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v3}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v2, v4}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    .line 290
    iget-object v1, p0, Llrb;->h:Llqn;

    .line 291
    .line 292
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 293
    .line 294
    iget-object p0, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 298
    return-void

    .line 299
    :catchall_0
    move-exception v1

    .line 300
    .line 301
    iget-object v2, p0, Llrb;->h:Llqn;

    .line 302
    .line 303
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 304
    .line 305
    iget-object p0, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 309
    throw v1

    .line 310
    .line 311
    :cond_3
    iget-object v1, p0, Llrb;->h:Llqn;

    .line 312
    .line 313
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 314
    .line 315
    iget-object p0, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    const-string v0, "Unsupported input image format for TaskCompressImageToJpeg"

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p0

    .line 327
    .line 328
    :cond_4
    iget-object v1, v0, Llqv;->a:Lprt;

    .line 329
    .line 330
    iget-object v2, v0, Llqv;->d:Landroid/graphics/Rect;

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v2}, Llrb;->i(Lprt;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 334
    move-result-object v1

    .line 335
    .line 336
    :try_start_4
    iget-object v2, v0, Llqv;->a:Lprt;

    .line 337
    .line 338
    .line 339
    invoke-interface {v2}, Lprt;->c()I

    .line 340
    .line 341
    iget-object v2, v0, Llqv;->a:Lprt;

    .line 342
    .line 343
    .line 344
    invoke-interface {v2}, Lprt;->b()I

    .line 345
    .line 346
    new-instance v2, Lpci;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 350
    move-result v6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 354
    move-result v1

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v6, v1}, Lpci;-><init>(II)V

    .line 358
    .line 359
    new-instance v11, Llrd;

    .line 360
    .line 361
    iget-object v1, v0, Llqv;->b:Lpce;

    .line 362
    .line 363
    iget v6, v2, Lpci;->a:I

    .line 364
    .line 365
    iget v2, v2, Lpci;->b:I

    .line 366
    .line 367
    .line 368
    invoke-direct {v11, v1, v6, v2}, Llrd;-><init>(Lpce;II)V

    .line 369
    .line 370
    iget-wide v1, p0, Llrb;->d:J

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v1, v2, v11, v4}, Llrf;->j(JLlrd;I)V

    .line 374
    .line 375
    iget v1, v11, Llrd;->b:I

    .line 376
    mul-int/2addr v1, v4

    .line 377
    .line 378
    iget v2, v11, Llrd;->a:I

    .line 379
    mul-int/2addr v1, v2

    .line 380
    .line 381
    div-int/lit8 v1, v1, 0x2

    .line 382
    .line 383
    div-int/lit8 v2, v1, 0x2

    .line 384
    .line 385
    iget-object v6, p0, Llrb;->b:Llrj;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v7

    .line 390
    .line 391
    .line 392
    invoke-interface {v6, v7}, Llrj;->c(Ljava/lang/Object;)Llrk;

    .line 393
    move-result-object v6

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Llrk;->a()Ljava/lang/Object;

    .line 397
    move-result-object v7

    .line 398
    .line 399
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    if-nez v7, :cond_5

    .line 402
    .line 403
    iget-object v1, p0, Llrb;->f:Llwz;

    .line 404
    .line 405
    sget-object v2, Lnij;->a:Lnih;

    .line 406
    .line 407
    new-instance v4, Lhuh;

    .line 408
    .line 409
    .line 410
    invoke-direct {v4, v3}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1, v2, v4}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Llrk;->close()V

    .line 417
    goto :goto_2

    .line 418
    .line 419
    :cond_5
    iget-object v8, v0, Llqv;->a:Lprt;

    .line 420
    .line 421
    iget-object v9, v0, Llqv;->d:Landroid/graphics/Rect;

    .line 422
    .line 423
    .line 424
    invoke-static {v8, v7, v9}, Llrb;->a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)I

    .line 425
    move-result v8

    .line 426
    .line 427
    if-le v8, v2, :cond_7

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Llrk;->close()V

    .line 431
    .line 432
    iget-object v2, p0, Llrb;->b:Llrj;

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    move-result-object v1

    .line 437
    .line 438
    .line 439
    invoke-interface {v2, v1}, Llrj;->c(Ljava/lang/Object;)Llrk;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Llrk;->a()Ljava/lang/Object;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 446
    .line 447
    if-nez v1, :cond_6

    .line 448
    .line 449
    iget-object v1, p0, Llrb;->f:Llwz;

    .line 450
    .line 451
    sget-object v2, Lnij;->a:Lnih;

    .line 452
    .line 453
    new-instance v4, Lhuh;

    .line 454
    .line 455
    .line 456
    invoke-direct {v4, v3}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2, v4}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Llrk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 463
    .line 464
    :goto_2
    iget-object v1, p0, Llrb;->h:Llqn;

    .line 465
    .line 466
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 467
    .line 468
    iget-object p0, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 472
    return-void

    .line 473
    .line 474
    :cond_6
    :try_start_5
    iget-object v2, v0, Llqv;->a:Lprt;

    .line 475
    .line 476
    iget-object v3, v0, Llqv;->d:Landroid/graphics/Rect;

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v1, v3}, Llrb;->a(Lprt;Ljava/nio/ByteBuffer;Landroid/graphics/Rect;)I

    .line 480
    move-result v2

    .line 481
    move-object v3, v1

    .line 482
    goto :goto_3

    .line 483
    :cond_7
    move-object v3, v7

    .line 484
    move v2, v8

    .line 485
    .line 486
    :goto_3
    if-ltz v2, :cond_b

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 490
    .line 491
    iget-object v1, p0, Llrb;->h:Llqn;

    .line 492
    .line 493
    iget-object v7, v0, Llqv;->a:Lprt;

    .line 494
    .line 495
    iget-object v8, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v7, v8}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lpft;->b()Lpft;

    .line 502
    move-result-object v1

    .line 503
    .line 504
    iget-object v1, v1, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 505
    .line 506
    iget-object v7, p0, Llrb;->e:Llqv;

    .line 507
    .line 508
    sget v8, Lcom/google/android/libraries/camera/exif/ExifInterface;->s:I

    .line 509
    .line 510
    iget-wide v9, v7, Llqv;->j:J

    .line 511
    .line 512
    .line 513
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 514
    move-result-object v7

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v8, v9, v10, v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;->x(IJLjava/util/TimeZone;)V

    .line 518
    .line 519
    :goto_4
    new-array v2, v2, [B

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 529
    .line 530
    if-eqz v6, :cond_8

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Llrk;->close()V

    .line 534
    .line 535
    :cond_8
    iget-wide v6, p0, Llrb;->d:J

    .line 536
    .line 537
    new-instance v3, Llre;

    .line 538
    .line 539
    .line 540
    invoke-direct {v3, v6, v7, v11, v4}, Llre;-><init>(JLlrd;I)V

    .line 541
    .line 542
    iget-object v4, p0, Llrf;->h:Llqn;

    .line 543
    .line 544
    new-instance v6, Lltn;

    .line 545
    .line 546
    .line 547
    invoke-direct {v6}, Lltn;-><init>()V

    .line 548
    .line 549
    iget-object v4, v4, Llqn;->k:Llqs;

    .line 550
    .line 551
    .line 552
    invoke-interface {v4, v3, v6}, Llqr;->c(Llre;Lltn;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 556
    move-result-object v1

    .line 557
    .line 558
    iget-object v3, v0, Llqv;->c:Lsuf;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 562
    move-result v4

    .line 563
    .line 564
    if-eqz v4, :cond_9

    .line 565
    .line 566
    new-instance v4, Lpft;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 570
    move-result-object v1

    .line 571
    .line 572
    check-cast v1, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 573
    .line 574
    .line 575
    invoke-direct {v4, v1}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 576
    goto :goto_5

    .line 577
    .line 578
    .line 579
    :cond_9
    invoke-static {}, Lpft;->b()Lpft;

    .line 580
    move-result-object v4

    .line 581
    .line 582
    .line 583
    :goto_5
    invoke-static {v3}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 584
    move-result-object v1

    .line 585
    .line 586
    check-cast v1, Lprh;

    .line 587
    .line 588
    iget v3, v11, Llrd;->b:I

    .line 589
    .line 590
    iget v6, v11, Llrd;->a:I

    .line 591
    .line 592
    iget-object v7, v11, Llrd;->c:Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 596
    move-result-object v1

    .line 597
    .line 598
    check-cast v7, Lpce;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v3, v6, v7, v1}, Lpft;->f(IILpce;Lrsp;)V

    .line 602
    .line 603
    iget-object v1, p0, Llrb;->f:Llwz;

    .line 604
    .line 605
    .line 606
    invoke-interface {v1}, Llwz;->ag()Lmjl;

    .line 607
    move-result-object v1

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    iget-object v3, v4, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 613
    .line 614
    iput-object v3, v1, Lmjl;->g:Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 615
    .line 616
    iget-object v1, p0, Llrb;->f:Llwz;

    .line 617
    .line 618
    new-instance v4, Lmky;

    .line 619
    .line 620
    sget-object v6, Lpsw;->c:Lpsw;

    .line 621
    .line 622
    .line 623
    invoke-direct {v4, v6}, Lmky;-><init>(Lpsw;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v3}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1, v2, v4}, Llwz;->s([BLmky;)Lsuf;

    .line 630
    move-result-object v1

    .line 631
    .line 632
    new-instance v2, Lfvy;

    .line 633
    .line 634
    const/16 v3, 0xb

    .line 635
    .line 636
    .line 637
    invoke-direct {v2, p0, v11, v3}, Lfvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1, v2}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 641
    .line 642
    iget-object v0, v0, Llqv;->c:Lsuf;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 646
    move-result v1

    .line 647
    .line 648
    if-eqz v1, :cond_a

    .line 649
    .line 650
    :try_start_6
    iget-object v1, p0, Llrb;->f:Llwz;

    .line 651
    .line 652
    .line 653
    invoke-interface {v1}, Llwz;->ag()Lmjl;

    .line 654
    move-result-object v1

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-interface {v0}, Lsuf;->get()Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    .line 663
    check-cast v0, Lprh;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v0, v5}, Lmjl;->d(Lprh;Z)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 667
    .line 668
    iget-object p0, p0, Llrb;->f:Llwz;

    .line 669
    .line 670
    .line 671
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 672
    move-result-object p0

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 679
    move-result-wide v0

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v0, v1}, Lmjl;->f(J)V

    .line 683
    return-void

    .line 684
    :catchall_1
    move-exception v0

    .line 685
    goto :goto_6

    .line 686
    .line 687
    :catch_1
    :try_start_7
    sget-object v0, Llrb;->a:Lscy;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 691
    move-result-object v0

    .line 692
    .line 693
    const/16 v1, 0xf77

    .line 694
    .line 695
    .line 696
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    check-cast v0, Lscw;

    .line 700
    .line 701
    const-string v1, "CaptureResults not added to photoCaptureDoneEvent event due to Execution Exception."

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 705
    .line 706
    iget-object p0, p0, Llrb;->f:Llwz;

    .line 707
    .line 708
    .line 709
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 710
    move-result-object p0

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 717
    move-result-wide v0

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0, v0, v1}, Lmjl;->f(J)V

    .line 721
    return-void

    .line 722
    .line 723
    :catch_2
    :try_start_8
    sget-object v0, Llrb;->a:Lscy;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 727
    move-result-object v0

    .line 728
    .line 729
    const/16 v1, 0xf76

    .line 730
    .line 731
    .line 732
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 733
    move-result-object v0

    .line 734
    .line 735
    check-cast v0, Lscw;

    .line 736
    .line 737
    const-string v1, "CaptureResults not added to photoCaptureDoneEvent event due to Interrupted Exception."

    .line 738
    .line 739
    .line 740
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 741
    .line 742
    iget-object p0, p0, Llrb;->f:Llwz;

    .line 743
    .line 744
    .line 745
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 746
    move-result-object p0

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 753
    move-result-wide v0

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0, v0, v1}, Lmjl;->f(J)V

    .line 757
    return-void

    .line 758
    .line 759
    :goto_6
    iget-object p0, p0, Llrb;->f:Llwz;

    .line 760
    .line 761
    .line 762
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 763
    move-result-object p0

    .line 764
    .line 765
    .line 766
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 770
    move-result-wide v1

    .line 771
    .line 772
    .line 773
    invoke-virtual {p0, v1, v2}, Lmjl;->f(J)V

    .line 774
    throw v0

    .line 775
    .line 776
    :cond_a
    sget-object v0, Llrb;->a:Lscy;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 780
    move-result-object v0

    .line 781
    .line 782
    const/16 v1, 0xf75

    .line 783
    .line 784
    .line 785
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 786
    move-result-object v0

    .line 787
    .line 788
    check-cast v0, Lscw;

    .line 789
    .line 790
    const-string v1, "CaptureResults unavailable to photoCaptureDoneEvent event."

    .line 791
    .line 792
    .line 793
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 794
    .line 795
    iget-object p0, p0, Llrb;->f:Llwz;

    .line 796
    .line 797
    .line 798
    invoke-interface {p0}, Llwz;->ag()Lmjl;

    .line 799
    move-result-object p0

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 806
    move-result-wide v0

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0, v0, v1}, Lmjl;->f(J)V

    .line 810
    return-void

    .line 811
    .line 812
    .line 813
    :cond_b
    :try_start_9
    invoke-virtual {v6}, Llrk;->close()V

    .line 814
    .line 815
    new-instance v1, Ljava/lang/RuntimeException;

    .line 816
    .line 817
    const-string v2, "Error compressing jpeg."

    .line 818
    .line 819
    .line 820
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 821
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 822
    :catchall_2
    move-exception v1

    .line 823
    .line 824
    iget-object v2, p0, Llrb;->h:Llqn;

    .line 825
    .line 826
    iget-object v0, v0, Llqv;->a:Lprt;

    .line 827
    .line 828
    iget-object p0, p0, Llrb;->c:Ljava/util/concurrent/Executor;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v0, p0}, Llqn;->b(Lprt;Ljava/util/concurrent/Executor;)V

    .line 832
    throw v1
.end method
