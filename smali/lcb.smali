.class public final synthetic Llcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llcb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcb;->a:Ljava/lang/Object;

    iput-object p2, p0, Llcb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Llcb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Llcb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llqn;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Llcb;->c:I

    iput-object p2, p0, Llcb;->a:Ljava/lang/Object;

    iput-object p1, p0, Llcb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Llcb;->c:I

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    new-instance v1, Llon;

    .line 18
    .line 19
    iget-object v3, v0, Llcb;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llww;

    .line 27
    .line 28
    check-cast v3, Llxl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Llww;->b(Ljava/util/function/Consumer;Llxl;)V

    .line 32
    return-void

    .line 33
    .line 34
    :pswitch_0
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 35
    :try_start_0
    move-object v2, v1

    .line 36
    .line 37
    check-cast v2, Llwh;

    .line 38
    .line 39
    iget-object v2, v2, Llwh;->a:Ljava/io/File;

    .line 40
    move-object v3, v1

    .line 41
    .line 42
    check-cast v3, Llwh;

    .line 43
    .line 44
    iget-object v3, v3, Llwh;->b:Llwz;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    move-result-object v4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 55
    move-result v5

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 61
    move-result v5

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    sget-object v0, Llwi;->a:Lscy;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    const/16 v2, 0xfee

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    check-cast v0, Lscw;

    .line 78
    .line 79
    const-string v2, "Could not create directory %s"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v4}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {}, Lpft;->b()Lpft;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Llwz;->e()J

    .line 91
    move-result-wide v5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v6}, Lpft;->g(J)V

    .line 95
    .line 96
    new-instance v3, Ljava/io/FileOutputStream;

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    :try_start_1
    iget-object v2, v4, Lpft;->a:Lcom/google/android/libraries/camera/exif/ExifInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 102
    .line 103
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    :try_start_2
    new-instance v4, Lsin;

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v3}, Lsin;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 111
    .line 112
    .line 113
    :try_start_3
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 114
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    .line 116
    :try_start_4
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 117
    .line 118
    check-cast v0, Landroid/graphics/Bitmap;

    .line 119
    .line 120
    const/16 v6, 0x5a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lsin;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_6
    invoke-virtual {v4}, Lsin;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object v5, v0

    .line 139
    .line 140
    .line 141
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 142
    goto :goto_0

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v2, v0

    .line 145
    .line 146
    .line 147
    :try_start_9
    invoke-virtual {v5, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    :goto_0
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v2, v0

    .line 151
    .line 152
    .line 153
    :try_start_a
    invoke-virtual {v4}, Lsin;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 154
    goto :goto_1

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object v4, v0

    .line 157
    .line 158
    .line 159
    :try_start_b
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 160
    :goto_1
    throw v2

    .line 161
    .line 162
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string v2, "Argument is null"

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 169
    :catchall_4
    move-exception v0

    .line 170
    move-object v2, v0

    .line 171
    .line 172
    .line 173
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 174
    goto :goto_2

    .line 175
    :catchall_5
    move-exception v0

    .line 176
    move-object v3, v0

    .line 177
    .line 178
    .line 179
    :try_start_d
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    :goto_2
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 181
    :catch_0
    move-exception v0

    .line 182
    .line 183
    sget-object v2, Llwi;->a:Lscy;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    check-cast v1, Llwh;

    .line 190
    .line 191
    iget-object v1, v1, Llwh;->b:Llwz;

    .line 192
    .line 193
    const-string v3, "Couldn\'t save medium-res thumbnail fallback for %s"

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Llwz;->u()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    const/16 v4, 0xfe9

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v1, v4, v2, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 203
    return-void

    .line 204
    .line 205
    :pswitch_1
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lhdt;

    .line 208
    .line 209
    iget-object v2, v1, Lhdt;->a:Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v1, v1, Lhdt;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Landroid/hardware/SensorManager;

    .line 219
    .line 220
    check-cast v2, Landroid/hardware/Sensor;

    .line 221
    const/4 v3, 0x3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 225
    return-void

    .line 226
    .line 227
    :pswitch_2
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lhdt;

    .line 230
    .line 231
    iget-object v2, v1, Lhdt;->a:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v1, v1, Lhdt;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Landroid/hardware/SensorManager;

    .line 241
    .line 242
    check-cast v2, Landroid/hardware/Sensor;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 246
    return-void

    .line 247
    .line 248
    :pswitch_3
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Llur;

    .line 251
    .line 252
    iget-object v1, v1, Llur;->h:Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 253
    .line 254
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object v2, Lnnc;->k:Lnnc;

    .line 257
    .line 258
    check-cast v0, Lnnc;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    .line 264
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->c:Lhmb;

    .line 265
    .line 266
    if-nez v2, :cond_2

    .line 267
    .line 268
    sget-object v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->a:Lscy;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    const/16 v1, 0x13db

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 278
    move-result-object v0

    .line 279
    .line 280
    check-cast v0, Lscw;

    .line 281
    .line 282
    const-string v1, "Not showing due to cutout info is null."

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 286
    return-void

    .line 287
    .line 288
    :cond_2
    iget v7, v1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->h:I

    .line 289
    .line 290
    if-ne v7, v3, :cond_4

    .line 291
    .line 292
    if-eqz v0, :cond_3

    .line 293
    .line 294
    iget v0, v2, Lhmb;->d:F

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lnnp;->b(F)I

    .line 298
    move-result v0

    .line 299
    goto :goto_3

    .line 300
    .line 301
    :cond_3
    iget v0, v2, Lhmb;->c:F

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lnnp;->b(F)I

    .line 305
    move-result v0

    .line 306
    :goto_3
    int-to-float v0, v0

    .line 307
    .line 308
    iput v0, v1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->m:F

    .line 309
    goto :goto_5

    .line 310
    .line 311
    :cond_4
    if-eqz v0, :cond_5

    .line 312
    .line 313
    iget v0, v2, Lhmb;->d:F

    .line 314
    goto :goto_4

    .line 315
    .line 316
    :cond_5
    iget v0, v2, Lhmb;->c:F

    .line 317
    .line 318
    :goto_4
    iput v0, v1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->m:F

    .line 319
    .line 320
    :goto_5
    iget v0, v1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->j:I

    .line 321
    int-to-float v0, v0

    .line 322
    .line 323
    new-array v2, v4, [F

    .line 324
    const/4 v4, 0x0

    .line 325
    .line 326
    aput v4, v2, v6

    .line 327
    .line 328
    aput v0, v2, v5

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 332
    move-result-object v0

    .line 333
    .line 334
    const-wide/16 v4, 0xa7

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    iget-object v2, v1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->g:Landroid/view/animation/Interpolator;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 343
    .line 344
    new-instance v2, Lnjz;

    .line 345
    .line 346
    .line 347
    invoke-direct {v2, v1}, Lnjz;-><init>(Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 351
    .line 352
    new-instance v2, Lngu;

    .line 353
    .line 354
    .line 355
    invoke-direct {v2, v1, v3}, Lngu;-><init>(Landroid/view/View;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->invalidate()V

    .line 365
    return-void

    .line 366
    .line 367
    :pswitch_4
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lltx;

    .line 372
    .line 373
    iget-object v0, v0, Lltx;->d:Lpck;

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v1}, Lpck;->a(Ljava/lang/Object;)V

    .line 377
    return-void

    .line 378
    .line 379
    :pswitch_5
    sget-object v1, Lnyl;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 380
    .line 381
    if-eqz v1, :cond_6

    .line 382
    .line 383
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v2

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 391
    .line 392
    :cond_6
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    move-result-object v1

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 400
    return-void

    .line 401
    .line 402
    :pswitch_6
    sget-object v1, Lnyl;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 403
    .line 404
    if-eqz v1, :cond_7

    .line 405
    .line 406
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 414
    .line 415
    :cond_7
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 423
    return-void

    .line 424
    .line 425
    :pswitch_7
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Lprt;->close()V

    .line 429
    .line 430
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Llqn;

    .line 433
    .line 434
    iget v1, v0, Llqn;->j:I

    .line 435
    add-int/2addr v1, v5

    .line 436
    .line 437
    iput v1, v0, Llqn;->j:I

    .line 438
    return-void

    .line 439
    .line 440
    :pswitch_8
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Llqn;

    .line 443
    .line 444
    iget-object v1, v1, Llqn;->k:Llqs;

    .line 445
    .line 446
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 447
    .line 448
    iget-object v2, v1, Llqs;->a:Ljava/util/List;

    .line 449
    monitor-enter v2

    .line 450
    .line 451
    :try_start_e
    iget-object v3, v1, Llqs;->a:Ljava/util/List;

    .line 452
    .line 453
    .line 454
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 455
    move-result v3

    .line 456
    .line 457
    if-eqz v3, :cond_8

    .line 458
    .line 459
    iget-object v3, v1, Llqs;->a:Ljava/util/List;

    .line 460
    .line 461
    .line 462
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 463
    .line 464
    iget-object v3, v1, Llqs;->b:Ljava/util/HashMap;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v0, v1, Llqs;->a:Ljava/util/List;

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 473
    goto :goto_6

    .line 474
    .line 475
    :cond_8
    iget-object v0, v1, Llqs;->a:Ljava/util/List;

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 479
    :goto_6
    monitor-exit v2

    .line 480
    return-void

    .line 481
    :catchall_6
    move-exception v0

    .line 482
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 483
    throw v0

    .line 484
    .line 485
    :pswitch_9
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 486
    .line 487
    iget-object v2, v0, Llcb;->a:Ljava/lang/Object;

    .line 488
    :goto_7
    :try_start_f
    move-object v0, v2

    .line 489
    .line 490
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 491
    .line 492
    iget-object v0, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->k:Llqb;

    .line 493
    .line 494
    iget-object v3, v0, Llqb;->a:Ljava/lang/Object;

    .line 495
    monitor-enter v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 496
    .line 497
    :try_start_10
    iget-object v8, v0, Llqb;->b:Ljava/util/LinkedList;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    .line 501
    move-result v8

    .line 502
    .line 503
    if-nez v8, :cond_9

    .line 504
    .line 505
    iget-boolean v8, v0, Llqb;->d:Z

    .line 506
    .line 507
    if-nez v8, :cond_9

    .line 508
    .line 509
    iget-object v8, v0, Llqb;->b:Ljava/util/LinkedList;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 513
    move-result-object v8

    .line 514
    .line 515
    check-cast v8, Llqd;

    .line 516
    .line 517
    iget-object v0, v0, Llqb;->b:Ljava/util/LinkedList;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 521
    monitor-exit v3

    .line 522
    goto :goto_8

    .line 523
    .line 524
    :cond_9
    iget-boolean v8, v0, Llqb;->d:Z

    .line 525
    .line 526
    iput v4, v0, Llqb;->f:I

    .line 527
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 528
    move-object v8, v7

    .line 529
    .line 530
    :goto_8
    if-eqz v8, :cond_d

    .line 531
    :try_start_11
    move-object v0, v2

    .line 532
    .line 533
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 534
    .line 535
    iget-object v3, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    .line 536
    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 537
    :try_start_12
    move-object v0, v2

    .line 538
    .line 539
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 540
    .line 541
    iput-object v8, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Llqd;

    .line 542
    move-object v0, v2

    .line 543
    .line 544
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 545
    .line 546
    iget-boolean v0, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->e:Z

    .line 547
    .line 548
    if-eqz v0, :cond_a

    .line 549
    move-object v0, v2

    .line 550
    .line 551
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 552
    .line 553
    iget-object v0, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Llqd;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Llqd;->g()V

    .line 557
    :cond_a
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 558
    .line 559
    .line 560
    :try_start_13
    invoke-interface {v8}, Llqd;->b()Ljava/lang/String;

    .line 561
    move-result-object v0

    .line 562
    move-object v3, v1

    .line 563
    .line 564
    check-cast v3, Ljrd;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v0}, Ljrd;->d(Ljava/lang/String;)V

    .line 568
    move-object v0, v2

    .line 569
    .line 570
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 571
    .line 572
    iget-object v3, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 573
    monitor-enter v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 574
    :try_start_14
    move-object v0, v2

    .line 575
    .line 576
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 577
    .line 578
    iget-object v0, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->a:Landroid/app/Notification$Builder;

    .line 579
    .line 580
    const-string v9, "\u2026"

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 584
    move-result-object v0

    .line 585
    .line 586
    const/16 v9, 0x64

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v9, v6, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 590
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 591
    :try_start_15
    move-object v0, v2

    .line 592
    .line 593
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/google/android/apps/camera/processing/ProcessingService;->c()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v8}, Llqd;->a()Llqc;

    .line 600
    move-result-object v0

    .line 601
    .line 602
    if-eqz v0, :cond_b

    .line 603
    .line 604
    .line 605
    invoke-interface {v0, v2}, Llqc;->d(Llqf;)V

    .line 606
    :cond_b
    move-object v3, v2

    .line 607
    .line 608
    check-cast v3, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 609
    .line 610
    iget-object v3, v3, Lcom/google/android/apps/camera/processing/ProcessingService;->c:Llqg;

    .line 611
    .line 612
    .line 613
    invoke-interface {v8}, Llqd;->b()Ljava/lang/String;

    .line 614
    move-result-object v9

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v9}, Llqg;->a(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v8}, Llqd;->b()Ljava/lang/String;

    .line 621
    move-object v3, v2

    .line 622
    .line 623
    check-cast v3, Landroid/content/Context;

    .line 624
    .line 625
    .line 626
    invoke-interface {v8, v3}, Llqd;->d(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v8}, Llqd;->b()Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v0, :cond_c

    .line 632
    .line 633
    .line 634
    invoke-interface {v0, v7}, Llqc;->d(Llqf;)V

    .line 635
    :cond_c
    move-object v0, v1

    .line 636
    .line 637
    check-cast v0, Ljrd;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljrd;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    :catchall_7
    move-exception v0

    .line 644
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 645
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 646
    :catchall_8
    move-exception v0

    .line 647
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 648
    :try_start_19
    throw v0

    .line 649
    :cond_d
    move-object v0, v2

    .line 650
    .line 651
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 652
    .line 653
    iget-object v3, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    .line 654
    monitor-enter v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 655
    :try_start_1a
    move-object v0, v2

    .line 656
    .line 657
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 658
    .line 659
    iput-object v7, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Llqd;

    .line 660
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 661
    :try_start_1b
    move-object v0, v2

    .line 662
    .line 663
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 664
    .line 665
    iget-object v3, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 666
    monitor-enter v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 667
    :try_start_1c
    move-object v0, v2

    .line 668
    .line 669
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 670
    .line 671
    iput-boolean v6, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 672
    move-object v0, v2

    .line 673
    .line 674
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 675
    .line 676
    iput-boolean v6, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Z

    .line 677
    move-object v0, v2

    .line 678
    .line 679
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 680
    .line 681
    iput-boolean v5, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->i:Z

    .line 682
    monitor-exit v3

    .line 683
    goto :goto_9

    .line 684
    :catchall_9
    move-exception v0

    .line 685
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 686
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 687
    :catchall_a
    move-exception v0

    .line 688
    :try_start_1e
    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 689
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 690
    :catchall_b
    move-exception v0

    .line 691
    :try_start_20
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 692
    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 693
    :catchall_c
    move-exception v0

    .line 694
    :try_start_22
    move-object v3, v2

    .line 695
    .line 696
    check-cast v3, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 697
    .line 698
    iget-object v3, v3, Lcom/google/android/apps/camera/processing/ProcessingService;->o:Lows;

    .line 699
    .line 700
    new-instance v4, Llmg;

    .line 701
    const/4 v5, 0x7

    .line 702
    .line 703
    .line 704
    invoke-direct {v4, v0, v5}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v4}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 708
    .line 709
    :goto_9
    check-cast v1, Ljrd;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Ljrd;->a()V

    .line 713
    .line 714
    check-cast v2, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopSelf()V

    .line 718
    return-void

    .line 719
    :catchall_d
    move-exception v0

    .line 720
    .line 721
    check-cast v1, Ljrd;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljrd;->a()V

    .line 725
    .line 726
    check-cast v2, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Lcom/google/android/apps/camera/processing/ProcessingService;->stopSelf()V

    .line 730
    throw v0

    .line 731
    .line 732
    :pswitch_a
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 733
    .line 734
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljpg;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljpg;->e(Ljpu;)V

    .line 740
    return-void

    .line 741
    .line 742
    :pswitch_b
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Lpgc;->b()Lpgg;

    .line 746
    move-result-object v4

    .line 747
    .line 748
    if-nez v4, :cond_e

    .line 749
    .line 750
    goto/16 :goto_f

    .line 751
    .line 752
    :cond_e
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 753
    .line 754
    new-instance v5, Loej;

    .line 755
    move-object v6, v0

    .line 756
    .line 757
    check-cast v6, Lljk;

    .line 758
    .line 759
    iget-object v8, v6, Lljk;->c:Llgb;

    .line 760
    .line 761
    .line 762
    invoke-direct {v5, v8, v1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Loej;->h()Lprt;

    .line 766
    move-result-object v12

    .line 767
    .line 768
    if-eqz v12, :cond_f

    .line 769
    .line 770
    new-instance v2, Lkxw;

    .line 771
    .line 772
    .line 773
    invoke-direct {v2, v12, v3}, Lkxw;-><init>(Ljava/lang/Object;I)V

    .line 774
    goto :goto_a

    .line 775
    .line 776
    :cond_f
    new-instance v3, Liwz;

    .line 777
    .line 778
    .line 779
    invoke-direct {v3, v2}, Liwz;-><init>(I)V

    .line 780
    move-object v2, v3

    .line 781
    .line 782
    :goto_a
    if-eqz v12, :cond_17

    .line 783
    .line 784
    .line 785
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 786
    move-result-object v11

    .line 787
    .line 788
    if-nez v11, :cond_10

    .line 789
    .line 790
    .line 791
    invoke-interface {v12}, Lprt;->close()V

    .line 792
    return-void

    .line 793
    .line 794
    :cond_10
    iget-object v1, v6, Lljk;->c:Llgb;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v11}, Llgb;->a(Lprl;)Ljava/lang/String;

    .line 798
    move-result-object v1

    .line 799
    .line 800
    if-nez v1, :cond_11

    .line 801
    .line 802
    sget-object v0, Lljk;->a:Lscy;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 806
    move-result-object v0

    .line 807
    .line 808
    const/16 v1, 0xed7

    .line 809
    .line 810
    .line 811
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 812
    move-result-object v0

    .line 813
    .line 814
    check-cast v0, Lscw;

    .line 815
    .line 816
    const-string v1, "Invalid primary camera id."

    .line 817
    .line 818
    .line 819
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 820
    return-void

    .line 821
    .line 822
    .line 823
    :cond_11
    invoke-static {v1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 824
    move-result-object v10

    .line 825
    :try_start_23
    move-object v1, v0

    .line 826
    .line 827
    check-cast v1, Lljk;

    .line 828
    .line 829
    iget-object v1, v1, Lljk;->b:Liku;

    .line 830
    .line 831
    .line 832
    invoke-interface {v1, v11, v10}, Liku;->w(Lprl;Lpnv;)Z

    .line 833
    move-result v1

    .line 834
    .line 835
    if-nez v1, :cond_12

    .line 836
    .line 837
    .line 838
    invoke-interface {v12}, Lprt;->close()V

    .line 839
    return-void

    .line 840
    .line 841
    .line 842
    :cond_12
    invoke-virtual {v5}, Loej;->g()Lprt;

    .line 843
    move-result-object v13

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Loej;->i()Lprt;

    .line 847
    move-result-object v1

    .line 848
    .line 849
    new-instance v3, Lowq;

    .line 850
    .line 851
    .line 852
    invoke-direct {v3}, Lowq;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v12}, Lowq;->d(Lpcg;)V

    .line 856
    .line 857
    if-eqz v1, :cond_13

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 861
    .line 862
    :cond_13
    if-eqz v13, :cond_14

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v13}, Lowq;->d(Lpcg;)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_2

    .line 866
    .line 867
    :cond_14
    if-eqz v1, :cond_15

    .line 868
    .line 869
    .line 870
    :try_start_24
    invoke-virtual {v5}, Loej;->e()Lphf;

    .line 871
    move-result-object v2

    .line 872
    .line 873
    if-eqz v2, :cond_15

    .line 874
    .line 875
    .line 876
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 877
    move-result-object v7

    .line 878
    .line 879
    iget-object v2, v7, Lpnv;->a:Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    invoke-static {v11, v2}, Llhz;->a(Lprl;Ljava/lang/String;)Lprl;

    .line 883
    move-result-object v2

    .line 884
    move-object v15, v2

    .line 885
    move-object v14, v7

    .line 886
    goto :goto_b

    .line 887
    :catch_1
    move-exception v0

    .line 888
    goto :goto_d

    .line 889
    :cond_15
    move-object v14, v7

    .line 890
    move-object v15, v14

    .line 891
    :goto_b
    move-object v2, v0

    .line 892
    .line 893
    check-cast v2, Lljk;

    .line 894
    .line 895
    iget-object v2, v2, Lljk;->e:Ljava/util/HashSet;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 899
    move-object v2, v0

    .line 900
    .line 901
    check-cast v2, Lljk;

    .line 902
    .line 903
    iget-object v9, v2, Lljk;->b:Liku;

    .line 904
    .line 905
    move-object/from16 v16, v1

    .line 906
    .line 907
    .line 908
    invoke-interface/range {v9 .. v16}, Liku;->A(Lpnv;Lprl;Lprt;Lprt;Lpnv;Lprl;Lprt;)Z

    .line 909
    move-result v1

    .line 910
    .line 911
    if-eqz v1, :cond_17

    .line 912
    move-object v1, v0

    .line 913
    .line 914
    check-cast v1, Lljk;

    .line 915
    .line 916
    iget-object v1, v1, Lljk;->g:Lfdo;

    .line 917
    .line 918
    iget-wide v5, v4, Lpgg;->b:J

    .line 919
    .line 920
    iget-object v1, v1, Lfdo;->a:Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 924
    move-result-object v1

    .line 925
    .line 926
    .line 927
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    move-result v2

    .line 929
    .line 930
    if-eqz v2, :cond_16

    .line 931
    .line 932
    .line 933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    move-result-object v2

    .line 935
    .line 936
    check-cast v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 937
    .line 938
    iget-object v2, v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 939
    .line 940
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 941
    .line 942
    const-wide/16 v8, 0xbb8

    .line 943
    .line 944
    .line 945
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 946
    move-result-wide v7

    .line 947
    add-long/2addr v7, v5

    .line 948
    .line 949
    .line 950
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 951
    move-result-object v7

    .line 952
    .line 953
    .line 954
    invoke-static {v7}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 955
    move-result-object v7

    .line 956
    move-object v8, v2

    .line 957
    .line 958
    check-cast v8, Lkhv;

    .line 959
    .line 960
    iput-object v7, v8, Lkhv;->a:Lrsp;

    .line 961
    .line 962
    check-cast v2, Lkhv;

    .line 963
    .line 964
    iget-object v2, v2, Lkhv;->a:Lrsp;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 968
    goto :goto_c

    .line 969
    .line 970
    :cond_16
    check-cast v0, Lljk;

    .line 971
    .line 972
    iget-object v0, v0, Lljk;->d:Lpgf;

    .line 973
    .line 974
    .line 975
    invoke-interface {v0, v4}, Lpgf;->o(Lpgg;)Z
    :try_end_24
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_1

    .line 976
    return-void

    .line 977
    :goto_d
    move-object v2, v3

    .line 978
    goto :goto_e

    .line 979
    :catch_2
    move-exception v0

    .line 980
    .line 981
    :goto_e
    sget-object v1, Lljk;->a:Lscy;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 985
    move-result-object v1

    .line 986
    .line 987
    const-string v3, "Error binning frame"

    .line 988
    .line 989
    const/16 v4, 0xed6

    .line 990
    .line 991
    .line 992
    invoke-static {v3, v4, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v2}, Lpcg;->close()V

    .line 996
    :cond_17
    :goto_f
    return-void

    .line 997
    .line 998
    :pswitch_c
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Llib;

    .line 1001
    .line 1002
    iget-wide v1, v1, Llib;->h:J

    .line 1003
    .line 1004
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lina;

    .line 1007
    .line 1008
    iget-object v0, v0, Lina;->w:Llkn;

    .line 1009
    .line 1010
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v0, v1, v2}, Llwz;->Y(J)V

    .line 1014
    return-void

    .line 1015
    .line 1016
    :pswitch_d
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Llfj;

    .line 1019
    .line 1020
    iget-object v1, v1, Llfj;->a:Llfh;

    .line 1021
    .line 1022
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 1023
    monitor-enter v1

    .line 1024
    .line 1025
    :try_start_25
    iget-object v2, v1, Llfh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1029
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 1030
    .line 1031
    iget-object v1, v1, Llfh;->b:Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1035
    move-result-object v1

    .line 1036
    .line 1037
    .line 1038
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    move-result v2

    .line 1040
    .line 1041
    if-eqz v2, :cond_18

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    move-result-object v2

    .line 1046
    .line 1047
    check-cast v2, Landroid/util/Pair;

    .line 1048
    move-object v3, v0

    .line 1049
    .line 1050
    check-cast v3, Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v2, v3}, Llfh;->e(Landroid/util/Pair;Ljava/lang/String;)V

    .line 1054
    goto :goto_10

    .line 1055
    :cond_18
    return-void

    .line 1056
    :catchall_e
    move-exception v0

    .line 1057
    :try_start_26
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 1058
    throw v0

    .line 1059
    .line 1060
    :pswitch_e
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 1061
    .line 1062
    iget-object v0, v0, Llcb;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v0, v1}, Lpck;->a(Ljava/lang/Object;)V

    .line 1066
    return-void

    .line 1067
    .line 1068
    :pswitch_f
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    iget-object v2, v0, Llcb;->b:Ljava/lang/Object;

    .line 1071
    monitor-enter v2

    .line 1072
    :try_start_27
    move-object v0, v2

    .line 1073
    .line 1074
    check-cast v0, Llfb;

    .line 1075
    .line 1076
    iget-object v0, v0, Llfb;->a:Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 1080
    move-result-object v0

    .line 1081
    .line 1082
    new-instance v3, Lknq;

    .line 1083
    .line 1084
    const/16 v4, 0x11

    .line 1085
    .line 1086
    .line 1087
    invoke-direct {v3, v1, v4}, Lknq;-><init>(Ljava/lang/Object;I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v3}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 1091
    monitor-exit v2

    .line 1092
    return-void

    .line 1093
    :catchall_f
    move-exception v0

    .line 1094
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 1095
    throw v0

    .line 1096
    .line 1097
    :pswitch_10
    iget-object v1, v0, Llcb;->a:Ljava/lang/Object;

    .line 1098
    .line 1099
    const-string v2, "ringBuffer#getFilteredFrames"

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 1103
    .line 1104
    iget-object v2, v0, Llcb;->b:Ljava/lang/Object;

    .line 1105
    :try_start_28
    move-object v0, v2

    .line 1106
    .line 1107
    check-cast v0, Lldv;

    .line 1108
    .line 1109
    iget-object v0, v0, Lldv;->c:Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1113
    move-object v0, v2

    .line 1114
    .line 1115
    check-cast v0, Lldv;

    .line 1116
    .line 1117
    iget-object v0, v0, Lldv;->b:Lljj;

    .line 1118
    move-object v3, v2

    .line 1119
    .line 1120
    check-cast v3, Lldv;

    .line 1121
    .line 1122
    iget-object v3, v3, Lldv;->c:Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v0, v3}, Lljj;->h(Ljava/util/List;)Lrxy;

    .line 1126
    move-result-object v0

    .line 1127
    move-object v3, v0

    .line 1128
    .line 1129
    check-cast v3, Lsbe;

    .line 1130
    .line 1131
    iget v3, v3, Lsbe;->c:I

    .line 1132
    move-object v3, v2

    .line 1133
    .line 1134
    check-cast v3, Lldv;

    .line 1135
    .line 1136
    iget-object v3, v3, Lldv;->a:Lsur;

    .line 1137
    monitor-enter v3
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 1138
    :try_start_29
    move-object v4, v2

    .line 1139
    .line 1140
    check-cast v4, Lldv;

    .line 1141
    .line 1142
    iget-object v4, v4, Lldv;->a:Lsur;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Lsur;->isCancelled()Z

    .line 1146
    move-result v4

    .line 1147
    .line 1148
    if-nez v4, :cond_19

    .line 1149
    move-object v4, v2

    .line 1150
    .line 1151
    check-cast v4, Lldv;

    .line 1152
    .line 1153
    iget-object v4, v4, Lldv;->a:Lsur;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 1157
    goto :goto_12

    .line 1158
    .line 1159
    :cond_19
    sget-object v4, Lldw;->a:Lscy;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 1163
    move-result-object v4

    .line 1164
    .line 1165
    const/16 v5, 0xd4d

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 1169
    move-result-object v4

    .line 1170
    .line 1171
    check-cast v4, Lscw;

    .line 1172
    .line 1173
    const-string v5, "Cancelled shot, closing filtered frames."

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 1180
    move-result-object v0

    .line 1181
    .line 1182
    .line 1183
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    move-result v4

    .line 1185
    .line 1186
    if-eqz v4, :cond_1a

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    move-result-object v4

    .line 1191
    .line 1192
    check-cast v4, Lpgc;

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v4}, Lpgc;->close()V

    .line 1196
    goto :goto_11

    .line 1197
    :cond_1a
    :goto_12
    monitor-exit v3

    .line 1198
    goto :goto_13

    .line 1199
    :catchall_10
    move-exception v0

    .line 1200
    monitor-exit v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 1201
    :try_start_2a
    throw v0
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 1202
    :catchall_11
    move-exception v0

    .line 1203
    goto :goto_14

    .line 1204
    :catch_3
    move-exception v0

    .line 1205
    .line 1206
    :try_start_2b
    sget-object v3, Lldw;->a:Lscy;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 1210
    move-result-object v3

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v3, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1214
    move-result-object v0

    .line 1215
    .line 1216
    check-cast v0, Lscw;

    .line 1217
    .line 1218
    const/16 v3, 0xd4e

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v0, v3}, Lscw;->M(I)Lsdl;

    .line 1222
    move-result-object v0

    .line 1223
    .line 1224
    check-cast v0, Lscw;

    .line 1225
    .line 1226
    const-string v3, "Error filtering ZSL frames."

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v0, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1230
    move-object v0, v2

    .line 1231
    .line 1232
    check-cast v0, Lldv;

    .line 1233
    .line 1234
    iget-object v3, v0, Lldv;->a:Lsur;

    .line 1235
    monitor-enter v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 1236
    .line 1237
    :try_start_2c
    check-cast v2, Lldv;

    .line 1238
    .line 1239
    iget-object v0, v2, Lldv;->a:Lsur;

    .line 1240
    .line 1241
    new-instance v2, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    .line 1244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 1248
    monitor-exit v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    .line 1249
    .line 1250
    .line 1251
    :goto_13
    invoke-interface {v1}, Lpdd;->g()V

    .line 1252
    return-void

    .line 1253
    :catchall_12
    move-exception v0

    .line 1254
    :try_start_2d
    monitor-exit v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 1255
    :try_start_2e
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 1256
    .line 1257
    .line 1258
    :goto_14
    invoke-interface {v1}, Lpdd;->g()V

    .line 1259
    throw v0

    .line 1260
    .line 1261
    :pswitch_11
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 1262
    move-object v2, v1

    .line 1263
    .line 1264
    check-cast v2, Llco;

    .line 1265
    .line 1266
    iget-object v3, v2, Llco;->b:Lpdd;

    .line 1267
    .line 1268
    const-string v4, "Camera3ADebugFetch#request"

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 1272
    .line 1273
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 1274
    .line 1275
    :try_start_2f
    check-cast v1, Llco;

    .line 1276
    .line 1277
    iget-object v1, v1, Llco;->c:Lpii;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1}, Lpii;->u()Lpil;

    .line 1281
    move-result-object v1
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_4
    .catch Lpfg; {:try_start_2f .. :try_end_2f} :catch_4
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    .line 1282
    .line 1283
    .line 1284
    :try_start_30
    invoke-static {v1, v0}, Llco;->c(Lpil;Llwz;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    .line 1285
    .line 1286
    .line 1287
    :try_start_31
    invoke-virtual {v1}, Lpil;->close()V
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_4
    .catch Lpfg; {:try_start_31 .. :try_end_31} :catch_4
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    .line 1288
    goto :goto_16

    .line 1289
    :catchall_13
    move-exception v0

    .line 1290
    move-object v3, v0

    .line 1291
    .line 1292
    .line 1293
    :try_start_32
    invoke-virtual {v1}, Lpil;->close()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    .line 1294
    goto :goto_15

    .line 1295
    :catchall_14
    move-exception v0

    .line 1296
    move-object v1, v0

    .line 1297
    .line 1298
    .line 1299
    :try_start_33
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1300
    :goto_15
    throw v3
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_33} :catch_4
    .catch Lpfg; {:try_start_33 .. :try_end_33} :catch_4
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    .line 1301
    :catchall_15
    move-exception v0

    .line 1302
    goto :goto_17

    .line 1303
    :catch_4
    move-exception v0

    .line 1304
    .line 1305
    :try_start_34
    sget-object v1, Llco;->a:Lscy;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 1309
    move-result-object v1

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 1313
    move-result-object v0

    .line 1314
    .line 1315
    check-cast v0, Lscw;

    .line 1316
    .line 1317
    const/16 v1, 0xcdd

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 1321
    move-result-object v0

    .line 1322
    .line 1323
    check-cast v0, Lscw;

    .line 1324
    .line 1325
    const-string v1, "Error submitting 3A debug metadata request."

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_15

    .line 1329
    .line 1330
    :goto_16
    iget-object v0, v2, Llco;->b:Lpdd;

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v0}, Lpdd;->g()V

    .line 1334
    return-void

    .line 1335
    .line 1336
    :goto_17
    iget-object v1, v2, Llco;->b:Lpdd;

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v1}, Lpdd;->g()V

    .line 1340
    throw v0

    .line 1341
    .line 1342
    :pswitch_12
    new-instance v1, Lkze;

    .line 1343
    .line 1344
    iget-object v2, v0, Llcb;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    const/16 v3, 0xc

    .line 1347
    .line 1348
    .line 1349
    invoke-direct {v1, v2, v3}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 1350
    .line 1351
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 1352
    .line 1353
    sget-object v2, Lsta;->a:Lsta;

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1357
    return-void

    .line 1358
    .line 1359
    :pswitch_13
    iget-object v1, v0, Llcb;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    iget-object v0, v0, Llcb;->a:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Lgvf;

    .line 1364
    .line 1365
    iget-object v0, v0, Lgvf;->a:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Llai;

    .line 1368
    .line 1369
    check-cast v1, Lpun;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, Llai;->p(Lpun;)V

    .line 1373
    return-void

    .line 1374
    nop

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
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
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
