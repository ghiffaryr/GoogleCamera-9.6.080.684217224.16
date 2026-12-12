.class public final Ljvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljvi;

.field final synthetic b:Ljvh;

.field final synthetic c:Ljvj;


# direct methods
.method public constructor <init>(Ljvj;Ljvi;Ljvh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljvf;->a:Ljvi;

    .line 3
    .line 4
    iput-object p3, p0, Ljvf;->b:Ljvh;

    .line 5
    .line 6
    iput-object p1, p0, Ljvf;->c:Ljvj;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljvf;->a:Ljvi;

    .line 3
    .line 4
    iget-object v0, v0, Ljvi;->o:Lqek;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lqek;->b()Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljvf;->c:Ljvj;

    .line 17
    .line 18
    iget-object v1, p0, Ljvf;->a:Ljvi;

    .line 19
    .line 20
    iget-object p0, p0, Ljvf;->b:Ljvh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p0}, Ljvj;->e(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ljvf;->c:Ljvj;

    .line 27
    .line 28
    iget-object v1, p0, Ljvf;->a:Ljvi;

    .line 29
    .line 30
    iget-object p0, p0, Ljvf;->b:Ljvh;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, p0}, Ljvj;->d(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 34
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    .line 5
    .line 6
    iget-object v2, v0, Ljvf;->a:Ljvi;

    .line 7
    .line 8
    iget-object v3, v2, Ljvi;->d:Ljxd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljxd;->a()Ljxd;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-wide v4, v3, Ljxd;->d:J

    .line 15
    .line 16
    iget-wide v6, v3, Ljxd;->c:J

    .line 17
    sub-long/2addr v4, v6

    .line 18
    .line 19
    iget-object v3, v0, Ljvf;->c:Ljvj;

    .line 20
    .line 21
    iget-object v6, v0, Ljvf;->b:Ljvh;

    .line 22
    .line 23
    iget-boolean v0, v2, Ljvi;->p:Z

    .line 24
    .line 25
    if-nez v0, :cond_f

    .line 26
    .line 27
    iget-object v0, v2, Ljvi;->i:Lkjf;

    .line 28
    .line 29
    iget-boolean v0, v2, Ljvi;->q:Z

    .line 30
    .line 31
    sget-object v4, Lhmr;->a:Lhmn;

    .line 32
    .line 33
    :try_start_0
    iget-object v4, v6, Ljvh;->d:Llxb;

    .line 34
    .line 35
    iget-object v4, v4, Llxb;->b:Lpsc;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Lpsc;->e()Ljava/io/FileOutputStream;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    iget-object v5, v6, Ljvh;->b:Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 45
    move-result v7

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    check-cast v5, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 57
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 58
    .line 59
    :cond_0
    :try_start_1
    iget-object v5, v2, Ljvi;->h:Lsur;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lsur;->isDone()Z

    .line 63
    move-result v5

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 67
    .line 68
    iget-object v5, v2, Ljvi;->t:Lsuf;

    .line 69
    .line 70
    .line 71
    invoke-interface {v5}, Lsuf;->isDone()Z

    .line 72
    move-result v5

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 76
    .line 77
    iget-object v5, v2, Ljvi;->h:Lsur;

    .line 78
    .line 79
    .line 80
    invoke-static {v5}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v7

    .line 88
    .line 89
    iget-object v5, v2, Ljvi;->t:Lsuf;

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v9

    .line 100
    sub-long/2addr v7, v9

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    cmp-long v5, v7, v9

    .line 105
    .line 106
    if-gez v5, :cond_1

    .line 107
    .line 108
    sget-object v5, Ljvj;->a:Lscy;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    const/16 v11, 0xa63

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v11}, Lscw;->M(I)Lsdl;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    check-cast v5, Lscw;

    .line 121
    .line 122
    const-string v11, "Negative shutter presentation timestamp detected (%d). Resetting to 0."

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v11, v7, v8}, Lscw;->u(Ljava/lang/String;J)V

    .line 126
    move-wide v7, v9

    .line 127
    .line 128
    :cond_1
    iget-object v5, v3, Ljvj;->v:Lhog;

    .line 129
    .line 130
    sget-object v9, Lhmz;->T:Lhmm;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v9}, Lhog;->p(Lhmm;)Z

    .line 134
    move-result v5

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    iget-object v5, v3, Ljvj;->k:Ljvp;

    .line 139
    .line 140
    iget-object v9, v2, Ljvi;->c:Llxb;

    .line 141
    .line 142
    iget-object v9, v9, Llxb;->b:Lpsc;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v9}, Ljvp;->a(Lpsc;)V

    .line 146
    .line 147
    :cond_2
    iget-object v5, v2, Ljvi;->c:Llxb;

    .line 148
    .line 149
    iget-object v5, v5, Llxb;->b:Lpsc;

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Lpsc;->a()J

    .line 153
    move-result-wide v9

    .line 154
    long-to-int v5, v9

    .line 155
    int-to-long v9, v5

    .line 156
    .line 157
    .line 158
    const-wide/32 v11, 0x186a0

    .line 159
    .line 160
    cmp-long v9, v9, v11

    .line 161
    .line 162
    if-gez v9, :cond_3

    .line 163
    .line 164
    sget-object v9, Ljvj;->a:Lscy;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lscp;->c()Lsdl;

    .line 168
    move-result-object v9

    .line 169
    .line 170
    const/16 v10, 0xa62

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v10}, Lscw;->M(I)Lsdl;

    .line 174
    move-result-object v9

    .line 175
    .line 176
    check-cast v9, Lscw;

    .line 177
    .line 178
    const-string v10, "Bundled video file too small (%d bytes)"

    .line 179
    .line 180
    .line 181
    invoke-interface {v9, v10, v5}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 182
    .line 183
    :cond_3
    :try_start_2
    iget-object v9, v2, Ljvi;->c:Llxb;

    .line 184
    .line 185
    iget-object v9, v9, Llxb;->b:Lpsc;

    .line 186
    .line 187
    .line 188
    invoke-interface {v9}, Lpsc;->d()Ljava/io/FileInputStream;

    .line 189
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 190
    .line 191
    :try_start_3
    iget-boolean v10, v2, Ljvi;->p:Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v10}, Ljvj;->g(Z)Z

    .line 195
    move-result v10

    .line 196
    .line 197
    if-eqz v10, :cond_4

    .line 198
    .line 199
    iget-object v11, v6, Ljvh;->d:Llxb;

    .line 200
    .line 201
    iget-object v11, v11, Llxb;->b:Lpsc;

    .line 202
    .line 203
    const-string v12, "MP"

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v12}, Lpsc;->h(Ljava/lang/String;)V

    .line 207
    goto :goto_0

    .line 208
    .line 209
    :cond_4
    iget-object v11, v6, Ljvh;->d:Llxb;

    .line 210
    .line 211
    iget-object v11, v11, Llxb;->b:Lpsc;

    .line 212
    .line 213
    const-string v12, "MV"

    .line 214
    .line 215
    .line 216
    invoke-interface {v11, v12}, Lpsc;->h(Ljava/lang/String;)V

    .line 217
    :goto_0
    const/4 v12, 0x1

    .line 218
    .line 219
    if-eq v12, v10, :cond_5

    .line 220
    move v10, v12

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    const/4 v10, 0x2

    .line 223
    .line 224
    :goto_1
    iget-object v13, v6, Ljvh;->b:Lrsp;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Lrsp;->h()Z

    .line 228
    move-result v14

    .line 229
    const/4 v15, 0x0

    .line 230
    .line 231
    if-eqz v14, :cond_6

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13}, Lrsp;->c()Ljava/lang/Object;

    .line 235
    move-result-object v13

    .line 236
    .line 237
    check-cast v13, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 238
    .line 239
    iget-object v13, v13, Lcom/google/android/libraries/camera/exif/ExifInterface;->bA:Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Lpuc;->c(Ljava/lang/String;)Lrsp;

    .line 243
    move-result-object v13

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Lrsp;->f()Ljava/lang/Object;

    .line 247
    move-result-object v13

    .line 248
    .line 249
    check-cast v13, Lexq;

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    move-object v13, v15

    .line 252
    .line 253
    :goto_2
    iget-object v14, v6, Ljvh;->c:[B

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v13}, Lpuc;->d([BLexq;)Lrsr;

    .line 257
    move-result-object v13

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    iget-object v14, v13, Lrsr;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v14, Lexq;

    .line 264
    .line 265
    sget-object v16, Lida;->s:Lida;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Lida;->f()Ljava/lang/String;

    .line 269
    move-result-object v11

    .line 270
    .line 271
    .line 272
    invoke-static {v14, v11}, Lpuc;->m(Lexq;Ljava/lang/String;)V

    .line 273
    .line 274
    :cond_7
    iget-object v11, v13, Lrsr;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v11, Lexq;

    .line 277
    .line 278
    iget-object v13, v13, Lrsr;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v13, Lexq;

    .line 281
    .line 282
    iget-object v14, v6, Ljvh;->c:[B

    .line 283
    .line 284
    new-instance v12, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 285
    .line 286
    .line 287
    invoke-direct {v12, v14, v15}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 288
    .line 289
    new-instance v14, Lqdj;

    .line 290
    .line 291
    .line 292
    invoke-direct {v14, v5, v9}, Lqdj;-><init>(ILjava/io/InputStream;)V

    .line 293
    .line 294
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    const/4 v15, 0x0

    .line 296
    .line 297
    .line 298
    invoke-direct {v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 299
    const/4 v15, 0x1

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 303
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 304
    .line 305
    if-nez v5, :cond_e

    .line 306
    .line 307
    if-eq v10, v15, :cond_b

    .line 308
    .line 309
    :try_start_4
    new-instance v1, Lqyg;

    .line 310
    .line 311
    .line 312
    invoke-direct {v1}, Lqyg;-><init>()V

    .line 313
    .line 314
    const-string v5, "MotionPhoto"

    .line 315
    .line 316
    iput-object v5, v1, Lqyg;->b:Ljava/lang/String;

    .line 317
    .line 318
    const-string v5, "video/mp4"

    .line 319
    .line 320
    iput-object v5, v1, Lqyg;->a:Ljava/lang/String;

    .line 321
    const/4 v5, 0x0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v5}, Lqyg;->c(I)V

    .line 325
    .line 326
    iget v5, v14, Lqdj;->a:I

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v5}, Lqyg;->b(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Lqyg;->a()Lqyh;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    if-eqz v13, :cond_9

    .line 336
    .line 337
    .line 338
    invoke-static {v13}, Lpun;->ab(Lexq;)Z

    .line 339
    move-result v5

    .line 340
    .line 341
    if-nez v5, :cond_8

    .line 342
    goto :goto_3

    .line 343
    :cond_8
    const/4 v5, 0x1

    .line 344
    .line 345
    new-array v10, v5, [Lqyh;

    .line 346
    const/4 v5, 0x0

    .line 347
    .line 348
    aput-object v1, v10, v5

    .line 349
    .line 350
    .line 351
    invoke-static {v13, v7, v8, v10}, Lpun;->ac(Lexq;J[Lqyh;)V

    .line 352
    goto :goto_4

    .line 353
    .line 354
    .line 355
    :cond_9
    :goto_3
    invoke-static {v11}, Lpun;->ab(Lexq;)Z

    .line 356
    move-result v5

    .line 357
    .line 358
    if-nez v5, :cond_a

    .line 359
    .line 360
    new-instance v5, Lqyg;

    .line 361
    .line 362
    .line 363
    invoke-direct {v5}, Lqyg;-><init>()V

    .line 364
    .line 365
    const-string v10, "Primary"

    .line 366
    .line 367
    iput-object v10, v5, Lqyg;->b:Ljava/lang/String;

    .line 368
    const/4 v10, 0x0

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v10}, Lqyg;->c(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v10}, Lqyg;->b(I)V

    .line 375
    .line 376
    const-string v15, "image/jpeg"

    .line 377
    .line 378
    iput-object v15, v5, Lqyg;->a:Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Lqyg;->a()Lqyh;

    .line 382
    move-result-object v5

    .line 383
    const/4 v15, 0x2

    .line 384
    .line 385
    new-array v15, v15, [Lqyh;

    .line 386
    .line 387
    aput-object v5, v15, v10

    .line 388
    const/4 v5, 0x1

    .line 389
    .line 390
    aput-object v1, v15, v5

    .line 391
    .line 392
    .line 393
    invoke-static {v11, v7, v8, v15}, Lpun;->ac(Lexq;J[Lqyh;)V

    .line 394
    goto :goto_4

    .line 395
    :cond_a
    const/4 v5, 0x1

    .line 396
    .line 397
    new-array v10, v5, [Lqyh;

    .line 398
    const/4 v5, 0x0

    .line 399
    .line 400
    aput-object v1, v10, v5

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v7, v8, v10}, Lpun;->ac(Lexq;J[Lqyh;)V

    .line 404
    .line 405
    .line 406
    :goto_4
    invoke-static {v12, v11, v13, v14, v4}, Lpun;->bO(Landroidx/wear/ambient/AmbientMode$AmbientController;Lexq;Lexq;Lqdj;Ljava/io/OutputStream;)V

    .line 407
    .line 408
    move-object/from16 v16, v3

    .line 409
    goto :goto_5

    .line 410
    .line 411
    :cond_b
    iget v5, v14, Lqdj;->a:I

    .line 412
    .line 413
    sget-object v10, Lexs;->a:Lts;

    .line 414
    .line 415
    const-string v15, "GCamera"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v1, v15}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    const-string v10, "MicroVideo"
    :try_end_4
    .catch Lexp; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 421
    .line 422
    move-object/from16 v16, v3

    .line 423
    const/4 v15, 0x1

    .line 424
    .line 425
    .line 426
    :try_start_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object v3

    .line 428
    .line 429
    .line 430
    invoke-interface {v11, v1, v10, v3}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 431
    .line 432
    const-string v10, "MicroVideoVersion"

    .line 433
    .line 434
    .line 435
    invoke-interface {v11, v1, v10, v3}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    const-string v3, "MicroVideoOffset"

    .line 438
    .line 439
    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v5

    .line 442
    .line 443
    .line 444
    invoke-interface {v11, v1, v3, v5}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    const-string v3, "MicroVideoPresentationTimestampUs"

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    move-result-object v5

    .line 451
    .line 452
    .line 453
    invoke-interface {v11, v1, v3, v5}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v12, v11, v13, v14, v4}, Lpun;->bO(Landroidx/wear/ambient/AmbientMode$AmbientController;Lexq;Lexq;Lqdj;Ljava/io/OutputStream;)V
    :try_end_5
    .catch Lexp; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 457
    .line 458
    :goto_5
    :try_start_6
    iget-object v1, v2, Ljvi;->c:Llxb;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Llxb;->a()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 468
    .line 469
    .line 470
    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 471
    .line 472
    .line 473
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 474
    .line 475
    iget-object v1, v6, Ljvh;->e:Lmjl;

    .line 476
    .line 477
    iget-object v3, v6, Ljvh;->d:Llxb;

    .line 478
    .line 479
    iget-object v3, v3, Llxb;->b:Lpsc;

    .line 480
    .line 481
    .line 482
    invoke-interface {v3}, Lpsc;->a()J

    .line 483
    move-result-wide v3

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v3, v4}, Lmjl;->e(J)V

    .line 487
    .line 488
    sget-boolean v1, Ljwb;->a:Z

    .line 489
    .line 490
    sget-object v1, Lhmy;->a:Lhmn;

    .line 491
    .line 492
    sget-boolean v1, Ljwb;->a:Z

    .line 493
    .line 494
    sget-boolean v1, Ljwb;->a:Z

    .line 495
    .line 496
    sget-boolean v1, Ljwb;->a:Z

    .line 497
    .line 498
    sget-boolean v1, Ljwb;->a:Z

    .line 499
    .line 500
    iget-object v1, v6, Ljvh;->d:Llxb;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Llxb;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 504
    .line 505
    if-eqz v0, :cond_c

    .line 506
    .line 507
    move-object/from16 v1, v16

    .line 508
    .line 509
    :try_start_9
    iget-object v0, v1, Ljvj;->u:Lidh;

    .line 510
    .line 511
    iget-object v3, v6, Ljvh;->d:Llxb;

    .line 512
    .line 513
    iget-object v3, v3, Llxb;->b:Lpsc;

    .line 514
    .line 515
    sget-object v4, Lida;->s:Lida;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v3, v4}, Lidh;->c(Lpsc;Lida;)V

    .line 519
    goto :goto_6

    .line 520
    .line 521
    :cond_c
    move-object/from16 v1, v16

    .line 522
    .line 523
    :goto_6
    iget-object v0, v1, Ljvj;->l:Landroid/os/Handler;

    .line 524
    .line 525
    iget-object v3, v2, Ljvi;->a:Llxl;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 529
    .line 530
    iget-object v0, v2, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 531
    const/4 v1, 0x1

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 535
    move-result v0

    .line 536
    .line 537
    if-eqz v0, :cond_d

    .line 538
    .line 539
    sget-object v0, Ljvj;->a:Lscy;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 543
    move-result-object v0

    .line 544
    .line 545
    const/16 v1, 0xa80

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 549
    move-result-object v0

    .line 550
    .line 551
    check-cast v0, Lscw;

    .line 552
    .line 553
    iget-object v1, v2, Ljvi;->a:Llxl;

    .line 554
    .line 555
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->IVWHwDyHlcF:Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 559
    return-void

    .line 560
    .line 561
    :cond_d
    iget-object v0, v6, Ljvh;->e:Lmjl;

    .line 562
    .line 563
    .line 564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 565
    move-result-wide v3

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v3, v4}, Ljvj;->i(Ljvi;J)Lsnr;

    .line 569
    move-result-object v1

    .line 570
    .line 571
    iput-object v1, v0, Lmjl;->k:Lsnr;

    .line 572
    .line 573
    iget-object v0, v2, Ljvi;->n:Lsur;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 577
    move-result v0

    .line 578
    const/4 v1, 0x1

    .line 579
    xor-int/2addr v0, v1

    .line 580
    .line 581
    .line 582
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 583
    .line 584
    iget-object v0, v2, Ljvi;->n:Lsur;

    .line 585
    .line 586
    iget-object v1, v6, Ljvh;->a:Lmky;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 590
    .line 591
    iget-object v0, v2, Ljvi;->c:Llxb;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Llxb;->a()V

    .line 595
    return-void

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    .line 598
    move-object/from16 v1, v16

    .line 599
    goto :goto_d

    .line 600
    :catchall_1
    move-exception v0

    .line 601
    .line 602
    move-object/from16 v1, v16

    .line 603
    goto :goto_b

    .line 604
    :catch_0
    move-exception v0

    .line 605
    .line 606
    move-object/from16 v1, v16

    .line 607
    goto :goto_a

    .line 608
    :catchall_2
    move-exception v0

    .line 609
    .line 610
    move-object/from16 v1, v16

    .line 611
    goto :goto_8

    .line 612
    :catch_1
    move-exception v0

    .line 613
    .line 614
    move-object/from16 v1, v16

    .line 615
    goto :goto_7

    .line 616
    :catch_2
    move-exception v0

    .line 617
    move-object v1, v3

    .line 618
    .line 619
    :goto_7
    :try_start_a
    new-instance v3, Ljava/io/IOException;

    .line 620
    .line 621
    const-string v5, "XMP serialization encountered an issue."

    .line 622
    .line 623
    .line 624
    invoke-direct {v3, v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    throw v3

    .line 626
    :cond_e
    move-object v1, v3

    .line 627
    .line 628
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    const-string v3, "Executed command more than once. This is unexpected"

    .line 631
    .line 632
    .line 633
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 634
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    goto :goto_8

    .line 637
    :catchall_4
    move-exception v0

    .line 638
    move-object v1, v3

    .line 639
    :goto_8
    move-object v3, v0

    .line 640
    .line 641
    .line 642
    :try_start_b
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 643
    goto :goto_9

    .line 644
    :catchall_5
    move-exception v0

    .line 645
    move-object v5, v0

    .line 646
    .line 647
    .line 648
    :try_start_c
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 649
    :goto_9
    throw v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 650
    :catch_3
    move-exception v0

    .line 651
    goto :goto_a

    .line 652
    :catch_4
    move-exception v0

    .line 653
    move-object v1, v3

    .line 654
    .line 655
    :goto_a
    :try_start_d
    new-instance v3, Ljava/lang/RuntimeException;

    .line 656
    .line 657
    .line 658
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 659
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 660
    :catchall_6
    move-exception v0

    .line 661
    goto :goto_b

    .line 662
    :catchall_7
    move-exception v0

    .line 663
    move-object v1, v3

    .line 664
    :goto_b
    move-object v3, v0

    .line 665
    .line 666
    .line 667
    :try_start_e
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 668
    goto :goto_c

    .line 669
    :catchall_8
    move-exception v0

    .line 670
    move-object v4, v0

    .line 671
    .line 672
    .line 673
    :try_start_f
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 674
    :goto_c
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 675
    :catchall_9
    move-exception v0

    .line 676
    goto :goto_d

    .line 677
    :catchall_a
    move-exception v0

    .line 678
    move-object v1, v3

    .line 679
    .line 680
    .line 681
    :goto_d
    invoke-virtual {v1, v2, v0, v6}, Ljvj;->d(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 682
    .line 683
    iget-object v0, v6, Ljvh;->d:Llxb;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Llxb;->a()V

    .line 687
    .line 688
    iget-object v0, v2, Ljvi;->c:Llxb;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Llxb;->a()V

    .line 692
    return-void

    .line 693
    :cond_f
    move-object v1, v3

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2, v6, v4, v5}, Ljvj;->h(Ljvi;Ljvh;J)V

    .line 697
    return-void
.end method
