.class public final Lfgh;
.super Lfhq;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field final synthetic a:Lfgm;

.field private final b:Lfgz;

.field private c:Landroid/hardware/Camera;

.field private d:I

.field private e:Lfgi;

.field private f:I


# direct methods
.method public constructor <init>(Lfgm;Lfgz;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfgh;->a:Lfgm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p3}, Lfhq;-><init>(Landroid/os/Looper;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lfgh;->d:I

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    iput p1, p0, Lfgh;->f:I

    .line 12
    .line 13
    iput-object p2, p0, Lfgh;->b:Lfgz;

    .line 14
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->eCwmvhQcqK:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "Invalid CameraProxy message="

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lfhq;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    iget-object v2, p0, Lfgh;->a:Lfgm;

    .line 10
    .line 11
    iget-object v2, v2, Lfgm;->e:Lfho;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lfho;->d()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_1d

    .line 18
    .line 19
    sget-object v2, Lfgm;->a:Lfht;

    .line 20
    .line 21
    iget v3, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Landroidx/wear/ambient/SharedLibraryVersion;->f(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lfhu;->g(Lfht;)V

    .line 28
    .line 29
    iget v2, p1, Landroid/os/Message;->what:I

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    .line 34
    if-eq v2, v5, :cond_17

    .line 35
    const/4 v6, -0x1

    .line 36
    .line 37
    if-eq v2, v3, :cond_15

    .line 38
    const/4 v7, 0x3

    .line 39
    .line 40
    if-eq v2, v7, :cond_14

    .line 41
    const/4 v7, 0x4

    .line 42
    .line 43
    if-eq v2, v7, :cond_13

    .line 44
    const/4 v7, 0x5

    .line 45
    .line 46
    if-eq v2, v7, :cond_12

    .line 47
    .line 48
    const/16 v7, 0x259

    .line 49
    .line 50
    if-eq v2, v7, :cond_11

    .line 51
    .line 52
    .line 53
    packed-switch v2, :pswitch_data_0

    .line 54
    const/4 v7, 0x0

    .line 55
    .line 56
    .line 57
    packed-switch v2, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    packed-switch v2, :pswitch_data_2

    .line 61
    .line 62
    .line 63
    packed-switch v2, :pswitch_data_3

    .line 64
    .line 65
    .line 66
    packed-switch v2, :pswitch_data_4

    .line 67
    .line 68
    :try_start_0
    sget-object v3, Lfgm;->a:Lfht;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    iget v1, p1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :pswitch_0
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lfgi;->a()Landroid/hardware/Camera$Parameters;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 99
    .line 100
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 104
    .line 105
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lfgi;->b()V

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :pswitch_1
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 113
    .line 114
    iget-object v3, p0, Lfgh;->a:Lfgm;

    .line 115
    .line 116
    iget-object v3, v3, Lfgm;->b:Lfhh;

    .line 117
    .line 118
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6, v5}, Lfhh;->e(IZ)I

    .line 122
    move-result v3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 126
    .line 127
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lfgi;->a()Landroid/hardware/Camera$Parameters;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 134
    .line 135
    if-lez v3, :cond_0

    .line 136
    .line 137
    iget-object v3, p0, Lfgh;->a:Lfgm;

    .line 138
    .line 139
    iget-object v3, v3, Lfgm;->b:Lfhh;

    .line 140
    .line 141
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Lfhh;->d(I)I

    .line 145
    move-result v7

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-virtual {v1, v7}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 149
    .line 150
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 154
    .line 155
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lfgi;->b()V

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 163
    .line 164
    if-ne v1, v5, :cond_1

    .line 165
    move v7, v5

    .line 166
    .line 167
    :cond_1
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :pswitch_3
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopFaceDetection()V

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :pswitch_4
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/hardware/Camera;->startFaceDetection()V

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :pswitch_5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Landroid/hardware/Camera$FaceDetectionListener;

    .line 191
    .line 192
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :pswitch_6
    iget v1, p0, Lfgh;->f:I

    .line 200
    add-int/2addr v1, v6

    .line 201
    .line 202
    iput v1, p0, Lfgh;->f:I

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :pswitch_7
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 207
    .line 208
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Landroid/hardware/Camera$OnZoomChangeListener;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :pswitch_8
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 218
    .line 219
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    :try_start_1
    check-cast v3, Landroid/hardware/Camera$AutoFocusMoveCallback;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setAutoFocusMoveCallback(Landroid/hardware/Camera$AutoFocusMoveCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    :catch_0
    move-exception v1

    .line 228
    .line 229
    :try_start_2
    sget-object v3, Lfgm;->a:Lfht;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :pswitch_9
    iget v1, p0, Lfgh;->f:I

    .line 241
    add-int/2addr v1, v5

    .line 242
    .line 243
    iput v1, p0, Lfgh;->f:I

    .line 244
    .line 245
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 249
    .line 250
    iget-object v1, p0, Lfgh;->a:Lfgm;

    .line 251
    .line 252
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lfho;->c(I)V

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :pswitch_a
    iget v1, p0, Lfgh;->f:I

    .line 260
    .line 261
    if-lez v1, :cond_2

    .line 262
    .line 263
    sget-object v1, Lfgm;->a:Lfht;

    .line 264
    .line 265
    .line 266
    invoke-static {v1}, Lfhu;->g(Lfht;)V

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_2
    iget-object v1, p0, Lfgh;->a:Lfgm;

    .line 271
    .line 272
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 273
    .line 274
    const/16 v3, 0x10

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Lfho;->c(I)V

    .line 278
    .line 279
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 280
    .line 281
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Landroid/hardware/Camera$AutoFocusCallback;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 287
    .line 288
    goto/16 :goto_7

    .line 289
    .line 290
    :pswitch_b
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lfgi;->a()Landroid/hardware/Camera$Parameters;

    .line 294
    move-result-object v1

    .line 295
    .line 296
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lfhn;

    .line 299
    .line 300
    iget-object v7, p0, Lfgh;->a:Lfgm;

    .line 301
    .line 302
    iget-object v7, v7, Lfgm;->c:Lfgn;

    .line 303
    .line 304
    iget-object v7, v7, Lfhg;->w:Landroidx/wear/ambient/SharedLibraryVersion;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lfhn;->e()Lfhs;

    .line 308
    move-result-object v7

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lfhs;->b()I

    .line 312
    move-result v8

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lfhs;->a()I

    .line 316
    move-result v7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v8, v7}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lfhn;->f()Lfhs;

    .line 323
    move-result-object v7

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Lfhs;->b()I

    .line 327
    move-result v8

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Lfhs;->a()I

    .line 331
    move-result v7

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v8, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 335
    .line 336
    iget v7, v3, Lfhn;->j:I

    .line 337
    .line 338
    if-ne v7, v6, :cond_3

    .line 339
    .line 340
    iget v6, v3, Lfhn;->h:I

    .line 341
    .line 342
    iget v7, v3, Lfhn;->i:I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 346
    goto :goto_0

    .line 347
    .line 348
    .line 349
    :cond_3
    invoke-virtual {v1, v7}, Landroid/hardware/Camera$Parameters;->setPreviewFrameRate(I)V

    .line 350
    .line 351
    :goto_0
    iget v6, v3, Lfhn;->l:I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 355
    .line 356
    iget-byte v6, v3, Lfhn;->n:B

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    .line 360
    .line 361
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 362
    .line 363
    iget-object v6, v6, Lfgm;->c:Lfgn;

    .line 364
    .line 365
    sget-object v7, Lfhb;->a:Lfhb;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v7}, Lfhg;->d(Lfhb;)Z

    .line 369
    move-result v6

    .line 370
    .line 371
    if-eqz v6, :cond_6

    .line 372
    .line 373
    iget v6, v3, Lfhn;->p:F

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 377
    move-result-object v7

    .line 378
    .line 379
    const/high16 v8, 0x42c80000    # 100.0f

    .line 380
    mul-float/2addr v6, v8

    .line 381
    float-to-int v6, v6

    .line 382
    .line 383
    .line 384
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v6

    .line 386
    .line 387
    .line 388
    invoke-static {v7, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 389
    move-result v6

    .line 390
    .line 391
    if-ltz v6, :cond_4

    .line 392
    goto :goto_1

    .line 393
    .line 394
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 398
    move-result v7

    .line 399
    neg-int v6, v6

    .line 400
    .line 401
    if-ne v6, v7, :cond_5

    .line 402
    .line 403
    add-int/lit8 v6, v6, -0x1

    .line 404
    .line 405
    .line 406
    :cond_5
    :goto_1
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 407
    .line 408
    :cond_6
    iget v6, v3, Lfhn;->q:I

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 412
    .line 413
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 414
    .line 415
    iget-object v6, v6, Lfgm;->c:Lfgn;

    .line 416
    .line 417
    sget-object v7, Lfhb;->e:Lfhb;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v7}, Lfhg;->d(Lfhb;)Z

    .line 421
    move-result v6

    .line 422
    .line 423
    if-eqz v6, :cond_7

    .line 424
    .line 425
    iget-boolean v6, v3, Lfhn;->w:Z

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    .line 429
    .line 430
    :cond_7
    iget-object v6, v3, Lfhn;->s:Lfhd;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Lfhd;->name()Ljava/lang/String;

    .line 434
    move-result-object v6

    .line 435
    .line 436
    .line 437
    invoke-static {v6}, Landroidx/wear/ambient/SharedLibraryVersion;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v6

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 442
    .line 443
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 444
    .line 445
    iget-object v6, v6, Lfgm;->c:Lfgn;

    .line 446
    .line 447
    sget-object v7, Lfhb;->f:Lfhb;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v7}, Lfhg;->d(Lfhb;)Z

    .line 451
    move-result v6

    .line 452
    .line 453
    if-eqz v6, :cond_8

    .line 454
    .line 455
    iget-boolean v6, v3, Lfhn;->x:Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    .line 459
    .line 460
    :cond_8
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 461
    .line 462
    iget-object v6, v6, Lfgm;->c:Lfgn;

    .line 463
    .line 464
    sget-object v7, Lfhb;->c:Lfhb;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v7}, Lfhg;->d(Lfhb;)Z

    .line 468
    move-result v6

    .line 469
    .line 470
    if-eqz v6, :cond_a

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Lfhn;->g()Ljava/util/List;

    .line 474
    move-result-object v6

    .line 475
    .line 476
    .line 477
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 478
    move-result v6

    .line 479
    .line 480
    if-eqz v6, :cond_9

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Lfhn;->g()Ljava/util/List;

    .line 484
    move-result-object v6

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 488
    goto :goto_2

    .line 489
    .line 490
    .line 491
    :cond_9
    invoke-virtual {v1, v4}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 492
    .line 493
    :cond_a
    :goto_2
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 494
    .line 495
    iget-object v6, v6, Lfgm;->c:Lfgn;

    .line 496
    .line 497
    sget-object v7, Lfhb;->d:Lfhb;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v7}, Lfhg;->d(Lfhb;)Z

    .line 501
    move-result v6

    .line 502
    .line 503
    if-eqz v6, :cond_c

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Lfhn;->h()Ljava/util/List;

    .line 507
    move-result-object v6

    .line 508
    .line 509
    .line 510
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 511
    move-result v6

    .line 512
    .line 513
    if-eqz v6, :cond_b

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Lfhn;->h()Ljava/util/List;

    .line 517
    move-result-object v6

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 521
    goto :goto_3

    .line 522
    .line 523
    .line 524
    :cond_b
    invoke-virtual {v1, v4}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 525
    .line 526
    :cond_c
    :goto_3
    iget-object v6, v3, Lfhn;->r:Lfhc;

    .line 527
    .line 528
    sget-object v7, Lfhc;->a:Lfhc;

    .line 529
    .line 530
    if-eq v6, v7, :cond_d

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Lfhc;->name()Ljava/lang/String;

    .line 534
    move-result-object v6

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Landroidx/wear/ambient/SharedLibraryVersion;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v6

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 542
    .line 543
    :cond_d
    iget-object v6, v3, Lfhn;->t:Lfhe;

    .line 544
    .line 545
    sget-object v7, Lfhe;->a:Lfhe;

    .line 546
    .line 547
    if-eq v6, v7, :cond_e

    .line 548
    .line 549
    if-eqz v6, :cond_e

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6}, Lfhe;->name()Ljava/lang/String;

    .line 553
    move-result-object v6

    .line 554
    .line 555
    .line 556
    invoke-static {v6}, Landroidx/wear/ambient/SharedLibraryVersion;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    move-result-object v6

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    .line 561
    .line 562
    :cond_e
    iget-boolean v6, v3, Lfhn;->y:Z

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v6}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 566
    .line 567
    iget-object v6, v3, Lfhn;->z:Lfhs;

    .line 568
    .line 569
    if-nez v6, :cond_f

    .line 570
    move-object v7, v4

    .line 571
    goto :goto_4

    .line 572
    .line 573
    :cond_f
    new-instance v7, Lfhs;

    .line 574
    .line 575
    .line 576
    invoke-direct {v7, v6}, Lfhs;-><init>(Lfhs;)V

    .line 577
    .line 578
    :goto_4
    if-eqz v7, :cond_10

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Lfhs;->b()I

    .line 582
    move-result v6

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7}, Lfhs;->a()I

    .line 586
    move-result v7

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v6, v7}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailSize(II)V

    .line 590
    .line 591
    :cond_10
    iget v3, v3, Lfhn;->o:I

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->removeGpsData()V

    .line 598
    .line 599
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 603
    .line 604
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1}, Lfgi;->b()V

    .line 608
    .line 609
    goto/16 :goto_7

    .line 610
    .line 611
    :pswitch_c
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Lfgi;->b()V

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :pswitch_d
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, [Landroid/hardware/Camera$Parameters;

    .line 621
    .line 622
    iget-object v3, p0, Lfgh;->e:Lfgi;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Lfgi;->a()Landroid/hardware/Camera$Parameters;

    .line 626
    move-result-object v3

    .line 627
    .line 628
    aput-object v3, v1, v7

    .line 629
    .line 630
    goto/16 :goto_7

    .line 631
    .line 632
    :pswitch_e
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Lfgi;->a()Landroid/hardware/Camera$Parameters;

    .line 636
    move-result-object v1

    .line 637
    .line 638
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v3, Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v3}, Landroid/hardware/Camera$Parameters;->unflatten(Ljava/lang/String;)V

    .line 644
    .line 645
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 649
    .line 650
    iget-object v1, p0, Lfgh;->e:Lfgi;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Lfgi;->b()V

    .line 654
    .line 655
    goto/16 :goto_7

    .line 656
    .line 657
    :pswitch_f
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 658
    .line 659
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v3, Landroid/hardware/Camera$PreviewCallback;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :pswitch_10
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 669
    .line 670
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v3, Landroid/hardware/Camera$PreviewCallback;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 676
    .line 677
    goto/16 :goto_7

    .line 678
    .line 679
    :pswitch_11
    :try_start_3
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 680
    .line 681
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v3, Landroid/view/SurfaceHolder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 687
    .line 688
    goto/16 :goto_7

    .line 689
    :catch_1
    move-exception v1

    .line 690
    .line 691
    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    .line 692
    .line 693
    .line 694
    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 695
    throw v3

    .line 696
    .line 697
    :pswitch_12
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 698
    .line 699
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v3, [B

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 705
    .line 706
    goto/16 :goto_7

    .line 707
    .line 708
    :pswitch_13
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 709
    .line 710
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Landroid/hardware/Camera$PreviewCallback;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 716
    .line 717
    goto/16 :goto_7

    .line 718
    .line 719
    :pswitch_14
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 723
    .line 724
    goto/16 :goto_7

    .line 725
    .line 726
    :pswitch_15
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lfgx;

    .line 729
    .line 730
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Landroid/hardware/Camera;->startPreview()V

    .line 734
    .line 735
    if-eqz v1, :cond_1c

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lfgx;->a()V

    .line 739
    .line 740
    goto/16 :goto_7

    .line 741
    .line 742
    :pswitch_16
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 743
    .line 744
    :try_start_5
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 745
    .line 746
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 750
    .line 751
    goto/16 :goto_7

    .line 752
    :catch_2
    move-exception v1

    .line 753
    .line 754
    :try_start_6
    sget-object v3, Lfgm;->a:Lfht;

    .line 755
    .line 756
    const-string v6, "Could not set preview texture"

    .line 757
    .line 758
    .line 759
    invoke-static {v3, v6, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :cond_11
    iget-object v1, p0, Lfgh;->a:Lfgm;

    .line 764
    .line 765
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 766
    .line 767
    const/16 v3, 0x8

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v3}, Lfho;->c(I)V

    .line 771
    .line 772
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lgva;

    .line 775
    .line 776
    iget-object v3, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 777
    .line 778
    iget-object v6, v1, Lgva;->c:Ljava/lang/Object;

    .line 779
    .line 780
    iget-object v7, v1, Lgva;->d:Ljava/lang/Object;

    .line 781
    .line 782
    iget-object v8, v1, Lgva;->b:Ljava/lang/Object;

    .line 783
    .line 784
    iget-object v1, v1, Lgva;->a:Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3, v6, v7, v8, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :cond_12
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/hardware/Camera;->lock()V

    .line 795
    .line 796
    iget-object v1, p0, Lfgh;->a:Lfgm;

    .line 797
    .line 798
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v3}, Lfho;->c(I)V

    .line 802
    .line 803
    goto/16 :goto_7

    .line 804
    .line 805
    :cond_13
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    .line 809
    .line 810
    iget-object v1, p0, Lfgh;->a:Lfgm;

    .line 811
    .line 812
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v7}, Lfho;->c(I)V

    .line 816
    .line 817
    goto/16 :goto_7

    .line 818
    .line 819
    :cond_14
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v1, Lfgs;

    .line 822
    .line 823
    iget v9, p1, Landroid/os/Message;->arg1:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 824
    .line 825
    :try_start_7
    iget-object v6, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6}, Landroid/hardware/Camera;->reconnect()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 829
    .line 830
    :try_start_8
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 831
    .line 832
    iget-object v6, v6, Lfgm;->e:Lfho;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v3}, Lfho;->c(I)V

    .line 836
    .line 837
    if-eqz v1, :cond_1c

    .line 838
    .line 839
    new-instance v3, Lfgg;

    .line 840
    .line 841
    iget-object v8, p0, Lfgh;->a:Lfgm;

    .line 842
    .line 843
    iget-object v10, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 844
    .line 845
    iget-object v11, v8, Lfgm;->c:Lfgn;

    .line 846
    move-object v6, v3

    .line 847
    move-object v7, v8

    .line 848
    .line 849
    .line 850
    invoke-direct/range {v6 .. v11}, Lfgg;-><init>(Lfgm;Lfgz;ILandroid/hardware/Camera;Lfgn;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v3}, Lfgs;->b(Lfgv;)V

    .line 854
    .line 855
    goto/16 :goto_7

    .line 856
    .line 857
    :catch_3
    if-eqz v1, :cond_1c

    .line 858
    .line 859
    iget-object v3, p0, Lfgh;->b:Lfgz;

    .line 860
    .line 861
    iget v6, p0, Lfgh;->d:I

    .line 862
    .line 863
    .line 864
    invoke-virtual {p0, v6}, Lfhq;->c(I)Ljava/lang/String;

    .line 865
    move-result-object v6

    .line 866
    .line 867
    iget-object v7, v1, Lfgs;->a:Landroid/os/Handler;

    .line 868
    .line 869
    new-instance v8, Las;

    .line 870
    .line 871
    const/16 v9, 0xa

    .line 872
    .line 873
    .line 874
    invoke-direct {v8, v1, v3, v6, v9}, Las;-><init>(Lfgs;Lfgz;Ljava/lang/String;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 878
    .line 879
    goto/16 :goto_7

    .line 880
    .line 881
    :cond_15
    iget-object v1, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 882
    .line 883
    if-eqz v1, :cond_16

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 887
    .line 888
    iget-object v1, p0, Lfgh;->a:Lfgm;

    .line 889
    .line 890
    iget-object v1, v1, Lfgm;->e:Lfho;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v5}, Lfho;->c(I)V

    .line 894
    .line 895
    iput-object v4, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 896
    .line 897
    iput v6, p0, Lfgh;->d:I

    .line 898
    .line 899
    goto/16 :goto_7

    .line 900
    .line 901
    :cond_16
    sget-object v1, Lfgm;->a:Lfht;

    .line 902
    .line 903
    const-string v3, "Releasing camera without any camera opened."

    .line 904
    .line 905
    .line 906
    invoke-static {v1, v3}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 907
    .line 908
    goto/16 :goto_7

    .line 909
    .line 910
    :cond_17
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lfgr;

    .line 913
    .line 914
    iget v9, p1, Landroid/os/Message;->arg1:I

    .line 915
    .line 916
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 917
    .line 918
    iget-object v6, v6, Lfgm;->e:Lfho;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v6}, Lfho;->a()I

    .line 922
    move-result v6

    .line 923
    .line 924
    if-eq v6, v5, :cond_18

    .line 925
    .line 926
    .line 927
    invoke-virtual {p0, v9}, Lfhq;->c(I)Ljava/lang/String;

    .line 928
    move-result-object v3

    .line 929
    .line 930
    .line 931
    invoke-interface {v1, v9, v3}, Lfgr;->d(ILjava/lang/String;)V

    .line 932
    .line 933
    goto/16 :goto_7

    .line 934
    .line 935
    :cond_18
    sget-object v6, Lfgm;->a:Lfht;

    .line 936
    .line 937
    .line 938
    invoke-static {v6}, Lfhu;->f(Lfht;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v9}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 942
    move-result-object v6

    .line 943
    .line 944
    iput-object v6, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 945
    .line 946
    if-eqz v6, :cond_19

    .line 947
    .line 948
    iput v9, p0, Lfgh;->d:I

    .line 949
    .line 950
    new-instance v7, Lfgi;

    .line 951
    .line 952
    .line 953
    invoke-direct {v7, v6}, Lfgi;-><init>(Landroid/hardware/Camera;)V

    .line 954
    .line 955
    iput-object v7, p0, Lfgh;->e:Lfgi;

    .line 956
    .line 957
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 958
    .line 959
    .line 960
    invoke-static {}, Lfgd;->c()Lfgd;

    .line 961
    move-result-object v7

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v9}, Lfgd;->b(I)Lfhh;

    .line 965
    move-result-object v7

    .line 966
    .line 967
    iput-object v7, v6, Lfgm;->b:Lfhh;

    .line 968
    .line 969
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 970
    .line 971
    new-instance v7, Lfgn;

    .line 972
    .line 973
    iget-object v8, p0, Lfgh;->e:Lfgi;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v8}, Lfgi;->a()Landroid/hardware/Camera$Parameters;

    .line 977
    move-result-object v8

    .line 978
    .line 979
    .line 980
    invoke-direct {v7, v8}, Lfgn;-><init>(Landroid/hardware/Camera$Parameters;)V

    .line 981
    .line 982
    iput-object v7, v6, Lfgm;->c:Lfgn;

    .line 983
    .line 984
    iget-object v6, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    .line 988
    .line 989
    iget-object v6, p0, Lfgh;->a:Lfgm;

    .line 990
    .line 991
    iget-object v6, v6, Lfgm;->e:Lfho;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6, v3}, Lfho;->c(I)V

    .line 995
    .line 996
    if-eqz v1, :cond_1c

    .line 997
    .line 998
    new-instance v3, Lfgg;

    .line 999
    .line 1000
    iget-object v7, p0, Lfgh;->a:Lfgm;

    .line 1001
    .line 1002
    iget-object v8, p0, Lfgh;->b:Lfgz;

    .line 1003
    .line 1004
    iget-object v10, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 1005
    .line 1006
    iget-object v11, v7, Lfgm;->c:Lfgn;

    .line 1007
    move-object v6, v3

    .line 1008
    .line 1009
    .line 1010
    invoke-direct/range {v6 .. v11}, Lfgg;-><init>(Lfgm;Lfgz;ILandroid/hardware/Camera;Lfgn;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v1, v3}, Lfgr;->b(Lfgv;)V

    .line 1014
    .line 1015
    goto/16 :goto_7

    .line 1016
    .line 1017
    :cond_19
    if-eqz v1, :cond_1c

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0, v9}, Lfhq;->c(I)Ljava/lang/String;

    .line 1021
    move-result-object v3

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v1, v9, v3}, Lfgr;->c(ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1025
    .line 1026
    goto/16 :goto_7

    .line 1027
    :catchall_0
    move-exception p0

    .line 1028
    .line 1029
    goto/16 :goto_8

    .line 1030
    :catch_4
    move-exception v1

    .line 1031
    .line 1032
    :try_start_9
    iget-object v3, p0, Lfgh;->a:Lfgm;

    .line 1033
    .line 1034
    iget-object v3, v3, Lfgm;->e:Lfho;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3}, Lfho;->a()I

    .line 1038
    move-result v3

    .line 1039
    .line 1040
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v2}, Landroidx/wear/ambient/SharedLibraryVersion;->f(I)Ljava/lang/String;

    .line 1047
    move-result-object v0

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    const-string v0, "] at CameraState["

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v0, "]"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    move-result-object v0

    .line 1068
    .line 1069
    sget-object v6, Lfgm;->a:Lfht;

    .line 1070
    .line 1071
    const-string v7, "RuntimeException during "

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0, v7}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    move-result-object v0

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v6, v0, v1}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1079
    .line 1080
    iget-object v0, p0, Lfgh;->a:Lfgm;

    .line 1081
    .line 1082
    iget-object v0, v0, Lfgm;->e:Lfho;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lfho;->b()V

    .line 1086
    .line 1087
    iget-object v0, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 1088
    .line 1089
    if-eqz v0, :cond_1a

    .line 1090
    .line 1091
    sget-object v0, Lfgm;->a:Lfht;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0}, Lfhu;->f(Lfht;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1095
    .line 1096
    :try_start_a
    iget-object v0, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1100
    .line 1101
    :try_start_b
    iput-object v4, p0, Lfgh;->c:Landroid/hardware/Camera;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1102
    goto :goto_6

    .line 1103
    :catchall_1
    move-exception v0

    .line 1104
    goto :goto_5

    .line 1105
    :catch_5
    move-exception v0

    .line 1106
    .line 1107
    :try_start_c
    sget-object v6, Lfgm;->a:Lfht;

    .line 1108
    .line 1109
    const-string v7, "Fail when calling Camera.release()."

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v6, v7, v0}, Lfhu;->b(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1113
    .line 1114
    :try_start_d
    iput-object v4, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 1115
    goto :goto_6

    .line 1116
    .line 1117
    :goto_5
    iput-object v4, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 1118
    throw v0

    .line 1119
    .line 1120
    :cond_1a
    :goto_6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1121
    .line 1122
    if-ne v0, v5, :cond_1b

    .line 1123
    .line 1124
    iget-object v0, p0, Lfgh;->c:Landroid/hardware/Camera;

    .line 1125
    .line 1126
    if-nez v0, :cond_1b

    .line 1127
    .line 1128
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 1129
    .line 1130
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1131
    .line 1132
    if-eqz v1, :cond_1c

    .line 1133
    .line 1134
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lfgr;

    .line 1137
    .line 1138
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p0, v0}, Lfhq;->c(I)Ljava/lang/String;

    .line 1142
    move-result-object p0

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v1, v2, p0}, Lfgr;->c(ILjava/lang/String;)V

    .line 1146
    goto :goto_7

    .line 1147
    .line 1148
    :cond_1b
    iget-object v0, p0, Lfgh;->b:Lfgz;

    .line 1149
    .line 1150
    check-cast v0, Lfgm;

    .line 1151
    .line 1152
    iget-object v0, v0, Lfgm;->g:Lfhm;

    .line 1153
    .line 1154
    iget v4, p0, Lfgh;->d:I

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p0, v4}, Lfhq;->c(I)Ljava/lang/String;

    .line 1158
    move-result-object p0

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v1, p0, v2, v3}, Lfhm;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1162
    .line 1163
    .line 1164
    :cond_1c
    :goto_7
    invoke-static {p1}, Lfgy;->a(Landroid/os/Message;)V

    .line 1165
    return-void

    .line 1166
    .line 1167
    .line 1168
    :goto_8
    invoke-static {p1}, Lfgy;->a(Landroid/os/Message;)V

    .line 1169
    throw p0

    .line 1170
    .line 1171
    :cond_1d
    sget-object p0, Lfgm;->a:Lfht;

    .line 1172
    .line 1173
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1174
    .line 1175
    .line 1176
    invoke-static {p1}, Landroidx/wear/ambient/SharedLibraryVersion;->f(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    invoke-static {p0}, Lfhu;->g(Lfht;)V

    .line 1180
    return-void

    nop

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    :pswitch_data_3
    .packed-switch 0x1cd
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    :pswitch_data_4
    .packed-switch 0x1f5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(ILandroid/hardware/Camera;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lfgh;->a:Lfgm;

    .line 3
    .line 4
    iget-object p2, p2, Lfgm;->g:Lfhm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lfhm;->a(I)V

    .line 8
    .line 9
    const/16 p2, 0x64

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lfhq;->r:Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    .line 25
    iget-object p2, p0, Lfgh;->a:Lfgm;

    .line 26
    .line 27
    iget-object p2, p2, Lfgm;->g:Lfhm;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->taolxUQPXcU:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    iget v1, p0, Lfgh;->d:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lfhq;->c(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object p0, p0, Lfgh;->a:Lfgm;

    .line 43
    .line 44
    iget-object p0, p0, Lfgm;->e:Lfho;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lfho;->a()I

    .line 48
    move-result p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v1, p1, p0}, Lfhm;->b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V

    .line 52
    :cond_0
    return-void
.end method
