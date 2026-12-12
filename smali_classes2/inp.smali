.class final Linp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Linr;

.field private final b:Lsur;

.field private final c:Z

.field private final d:Lcom/google/googlex/gcam/ShotMetadata;

.field private final e:I

.field private final f:J

.field private final g:Lrsp;

.field private final h:Lgih;

.field private final i:Lnao;


# direct methods
.method public constructor <init>(Linr;Lnao;Lsur;ZLcom/google/googlex/gcam/ShotMetadata;IJLrsp;Lgih;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Linp;->a:Linr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Linp;->i:Lnao;

    .line 8
    .line 9
    iput-object p3, p0, Linp;->b:Lsur;

    .line 10
    .line 11
    iput-boolean p4, p0, Linp;->c:Z

    .line 12
    .line 13
    iput-object p5, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 14
    .line 15
    iput p6, p0, Linp;->e:I

    .line 16
    .line 17
    iput-wide p7, p0, Linp;->f:J

    .line 18
    .line 19
    iput-object p9, p0, Linp;->g:Lrsp;

    .line 20
    .line 21
    iput-object p10, p0, Linp;->h:Lgih;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Linp;->i:Lnao;

    .line 3
    .line 4
    iget-object v1, v0, Lnao;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lnao;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Landroid/hardware/HardwareBuffer;

    .line 40
    .line 41
    new-instance v1, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    .line 42
    .line 43
    const-wide/16 v2, 0x3

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0, v2, v3}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    :goto_0
    new-instance v1, Lpci;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    .line 56
    move-result v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    .line 60
    move-result v3

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Lpci;-><init>(II)V

    .line 64
    .line 65
    iget-boolean v2, p0, Linp;->c:Z

    .line 66
    .line 67
    sget-object v3, Lsxm;->b:Lsxm;

    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 74
    .line 75
    iget v3, v1, Lpci;->a:I

    .line 76
    .line 77
    iget v1, v1, Lpci;->b:I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lsxm;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2}, Lcom/google/googlex/gcam/imageproc/Resample;->a(IILsxm;)[I

    .line 85
    move-result-object v1

    .line 86
    .line 87
    aget v3, v1, v5

    .line 88
    .line 89
    aget v1, v1, v4

    .line 90
    .line 91
    new-instance v6, Lpci;

    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v3, v1}, Lpci;-><init>(II)V

    .line 95
    .line 96
    iget-object v1, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 97
    .line 98
    const/16 v3, 0x3c

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lsgg;->E(Lcom/google/googlex/gcam/ShotMetadata;I)V

    .line 102
    move-object v3, v2

    .line 103
    move-object v10, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v10, v1

    .line 106
    .line 107
    :goto_1
    iget-object v1, p0, Linp;->a:Linr;

    .line 108
    .line 109
    iget-object v2, v1, Linr;->d:Lkof;

    .line 110
    .line 111
    iget-object v1, v1, Linr;->f:Lnpp;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lpof;->l()Lpoe;

    .line 115
    move-result-object v2

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lnpp;->m(Lpoe;)Z

    .line 119
    move-result v1

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lsgg;->D(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 127
    .line 128
    :cond_2
    new-instance v1, Lcom/google/googlex/gcam/JpgEncodeOptions;

    .line 129
    .line 130
    .line 131
    invoke-direct {v1}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    .line 132
    .line 133
    iget-object v2, p0, Linp;->g:Lrsp;

    .line 134
    .line 135
    new-instance v6, Linm;

    .line 136
    const/4 v7, 0x2

    .line 137
    .line 138
    .line 139
    invoke-direct {v6, v7}, Linm;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lrsp;->b(Lrsh;)Lrsp;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->aZZyfOs:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v6}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 155
    move-result v6

    .line 156
    .line 157
    if-nez v6, :cond_3

    .line 158
    .line 159
    iget-object v6, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v2}, Lcom/google/googlex/gcam/ShotMetadata;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    :cond_3
    iget-object v2, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/google/googlex/gcam/JpgEncodeOptions;->b(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v3}, Lcom/google/googlex/gcam/imageio/JpgHelper;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Lsxm;)Lrsp;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    new-instance v11, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 180
    .line 181
    .line 182
    invoke-direct {v11}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    .line 183
    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 186
    move-result-object v1

    .line 187
    .line 188
    check-cast v1, [B

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->r([BZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception v1

    .line 194
    .line 195
    sget-object v2, Linr;->a:Lscy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    const-string v3, "Unable to parse exif from jpeg data."

    .line 202
    .line 203
    const/16 v4, 0x69c

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v4, v2, v1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    :goto_2
    iget-object v1, p0, Linp;->a:Linr;

    .line 209
    .line 210
    iget-object v2, v1, Linr;->d:Lkof;

    .line 211
    .line 212
    iget-object v1, v1, Linr;->f:Lnpp;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lpof;->l()Lpoe;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lnpp;->m(Lpoe;)Z

    .line 220
    move-result v3

    .line 221
    .line 222
    if-nez v3, :cond_4

    .line 223
    goto :goto_4

    .line 224
    .line 225
    :cond_4
    iget-object v3, v11, Lcom/google/android/libraries/camera/exif/ExifInterface;->bB:Lpfj;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lpfj;->f()Z

    .line 229
    move-result v3

    .line 230
    const/4 v4, 0x0

    .line 231
    .line 232
    if-eqz v3, :cond_6

    .line 233
    .line 234
    iget-object v3, v11, Lcom/google/android/libraries/camera/exif/ExifInterface;->bB:Lpfj;

    .line 235
    .line 236
    iget-object v3, v3, Lpfj;->b:[B

    .line 237
    .line 238
    if-nez v3, :cond_5

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    array-length v4, v3

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 244
    move-result-object v4

    .line 245
    goto :goto_3

    .line 246
    .line 247
    :cond_6
    iget-object v3, v11, Lcom/google/android/libraries/camera/exif/ExifInterface;->bB:Lpfj;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lpfj;->g()Z

    .line 251
    .line 252
    :goto_3
    if-eqz v4, :cond_7

    .line 253
    .line 254
    .line 255
    invoke-static {v11}, Lpfm;->c(Lcom/google/android/libraries/camera/exif/ExifInterface;)Lpfm;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lpfm;->a(Lpfm;)Lpce;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    iget v3, v3, Lpce;->e:I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4, v3, v2, v5}, Lnpp;->l(Landroid/graphics/Bitmap;ILpoe;Z)Landroid/graphics/Bitmap;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 269
    .line 270
    .line 271
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 272
    .line 273
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 274
    .line 275
    const/16 v5, 0x5a

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 279
    move-result v1

    .line 280
    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 285
    move-result-object v1

    .line 286
    .line 287
    iget-object v3, v11, Lcom/google/android/libraries/camera/exif/ExifInterface;->bB:Lpfj;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Lpfj;->e()V

    .line 291
    .line 292
    iget-object v3, v11, Lcom/google/android/libraries/camera/exif/ExifInterface;->bB:Lpfj;

    .line 293
    .line 294
    iput-object v1, v3, Lpfj;->b:[B

    .line 295
    .line 296
    :cond_7
    :goto_4
    new-instance v1, Lpft;

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v11}, Lpft;-><init>(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 300
    .line 301
    iget-wide v3, p0, Linp;->f:J

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3, v4}, Lpft;->g(J)V

    .line 305
    .line 306
    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->Z:I

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lpcf;

    .line 310
    move-result-object v3

    .line 311
    .line 312
    sget v4, Lcom/google/android/libraries/camera/exif/ExifInterface;->G:I

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->a(I)Lpcf;

    .line 316
    move-result-object v4

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2, v3, v4}, Lpft;->h(Lpoe;Lpcf;Lpcf;)V

    .line 320
    .line 321
    iget-object v2, p0, Linp;->h:Lgih;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lgih;->b()Lrsp;

    .line 325
    move-result-object v2

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 329
    move-result v2

    .line 330
    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    iget-object v2, p0, Linp;->h:Lgih;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lgih;->b()Lrsp;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 341
    move-result-object v2

    .line 342
    .line 343
    check-cast v2, Landroid/location/Location;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lpft;->d(Landroid/location/Location;)V

    .line 347
    .line 348
    :cond_8
    iget-object v1, p0, Linp;->a:Linr;

    .line 349
    .line 350
    iget-object v1, v1, Linr;->g:Lpia;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v11}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 354
    .line 355
    iget-object v1, p0, Linp;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    .line 359
    move-result-wide v1

    .line 360
    .line 361
    const-wide/16 v3, 0x3e8

    .line 362
    div-long/2addr v1, v3

    .line 363
    .line 364
    iget v3, p0, Linp;->e:I

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    move-object v9, v0

    .line 370
    .line 371
    check-cast v9, [B

    .line 372
    int-to-long v3, v3

    .line 373
    .line 374
    add-long v7, v1, v3

    .line 375
    const/4 v12, 0x0

    .line 376
    .line 377
    .line 378
    invoke-static/range {v7 .. v12}, Lqqb;->a(J[BLpci;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpia;)Lqqb;

    .line 379
    move-result-object v0

    .line 380
    .line 381
    iget-object p0, p0, Linp;->b:Lsur;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 385
    return-void

    .line 386
    .line 387
    :cond_9
    sget-object v0, Linr;->a:Lscy;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    const/16 v1, 0x69a

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    check-cast v0, Lscw;

    .line 400
    .line 401
    const-string v1, "Error encoding burst image"

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 405
    .line 406
    iget-object p0, p0, Linp;->b:Lsur;

    .line 407
    .line 408
    new-instance v0, Ljava/lang/RuntimeException;

    .line 409
    .line 410
    const-string v1, "Image couldn\'t be encoded."

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 417
    :cond_a
    return-void
.end method
