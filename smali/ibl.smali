.class public final synthetic Libl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lihf;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 1
    iput p3, p0, Libl;->c:I

    iput-object p2, p0, Libl;->b:Ljava/lang/Object;

    iput-object p1, p0, Libl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Livw;Lrsh;I)V
    .locals 0

    .line 2
    iput p3, p0, Libl;->c:I

    iput-object p2, p0, Libl;->a:Ljava/lang/Object;

    iput-object p1, p0, Libl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Libl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libl;->a:Ljava/lang/Object;

    iput-object p2, p0, Libl;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 4
    iput p3, p0, Libl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libl;->b:Ljava/lang/Object;

    iput-object p2, p0, Libl;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    .line 5
    iput p3, p0, Libl;->c:I

    iput-object p1, p0, Libl;->b:Ljava/lang/Object;

    iput-object p2, p0, Libl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "Invalid imageRotation="

    .line 5
    .line 6
    const-string v2, "Expected image format YUV but found: "

    .line 7
    .line 8
    iget v3, v0, Libl;->c:I

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v2, Lixd;->a:Ljava/lang/Object;

    .line 22
    monitor-enter v2

    .line 23
    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :pswitch_0
    iget-object v1, v0, Libl;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Livw;

    .line 29
    .line 30
    iget-object v1, v1, Livw;->d:Livk;

    .line 31
    .line 32
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v5}, Livk;->getPreview(I)Landroid/graphics/Bitmap;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_1
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Litu;

    .line 45
    .line 46
    iget-object v2, v1, Litu;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Litv;

    .line 49
    .line 50
    iget-object v3, v2, Litv;->n:Lpii;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v4, Landroid/view/Surface;

    .line 59
    .line 60
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 64
    .line 65
    iput-object v4, v2, Litv;->h:Landroid/view/Surface;

    .line 66
    .line 67
    iget-object v0, v1, Litu;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, v1, Litu;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, v3, Lpii;->a:Lphy;

    .line 72
    .line 73
    check-cast v0, Lphh;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lphy;->a(Lphh;)Lphf;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v2, Litv;

    .line 80
    .line 81
    iput-object v0, v2, Litv;->i:Lphf;

    .line 82
    .line 83
    iget-object v2, v2, Litv;->h:Landroid/view/Surface;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Lphf;->e(Landroid/view/Surface;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Lpii;->d(Lphf;)Lpgm;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iget-object v2, v1, Litu;->b:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0, v8}, Lpii;->c(Lpgm;I)Lpgf;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v2, Litv;

    .line 99
    .line 100
    iput-object v0, v2, Litv;->j:Lpgf;

    .line 101
    .line 102
    iget-object v0, v1, Litu;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Litv;

    .line 105
    .line 106
    iget-object v1, v0, Litv;->j:Lpgf;

    .line 107
    .line 108
    iget-object v0, v0, Litv;->k:Lpge;

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v0}, Lpgf;->l(Lpge;)V

    .line 112
    :cond_0
    return-void

    .line 113
    .line 114
    :pswitch_2
    iget-object v1, v0, Libl;->b:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 118
    .line 119
    iget-object v3, v0, Libl;->a:Ljava/lang/Object;

    .line 120
    monitor-enter v3

    .line 121
    .line 122
    :try_start_0
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 133
    monitor-exit v3

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw v0

    .line 138
    .line 139
    :pswitch_3
    iget-object v3, v0, Libl;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v9, v0, Libl;->b:Ljava/lang/Object;

    .line 142
    :try_start_1
    move-object v0, v9

    .line 143
    .line 144
    check-cast v0, Litf;

    .line 145
    .line 146
    iget-object v0, v0, Litf;->d:Lhdt;

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Lprt;->a()I

    .line 150
    move-result v10

    .line 151
    .line 152
    const/16 v11, 0x23

    .line 153
    .line 154
    if-ne v10, v11, :cond_1

    .line 155
    move v10, v8

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const/4 v10, 0x0

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-interface {v3}, Lprt;->a()I

    .line 161
    move-result v11

    .line 162
    .line 163
    new-instance v12, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 177
    .line 178
    iget-object v2, v0, Lhdt;->c:Ljava/lang/Object;

    .line 179
    .line 180
    const-string v10, "Downsample YUV"

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v10}, Lpdd;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    iget-object v2, v0, Lhdt;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ltbq;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 191
    move-result-object v2

    .line 192
    .line 193
    iget-wide v10, v2, Lcom/google/googlex/gcam/YuvWriteView;->b:J

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvWriteView_yuv_format(JLcom/google/googlex/gcam/YuvWriteView;)I

    .line 197
    move-result v3

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lsyk;->a(I)Lsyk;

    .line 201
    move-result-object v3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    .line 205
    move-result v10

    .line 206
    .line 207
    and-int/lit8 v15, v10, -0x8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    .line 211
    move-result v10

    .line 212
    .line 213
    and-int/lit8 v14, v10, -0x8

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    .line 217
    move-result v10

    .line 218
    .line 219
    if-ne v15, v10, :cond_3

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    .line 223
    move-result v10

    .line 224
    .line 225
    if-eq v14, v10, :cond_2

    .line 226
    goto :goto_1

    .line 227
    .line 228
    :cond_2
    move/from16 v17, v14

    .line 229
    .line 230
    move/from16 v18, v15

    .line 231
    goto :goto_2

    .line 232
    .line 233
    :cond_3
    :goto_1
    iget-wide v10, v2, Lcom/google/googlex/gcam/YuvWriteView;->b:J

    .line 234
    const/4 v13, 0x0

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    move-object v12, v2

    .line 238
    .line 239
    move/from16 v17, v14

    .line 240
    .line 241
    move/from16 v14, v16

    .line 242
    .line 243
    move/from16 v18, v15

    .line 244
    .line 245
    move/from16 v16, v17

    .line 246
    .line 247
    .line 248
    invoke-static/range {v10 .. v16}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvWriteView_FastCrop(JLcom/google/googlex/gcam/YuvWriteView;IIII)V

    .line 249
    .line 250
    :goto_2
    div-int/lit8 v15, v18, 0x4

    .line 251
    .line 252
    div-int/lit8 v14, v17, 0x4

    .line 253
    .line 254
    new-instance v10, Lcom/google/googlex/gcam/YuvImage;

    .line 255
    .line 256
    .line 257
    invoke-direct {v10, v15, v14, v3}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILsyk;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lsgg;->v(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 265
    move-result-object v11

    .line 266
    .line 267
    sget v12, Lcom/google/googlex/gcam/imageproc/Resample;->a:I

    .line 268
    .line 269
    iget-wide v12, v2, Lcom/google/googlex/gcam/YuvReadView;->a:J

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 273
    move-result-wide v6

    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    cmp-long v11, v12, v17

    .line 278
    .line 279
    if-eqz v11, :cond_4

    .line 280
    move v11, v8

    .line 281
    goto :goto_3

    .line 282
    :cond_4
    const/4 v11, 0x0

    .line 283
    .line 284
    :goto_3
    const-string v2, "src is null"

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 288
    .line 289
    cmp-long v2, v6, v17

    .line 290
    .line 291
    if-eqz v2, :cond_5

    .line 292
    goto :goto_4

    .line 293
    :cond_5
    const/4 v8, 0x0

    .line 294
    .line 295
    :goto_4
    const-string v2, "dst is null"

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v13, v5, v6, v7}, Lcom/google/googlex/gcam/imageproc/Resample;->downsampleImpl(JIJ)Z

    .line 302
    move-result v2

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    iget-object v2, v0, Lhdt;->c:Ljava/lang/Object;

    .line 307
    .line 308
    const-string v5, "Rotate YUV"

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    iget-object v2, v0, Lhdt;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lfxi;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lfxi;->a()Loyb;

    .line 319
    move-result-object v2

    .line 320
    .line 321
    .line 322
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 323
    move-result-object v2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result v2

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Lsgg;->y(I)Lsxm;

    .line 333
    move-result-object v5

    .line 334
    .line 335
    sget-object v6, Lsxm;->d:Lsxm;

    .line 336
    .line 337
    if-eq v5, v6, :cond_9

    .line 338
    .line 339
    sget-object v6, Lsxm;->b:Lsxm;

    .line 340
    .line 341
    if-ne v5, v6, :cond_6

    .line 342
    goto :goto_6

    .line 343
    .line 344
    :cond_6
    sget-object v6, Lsxm;->i:Lsxm;

    .line 345
    .line 346
    if-eq v5, v6, :cond_8

    .line 347
    .line 348
    sget-object v6, Lsxm;->g:Lsxm;

    .line 349
    .line 350
    if-ne v5, v6, :cond_7

    .line 351
    goto :goto_5

    .line 352
    .line 353
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    .line 356
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    .line 359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v1, "; rotationObservable="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    throw v0

    .line 382
    .line 383
    :cond_8
    :goto_5
    move/from16 v19, v15

    .line 384
    move v15, v14

    .line 385
    .line 386
    move/from16 v14, v19

    .line 387
    .line 388
    :cond_9
    :goto_6
    new-instance v1, Lcom/google/googlex/gcam/YuvImage;

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v15, v14, v3}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILsyk;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v10}, Lsgg;->u(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 399
    move-result-object v3

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v5, v3}, Lcom/google/googlex/gcam/imageproc/Resample;->c(Lcom/google/googlex/gcam/YuvReadView;Lsxm;Lcom/google/googlex/gcam/YuvWriteView;)V

    .line 403
    .line 404
    iget-object v2, v0, Lhdt;->c:Ljava/lang/Object;

    .line 405
    .line 406
    const-string v3, "YUV to bitmap"

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 410
    .line 411
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 415
    move-result-object v2

    .line 416
    .line 417
    new-instance v3, Lsxs;

    .line 418
    .line 419
    .line 420
    invoke-direct {v3, v2}, Lsxs;-><init>(Landroid/graphics/Bitmap;)V

    .line 421
    .line 422
    iget-object v5, v3, Lsxs;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v5}, Lcom/google/googlex/gcam/image/YuvUtils;->a(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    .line 426
    move-result v1

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Lsxs;->close()V

    .line 430
    .line 431
    if-nez v1, :cond_a

    .line 432
    .line 433
    iget-object v0, v0, Lhdt;->c:Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Lpdd;->g()V

    .line 437
    goto :goto_7

    .line 438
    .line 439
    :cond_a
    iget-object v0, v0, Lhdt;->c:Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Lpdd;->g()V

    .line 443
    move-object v7, v2

    .line 444
    goto :goto_8

    .line 445
    .line 446
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    const-string v1, "Failed to downsample YUV image"

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 453
    :catch_0
    move-exception v0

    .line 454
    .line 455
    sget-object v1, Litf;->a:Lscy;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 459
    move-result-object v1

    .line 460
    .line 461
    const-string v2, "Could not map YUV to Bitmap"

    .line 462
    .line 463
    const/16 v3, 0x765

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 467
    :goto_7
    const/4 v7, 0x0

    .line 468
    .line 469
    :goto_8
    if-eqz v7, :cond_c

    .line 470
    .line 471
    check-cast v9, Litf;

    .line 472
    .line 473
    iget-object v0, v9, Litf;->b:Llww;

    .line 474
    .line 475
    new-instance v1, Llon;

    .line 476
    .line 477
    .line 478
    invoke-direct {v1, v7, v4}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 482
    return-void

    .line 483
    .line 484
    :cond_c
    sget-object v0, Litf;->a:Lscy;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 488
    move-result-object v0

    .line 489
    .line 490
    const/16 v1, 0x764

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    check-cast v0, Lscw;

    .line 497
    .line 498
    const-string v1, "Could not map YUV to Bitmap."

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 502
    return-void

    .line 503
    .line 504
    :pswitch_4
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 505
    .line 506
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Ljpg;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljpg;->e(Ljpu;)V

    .line 512
    return-void

    .line 513
    .line 514
    :pswitch_5
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lnei;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Lnei;->b()V

    .line 520
    .line 521
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lisj;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v8}, Lisj;->a(Z)V

    .line 527
    return-void

    .line 528
    .line 529
    :pswitch_6
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v2, v0, Libl;->b:Ljava/lang/Object;

    .line 532
    monitor-enter v2

    .line 533
    .line 534
    .line 535
    :try_start_2
    invoke-interface {v1}, Lpgc;->f()Z

    .line 536
    move-result v0

    .line 537
    .line 538
    if-nez v0, :cond_d

    .line 539
    .line 540
    .line 541
    invoke-interface {v1}, Lpgc;->close()V

    .line 542
    :cond_d
    monitor-exit v2

    .line 543
    return-void

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 546
    throw v0

    .line 547
    .line 548
    :pswitch_7
    iget-object v1, v0, Libl;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Liil;

    .line 551
    .line 552
    iget-boolean v2, v1, Liil;->d:Z

    .line 553
    .line 554
    if-eqz v2, :cond_e

    .line 555
    .line 556
    iget-boolean v1, v1, Liil;->e:Z

    .line 557
    .line 558
    if-eqz v1, :cond_e

    .line 559
    .line 560
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    .line 563
    .line 564
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    .line 568
    :cond_e
    return-void

    .line 569
    .line 570
    .line 571
    :pswitch_8
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 575
    .line 576
    iget-object v2, v0, Libl;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Lihf;

    .line 579
    .line 580
    iput-object v1, v2, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 581
    .line 582
    iget-object v1, v2, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 583
    .line 584
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-interface {v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 588
    move-result-object v1

    .line 589
    .line 590
    iput-object v1, v2, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 591
    .line 592
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lihf;

    .line 595
    .line 596
    iget-object v1, v1, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 597
    .line 598
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 599
    .line 600
    if-eq v1, v2, :cond_16

    .line 601
    .line 602
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 603
    .line 604
    new-array v2, v5, [I

    .line 605
    .line 606
    check-cast v1, Lihf;

    .line 607
    .line 608
    iget-object v3, v1, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 609
    .line 610
    iget-object v1, v1, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 611
    .line 612
    .line 613
    invoke-interface {v3, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 614
    move-result v1

    .line 615
    .line 616
    if-eqz v1, :cond_15

    .line 617
    .line 618
    const/16 v1, 0x3098

    .line 619
    .line 620
    const/16 v2, 0x3038

    .line 621
    .line 622
    .line 623
    filled-new-array {v1, v5, v2}, [I

    .line 624
    move-result-object v1

    .line 625
    .line 626
    iget-object v2, v0, Libl;->a:Ljava/lang/Object;

    .line 627
    move-object v3, v2

    .line 628
    .line 629
    check-cast v3, Lihf;

    .line 630
    .line 631
    iget-object v4, v3, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 632
    .line 633
    iget-object v5, v3, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 634
    .line 635
    new-array v6, v8, [I

    .line 636
    .line 637
    sget-object v11, Lihf;->a:[I

    .line 638
    const/4 v12, 0x0

    .line 639
    const/4 v13, 0x0

    .line 640
    move-object v9, v4

    .line 641
    move-object v10, v5

    .line 642
    move-object v14, v6

    .line 643
    .line 644
    .line 645
    invoke-interface/range {v9 .. v14}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 646
    move-result v2

    .line 647
    .line 648
    if-eqz v2, :cond_14

    .line 649
    const/4 v2, 0x0

    .line 650
    .line 651
    aget v13, v6, v2

    .line 652
    .line 653
    if-lez v13, :cond_13

    .line 654
    .line 655
    new-array v7, v13, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 656
    .line 657
    sget-object v11, Lihf;->a:[I

    .line 658
    move-object v9, v4

    .line 659
    move-object v10, v5

    .line 660
    move-object v12, v7

    .line 661
    move-object v14, v6

    .line 662
    .line 663
    .line 664
    invoke-interface/range {v9 .. v14}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 665
    move-result v4

    .line 666
    .line 667
    if-eqz v4, :cond_12

    .line 668
    const/4 v2, 0x0

    .line 669
    .line 670
    aget-object v2, v7, v2

    .line 671
    .line 672
    iput-object v2, v3, Lihf;->b:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 673
    .line 674
    iget-object v2, v0, Libl;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lihf;

    .line 677
    .line 678
    iget-object v3, v2, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 679
    .line 680
    iget-object v4, v2, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 681
    .line 682
    iget-object v5, v2, Lihf;->b:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 683
    .line 684
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 685
    .line 686
    .line 687
    invoke-interface {v3, v4, v5, v6, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 688
    move-result-object v1

    .line 689
    .line 690
    iput-object v1, v2, Lihf;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 691
    .line 692
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Lihf;

    .line 695
    .line 696
    iget-object v1, v1, Lihf;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 697
    .line 698
    if-eqz v1, :cond_11

    .line 699
    .line 700
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 701
    .line 702
    if-eq v1, v2, :cond_11

    .line 703
    .line 704
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 705
    .line 706
    iget-object v2, v0, Libl;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lihf;

    .line 709
    .line 710
    iget-object v3, v1, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 711
    .line 712
    iget-object v4, v1, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 713
    .line 714
    iget-object v5, v1, Lihf;->b:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 715
    const/4 v6, 0x0

    .line 716
    .line 717
    .line 718
    invoke-interface {v3, v4, v5, v2, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 719
    move-result-object v2

    .line 720
    .line 721
    iput-object v2, v1, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 722
    .line 723
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lihf;

    .line 726
    .line 727
    iget-object v1, v1, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 728
    .line 729
    if-eqz v1, :cond_10

    .line 730
    .line 731
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 732
    .line 733
    if-eq v1, v2, :cond_10

    .line 734
    .line 735
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Lihf;

    .line 738
    .line 739
    iget-object v2, v1, Lihf;->f:Ljavax/microedition/khronos/egl/EGL10;

    .line 740
    .line 741
    iget-object v3, v1, Lihf;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 742
    .line 743
    iget-object v4, v1, Lihf;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 744
    .line 745
    iget-object v1, v1, Lihf;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 746
    .line 747
    .line 748
    invoke-interface {v2, v3, v4, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 749
    move-result v1

    .line 750
    .line 751
    if-eqz v1, :cond_f

    .line 752
    .line 753
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lihf;

    .line 756
    .line 757
    iget-object v1, v0, Lihf;->d:Ljavax/microedition/khronos/egl/EGLContext;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 761
    move-result-object v1

    .line 762
    .line 763
    check-cast v1, Ljavax/microedition/khronos/opengles/GL10;

    .line 764
    .line 765
    iput-object v1, v0, Lihf;->g:Ljavax/microedition/khronos/opengles/GL10;

    .line 766
    return-void

    .line 767
    .line 768
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 769
    .line 770
    const-string v1, "failed to eglMakeCurrent"

    .line 771
    .line 772
    .line 773
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 774
    throw v0

    .line 775
    .line 776
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 777
    .line 778
    const-string v1, "failed to createWindowSurface"

    .line 779
    .line 780
    .line 781
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 782
    throw v0

    .line 783
    .line 784
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 785
    .line 786
    const-string v1, "failed to createContext"

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 790
    throw v0

    .line 791
    .line 792
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 793
    .line 794
    const-string v1, "eglChooseConfig#2 failed"

    .line 795
    .line 796
    .line 797
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 798
    throw v0

    .line 799
    .line 800
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 801
    .line 802
    const-string v1, "No configs match configSpec"

    .line 803
    .line 804
    .line 805
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 806
    throw v0

    .line 807
    .line 808
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 809
    .line 810
    const-string v1, "eglChooseConfig failed"

    .line 811
    .line 812
    .line 813
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 814
    throw v0

    .line 815
    .line 816
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 817
    .line 818
    const-string v1, "eglInitialize failed"

    .line 819
    .line 820
    .line 821
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 822
    throw v0

    .line 823
    .line 824
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 825
    .line 826
    const-string v1, "eglGetDisplay failed"

    .line 827
    .line 828
    .line 829
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 830
    throw v0

    .line 831
    .line 832
    :pswitch_9
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Ligb;

    .line 835
    .line 836
    iget-object v2, v1, Ligb;->h:Landroid/widget/ImageView;

    .line 837
    .line 838
    if-nez v2, :cond_17

    .line 839
    .line 840
    const-string v2, "livePreview"

    .line 841
    .line 842
    .line 843
    invoke-static {v2}, Lucf;->b(Ljava/lang/String;)V

    .line 844
    const/4 v7, 0x0

    .line 845
    goto :goto_9

    .line 846
    :cond_17
    move-object v7, v2

    .line 847
    .line 848
    :goto_9
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Landroid/graphics/Bitmap;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Ligb;->c()V

    .line 857
    return-void

    .line 858
    .line 859
    :pswitch_a
    iget-object v1, v0, Libl;->b:Ljava/lang/Object;

    .line 860
    .line 861
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lina;

    .line 864
    .line 865
    check-cast v1, Lifw;

    .line 866
    .line 867
    .line 868
    invoke-static {v0, v1}, Lifw;->b(Lina;Lifw;)V

    .line 869
    return-void

    .line 870
    .line 871
    :pswitch_b
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lkbe;

    .line 874
    .line 875
    iget-object v2, v1, Lkbe;->c:Lkof;

    .line 876
    .line 877
    iget-object v1, v1, Lkbe;->a:Lowq;

    .line 878
    .line 879
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lifm;

    .line 882
    .line 883
    iget-object v0, v0, Lifm;->f:Lmtq;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v2, v1}, Lmtn;->d(Lkof;Lowq;)V

    .line 887
    return-void

    .line 888
    .line 889
    :pswitch_c
    iget-object v1, v0, Libl;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lifm;

    .line 892
    .line 893
    iget-object v2, v1, Lifm;->Y:Lqoy;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Lqoy;->f()V

    .line 897
    .line 898
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    move-result v0

    .line 905
    .line 906
    if-eqz v0, :cond_18

    .line 907
    .line 908
    iget-object v0, v1, Lifm;->M:Lifw;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Lifw;->e()Z

    .line 912
    move-result v0

    .line 913
    .line 914
    if-eqz v0, :cond_18

    .line 915
    .line 916
    iget-object v0, v1, Lifm;->k:Lngl;

    .line 917
    .line 918
    .line 919
    invoke-interface {v0}, Lngl;->g()V

    .line 920
    :cond_18
    return-void

    .line 921
    .line 922
    :pswitch_d
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 926
    move-result-object v1

    .line 927
    .line 928
    check-cast v1, Lidw;

    .line 929
    .line 930
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 931
    monitor-enter v1

    .line 932
    :try_start_3
    move-object v2, v0

    .line 933
    .line 934
    check-cast v2, Lieb;

    .line 935
    .line 936
    iget v2, v2, Lieb;->h:I

    .line 937
    .line 938
    if-eqz v2, :cond_1b

    .line 939
    const/4 v3, 0x6

    .line 940
    .line 941
    if-eq v2, v3, :cond_19

    .line 942
    const/4 v3, 0x3

    .line 943
    .line 944
    if-eq v2, v3, :cond_19

    .line 945
    .line 946
    if-ne v2, v8, :cond_1a

    .line 947
    .line 948
    :cond_19
    iget-object v2, v1, Lidw;->b:Ljava/util/Set;

    .line 949
    .line 950
    .line 951
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 952
    move-result-object v2

    .line 953
    .line 954
    .line 955
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    move-result v3

    .line 957
    .line 958
    if-eqz v3, :cond_1a

    .line 959
    .line 960
    .line 961
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    move-result-object v3

    .line 963
    .line 964
    check-cast v3, Lidy;

    .line 965
    .line 966
    iget-object v4, v1, Lidw;->a:Lpci;

    .line 967
    .line 968
    new-instance v5, Lidx;

    .line 969
    move-object v6, v0

    .line 970
    .line 971
    check-cast v6, Lieb;

    .line 972
    .line 973
    .line 974
    invoke-direct {v5, v3, v6, v4}, Lidx;-><init>(Lidy;Lieb;Lpci;)V

    .line 975
    .line 976
    iget-object v3, v3, Lidy;->d:Lows;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v5}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 980
    goto :goto_a

    .line 981
    :cond_1a
    monitor-exit v1

    .line 982
    return-void

    .line 983
    :cond_1b
    const/4 v2, 0x0

    .line 984
    throw v2

    .line 985
    :catchall_2
    move-exception v0

    .line 986
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 987
    throw v0

    .line 988
    .line 989
    :pswitch_e
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v1, Lrsp;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 995
    move-result-object v1

    .line 996
    .line 997
    check-cast v1, Lidy;

    .line 998
    .line 999
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Liet;

    .line 1002
    .line 1003
    iput-object v0, v1, Lidy;->j:Liet;

    .line 1004
    .line 1005
    iget-object v0, v1, Lidy;->j:Liet;

    .line 1006
    .line 1007
    iget-object v2, v0, Liet;->b:Ltxk;

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 1011
    move-result-object v2

    .line 1012
    .line 1013
    check-cast v2, Lnao;

    .line 1014
    .line 1015
    iget-object v2, v2, Lnao;->a:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Lpia;

    .line 1018
    .line 1019
    .line 1020
    const v3, 0x7f0b00e9

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 1024
    move-result-object v2

    .line 1025
    .line 1026
    check-cast v2, Landroid/view/ViewStub;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1030
    move-result-object v2

    .line 1031
    .line 1032
    check-cast v2, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 1033
    .line 1034
    iput-object v2, v0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 1035
    .line 1036
    iget-object v2, v0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 1037
    .line 1038
    iget-object v0, v0, Liet;->d:Landroidx/wear/ambient/AmbientDelegate;

    .line 1039
    .line 1040
    iput-object v0, v2, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 1041
    .line 1042
    iget-object v0, v2, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 1043
    .line 1044
    iput-object v2, v0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 1045
    .line 1046
    iget-object v0, v1, Lidy;->j:Liet;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Liet;->b()V

    .line 1050
    .line 1051
    iget-object v0, v1, Lidy;->p:Lhog;

    .line 1052
    .line 1053
    sget-object v2, Lhly;->a:Lhmn;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 1057
    move-result-object v0

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1061
    move-result-object v0

    .line 1062
    .line 1063
    check-cast v0, Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1067
    move-result v0

    .line 1068
    .line 1069
    iget-object v2, v1, Lidy;->p:Lhog;

    .line 1070
    .line 1071
    sget-object v3, Lhly;->b:Lhmn;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 1075
    move-result-object v2

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1079
    move-result-object v2

    .line 1080
    .line 1081
    check-cast v2, Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1085
    move-result v2

    .line 1086
    .line 1087
    iget-object v3, v1, Lidy;->j:Liet;

    .line 1088
    .line 1089
    iget-object v3, v3, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 1090
    .line 1091
    iput v0, v3, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->o:I

    .line 1092
    .line 1093
    iput v2, v3, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->p:I

    .line 1094
    .line 1095
    iget-object v0, v1, Lidy;->m:Lfwu;

    .line 1096
    .line 1097
    iget-object v2, v1, Lidy;->a:Lrsp;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 1101
    move-result-object v0

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 1105
    move-result-object v2

    .line 1106
    .line 1107
    check-cast v2, Lidw;

    .line 1108
    .line 1109
    iget-object v3, v2, Lidw;->b:Ljava/util/Set;

    .line 1110
    monitor-enter v3

    .line 1111
    .line 1112
    :try_start_4
    iget-object v5, v2, Lidw;->b:Ljava/util/Set;

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    iget-object v5, v2, Lidw;->b:Ljava/util/Set;

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1121
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1122
    .line 1123
    new-instance v3, Lhif;

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v3, v2, v1, v4}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 1130
    .line 1131
    iget-object v0, v1, Lidy;->m:Lfwu;

    .line 1132
    .line 1133
    iget-object v2, v1, Lidy;->b:Lhcn;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 1137
    move-result-object v0

    .line 1138
    .line 1139
    new-instance v3, Lhuo;

    .line 1140
    .line 1141
    const/16 v5, 0x8

    .line 1142
    .line 1143
    .line 1144
    invoke-direct {v3, v1, v5}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 1145
    .line 1146
    iget-object v5, v1, Lidy;->d:Lows;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v3, v5}, Lhcn;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1150
    move-result-object v2

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 1154
    .line 1155
    iget-object v0, v1, Lidy;->m:Lfwu;

    .line 1156
    .line 1157
    iget-object v2, v1, Lidy;->e:Loyb;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 1161
    move-result-object v0

    .line 1162
    .line 1163
    new-instance v3, Lhuo;

    .line 1164
    .line 1165
    const/16 v5, 0x9

    .line 1166
    .line 1167
    .line 1168
    invoke-direct {v3, v1, v5}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    iget-object v5, v1, Lidy;->d:Lows;

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v2, v3, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1174
    move-result-object v2

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 1178
    .line 1179
    iget-object v0, v1, Lidy;->p:Lhog;

    .line 1180
    .line 1181
    sget-object v2, Lhmp;->bD:Lhmm;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 1185
    move-result v0

    .line 1186
    .line 1187
    if-eqz v0, :cond_1c

    .line 1188
    .line 1189
    iget-object v0, v1, Lidy;->i:Landroid/hardware/SensorManager;

    .line 1190
    .line 1191
    const/16 v2, 0x24

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 1195
    move-result-object v0

    .line 1196
    .line 1197
    if-eqz v0, :cond_1c

    .line 1198
    .line 1199
    iget-object v0, v1, Lidy;->m:Lfwu;

    .line 1200
    .line 1201
    iget-object v2, v1, Lidy;->f:Loyb;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 1205
    move-result-object v0

    .line 1206
    .line 1207
    new-instance v3, Lhuo;

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v3, v1, v4}, Lhuo;-><init>(Ljava/lang/Object;I)V

    .line 1211
    .line 1212
    sget-object v1, Lsta;->a:Lsta;

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v2, v3, v1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1216
    move-result-object v1

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 1220
    :cond_1c
    return-void

    .line 1221
    :catchall_3
    move-exception v0

    .line 1222
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1223
    throw v0

    .line 1224
    .line 1225
    :pswitch_f
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Lidf;

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v1}, Lidf;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1231
    move-result-object v2

    .line 1232
    .line 1233
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lidd;

    .line 1236
    .line 1237
    iget-object v3, v0, Lidd;->b:Lsur;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1}, Lidf;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1244
    move-result-object v1

    .line 1245
    .line 1246
    iget-object v0, v0, Lidd;->c:Lsur;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 1250
    return-void

    .line 1251
    .line 1252
    :pswitch_10
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1256
    move-result-object v1

    .line 1257
    .line 1258
    check-cast v1, Llsq;

    .line 1259
    .line 1260
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Lsvo;

    .line 1263
    .line 1264
    iget-wide v2, v0, Lsvo;->a:J

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v2, v3}, Llsq;->b(J)V

    .line 1268
    return-void

    .line 1269
    .line 1270
    :pswitch_11
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1274
    move-result-object v1

    .line 1275
    .line 1276
    check-cast v1, Libh;

    .line 1277
    .line 1278
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Libp;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Libh;->a(Libp;)V

    .line 1284
    return-void

    .line 1285
    .line 1286
    :pswitch_12
    iget-object v1, v0, Libl;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    const-string v2, "MICRO_ImageReaderModule_runningStartupTasks"

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 1292
    .line 1293
    iget-object v0, v0, Libl;->a:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Ltus;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 1299
    move-result-object v0

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1303
    move-result-object v0

    .line 1304
    .line 1305
    .line 1306
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    move-result v2

    .line 1308
    .line 1309
    if-eqz v2, :cond_1d

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    move-result-object v2

    .line 1314
    .line 1315
    check-cast v2, Ljava/lang/Runnable;

    .line 1316
    .line 1317
    const-string v3, "MICRO_ImageReaderModule_runSingleTask"

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v1}, Lpdd;->g()V

    .line 1327
    goto :goto_b

    .line 1328
    .line 1329
    .line 1330
    :cond_1d
    invoke-interface {v1}, Lpdd;->g()V

    .line 1331
    return-void

    .line 1332
    .line 1333
    :pswitch_13
    iget-object v1, v0, Libl;->a:Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1337
    move-result-object v1

    .line 1338
    .line 1339
    check-cast v1, Libn;

    .line 1340
    .line 1341
    iget-object v0, v0, Libl;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Llsb;

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v1, v0}, Libn;->dz(Llsb;)V

    .line 1347
    return-void

    .line 1348
    .line 1349
    :goto_c
    :try_start_6
    check-cast v0, Lixd;

    .line 1350
    .line 1351
    iget-object v0, v0, Lixd;->q:Lixe;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1355
    move-result v0

    .line 1356
    .line 1357
    if-eqz v0, :cond_1e

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v1}, Lixe;->i()V

    .line 1361
    :cond_1e
    monitor-exit v2

    .line 1362
    return-void

    .line 1363
    :catchall_4
    move-exception v0

    .line 1364
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1365
    throw v0

    .line 1366
    nop

    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
