.class final Lkik;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgg;

.field final synthetic b:Lpgc;

.field final synthetic c:Lkja;

.field final synthetic d:J

.field final synthetic e:Lkil;


# direct methods
.method public constructor <init>(Lkil;Lpgg;Lpgc;Lkja;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkik;->a:Lpgg;

    .line 3
    .line 4
    iput-object p3, p0, Lkik;->b:Lpgc;

    .line 5
    .line 6
    iput-object p4, p0, Lkik;->c:Lkja;

    .line 7
    .line 8
    iput-wide p5, p0, Lkik;->d:J

    .line 9
    .line 10
    iput-object p1, p0, Lkik;->e:Lkil;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 15
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lkil;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xb95

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    iget-object v1, p0, Lkik;->a:Lpgg;

    .line 17
    .line 18
    iget-object v2, p0, Lkik;->b:Lpgc;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lpgc;->b()Lpgg;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const-string v3, "Reprocessing aborted. input=%s output=%s"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v1, v2}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object v0, p0, Lkik;->b:Lpgc;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lpgc;->close()V

    .line 33
    .line 34
    iget-object p0, p0, Lkik;->c:Lkja;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lkja;->a()V

    .line 38
    return-void
.end method

.method public final cU()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkik;->e:Lkil;

    .line 3
    .line 4
    iget-object p0, p0, Lkil;->e:Ljava/util/concurrent/Executor;

    .line 5
    return-object p0
.end method

.method public final cV()V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v0, "Image denoising failed. input="

    .line 5
    .line 6
    const-string v2, "Reprocessed image is null. input="

    .line 7
    .line 8
    const-string v3, "Reprocessing Stream is absent. input="

    .line 9
    .line 10
    iget-object v4, v1, Lkik;->e:Lkil;

    .line 11
    .line 12
    iget-object v4, v4, Lkil;->d:Lpdd;

    .line 13
    .line 14
    const-string v5, "ReprocessingMoments#onComplete"

    .line 15
    .line 16
    .line 17
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    :try_start_0
    iget-object v4, v1, Lkik;->b:Lpgc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    :try_start_1
    iget-object v5, v1, Lkik;->e:Lkil;

    .line 22
    .line 23
    iget-object v5, v5, Lkil;->b:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 27
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    const-string v6, " output="

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    :try_start_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    iget-object v2, v1, Lkik;->a:Lpgg;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iget-object v5, v1, Lkik;->b:Lpgc;

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    sget-object v2, Lkil;->a:Lscy;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    check-cast v2, Lscw;

    .line 83
    .line 84
    const/16 v3, 0xb9a

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    check-cast v2, Lscw;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Lscw;->q()V

    .line 94
    .line 95
    iget-object v2, v1, Lkik;->c:Lkja;

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v0}, Lkja;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_0
    :try_start_3
    invoke-interface {v4}, Lpgc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_0
    :try_start_4
    iget-object v3, v1, Lkik;->b:Lpgc;

    .line 106
    .line 107
    iget-object v5, v1, Lkik;->e:Lkil;

    .line 108
    .line 109
    iget-object v5, v5, Lkil;->b:Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    check-cast v5, Lphf;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v5}, Lpgc;->e(Lphf;)Lprt;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    if-nez v3, :cond_1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 124
    .line 125
    iget-object v3, v1, Lkik;->a:Lpgg;

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    iget-object v5, v1, Lkik;->b:Lpgc;

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 135
    move-result-object v5

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v5

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    sget-object v2, Lkil;->a:Lscy;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 170
    move-result-object v2

    .line 171
    .line 172
    check-cast v2, Lscw;

    .line 173
    .line 174
    const/16 v3, 0xb99

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    check-cast v2, Lscw;

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Lscw;->q()V

    .line 184
    .line 185
    iget-object v2, v1, Lkik;->c:Lkja;

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v0}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 189
    goto :goto_0

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    move-result-wide v7

    .line 194
    .line 195
    sget-object v2, Lkil;->a:Lscy;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    const/16 v5, 0xb96

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v5}, Lscw;->M(I)Lsdl;

    .line 205
    move-result-object v2

    .line 206
    .line 207
    check-cast v2, Lscw;

    .line 208
    .line 209
    const-string v5, "Reprocessing complete from HAL, input=%s output=%s. latency %s ms"

    .line 210
    .line 211
    iget-object v9, v1, Lkik;->a:Lpgg;

    .line 212
    .line 213
    iget-object v10, v1, Lkik;->b:Lpgc;

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Lpgc;->b()Lpgg;

    .line 217
    move-result-object v10

    .line 218
    .line 219
    iget-wide v11, v1, Lkik;->d:J

    .line 220
    sub-long/2addr v7, v11

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    move-result-object v7

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v5, v9, v10, v7}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    iget-object v2, v1, Lkik;->e:Lkil;

    .line 230
    .line 231
    iget-boolean v2, v2, Lkil;->c:Z

    .line 232
    const/4 v5, 0x1

    .line 233
    const/4 v7, 0x0

    .line 234
    .line 235
    if-eqz v2, :cond_3

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Lprt;->g()Ljava/util/List;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    check-cast v2, Lprs;

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Lprt;->g()Ljava/util/List;

    .line 249
    move-result-object v7

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v7

    .line 254
    .line 255
    check-cast v7, Lprs;

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Lprt;->g()Ljava/util/List;

    .line 259
    move-result-object v8

    .line 260
    const/4 v9, 0x2

    .line 261
    .line 262
    .line 263
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v8

    .line 265
    .line 266
    check-cast v8, Lprs;

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Lprt;->c()I

    .line 270
    move-result v9

    .line 271
    .line 272
    .line 273
    invoke-interface {v3}, Lprt;->b()I

    .line 274
    move-result v10

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 278
    move-result-object v11

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Lprs;->getPixelStride()I

    .line 282
    move-result v12

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Lprs;->getRowStride()I

    .line 286
    move-result v13

    .line 287
    .line 288
    .line 289
    invoke-interface {v7}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 290
    move-result-object v14

    .line 291
    .line 292
    .line 293
    invoke-interface {v7}, Lprs;->getPixelStride()I

    .line 294
    move-result v15

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Lprs;->getRowStride()I

    .line 298
    move-result v16

    .line 299
    .line 300
    .line 301
    invoke-interface {v8}, Lprs;->getBuffer()Ljava/nio/ByteBuffer;

    .line 302
    move-result-object v17

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Lprs;->getPixelStride()I

    .line 306
    move-result v18

    .line 307
    .line 308
    .line 309
    invoke-interface {v8}, Lprs;->getRowStride()I

    .line 310
    move-result v19

    .line 311
    .line 312
    .line 313
    invoke-static/range {v9 .. v19}, Lcom/google/android/apps/camera/jni/denoise/DenoiseNative;->denoiseImage(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)Z

    .line 314
    move-result v7

    .line 315
    .line 316
    if-nez v7, :cond_2

    .line 317
    .line 318
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 319
    .line 320
    iget-object v3, v1, Lkik;->a:Lpgg;

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    move-result-object v3

    .line 325
    .line 326
    iget-object v5, v1, Lkik;->b:Lpgc;

    .line 327
    .line 328
    .line 329
    invoke-interface {v5}, Lpgc;->b()Lpgg;

    .line 330
    move-result-object v5

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    move-result-object v5

    .line 335
    .line 336
    new-instance v7, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    .line 355
    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    sget-object v0, Lkil;->a:Lscy;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v2}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    check-cast v0, Lscw;

    .line 368
    .line 369
    const/16 v3, 0xb98

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 373
    move-result-object v0

    .line 374
    .line 375
    check-cast v0, Lscw;

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Lscw;->q()V

    .line 379
    .line 380
    iget-object v0, v1, Lkik;->c:Lkja;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v2}, Lkja;->b(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    .line 388
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 389
    .line 390
    iget-object v0, v1, Lkik;->b:Lpgc;

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 394
    .line 395
    :cond_3
    iget-object v0, v1, Lkik;->c:Lkja;

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v3, v5, v7}, Lkja;->d(Lprt;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :goto_1
    iget-object v0, v1, Lkik;->e:Lkil;

    .line 403
    .line 404
    iget-object v0, v0, Lkil;->d:Lpdd;

    .line 405
    .line 406
    .line 407
    invoke-interface {v0}, Lpdd;->g()V

    .line 408
    return-void

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    move-object v2, v0

    .line 411
    .line 412
    .line 413
    :try_start_5
    invoke-interface {v4}, Lpgc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 414
    goto :goto_2

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    move-object v3, v0

    .line 417
    .line 418
    .line 419
    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 420
    :goto_2
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    .line 423
    iget-object v1, v1, Lkik;->e:Lkil;

    .line 424
    .line 425
    iget-object v1, v1, Lkil;->d:Lpdd;

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Lpdd;->g()V

    .line 429
    throw v0
.end method
