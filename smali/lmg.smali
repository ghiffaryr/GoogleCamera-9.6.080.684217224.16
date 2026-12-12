.class public final synthetic Llmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llmg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llqq;I)V
    .locals 0

    .line 2
    iput p2, p0, Llmg;->b:I

    iput-object p1, p0, Llmg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "Could not read exif: "

    .line 3
    .line 4
    iget v1, p0, Llmg;->b:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 13
    move-object v1, p0

    .line 14
    .line 15
    check-cast v1, Llwp;

    .line 16
    .line 17
    iget-object v3, v1, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Llwn;

    .line 27
    .line 28
    iget-object v0, p0, Llwn;->d:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Llwn;->d:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljvv;->a()V

    .line 44
    .line 45
    sget-object v0, Lrrx;->a:Lrrx;

    .line 46
    .line 47
    iput-object v0, p0, Llwn;->d:Lrsp;

    .line 48
    :cond_0
    return-void

    .line 49
    .line 50
    :pswitch_1
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Llwh;

    .line 53
    .line 54
    iget-object p0, p0, Llwh;->a:Ljava/io/File;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 58
    return-void

    .line 59
    .line 60
    :pswitch_2
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Llwh;

    .line 63
    .line 64
    iget-object p0, p0, Llwh;->a:Ljava/io/File;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 68
    return-void

    .line 69
    .line 70
    :pswitch_3
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Llvr;

    .line 73
    .line 74
    iget-object v0, p0, Llvr;->l:Llpv;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Llvr;->g()Llqb;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Llqb;->a(Llqd;)V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_4
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Llvn;

    .line 87
    .line 88
    iget-object v0, p0, Llvn;->c:Landroid/hardware/Sensor;

    .line 89
    .line 90
    iget-object v1, p0, Llvn;->j:Lhza;

    .line 91
    .line 92
    iget-object p0, p0, Llvn;->a:Landroid/hardware/SensorManager;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 96
    return-void

    .line 97
    .line 98
    :pswitch_5
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Llvn;

    .line 101
    .line 102
    iget-object v0, p0, Llvn;->c:Landroid/hardware/Sensor;

    .line 103
    .line 104
    iget-object v1, p0, Llvn;->j:Lhza;

    .line 105
    .line 106
    iget-object p0, p0, Llvn;->a:Landroid/hardware/SensorManager;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_6
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 113
    move-object v0, p0

    .line 114
    .line 115
    check-cast v0, Llvj;

    .line 116
    .line 117
    iget-object v1, v0, Llvj;->c:Landroid/hardware/Sensor;

    .line 118
    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v2, v0, Llvj;->b:Landroid/hardware/SensorManager;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 125
    .line 126
    :cond_1
    iget-object v1, v0, Llvj;->d:Landroid/hardware/Sensor;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v0, v0, Llvj;->b:Landroid/hardware/SensorManager;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 134
    :cond_2
    return-void

    .line 135
    .line 136
    :pswitch_7
    const-string v0, "HeadingSensor.RegisterAccelerometer"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 140
    .line 141
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 142
    move-object v0, p0

    .line 143
    .line 144
    check-cast v0, Llvj;

    .line 145
    .line 146
    iget-object v1, v0, Llvj;->c:Landroid/hardware/Sensor;

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-object v2, v0, Llvj;->b:Landroid/hardware/SensorManager;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    const-string v1, "HeadingSensor.RegisterMagneticSensor"

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 162
    .line 163
    iget-object v1, v0, Llvj;->d:Landroid/hardware/Sensor;

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v0, v0, Llvj;->b:Landroid/hardware/SensorManager;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    return-void

    .line 175
    .line 176
    :pswitch_8
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Llur;

    .line 179
    .line 180
    iget-object v0, p0, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    return-void

    .line 184
    .line 185
    :cond_5
    iget-object v0, p0, Llur;->f:Loyb;

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    check-cast v0, Lhdb;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lhdb;->c()Z

    .line 195
    move-result v0

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, p0, Llur;->e:Loyb;

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    .line 205
    check-cast v0, Lnnc;

    .line 206
    .line 207
    sget-object v1, Lnnc;->k:Lnnc;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    iget-object v0, p0, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lnnp;->j(Landroid/view/View;)Z

    .line 219
    move-result v0

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-object p0, p0, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->b:Lhmb;

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    sget-object p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->a:Lscy;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 233
    move-result-object p0

    .line 234
    .line 235
    const/16 v0, 0x13da

    .line 236
    .line 237
    .line 238
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    check-cast p0, Lscw;

    .line 242
    .line 243
    const-string v0, "Not showing due to cutout info is null."

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 247
    return-void

    .line 248
    .line 249
    :cond_6
    iget v1, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->c:I

    .line 250
    .line 251
    const/16 v3, 0x9

    .line 252
    .line 253
    if-ne v1, v3, :cond_7

    .line 254
    .line 255
    iget v0, v0, Lhmb;->d:F

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lnnp;->b(F)I

    .line 259
    move-result v0

    .line 260
    int-to-float v0, v0

    .line 261
    goto :goto_0

    .line 262
    .line 263
    :cond_7
    iget v0, v0, Lhmb;->d:F

    .line 264
    .line 265
    :goto_0
    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->f:F

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->invalidate()V

    .line 272
    return-void

    .line 273
    .line 274
    :cond_8
    iget-object p0, p0, Llur;->g:Lcom/google/android/apps/camera/ui/views/CutoutBar;

    .line 275
    const/4 v0, 0x0

    .line 276
    .line 277
    iput v0, p0, Lcom/google/android/apps/camera/ui/views/CutoutBar;->f:F

    .line 278
    const/4 v0, 0x4

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/views/CutoutBar;->setVisibility(I)V

    .line 282
    return-void

    .line 283
    .line 284
    :pswitch_9
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Llrr;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Llrr;->d()V

    .line 290
    return-void

    .line 291
    .line 292
    :pswitch_a
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 293
    .line 294
    :try_start_0
    check-cast p0, Llqt;

    .line 295
    .line 296
    iget-object p0, p0, Llqt;->b:Llpu;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Llpu;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    return-void

    .line 301
    :catch_0
    move-exception p0

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 309
    .line 310
    sget-object v0, Llqt;->a:Lscy;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    const-string v1, "ImageShadowTask failed because it was interrupted."

    .line 317
    .line 318
    const/16 v2, 0xf69

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 322
    return-void

    .line 323
    .line 324
    :pswitch_b
    iget-object v0, p0, Llmg;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Llqq;

    .line 327
    .line 328
    iget-object v0, v0, Llqq;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 332
    move-result v0

    .line 333
    .line 334
    if-nez v0, :cond_9

    .line 335
    .line 336
    iget-object v0, p0, Llmg;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Llqq;

    .line 339
    .line 340
    iget-object v0, v0, Llqq;->c:Ljava/lang/Object;

    .line 341
    monitor-enter v0

    .line 342
    .line 343
    :try_start_1
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Llqq;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Llqq;->a()V

    .line 349
    monitor-exit v0

    .line 350
    return-void

    .line 351
    :catchall_0
    move-exception p0

    .line 352
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    throw p0

    .line 354
    :cond_9
    return-void

    .line 355
    .line 356
    :pswitch_c
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v0, Ljava/lang/RuntimeException;

    .line 359
    .line 360
    check-cast p0, Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 364
    throw v0

    .line 365
    .line 366
    :pswitch_d
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 367
    move-object v0, p0

    .line 368
    .line 369
    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Ljava/lang/Object;

    .line 372
    monitor-enter v0

    .line 373
    :try_start_2
    move-object v1, p0

    .line 374
    .line 375
    check-cast v1, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 376
    .line 377
    iput-boolean v4, v1, Lcom/google/android/apps/camera/processing/ProcessingService;->g:Z

    .line 378
    move-object v1, p0

    .line 379
    .line 380
    check-cast v1, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 381
    .line 382
    iget-boolean v1, v1, Lcom/google/android/apps/camera/processing/ProcessingService;->h:Z

    .line 383
    .line 384
    if-eqz v1, :cond_a

    .line 385
    .line 386
    check-cast p0, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/google/android/apps/camera/processing/ProcessingService;->c()V

    .line 390
    :cond_a
    monitor-exit v0

    .line 391
    return-void

    .line 392
    :catchall_1
    move-exception p0

    .line 393
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 394
    throw p0

    .line 395
    .line 396
    :pswitch_e
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 397
    .line 398
    new-instance v0, Landroid/content/Intent;

    .line 399
    .line 400
    check-cast p0, Landroid/content/Context;

    .line 401
    .line 402
    const-class v1, Lcom/google/android/apps/camera/processing/ProcessingService;

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 409
    return-void

    .line 410
    .line 411
    :pswitch_f
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 412
    move-object v0, p0

    .line 413
    .line 414
    check-cast v0, Llpt;

    .line 415
    .line 416
    iget-object v1, v0, Llpt;->w:Lpia;

    .line 417
    .line 418
    .line 419
    const v5, 0x7f0b0077

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v5}, Lpia;->D(I)Ljava/lang/Object;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    check-cast v1, Landroid/view/ViewStub;

    .line 426
    .line 427
    .line 428
    const v5, 0x7f0e011f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 435
    move-result-object v1

    .line 436
    .line 437
    iput-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 438
    .line 439
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 440
    .line 441
    .line 442
    const v5, 0x7f0b0271

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    move-result-object v1

    .line 447
    .line 448
    check-cast v1, Landroid/widget/TextView;

    .line 449
    .line 450
    iput-object v1, v0, Llpt;->m:Landroid/widget/TextView;

    .line 451
    .line 452
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 453
    .line 454
    .line 455
    const v5, 0x7f0b0414

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 459
    move-result-object v1

    .line 460
    .line 461
    check-cast v1, Landroid/widget/TextView;

    .line 462
    .line 463
    iput-object v1, v0, Llpt;->n:Landroid/widget/TextView;

    .line 464
    .line 465
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 466
    .line 467
    .line 468
    const v5, 0x7f0b0245

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 472
    move-result-object v1

    .line 473
    .line 474
    check-cast v1, Landroid/widget/TextView;

    .line 475
    .line 476
    iput-object v1, v0, Llpt;->o:Landroid/widget/TextView;

    .line 477
    .line 478
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 479
    .line 480
    .line 481
    const v5, 0x7f0b01e1

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 485
    move-result-object v1

    .line 486
    .line 487
    check-cast v1, Landroid/widget/TextView;

    .line 488
    .line 489
    iput-object v1, v0, Llpt;->p:Landroid/widget/TextView;

    .line 490
    .line 491
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 492
    .line 493
    .line 494
    const v5, 0x7f0b0410

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 498
    move-result-object v1

    .line 499
    .line 500
    check-cast v1, Landroid/widget/ImageView;

    .line 501
    .line 502
    iput-object v1, v0, Llpt;->q:Landroid/widget/ImageView;

    .line 503
    .line 504
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 505
    .line 506
    .line 507
    const v5, 0x7f0b0243

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    move-result-object v1

    .line 512
    .line 513
    check-cast v1, Landroid/widget/ImageView;

    .line 514
    .line 515
    iput-object v1, v0, Llpt;->r:Landroid/widget/ImageView;

    .line 516
    .line 517
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 518
    .line 519
    .line 520
    const v5, 0x7f0b0246

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524
    move-result-object v1

    .line 525
    .line 526
    iput-object v1, v0, Llpt;->t:Landroid/view/View;

    .line 527
    .line 528
    iget-object v1, v0, Llpt;->u:Landroid/view/View;

    .line 529
    .line 530
    .line 531
    const v5, 0x7f0b0415

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    move-result-object v1

    .line 536
    .line 537
    iput-object v1, v0, Llpt;->s:Landroid/view/View;

    .line 538
    .line 539
    iget-object v1, v0, Llpt;->p:Landroid/widget/TextView;

    .line 540
    .line 541
    new-instance v5, Lkjv;

    .line 542
    .line 543
    const/16 v6, 0xd

    .line 544
    .line 545
    .line 546
    invoke-direct {v5, p0, v6}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    iget-object v1, v0, Llpt;->t:Landroid/view/View;

    .line 552
    .line 553
    new-instance v5, Lkjv;

    .line 554
    .line 555
    const/16 v6, 0xe

    .line 556
    .line 557
    .line 558
    invoke-direct {v5, p0, v6}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    iget-object v1, v0, Llpt;->s:Landroid/view/View;

    .line 564
    .line 565
    new-instance v5, Lkjv;

    .line 566
    .line 567
    const/16 v6, 0xf

    .line 568
    .line 569
    .line 570
    invoke-direct {v5, p0, v6}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 574
    .line 575
    iget-object v1, v0, Llpt;->q:Landroid/widget/ImageView;

    .line 576
    .line 577
    .line 578
    const v5, 0x7f080225

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 582
    .line 583
    iget-object v1, v0, Llpt;->r:Landroid/widget/ImageView;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 587
    .line 588
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 592
    move-result-object v1

    .line 593
    .line 594
    new-instance v5, Llps;

    .line 595
    .line 596
    .line 597
    invoke-direct {v5, p0, v2}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 598
    .line 599
    iget-object v2, v0, Llpt;->e:Loyb;

    .line 600
    .line 601
    iget-object v6, v0, Llpt;->b:Lows;

    .line 602
    .line 603
    .line 604
    invoke-interface {v2, v5, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 605
    move-result-object v2

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 609
    .line 610
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 614
    move-result-object v1

    .line 615
    .line 616
    new-instance v2, Llps;

    .line 617
    const/4 v5, 0x2

    .line 618
    .line 619
    .line 620
    invoke-direct {v2, p0, v5}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 621
    .line 622
    iget-object v5, v0, Llpt;->d:Loyb;

    .line 623
    .line 624
    iget-object v6, v0, Llpt;->b:Lows;

    .line 625
    .line 626
    .line 627
    invoke-interface {v5, v2, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 628
    move-result-object v2

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 632
    .line 633
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 637
    move-result-object v1

    .line 638
    .line 639
    new-instance v2, Llps;

    .line 640
    .line 641
    .line 642
    invoke-direct {v2, p0, v3}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 643
    .line 644
    iget-object v3, v0, Llpt;->c:Loyb;

    .line 645
    .line 646
    iget-object v5, v0, Llpt;->b:Lows;

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v2, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 650
    move-result-object v2

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 654
    .line 655
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 659
    move-result-object v1

    .line 660
    .line 661
    new-instance v2, Llmz;

    .line 662
    .line 663
    const/16 v3, 0x10

    .line 664
    .line 665
    .line 666
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 667
    .line 668
    iget-object v3, v0, Llpt;->f:Loyb;

    .line 669
    .line 670
    iget-object v5, v0, Llpt;->b:Lows;

    .line 671
    .line 672
    .line 673
    invoke-interface {v3, v2, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 674
    move-result-object v2

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 678
    .line 679
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 683
    move-result-object v1

    .line 684
    .line 685
    new-instance v2, Llmz;

    .line 686
    .line 687
    const/16 v3, 0x11

    .line 688
    .line 689
    .line 690
    invoke-direct {v2, p0, v3}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    iget-object v3, v0, Llpt;->g:Loyb;

    .line 693
    .line 694
    iget-object v5, v0, Llpt;->b:Lows;

    .line 695
    .line 696
    .line 697
    invoke-interface {v3, v2, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 698
    move-result-object v2

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 702
    .line 703
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 704
    .line 705
    iget-object v2, v0, Llpt;->h:Ltub;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 709
    move-result-object v1

    .line 710
    .line 711
    .line 712
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 713
    move-result-object v2

    .line 714
    .line 715
    check-cast v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 716
    .line 717
    iget-object v2, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 718
    .line 719
    new-instance v3, Llmz;

    .line 720
    .line 721
    const/16 v5, 0x12

    .line 722
    .line 723
    .line 724
    invoke-direct {v3, p0, v5}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    iget-object v5, v0, Llpt;->b:Lows;

    .line 727
    .line 728
    .line 729
    invoke-interface {v2, v3, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 730
    move-result-object v2

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 734
    .line 735
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 736
    .line 737
    iget-object v2, v0, Llpt;->j:Loyb;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 741
    move-result-object v1

    .line 742
    .line 743
    new-instance v3, Llmz;

    .line 744
    .line 745
    const/16 v5, 0x13

    .line 746
    .line 747
    .line 748
    invoke-direct {v3, p0, v5}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 749
    .line 750
    iget-object v5, v0, Llpt;->b:Lows;

    .line 751
    .line 752
    .line 753
    invoke-interface {v2, v3, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 754
    move-result-object v2

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 758
    .line 759
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 760
    .line 761
    iget-object v2, v0, Llpt;->k:Loyb;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 765
    move-result-object v1

    .line 766
    .line 767
    new-instance v3, Llmz;

    .line 768
    .line 769
    const/16 v5, 0x14

    .line 770
    .line 771
    .line 772
    invoke-direct {v3, p0, v5}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 773
    .line 774
    iget-object v5, v0, Llpt;->b:Lows;

    .line 775
    .line 776
    .line 777
    invoke-interface {v2, v3, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 778
    move-result-object v2

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 782
    .line 783
    iget-object v1, v0, Llpt;->v:Lfwu;

    .line 784
    .line 785
    iget-object v2, v0, Llpt;->l:Loyb;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 789
    move-result-object v1

    .line 790
    .line 791
    .line 792
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 793
    move-result-object v2

    .line 794
    .line 795
    new-instance v3, Llps;

    .line 796
    .line 797
    .line 798
    invoke-direct {v3, p0, v4}, Llps;-><init>(Ljava/lang/Object;I)V

    .line 799
    .line 800
    iget-object p0, v0, Llpt;->b:Lows;

    .line 801
    .line 802
    .line 803
    invoke-interface {v2, v3, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 804
    move-result-object p0

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 808
    return-void

    .line 809
    .line 810
    :pswitch_10
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Lowq;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0}, Lowq;->close()V

    .line 816
    return-void

    .line 817
    .line 818
    :pswitch_11
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 819
    move-object v0, p0

    .line 820
    .line 821
    check-cast v0, Llmx;

    .line 822
    .line 823
    iget-object v1, v0, Llmx;->k:Lpia;

    .line 824
    .line 825
    .line 826
    const v2, 0x7f0b039b

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 830
    move-result-object v1

    .line 831
    .line 832
    check-cast v1, Landroid/widget/TextView;

    .line 833
    .line 834
    iput-object v1, v0, Llmx;->i:Landroid/widget/TextView;

    .line 835
    .line 836
    iget-object v1, v0, Llmx;->j:Lfwu;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 840
    move-result-object v1

    .line 841
    .line 842
    new-instance v2, Llmz;

    .line 843
    .line 844
    .line 845
    invoke-direct {v2, p0, v4}, Llmz;-><init>(Ljava/lang/Object;I)V

    .line 846
    .line 847
    iget-object p0, v0, Llmx;->a:Lows;

    .line 848
    .line 849
    iget-object v0, v0, Llmx;->b:Loyb;

    .line 850
    .line 851
    .line 852
    invoke-interface {v0, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 853
    move-result-object p0

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 857
    return-void

    .line 858
    .line 859
    :pswitch_12
    sget-object v0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->a:Lscy;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 863
    move-result-object v0

    .line 864
    .line 865
    const/16 v1, 0xf28

    .line 866
    .line 867
    .line 868
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 869
    move-result-object v0

    .line 870
    .line 871
    check-cast v0, Lscw;

    .line 872
    .line 873
    const-string v1, "Prewarm timed out! This should not happen."

    .line 874
    .line 875
    .line 876
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 877
    .line 878
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;

    .line 881
    .line 882
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->d:Lmjt;

    .line 883
    .line 884
    sget-object v0, Lska;->a:Lska;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 888
    move-result-object v0

    .line 889
    .line 890
    sget-object v1, Lsjz;->q:Lsjz;

    .line 891
    .line 892
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2}, Ltke;->C()Z

    .line 896
    move-result v2

    .line 897
    .line 898
    if-nez v2, :cond_b

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ltjz;->o()V

    .line 902
    .line 903
    :cond_b
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 904
    .line 905
    check-cast v2, Lska;

    .line 906
    .line 907
    iget v1, v1, Lsjz;->aG:I

    .line 908
    .line 909
    iput v1, v2, Lska;->f:I

    .line 910
    .line 911
    iget v1, v2, Lska;->b:I

    .line 912
    or-int/2addr v1, v4

    .line 913
    .line 914
    iput v1, v2, Lska;->b:I

    .line 915
    .line 916
    sget-object v1, Lskg;->a:Lskg;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 920
    move-result-object v1

    .line 921
    .line 922
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2}, Ltke;->C()Z

    .line 926
    move-result v2

    .line 927
    .line 928
    if-nez v2, :cond_c

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Ltjz;->o()V

    .line 932
    .line 933
    :cond_c
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 934
    .line 935
    check-cast v2, Lskg;

    .line 936
    .line 937
    iput v3, v2, Lskg;->c:I

    .line 938
    .line 939
    iget v3, v2, Lskg;->b:I

    .line 940
    or-int/2addr v3, v4

    .line 941
    .line 942
    iput v3, v2, Lskg;->b:I

    .line 943
    .line 944
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ltke;->C()Z

    .line 948
    move-result v2

    .line 949
    .line 950
    if-nez v2, :cond_d

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ltjz;->o()V

    .line 954
    .line 955
    :cond_d
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 956
    .line 957
    check-cast v2, Lska;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 961
    move-result-object v1

    .line 962
    .line 963
    check-cast v1, Lskg;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    iput-object v1, v2, Lska;->s:Lskg;

    .line 969
    .line 970
    iget v1, v2, Lska;->b:I

    .line 971
    .line 972
    const/high16 v3, 0x20000

    .line 973
    or-int/2addr v1, v3

    .line 974
    .line 975
    iput v1, v2, Lska;->b:I

    .line 976
    .line 977
    .line 978
    invoke-virtual {p0, v0}, Lmjt;->J(Ltjz;)V

    .line 979
    return-void

    .line 980
    .line 981
    :pswitch_13
    iget-object p0, p0, Llmg;->a:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Llmh;

    .line 984
    .line 985
    iget-object p0, p0, Llmh;->a:Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;

    .line 986
    .line 987
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->a:Lijl;

    .line 988
    .line 989
    .line 990
    invoke-virtual {p0}, Lijl;->a()V

    .line 991
    return-void

    .line 992
    :goto_1
    :try_start_3
    move-object v3, p0

    .line 993
    .line 994
    check-cast v3, Llwp;

    .line 995
    .line 996
    iget-object v3, v3, Llwp;->d:Llxi;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3}, Llxi;->b()Z

    .line 1000
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1001
    .line 1002
    if-eqz v5, :cond_e

    .line 1003
    .line 1004
    .line 1005
    :try_start_4
    invoke-virtual {v3}, Llxi;->a()Ljava/io/File;

    .line 1006
    move-result-object v3

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v3}, Lshc;->h(Ljava/io/File;)[B

    .line 1010
    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1011
    .line 1012
    :try_start_5
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1016
    .line 1017
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1018
    array-length v4, v3

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1022
    .line 1023
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1024
    .line 1025
    iget v2, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1026
    .line 1027
    :try_start_6
    new-instance v2, Lcom/google/android/libraries/camera/exif/ExifInterface;

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v2}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->q([B)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1034
    goto :goto_2

    .line 1035
    :catch_1
    move-exception v2

    .line 1036
    .line 1037
    .line 1038
    :try_start_7
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 1039
    move-result-object v2

    .line 1040
    .line 1041
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    move-result-object v0

    .line 1052
    move-object v2, p0

    .line 1053
    .line 1054
    check-cast v2, Llwd;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v0}, Llwd;->J(Ljava/lang/String;)V

    .line 1058
    const/4 v2, 0x0

    .line 1059
    .line 1060
    :goto_2
    new-instance v0, Lmky;

    .line 1061
    .line 1062
    sget-object v4, Lpsw;->c:Lpsw;

    .line 1063
    .line 1064
    .line 1065
    invoke-direct {v0, v4}, Lmky;-><init>(Lpsw;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Lmky;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 1069
    .line 1070
    check-cast p0, Llwd;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0, v3, v0}, Llwd;->s([BLmky;)Lsuf;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1074
    .line 1075
    :catch_2
    :cond_e
    iget-object p0, v1, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1079
    return-void

    .line 1080
    :catchall_2
    move-exception p0

    .line 1081
    .line 1082
    iget-object v0, v1, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1086
    throw p0

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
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
