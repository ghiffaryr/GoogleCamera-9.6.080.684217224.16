.class public final synthetic Lhfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhfi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhfi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Lhfi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhfi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Lhfi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhfi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhfi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 4
    iput p4, p0, Lhfi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhfi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhfi;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljvj;Ljvi;Ljvh;I)V
    .locals 0

    .line 5
    iput p4, p0, Lhfi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhfi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhfi;->b:Ljava/lang/Object;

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
    iget v1, v0, Lhfi;->d:I

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v8

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v0, Lhfi;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkhp;

    .line 26
    .line 27
    check-cast v1, Llkn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lkhp;->r(Lkiz;Llkn;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_0
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v0, Lhfi;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lkhp;

    .line 40
    .line 41
    check-cast v1, Llkn;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lkhp;->t(Lkiz;Llkn;)V

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_1
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Lprt;

    .line 54
    .line 55
    iget-object v2, v0, Lhfi;->c:Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    sget-object v6, Ltoa;->a:Ltoa;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    .line 71
    move-result-object v6

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Lprt;->c()I

    .line 78
    move-result v8

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Lprt;->b()I

    .line 82
    move-result v9

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lprt;->g()Ljava/util/List;

    .line 86
    move-result-object v10

    .line 87
    .line 88
    .line 89
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    check-cast v7, Lprs;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lprt;->g()Ljava/util/List;

    .line 96
    move-result-object v10

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v10

    .line 101
    .line 102
    check-cast v10, Lprs;

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lprt;->g()Ljava/util/List;

    .line 106
    move-result-object v11

    .line 107
    .line 108
    .line 109
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v11

    .line 111
    .line 112
    check-cast v11, Lprs;

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9, v7}, Liyk;->c(IILprs;)Ljava/nio/ByteBuffer;

    .line 116
    move-result-object v7

    .line 117
    .line 118
    div-int/lit8 v12, v8, 0x2

    .line 119
    .line 120
    div-int/lit8 v13, v9, 0x2

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v13, v10}, Liyk;->c(IILprs;)Ljava/nio/ByteBuffer;

    .line 124
    move-result-object v14

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v13, v11}, Liyk;->c(IILprs;)Ljava/nio/ByteBuffer;

    .line 128
    move-result-object v12

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 135
    move-result v13

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    move-result v15

    .line 140
    .line 141
    mul-int v10, v13, v15

    .line 142
    .line 143
    div-int/lit8 v11, v10, 0x4

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 147
    move-result-object v10

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 155
    move-result-object v11

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v10, v3, v11}, Lcom/google/android/apps/camera/jni/microvideotonemap/MicrovideoToneMapNative;->argbToYuv(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 159
    move-result v16

    .line 160
    .line 161
    if-nez v16, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    const/16 v18, 0x3

    .line 167
    .line 168
    const/16 v19, 0x4

    .line 169
    .line 170
    move-object/from16 v16, v10

    .line 171
    move-object v10, v7

    .line 172
    move-object v7, v11

    .line 173
    move-object v11, v14

    .line 174
    move v14, v15

    .line 175
    .line 176
    move-object/from16 v15, v16

    .line 177
    .line 178
    move-object/from16 v16, v3

    .line 179
    .line 180
    move-object/from16 v17, v7

    .line 181
    .line 182
    .line 183
    invoke-static/range {v8 .. v19}, Lcom/google/android/apps/camera/jni/microvideotonemap/MicrovideoToneMapNative;->extractMeanVarianceMappingNative(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)[B

    .line 184
    move-result-object v3

    .line 185
    .line 186
    sget-object v7, Ltnv;->a:Ltnv;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 190
    move-result-object v7

    .line 191
    .line 192
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ltke;->C()Z

    .line 196
    move-result v8

    .line 197
    .line 198
    if-nez v8, :cond_0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ltjz;->o()V

    .line 202
    .line 203
    :cond_0
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 204
    move-object v9, v8

    .line 205
    .line 206
    check-cast v9, Ltnv;

    .line 207
    .line 208
    iget v10, v9, Ltnv;->b:I

    .line 209
    or-int/2addr v10, v5

    .line 210
    .line 211
    iput v10, v9, Ltnv;->b:I

    .line 212
    const/4 v10, 0x3

    .line 213
    .line 214
    iput v10, v9, Ltnv;->c:I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ltke;->C()Z

    .line 218
    move-result v8

    .line 219
    .line 220
    if-nez v8, :cond_1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ltjz;->o()V

    .line 224
    .line 225
    :cond_1
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 226
    .line 227
    check-cast v8, Ltnv;

    .line 228
    .line 229
    iget v9, v8, Ltnv;->b:I

    .line 230
    or-int/2addr v4, v9

    .line 231
    .line 232
    iput v4, v8, Ltnv;->b:I

    .line 233
    const/4 v4, 0x4

    .line 234
    .line 235
    iput v4, v8, Ltnv;->d:I

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Ltjh;->p([B)Ltjh;

    .line 239
    move-result-object v3

    .line 240
    .line 241
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ltke;->C()Z

    .line 245
    move-result v8

    .line 246
    .line 247
    if-nez v8, :cond_2

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ltjz;->o()V

    .line 251
    .line 252
    :cond_2
    iget-object v8, v7, Ltjz;->b:Ltke;

    .line 253
    .line 254
    check-cast v8, Ltnv;

    .line 255
    .line 256
    iget v9, v8, Ltnv;->b:I

    .line 257
    or-int/2addr v4, v9

    .line 258
    .line 259
    iput v4, v8, Ltnv;->b:I

    .line 260
    .line 261
    iput-object v3, v8, Ltnv;->e:Ltjh;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ltjz;->i()Ltke;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    check-cast v3, Ltnv;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ltke;->C()Z

    .line 276
    move-result v4

    .line 277
    .line 278
    if-nez v4, :cond_3

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ltjz;->o()V

    .line 282
    .line 283
    :cond_3
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object v4, v6, Ltjz;->b:Ltke;

    .line 286
    .line 287
    check-cast v4, Ltoa;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    iput-object v3, v4, Ltoa;->c:Ltnv;

    .line 293
    .line 294
    iget v3, v4, Ltoa;->b:I

    .line 295
    or-int/2addr v3, v5

    .line 296
    .line 297
    iput v3, v4, Ltoa;->b:I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    .line 301
    move-result-object v3

    .line 302
    .line 303
    check-cast v3, Ltoa;

    .line 304
    .line 305
    check-cast v0, Ljzr;

    .line 306
    .line 307
    iget-object v0, v0, Ljzr;->b:Lsur;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Lprt;->close()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 317
    return-void

    .line 318
    .line 319
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string v1, "MicrovideoToneMapNative.argbToYuv failed."

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v0

    .line 326
    .line 327
    :cond_5
    sget-object v0, Ljzr;->a:Lscy;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    const/16 v1, 0xb01

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    check-cast v0, Lscw;

    .line 340
    .line 341
    const-string v1, "Skip tone mapping extraction, either shutter frame or postview bitmap is null."

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 345
    return-void

    .line 346
    .line 347
    :pswitch_2
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Ljvi;

    .line 350
    .line 351
    iget-object v2, v1, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 355
    move-result v2

    .line 356
    .line 357
    if-eqz v2, :cond_6

    .line 358
    return-void

    .line 359
    .line 360
    :cond_6
    iget-object v2, v0, Lhfi;->b:Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v0, v0, Lhfi;->c:Ljava/lang/Object;

    .line 363
    .line 364
    sget-object v3, Lhmy;->a:Lhmn;

    .line 365
    .line 366
    sget-object v3, Ljvj;->a:Lscy;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 370
    move-result-object v3

    .line 371
    .line 372
    const/16 v4, 0xa72

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 376
    move-result-object v3

    .line 377
    .line 378
    check-cast v3, Lscw;

    .line 379
    .line 380
    iget-object v4, v1, Ljvi;->a:Llxl;

    .line 381
    .line 382
    const-string v5, "Microvideo with uri %s timed out; saving fallback."

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, v5, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    .line 387
    check-cast v0, Ljvj;

    .line 388
    .line 389
    iget-object v0, v0, Ljvj;->t:Ljwj;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljwj;->a()V

    .line 393
    .line 394
    iget-object v0, v1, Ljvi;->o:Lqek;

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Lqek;->c()V

    .line 398
    .line 399
    check-cast v2, Ljvh;

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v2}, Ljvj;->k(Ljvi;Ljvh;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Ljvj;->j(Ljvi;)Lsnr;

    .line 406
    move-result-object v0

    .line 407
    .line 408
    iget-object v1, v2, Ljvh;->e:Lmjl;

    .line 409
    .line 410
    iput-object v0, v1, Lmjl;->k:Lsnr;

    .line 411
    return-void

    .line 412
    .line 413
    :pswitch_3
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 414
    .line 415
    iget-object v2, v0, Lhfi;->b:Ljava/lang/Object;

    .line 416
    move-object v3, v2

    .line 417
    .line 418
    check-cast v3, Ljlq;

    .line 419
    .line 420
    iget-object v4, v3, Ljlq;->L:Ljava/util/List;

    .line 421
    monitor-enter v4

    .line 422
    .line 423
    :try_start_0
    check-cast v2, Ljlq;

    .line 424
    .line 425
    iget-object v2, v2, Ljlq;->L:Ljava/util/List;

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 429
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    iput-object v6, v3, Ljlq;->M:Llxn;

    .line 432
    .line 433
    iget-object v1, v3, Ljlq;->x:Lrsp;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 437
    move-result v1

    .line 438
    .line 439
    if-eqz v1, :cond_7

    .line 440
    .line 441
    iget-object v1, v3, Ljlq;->s:Lijn;

    .line 442
    .line 443
    iget-object v1, v1, Lijn;->b:Loyb;

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 447
    move-result-object v1

    .line 448
    .line 449
    check-cast v1, Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    move-result v1

    .line 454
    .line 455
    if-eqz v1, :cond_7

    .line 456
    .line 457
    iget-object v0, v3, Ljlq;->x:Lrsp;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    check-cast v0, Lgjx;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lgjx;->c()V

    .line 467
    goto :goto_0

    .line 468
    .line 469
    :cond_7
    iget-object v0, v0, Lhfi;->a:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v1, v3, Ljlq;->Y:Lnpp;

    .line 472
    .line 473
    check-cast v0, Lkbe;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lkbe;->i()Lqoy;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    iget-object v0, v0, Lqoy;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lkvs;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lnpp;->f(Lkvs;)Z

    .line 485
    move-result v0

    .line 486
    .line 487
    if-eqz v0, :cond_8

    .line 488
    .line 489
    iget-object v0, v3, Ljlq;->T:Lmsk;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lmsk;->c()V

    .line 493
    .line 494
    :cond_8
    :goto_0
    iget-object v0, v3, Ljlq;->S:Lkbe;

    .line 495
    .line 496
    if-eqz v0, :cond_9

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 504
    move-result-object v0

    .line 505
    .line 506
    check-cast v0, Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    move-result v0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v0}, Ljlq;->c(Z)V

    .line 514
    .line 515
    :cond_9
    iget-object v0, v3, Ljlq;->Z:Lqoy;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lqoy;->f()V

    .line 519
    .line 520
    iget-object v0, v3, Ljlq;->X:Ltrt;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ltrt;->e()V

    .line 524
    .line 525
    iget-object v0, v3, Ljlq;->l:Lnxb;

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v5}, Lnxb;->S(Z)V

    .line 529
    .line 530
    iget-object v0, v3, Ljlq;->l:Lnxb;

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Lnxb;->s()V

    .line 534
    .line 535
    iget-object v0, v3, Ljlq;->x:Lrsp;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 539
    move-result v0

    .line 540
    .line 541
    if-eqz v0, :cond_a

    .line 542
    .line 543
    iget-object v0, v3, Ljlq;->x:Lrsp;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    check-cast v0, Lgjx;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lgjx;->k()V

    .line 553
    .line 554
    :cond_a
    iget-object v0, v3, Ljlq;->r:Lndr;

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v5}, Lndr;->j(Z)V

    .line 558
    .line 559
    iget-object v0, v3, Ljlq;->P:Ljhx;

    .line 560
    .line 561
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lghe;->f()V

    .line 565
    .line 566
    iget-object v0, v3, Ljlq;->v:Lrsp;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 570
    move-result v0

    .line 571
    .line 572
    if-eqz v0, :cond_b

    .line 573
    .line 574
    iget-object v0, v3, Ljlq;->v:Lrsp;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 578
    move-result-object v0

    .line 579
    .line 580
    check-cast v0, Lmlx;

    .line 581
    .line 582
    iget-object v1, v3, Ljlq;->P:Ljhx;

    .line 583
    .line 584
    iget-object v1, v1, Ljhx;->o:Lnnc;

    .line 585
    .line 586
    iget-object v1, v3, Ljlq;->w:Llfq;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Llfq;->l()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v0}, Lmlx;->a()V

    .line 593
    :cond_b
    return-void

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 596
    throw v0

    .line 597
    .line 598
    :pswitch_4
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Ljky;

    .line 601
    .line 602
    iget-object v1, v1, Ljky;->b:Ljava/lang/ref/WeakReference;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 606
    move-result-object v1

    .line 607
    .line 608
    check-cast v1, Landroid/app/Activity;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    iget-object v2, v0, Lhfi;->c:Ljava/lang/Object;

    .line 614
    .line 615
    iget-object v3, v0, Lhfi;->b:Ljava/lang/Object;

    .line 616
    .line 617
    :try_start_2
    const-string v0, "w"

    .line 618
    move-object v4, v3

    .line 619
    .line 620
    check-cast v4, Landroid/net/Uri;

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v4, v0}, Lqzb;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 628
    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 629
    .line 630
    :try_start_3
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 631
    .line 632
    .line 633
    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 634
    .line 635
    .line 636
    :try_start_4
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 637
    .line 638
    check-cast v2, [B

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 642
    .line 643
    .line 644
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 645
    return-void

    .line 646
    :catchall_1
    move-exception v0

    .line 647
    move-object v2, v0

    .line 648
    .line 649
    .line 650
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 651
    goto :goto_1

    .line 652
    :catchall_2
    move-exception v0

    .line 653
    move-object v1, v0

    .line 654
    .line 655
    .line 656
    :try_start_7
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 657
    :goto_1
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 658
    :catch_0
    move-exception v0

    .line 659
    .line 660
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 664
    throw v1

    .line 665
    :catch_1
    move-exception v0

    .line 666
    .line 667
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 671
    move-result-object v1

    .line 672
    .line 673
    .line 674
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 675
    move-result-object v1

    .line 676
    .line 677
    const-string v3, "Could not open output uri %s for writing. Called from %s "

    .line 678
    .line 679
    .line 680
    invoke-static {v3, v1}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    move-result-object v1

    .line 682
    .line 683
    .line 684
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    throw v2

    .line 686
    .line 687
    :pswitch_5
    iget-object v1, v0, Lhfi;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Ljew;

    .line 690
    .line 691
    iget-object v3, v1, Ljew;->i:Lpdd;

    .line 692
    .line 693
    const-string v4, "MotionBlurVf#wrapYuv"

    .line 694
    .line 695
    .line 696
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 697
    .line 698
    iget-object v3, v1, Ljew;->i:Lpdd;

    .line 699
    .line 700
    iget-object v4, v1, Ljew;->m:Ltbq;

    .line 701
    .line 702
    iget-object v5, v0, Lhfi;->a:Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v5}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 706
    move-result-object v4

    .line 707
    .line 708
    .line 709
    invoke-interface {v3}, Lpdd;->g()V

    .line 710
    .line 711
    iget-object v3, v1, Ljew;->i:Lpdd;

    .line 712
    .line 713
    const-string v7, "MotionBlurVf#addVfFrameToRelease"

    .line 714
    .line 715
    .line 716
    invoke-interface {v3, v7}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 717
    move-result-object v3

    .line 718
    .line 719
    new-instance v14, Lixa;

    .line 720
    .line 721
    .line 722
    invoke-direct {v14, v5, v3, v2, v6}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 723
    .line 724
    iget-object v1, v1, Ljew;->c:Ljfb;

    .line 725
    .line 726
    iget-object v0, v0, Lhfi;->c:Ljava/lang/Object;

    .line 727
    .line 728
    iget-object v2, v1, Ljfb;->b:Ljava/lang/Object;

    .line 729
    monitor-enter v2

    .line 730
    .line 731
    :try_start_8
    iget-wide v8, v1, Ljfb;->d:J

    .line 732
    .line 733
    const-wide/16 v5, 0x0

    .line 734
    .line 735
    cmp-long v3, v8, v5

    .line 736
    .line 737
    if-eqz v3, :cond_c

    .line 738
    .line 739
    iget-object v7, v1, Ljfb;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    .line 740
    .line 741
    .line 742
    invoke-static {v4}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    .line 743
    move-result-wide v10

    .line 744
    .line 745
    check-cast v0, Lcom/google/googlex/gcam/FrameMetadata;

    .line 746
    .line 747
    .line 748
    invoke-static {v0}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    .line 749
    move-result-wide v12

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v7 .. v14}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->addViewfinderFrame(JJJLjava/lang/Runnable;)Z

    .line 753
    monitor-exit v2

    .line 754
    return-void

    .line 755
    .line 756
    .line 757
    :cond_c
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 758
    monitor-exit v2

    .line 759
    return-void

    .line 760
    :catchall_3
    move-exception v0

    .line 761
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 762
    throw v0

    .line 763
    .line 764
    :pswitch_6
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v2, v0, Lhfi;->c:Ljava/lang/Object;

    .line 767
    .line 768
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Ljew;

    .line 771
    .line 772
    iget-object v3, v0, Ljew;->b:Ljava/lang/Object;

    .line 773
    monitor-enter v3

    .line 774
    .line 775
    :try_start_9
    check-cast v2, Loxt;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v8}, Loxt;->a(Ljava/lang/Object;)V

    .line 779
    .line 780
    check-cast v1, Ljfb;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ljfb;->b()V

    .line 784
    monitor-exit v3

    .line 785
    return-void

    .line 786
    :catchall_4
    move-exception v0

    .line 787
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 788
    throw v0

    .line 789
    .line 790
    :pswitch_7
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 794
    move-result-object v2

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    move-result v2

    .line 801
    .line 802
    iget-object v3, v0, Lhfi;->c:Ljava/lang/Object;

    .line 803
    .line 804
    if-eqz v2, :cond_d

    .line 805
    .line 806
    .line 807
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 808
    move-result-object v0

    .line 809
    .line 810
    check-cast v0, Ljfd;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljfd;->a()V

    .line 814
    return-void

    .line 815
    .line 816
    :cond_d
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 817
    .line 818
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 819
    .line 820
    .line 821
    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 822
    .line 823
    new-instance v4, Lgzv;

    .line 824
    .line 825
    const/16 v5, 0x13

    .line 826
    .line 827
    .line 828
    invoke-direct {v4, v2, v3, v5}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 829
    .line 830
    sget-object v2, Lsta;->a:Lsta;

    .line 831
    .line 832
    .line 833
    invoke-interface {v1, v4, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 834
    move-result-object v1

    .line 835
    .line 836
    check-cast v0, Lowq;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 840
    return-void

    .line 841
    .line 842
    :pswitch_8
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Ljcu;

    .line 845
    .line 846
    iget-object v1, v1, Ljcu;->c:Lqhr;

    .line 847
    .line 848
    .line 849
    invoke-static {v1}, Lqoc;->B(Lqhr;)V

    .line 850
    .line 851
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V

    .line 857
    .line 858
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Landroid/hardware/HardwareBuffer;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 864
    return-void

    .line 865
    .line 866
    :pswitch_9
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 870
    move-result-object v2

    .line 871
    .line 872
    .line 873
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 874
    move-result-object v2

    .line 875
    .line 876
    new-instance v3, Ljbb;

    .line 877
    .line 878
    .line 879
    invoke-direct {v3, v7}, Ljbb;-><init>(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 883
    move-result-object v2

    .line 884
    .line 885
    iget-object v3, v0, Lhfi;->b:Ljava/lang/Object;

    .line 886
    .line 887
    new-instance v5, Lgbs;

    .line 888
    .line 889
    iget-object v0, v0, Lhfi;->a:Ljava/lang/Object;

    .line 890
    .line 891
    const/16 v7, 0xf

    .line 892
    .line 893
    .line 894
    invoke-direct {v5, v0, v3, v7, v6}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v2, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 901
    move-result-object v1

    .line 902
    .line 903
    .line 904
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 905
    move-result-object v1

    .line 906
    .line 907
    new-instance v2, Ljbb;

    .line 908
    .line 909
    .line 910
    invoke-direct {v2, v4}, Ljbb;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 914
    move-result-object v1

    .line 915
    .line 916
    new-instance v2, Lgbs;

    .line 917
    .line 918
    const/16 v4, 0x10

    .line 919
    .line 920
    .line 921
    invoke-direct {v2, v0, v3, v4, v6}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 925
    return-void

    .line 926
    .line 927
    :pswitch_a
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 928
    .line 929
    iget-object v2, v0, Lhfi;->a:Ljava/lang/Object;

    .line 930
    .line 931
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 932
    .line 933
    sget-object v3, Lixd;->a:Ljava/lang/Object;

    .line 934
    monitor-enter v3

    .line 935
    .line 936
    :try_start_a
    check-cast v0, Lixd;

    .line 937
    .line 938
    iget-object v0, v0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 942
    move-result v0

    .line 943
    .line 944
    if-eqz v0, :cond_e

    .line 945
    .line 946
    .line 947
    invoke-interface {v2, v1}, Lixe;->g(Ljava/lang/Runnable;)V

    .line 948
    goto :goto_2

    .line 949
    .line 950
    .line 951
    :cond_e
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 952
    :goto_2
    monitor-exit v3

    .line 953
    return-void

    .line 954
    :catchall_5
    move-exception v0

    .line 955
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 956
    throw v0

    .line 957
    .line 958
    :pswitch_b
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lpce;

    .line 961
    .line 962
    iget v1, v1, Lpce;->e:I

    .line 963
    .line 964
    iget-object v2, v0, Lhfi;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Libw;

    .line 967
    .line 968
    iget-object v3, v2, Libw;->b:Lnow;

    .line 969
    .line 970
    iget-object v0, v0, Lhfi;->c:Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    invoke-static {v0, v3, v1}, Llsb;->a(Lprl;Lnow;I)Llsb;

    .line 974
    move-result-object v0

    .line 975
    .line 976
    iget-wide v3, v0, Llsb;->c:J

    .line 977
    .line 978
    iget-object v1, v2, Libw;->a:Libm;

    .line 979
    .line 980
    iget-object v2, v1, Libm;->a:Lnpp;

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v4}, Lhhf;->Y(J)J

    .line 984
    move-result-wide v3

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v3, v4, v0}, Lnpp;->e(JLjava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v0}, Libm;->e(Llsb;)V

    .line 991
    return-void

    .line 992
    .line 993
    .line 994
    :pswitch_c
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 995
    move-result-object v1

    .line 996
    .line 997
    const-string v2, "Setup DB (with crashOnSqlErrors=%b)"

    .line 998
    .line 999
    .line 1000
    invoke-static {v2, v1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    move-result-object v1

    .line 1002
    .line 1003
    iget-object v2, v0, Lhfi;->a:Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v2, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 1007
    .line 1008
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 1012
    move-result-object v1

    .line 1013
    .line 1014
    check-cast v1, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 1015
    .line 1016
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lhrc;

    .line 1019
    .line 1020
    iput-object v1, v0, Lhrc;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 1021
    .line 1022
    iget-object v1, v0, Lhrc;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->w()Lhre;

    .line 1026
    move-result-object v1

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    iput-object v1, v0, Lhrc;->g:Lhre;

    .line 1032
    .line 1033
    iget-object v1, v0, Lhrc;->f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;->x()Lhrn;

    .line 1037
    move-result-object v1

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    iput-object v1, v0, Lhrc;->h:Lhrn;

    .line 1043
    return-void

    .line 1044
    .line 1045
    :pswitch_d
    iget-object v1, v0, Lhfi;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    iget-object v2, v0, Lhfi;->a:Ljava/lang/Object;

    .line 1048
    move-object v3, v2

    .line 1049
    .line 1050
    check-cast v3, Lhir;

    .line 1051
    .line 1052
    check-cast v1, Lhdt;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v3, v1}, Lhir;->c(Lhdt;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    new-instance v1, Lgnv;

    .line 1061
    .line 1062
    const/16 v3, 0x11

    .line 1063
    .line 1064
    .line 1065
    invoke-direct {v1, v2, v3}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 1066
    .line 1067
    iget-object v0, v0, Lhfi;->c:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lowq;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 1073
    return-void

    .line 1074
    .line 1075
    :pswitch_e
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v1}, Lmis;->run()V

    .line 1079
    .line 1080
    iget-object v1, v0, Lhfi;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 1084
    move-result-object v1

    .line 1085
    .line 1086
    check-cast v1, Lhhh;

    .line 1087
    .line 1088
    iget-object v3, v1, Lhhh;->b:Ljava/util/concurrent/Executor;

    .line 1089
    .line 1090
    iget-object v4, v1, Lhhh;->j:Lgjo;

    .line 1091
    .line 1092
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    new-instance v5, Lhfw;

    .line 1095
    const/4 v7, 0x4

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v5, v1, v0, v7, v6}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1099
    .line 1100
    new-instance v0, Lfzi;

    .line 1101
    .line 1102
    .line 1103
    invoke-direct {v0, v4, v5, v2}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1107
    return-void

    .line 1108
    .line 1109
    :pswitch_f
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 1110
    .line 1111
    iget-object v2, v0, Lhfi;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 1114
    .line 1115
    new-instance v3, Lhaf;

    .line 1116
    .line 1117
    check-cast v0, Lhag;

    .line 1118
    .line 1119
    check-cast v1, Lhaj;

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v3, v0, v1, v2}, Lhaf;-><init>(Lhag;Lhaj;Lnda;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v2, v3}, Lnda;->f(Lncz;)V

    .line 1126
    .line 1127
    iget v0, v0, Lhag;->n:I

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v2, v0}, Lnda;->g(I)V

    .line 1131
    return-void

    .line 1132
    .line 1133
    :pswitch_10
    iget-object v1, v0, Lhfi;->a:Ljava/lang/Object;

    .line 1134
    move-object v2, v1

    .line 1135
    .line 1136
    check-cast v2, Lhfj;

    .line 1137
    .line 1138
    iget-object v2, v2, Lhfj;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    iget-object v3, v0, Lhfi;->c:Ljava/lang/Object;

    .line 1144
    .line 1145
    new-instance v4, Limy;

    .line 1146
    .line 1147
    .line 1148
    invoke-direct {v4, v1, v3, v6}, Limy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Lows;->a()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v7}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->setVisibility(I)V

    .line 1155
    .line 1156
    iget-object v0, v0, Lhfi;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Landroid/graphics/RectF;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a(Landroid/graphics/RectF;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b()V

    .line 1165
    .line 1166
    iget-object v9, v2, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Lhfo;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    new-instance v0, Lhfq;

    .line 1172
    .line 1173
    .line 1174
    invoke-direct {v0, v2, v4}, Lhfq;-><init>(Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;Limy;)V

    .line 1175
    .line 1176
    new-instance v12, Landroid/graphics/Point;

    .line 1177
    .line 1178
    iget v1, v2, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->e:I

    .line 1179
    .line 1180
    iget v3, v2, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->f:I

    .line 1181
    .line 1182
    .line 1183
    invoke-direct {v12, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 1184
    .line 1185
    iget v1, v12, Landroid/graphics/Point;->x:I

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    move-result-object v1

    .line 1190
    .line 1191
    iput-object v1, v9, Lhfo;->h:Ljava/lang/Integer;

    .line 1192
    .line 1193
    iget v1, v12, Landroid/graphics/Point;->y:I

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    move-result-object v1

    .line 1198
    .line 1199
    iput-object v1, v9, Lhfo;->i:Ljava/lang/Integer;

    .line 1200
    .line 1201
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 1205
    .line 1206
    const-wide/16 v3, 0x64

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1210
    .line 1211
    const/16 v3, 0xff

    .line 1212
    .line 1213
    .line 1214
    filled-new-array {v7, v3}, [I

    .line 1215
    move-result-object v3

    .line 1216
    .line 1217
    const-string v4, "alpha"

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 1221
    move-result-object v3

    .line 1222
    .line 1223
    iget v4, v9, Lhfo;->e:I

    .line 1224
    .line 1225
    .line 1226
    filled-new-array {v4, v7}, [I

    .line 1227
    move-result-object v4

    .line 1228
    .line 1229
    const-string v5, "fadeInGap"

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 1233
    move-result-object v4

    .line 1234
    .line 1235
    .line 1236
    filled-new-array {v3, v4}, [Landroid/animation/PropertyValuesHolder;

    .line 1237
    move-result-object v3

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 1241
    .line 1242
    iget-object v10, v2, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Lhfm;

    .line 1243
    .line 1244
    iget-object v13, v2, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    .line 1245
    .line 1246
    new-instance v3, Lrev;

    .line 1247
    const/4 v14, 0x1

    .line 1248
    move-object v8, v3

    .line 1249
    move-object v11, v0

    .line 1250
    .line 1251
    .line 1252
    invoke-direct/range {v8 .. v14}, Lrev;-><init>(Lhfo;Lhfm;Lhfl;Landroid/graphics/Point;Landroid/graphics/Rect;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1256
    .line 1257
    new-instance v3, Lhfn;

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v3, v0}, Lhfn;-><init>(Lhfl;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1267
    .line 1268
    iput-object v1, v2, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->d:Landroid/animation/Animator;

    .line 1269
    return-void

    .line 1270
    nop

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    :pswitch_data_0
    .packed-switch 0x0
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
