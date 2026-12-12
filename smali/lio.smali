.class public final synthetic Llio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lliq;

.field public final synthetic b:Lprt;

.field public final synthetic c:Lina;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lliq;Lprt;Lina;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llio;->a:Lliq;

    .line 6
    .line 7
    iput-object p2, p0, Llio;->b:Lprt;

    .line 8
    .line 9
    iput-object p3, p0, Llio;->c:Lina;

    .line 10
    .line 11
    iput-wide p4, p0, Llio;->d:J

    .line 12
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
    iget-object v1, v0, Llio;->a:Lliq;

    .line 5
    .line 6
    iget-object v2, v0, Llio;->b:Lprt;

    .line 7
    .line 8
    iget-object v3, v0, Llio;->c:Lina;

    .line 9
    .line 10
    iget-wide v4, v0, Llio;->d:J

    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lliq;->a:Lpdd;

    .line 13
    .line 14
    const-string v6, "ThumbnailProcessor#processBaseFrameImage"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lina;->a()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lliq;->j(Lina;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 28
    .line 29
    :try_start_1
    iget-object v0, v1, Lliq;->e:Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    move-object v6, v0

    .line 35
    .line 36
    check-cast v6, Llip;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 41
    .line 42
    :try_start_2
    iget-object v0, v6, Llip;->a:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v5, v0

    .line 52
    .line 53
    check-cast v5, Lprt;

    .line 54
    .line 55
    iget-object v0, v6, Llip;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v7, Llim;

    .line 58
    const/4 v8, 0x4

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v8}, Llim;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v7}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    :try_start_3
    iget-object v0, v6, Llip;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v7, v3, Lina;->d:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 72
    move-result v4

    .line 73
    const/4 v7, -0x1

    .line 74
    .line 75
    if-eq v4, v7, :cond_0

    .line 76
    .line 77
    iget-object v7, v3, Lina;->c:Ljava/util/List;

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    check-cast v4, Lprl;

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 87
    move-result-object v4

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_0
    sget-object v4, Lrrx;->a:Lrrx;

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v4}, Lrsp;->f()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    check-cast v4, Lprl;

    .line 97
    .line 98
    check-cast v0, Lllo;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v4, v5, v2}, Lllo;->a(Lprt;Lprl;Lprt;Lprt;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    .line 106
    :try_start_4
    invoke-interface {v5}, Lprt;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    :cond_1
    :try_start_5
    invoke-virtual {v6}, Llip;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v3, v0

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    .line 117
    :try_start_6
    invoke-interface {v5}, Lprt;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object v4, v0

    .line 121
    .line 122
    .line 123
    :try_start_7
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    :cond_2
    :goto_1
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v3, v0

    .line 127
    .line 128
    .line 129
    :try_start_8
    invoke-virtual {v6}, Llip;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 130
    goto :goto_2

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    move-object v4, v0

    .line 133
    .line 134
    .line 135
    :try_start_9
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    :goto_2
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 137
    :catchall_4
    move-exception v0

    .line 138
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 139
    :try_start_b
    throw v0

    .line 140
    .line 141
    :cond_3
    :goto_3
    iget-object v0, v1, Lliq;->a:Lpdd;

    .line 142
    .line 143
    const-string v4, "convert"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    iget-object v0, v3, Lina;->w:Llkn;

    .line 149
    .line 150
    iget-object v0, v0, Llkn;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkmp;

    .line 153
    .line 154
    iget v0, v0, Lkmp;->a:I

    .line 155
    .line 156
    iget-object v4, v1, Lliq;->b:Lnpo;

    .line 157
    .line 158
    iget-object v5, v1, Lliq;->f:Lkof;

    .line 159
    .line 160
    iget-object v6, v1, Lliq;->c:Loyb;

    .line 161
    .line 162
    iget-object v7, v1, Lliq;->g:Lhog;

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v4, v5, v6, v7}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 166
    move-result v0

    .line 167
    .line 168
    iget-object v4, v1, Lliq;->h:Lnpp;

    .line 169
    .line 170
    iget-object v5, v1, Lliq;->f:Lkof;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lpof;->l()Lpoe;

    .line 174
    move-result-object v5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lnpp;->m(Lpoe;)Z

    .line 178
    move-result v4

    .line 179
    .line 180
    iget-object v5, v1, Lliq;->g:Lhog;

    .line 181
    .line 182
    sget-object v6, Lhmp;->bZ:Lhmm;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 186
    move-result v5

    .line 187
    const/4 v15, 0x0

    .line 188
    .line 189
    if-eqz v5, :cond_9

    .line 190
    const/4 v5, 0x1

    .line 191
    .line 192
    if-eq v5, v4, :cond_4

    .line 193
    move v6, v15

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move v6, v0

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-interface {v2}, Lprt;->a()I

    .line 199
    move-result v7

    .line 200
    .line 201
    const/16 v8, 0x23

    .line 202
    .line 203
    if-ne v7, v8, :cond_5

    .line 204
    move v7, v5

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move v7, v15

    .line 207
    .line 208
    :goto_5
    const-string v8, "Source image must be YUV_420_888 format."

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Lprt;->c()I

    .line 215
    move-result v14

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Lprt;->b()I

    .line 219
    move-result v16

    .line 220
    .line 221
    const/16 v7, 0x5a

    .line 222
    .line 223
    if-eq v6, v7, :cond_7

    .line 224
    .line 225
    const/16 v7, 0x10e

    .line 226
    .line 227
    if-ne v6, v7, :cond_6

    .line 228
    .line 229
    move/from16 v18, v7

    .line 230
    goto :goto_6

    .line 231
    .line 232
    :cond_6
    move/from16 v18, v6

    .line 233
    move v6, v14

    .line 234
    .line 235
    move/from16 v7, v16

    .line 236
    goto :goto_7

    .line 237
    .line 238
    :cond_7
    move/from16 v18, v6

    .line 239
    :goto_6
    move v7, v14

    .line 240
    .line 241
    move/from16 v6, v16

    .line 242
    .line 243
    :goto_7
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 247
    move-result-object v19

    .line 248
    .line 249
    .line 250
    invoke-interface {v2}, Lprt;->g()Ljava/util/List;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    check-cast v7, Lprs;

    .line 258
    .line 259
    .line 260
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v5

    .line 262
    .line 263
    check-cast v5, Lprs;

    .line 264
    const/4 v8, 0x2

    .line 265
    .line 266
    .line 267
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v6

    .line 269
    .line 270
    check-cast v6, Lprs;

    .line 271
    .line 272
    .line 273
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 274
    move-result-object v8

    .line 275
    .line 276
    .line 277
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 278
    move-result v7

    .line 279
    .line 280
    .line 281
    invoke-interface {v5}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 282
    move-result-object v9

    .line 283
    .line 284
    .line 285
    invoke-interface {v5}, Lprs;->getRowStride()I

    .line 286
    move-result v5

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 290
    move-result-object v10

    .line 291
    .line 292
    .line 293
    invoke-interface {v6}, Lprs;->getRowStride()I

    .line 294
    move-result v11

    .line 295
    .line 296
    .line 297
    invoke-interface {v6}, Lprs;->getPixelStride()I

    .line 298
    move-result v12

    .line 299
    move-object v6, v8

    .line 300
    move-object v8, v9

    .line 301
    move v9, v5

    .line 302
    .line 303
    move-object/from16 v13, v19

    .line 304
    move v5, v15

    .line 305
    .line 306
    move/from16 v15, v16

    .line 307
    .line 308
    move/from16 v16, v18

    .line 309
    .line 310
    move/from16 v17, v4

    .line 311
    .line 312
    .line 313
    invoke-static/range {v6 .. v17}, Lcom/google/android/apps/camera/jni/libyuv/LibyuvJni;->nativeYUV420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILandroid/graphics/Bitmap;IIIZ)I

    .line 314
    move-result v4

    .line 315
    .line 316
    if-gez v4, :cond_8

    .line 317
    .line 318
    sget-object v6, Liys;->a:Lscy;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 322
    move-result-object v6

    .line 323
    .line 324
    const/16 v7, 0x7e4

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 328
    move-result-object v6

    .line 329
    .line 330
    check-cast v6, Lscw;

    .line 331
    .line 332
    const-string v7, "Failed to convert image proxy to bitmap: %d"

    .line 333
    .line 334
    .line 335
    invoke-interface {v6, v7, v4}, Lscw;->t(Ljava/lang/String;I)V

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    :cond_8
    if-nez v18, :cond_a

    .line 340
    goto :goto_8

    .line 341
    :cond_9
    move v5, v15

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v4}, Lppl;->a(IZ)Lppl;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v0}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->a(Lprt;Lppl;)Landroid/graphics/Bitmap;

    .line 349
    move-result-object v19

    .line 350
    :cond_a
    move v0, v5

    .line 351
    .line 352
    :goto_8
    move-object/from16 v4, v19

    .line 353
    .line 354
    iget-object v5, v1, Lliq;->a:Lpdd;

    .line 355
    .line 356
    const-string v6, "updateIndicator"

    .line 357
    .line 358
    .line 359
    invoke-interface {v5, v6}, Lpdd;->h(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Lina;->a()I

    .line 363
    .line 364
    iget-object v3, v3, Lina;->w:Llkn;

    .line 365
    .line 366
    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-interface {v3, v4, v0}, Llwz;->ac(Landroid/graphics/Bitmap;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 373
    .line 374
    .line 375
    :try_start_c
    invoke-interface {v2}, Lprt;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 376
    .line 377
    iget-object v0, v1, Lliq;->a:Lpdd;

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Lpdd;->g()V

    .line 381
    .line 382
    iget-object v0, v1, Lliq;->a:Lpdd;

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Lpdd;->g()V

    .line 386
    return-void

    .line 387
    :catchall_5
    move-exception v0

    .line 388
    move-object v3, v0

    .line 389
    .line 390
    .line 391
    :try_start_d
    invoke-interface {v2}, Lprt;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 392
    goto :goto_9

    .line 393
    :catchall_6
    move-exception v0

    .line 394
    move-object v2, v0

    .line 395
    .line 396
    .line 397
    :try_start_e
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 398
    :goto_9
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 399
    :catchall_7
    move-exception v0

    .line 400
    .line 401
    iget-object v2, v1, Lliq;->a:Lpdd;

    .line 402
    .line 403
    .line 404
    invoke-interface {v2}, Lpdd;->g()V

    .line 405
    .line 406
    iget-object v1, v1, Lliq;->a:Lpdd;

    .line 407
    .line 408
    .line 409
    invoke-interface {v1}, Lpdd;->g()V

    .line 410
    throw v0
.end method
