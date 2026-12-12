.class public final synthetic Llcg;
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
    iput p2, p0, Llcg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llbr;I)V
    .locals 0

    .line 2
    iput p2, p0, Llcg;->b:I

    iput-object p1, p0, Llcg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Llcg;->b:I

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    const-wide/16 v3, 0x12c

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, -0x1

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    new-instance v1, Llcg;

    .line 17
    .line 18
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    check-cast v0, Llmc;

    .line 26
    .line 27
    iget-object v0, v0, Llmc;->d:Lows;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    .line 33
    :pswitch_0
    new-instance v1, Llcg;

    .line 34
    .line 35
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    check-cast v0, Llmc;

    .line 43
    .line 44
    iget-object v0, v0, Llmc;->d:Lows;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 48
    return-void

    .line 49
    .line 50
    :pswitch_1
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llmc;

    .line 53
    .line 54
    iget-object v1, v0, Llmc;->f:Landroid/hardware/Sensor;

    .line 55
    .line 56
    iget-object v2, v0, Llmc;->g:Landroid/hardware/SensorEventListener;

    .line 57
    .line 58
    iget-object v0, v0, Llmc;->h:Landroid/hardware/SensorManager;

    .line 59
    const/4 v3, 0x3

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 63
    return-void

    .line 64
    .line 65
    :pswitch_2
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Llmc;

    .line 68
    .line 69
    iget-object v1, v0, Llmc;->f:Landroid/hardware/Sensor;

    .line 70
    .line 71
    iget-object v2, v0, Llmc;->g:Landroid/hardware/SensorEventListener;

    .line 72
    .line 73
    iget-object v0, v0, Llmc;->h:Landroid/hardware/SensorManager;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_3
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 80
    move-object v1, v0

    .line 81
    .line 82
    check-cast v1, Llmc;

    .line 83
    .line 84
    iget-object v3, v1, Llmc;->q:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    iget-object v4, v1, Llmc;->j:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 92
    move-result v3

    .line 93
    .line 94
    if-ne v3, v6, :cond_0

    .line 95
    return-void

    .line 96
    .line 97
    :cond_0
    iget-object v3, v1, Llmc;->j:Landroid/widget/FrameLayout;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 101
    .line 102
    iget-object v3, v1, Llmc;->j:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 106
    .line 107
    iget-object v3, v1, Llmc;->j:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 111
    .line 112
    iget-object v3, v1, Llmc;->j:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 115
    .line 116
    new-array v2, v2, [F

    .line 117
    .line 118
    .line 119
    fill-array-data v2, :array_0

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    const-wide/16 v3, 0xbb8

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    iput-object v2, v1, Llmc;->l:Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    iget-object v2, v1, Llmc;->l:Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 137
    .line 138
    iget-object v3, v1, Llmc;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 139
    .line 140
    new-instance v4, Llcg;

    .line 141
    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, v0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    const-wide/16 v7, 0x3c

    .line 148
    .line 149
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 150
    move-wide v5, v7

    .line 151
    .line 152
    .line 153
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    iput-object v0, v1, Llmc;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 157
    return-void

    .line 158
    .line 159
    :pswitch_4
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Llmc;

    .line 162
    .line 163
    iget-object v1, v0, Llmc;->n:Landroid/widget/TextView;

    .line 164
    .line 165
    if-nez v1, :cond_1

    .line 166
    goto :goto_1

    .line 167
    .line 168
    :cond_1
    iget-object v2, v0, Llmc;->j:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    .line 172
    move-result v1

    .line 173
    .line 174
    if-eq v1, v6, :cond_3

    .line 175
    .line 176
    iget-object v1, v0, Llmc;->n:Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    iget v3, v0, Llmc;->t:I

    .line 187
    .line 188
    sub-int v3, v2, v3

    .line 189
    .line 190
    const/16 v4, 0x1e

    .line 191
    .line 192
    if-lt v3, v4, :cond_2

    .line 193
    .line 194
    add-int/lit8 v2, v2, -0x1e

    .line 195
    .line 196
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 197
    goto :goto_0

    .line 198
    :cond_2
    add-int/2addr v2, v4

    .line 199
    .line 200
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 201
    .line 202
    :goto_0
    iget-object v0, v0, Llmc;->n:Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    :cond_3
    :goto_1
    return-void

    .line 207
    .line 208
    :pswitch_5
    new-instance v1, Llcg;

    .line 209
    .line 210
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 211
    .line 212
    const/16 v2, 0xd

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v0, v2}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    check-cast v0, Llmc;

    .line 218
    .line 219
    iget-object v0, v0, Llmc;->d:Lows;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 223
    return-void

    .line 224
    .line 225
    :pswitch_6
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 226
    move-object v1, v0

    .line 227
    .line 228
    check-cast v1, Llmc;

    .line 229
    .line 230
    iget-object v7, v1, Llmc;->s:Landroid/view/ViewGroup;

    .line 231
    .line 232
    iget-object v9, v1, Llmc;->o:Landroid/view/View;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 236
    move-result v7

    .line 237
    .line 238
    if-ne v7, v6, :cond_4

    .line 239
    return-void

    .line 240
    .line 241
    :cond_4
    iget-object v6, v1, Llmc;->k:Lnee;

    .line 242
    .line 243
    if-eqz v6, :cond_5

    .line 244
    .line 245
    iget-object v7, v1, Llmc;->y:Lixd;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v6}, Lixd;->a(Lixe;)Lpcg;

    .line 249
    .line 250
    :cond_5
    iget-object v6, v1, Llmc;->o:Landroid/view/View;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 254
    .line 255
    iget-object v6, v1, Llmc;->o:Landroid/view/View;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    iget-object v5, v1, Llmc;->p:Landroid/view/View;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 264
    .line 265
    iget-object v5, v1, Llmc;->p:Landroid/view/View;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    .line 269
    .line 270
    iget-object v5, v1, Llmc;->o:Landroid/view/View;

    .line 271
    .line 272
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 273
    .line 274
    new-array v2, v2, [F

    .line 275
    .line 276
    .line 277
    fill-array-data v2, :array_1

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    const-wide/16 v5, 0x1388

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    iput-object v2, v1, Llmc;->l:Landroid/animation/ObjectAnimator;

    .line 290
    .line 291
    iget-object v2, v1, Llmc;->l:Landroid/animation/ObjectAnimator;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Llmc;->g()V

    .line 298
    .line 299
    iget-object v2, v1, Llmc;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 300
    .line 301
    new-instance v5, Llcg;

    .line 302
    .line 303
    const/16 v6, 0x13

    .line 304
    .line 305
    .line 306
    invoke-direct {v5, v0, v6}, Llcg;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v5, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 312
    move-result-object v0

    .line 313
    .line 314
    iput-object v0, v1, Llmc;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 315
    return-void

    .line 316
    .line 317
    :pswitch_7
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    move-result-object v1

    .line 322
    .line 323
    check-cast v0, Loxt;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 327
    return-void

    .line 328
    .line 329
    :pswitch_8
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    check-cast v0, Loxt;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 339
    return-void

    .line 340
    .line 341
    :pswitch_9
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Llku;

    .line 344
    .line 345
    iget-object v0, v0, Llku;->a:Llkv;

    .line 346
    .line 347
    iget-object v1, v0, Llkv;->d:Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    move-result v1

    .line 352
    .line 353
    if-eqz v1, :cond_6

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3, v4}, Llkv;->c(J)V

    .line 357
    return-void

    .line 358
    .line 359
    .line 360
    :cond_6
    invoke-virtual {v0}, Llkv;->a()V

    .line 361
    return-void

    .line 362
    .line 363
    :pswitch_a
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object v1, Lnnc;->g:Lnnc;

    .line 366
    .line 367
    check-cast v0, Llks;

    .line 368
    .line 369
    iget-object v0, v0, Llks;->a:Lkaz;

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v1}, Lkaz;->b(Lnnc;)V

    .line 373
    return-void

    .line 374
    .line 375
    :pswitch_b
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 376
    move-object v1, v0

    .line 377
    .line 378
    check-cast v1, Llkq;

    .line 379
    .line 380
    iget-object v2, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 384
    :try_start_0
    move-object v2, v0

    .line 385
    .line 386
    check-cast v2, Llkq;

    .line 387
    .line 388
    iget-boolean v2, v2, Llkq;->f:Z

    .line 389
    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    check-cast v0, Llkq;

    .line 393
    .line 394
    iget-object v0, v0, Llkq;->e:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->reload()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 398
    .line 399
    :cond_7
    iget-object v0, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 403
    return-void

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    .line 406
    iget-object v1, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 410
    throw v0

    .line 411
    .line 412
    :pswitch_c
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 413
    move-object v1, v0

    .line 414
    .line 415
    check-cast v1, Llkq;

    .line 416
    .line 417
    iget-object v2, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 421
    :try_start_1
    move-object v2, v0

    .line 422
    .line 423
    check-cast v2, Llkq;

    .line 424
    .line 425
    iget-boolean v2, v2, Llkq;->f:Z

    .line 426
    .line 427
    if-nez v2, :cond_d

    .line 428
    move-object v2, v0

    .line 429
    .line 430
    check-cast v2, Llkq;

    .line 431
    .line 432
    iget-object v2, v2, Llkq;->d:Ltxk;

    .line 433
    .line 434
    check-cast v2, Ljyd;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljyd;->b()Lrsp;

    .line 438
    move-result-object v2

    .line 439
    move-object v3, v0

    .line 440
    .line 441
    check-cast v3, Llkq;

    .line 442
    .line 443
    iget-object v3, v3, Llkq;->b:Landroid/content/Context;

    .line 444
    .line 445
    const-string v4, "facedetector-front.tflite.enc"

    .line 446
    .line 447
    const-string v5, "F25FB5752634BA2183D9A16FA878F60A"

    .line 448
    move-object v6, v0

    .line 449
    .line 450
    check-cast v6, Llkq;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v3, v4, v5}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 454
    move-result-object v15

    .line 455
    move-object v3, v0

    .line 456
    .line 457
    check-cast v3, Llkq;

    .line 458
    .line 459
    iget-object v3, v3, Llkq;->b:Landroid/content/Context;

    .line 460
    .line 461
    const-string v4, "face_model_468.xnft.enc"

    .line 462
    .line 463
    const-string v5, "DB22B14BAADB4BEB2FF3FE1205232CB2"

    .line 464
    move-object v6, v0

    .line 465
    .line 466
    check-cast v6, Llkq;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v3, v4, v5}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 470
    move-result-object v14

    .line 471
    move-object v3, v0

    .line 472
    .line 473
    check-cast v3, Llkq;

    .line 474
    .line 475
    iget-object v3, v3, Llkq;->h:Lhog;

    .line 476
    .line 477
    sget-object v4, Lhnh;->s:Lhmm;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 481
    move-result v11

    .line 482
    move-object v3, v0

    .line 483
    .line 484
    check-cast v3, Llkq;

    .line 485
    .line 486
    iget-object v3, v3, Llkq;->h:Lhog;

    .line 487
    .line 488
    sget-object v4, Lhnh;->t:Lhmm;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 492
    move-result v12

    .line 493
    move-object v3, v0

    .line 494
    .line 495
    check-cast v3, Llkq;

    .line 496
    .line 497
    iget-object v3, v3, Llkq;->h:Lhog;

    .line 498
    .line 499
    sget-object v4, Lhnh;->u:Lhmm;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 503
    move-result-object v3

    .line 504
    .line 505
    if-eqz v12, :cond_a

    .line 506
    .line 507
    .line 508
    invoke-static {v3}, Lrrc;->H(Ljava/lang/String;)Z

    .line 509
    move-result v4

    .line 510
    .line 511
    if-eqz v4, :cond_8

    .line 512
    .line 513
    sget-object v0, Llkq;->a:Lscy;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 517
    move-result-object v0

    .line 518
    .line 519
    const/16 v2, 0xefe

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    check-cast v0, Lscw;

    .line 526
    .line 527
    const-string v2, "Darwinn offline compilation was enabled, but product class was not configured. Portrait Relighting cannot be initialized."

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :cond_8
    if-eqz v11, :cond_9

    .line 535
    .line 536
    sget-object v0, Llkq;->a:Lscy;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 540
    move-result-object v0

    .line 541
    .line 542
    const/16 v2, 0xefd

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 546
    move-result-object v0

    .line 547
    .line 548
    check-cast v0, Lscw;

    .line 549
    .line 550
    const-string v2, "Darwinn offline compilation was enabled, but it cannot be combined with XenoJetCL inference (invalid configuration). Portrait Relighting cannot be initialized."

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 554
    .line 555
    goto/16 :goto_4

    .line 556
    :cond_9
    move-object v4, v0

    .line 557
    .line 558
    check-cast v4, Llkq;

    .line 559
    .line 560
    iget-object v4, v4, Llkq;->b:Landroid/content/Context;

    .line 561
    .line 562
    const-string v5, "face_light_256_256"

    .line 563
    move-object v6, v0

    .line 564
    .line 565
    check-cast v6, Llkq;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v4, v5, v3}, Llkq;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 569
    move-result-object v4

    .line 570
    move-object v5, v0

    .line 571
    .line 572
    check-cast v5, Llkq;

    .line 573
    .line 574
    iget-object v5, v5, Llkq;->b:Landroid/content/Context;

    .line 575
    .line 576
    const-string v6, "facemesh-full"

    .line 577
    move-object v8, v0

    .line 578
    .line 579
    check-cast v8, Llkq;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8, v5, v6, v3}, Llkq;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 583
    move-result-object v5

    .line 584
    move-object v6, v0

    .line 585
    .line 586
    check-cast v6, Llkq;

    .line 587
    .line 588
    iget-object v6, v6, Llkq;->b:Landroid/content/Context;

    .line 589
    .line 590
    const-string v8, "ffv6_holo040820_normals_net_mixed_fp16_256_256"

    .line 591
    move-object v9, v0

    .line 592
    .line 593
    check-cast v9, Llkq;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v6, v8, v3}, Llkq;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 597
    move-result-object v6

    .line 598
    move-object v8, v0

    .line 599
    .line 600
    check-cast v8, Llkq;

    .line 601
    .line 602
    iget-object v8, v8, Llkq;->b:Landroid/content/Context;

    .line 603
    .line 604
    const-string v9, "ffv6_holo040820_relighting_net_mixed_fp16_256_256"

    .line 605
    move-object v10, v0

    .line 606
    .line 607
    check-cast v10, Llkq;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v8, v9, v3}, Llkq;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 611
    move-result-object v3

    .line 612
    .line 613
    move-object/from16 v18, v3

    .line 614
    move-object v13, v4

    .line 615
    .line 616
    move-object/from16 v16, v5

    .line 617
    .line 618
    move-object/from16 v17, v6

    .line 619
    goto :goto_2

    .line 620
    :cond_a
    move-object v3, v0

    .line 621
    .line 622
    check-cast v3, Llkq;

    .line 623
    .line 624
    iget-object v3, v3, Llkq;->b:Landroid/content/Context;

    .line 625
    .line 626
    const-string v4, "face_light_256_256.tflite.enc"

    .line 627
    .line 628
    const-string v5, "5BE6E9624DF061E5416D4D1D6215D6E6"

    .line 629
    move-object v6, v0

    .line 630
    .line 631
    check-cast v6, Llkq;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6, v3, v4, v5}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 635
    move-result-object v3

    .line 636
    move-object v4, v0

    .line 637
    .line 638
    check-cast v4, Llkq;

    .line 639
    .line 640
    iget-object v4, v4, Llkq;->b:Landroid/content/Context;

    .line 641
    .line 642
    const-string v5, "facemesh-full.tflite.enc"

    .line 643
    .line 644
    const-string v6, "606B34134C93CF8298025B58B6846736"

    .line 645
    move-object v8, v0

    .line 646
    .line 647
    check-cast v8, Llkq;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v4, v5, v6}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 651
    move-result-object v4

    .line 652
    move-object v5, v0

    .line 653
    .line 654
    check-cast v5, Llkq;

    .line 655
    .line 656
    iget-object v5, v5, Llkq;->b:Landroid/content/Context;

    .line 657
    .line 658
    const-string v6, "ffv6_holo040820_normals_net_mixed_fp16_256_256.tflite.enc"

    .line 659
    .line 660
    const-string v8, "8EE4D0F472BB7FF0B259F3841B1EE273"

    .line 661
    move-object v9, v0

    .line 662
    .line 663
    check-cast v9, Llkq;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v5, v6, v8}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 667
    move-result-object v5

    .line 668
    move-object v6, v0

    .line 669
    .line 670
    check-cast v6, Llkq;

    .line 671
    .line 672
    iget-object v6, v6, Llkq;->b:Landroid/content/Context;

    .line 673
    .line 674
    const-string v8, "ffv6_holo040820_relighting_net_mixed_fp16_256_256.tflite.enc"

    .line 675
    .line 676
    const-string v9, "E6BE4D7010D31926961DE0E45705C754"

    .line 677
    move-object v10, v0

    .line 678
    .line 679
    check-cast v10, Llkq;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v6, v8, v9}, Llkq;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 683
    move-result-object v6

    .line 684
    move-object v13, v3

    .line 685
    .line 686
    move-object/from16 v16, v4

    .line 687
    .line 688
    move-object/from16 v17, v5

    .line 689
    .line 690
    move-object/from16 v18, v6

    .line 691
    :goto_2
    move-object v3, v0

    .line 692
    .line 693
    check-cast v3, Llkq;

    .line 694
    .line 695
    iget-object v8, v3, Llkq;->e:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 699
    move-result v3

    .line 700
    .line 701
    if-eqz v3, :cond_b

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    .line 707
    check-cast v2, Ljava/io/File;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 711
    move-result-object v2

    .line 712
    goto :goto_3

    .line 713
    .line 714
    :cond_b
    const-string v2, ""

    .line 715
    :goto_3
    move-object v9, v2

    .line 716
    move-object v2, v0

    .line 717
    .line 718
    check-cast v2, Llkq;

    .line 719
    .line 720
    iget-boolean v10, v2, Llkq;->c:Z

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v8 .. v18}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->initPortraitRelightingProcessor(Ljava/lang/String;ZZZ[B[B[B[B[B[B)Z

    .line 724
    move-result v2

    .line 725
    .line 726
    if-nez v2, :cond_c

    .line 727
    .line 728
    sget-object v0, Llkq;->a:Lscy;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 732
    move-result-object v0

    .line 733
    .line 734
    const/16 v2, 0xefc

    .line 735
    .line 736
    .line 737
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 738
    move-result-object v0

    .line 739
    .line 740
    check-cast v0, Lscw;

    .line 741
    .line 742
    const-string v2, "Unable to initialize Firefly Processor."

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 746
    goto :goto_4

    .line 747
    .line 748
    :cond_c
    check-cast v0, Llkq;

    .line 749
    .line 750
    iput-boolean v7, v0, Llkq;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 751
    .line 752
    :cond_d
    :goto_4
    iget-object v0, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 756
    return-void

    .line 757
    :catchall_1
    move-exception v0

    .line 758
    .line 759
    iget-object v1, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 763
    throw v0

    .line 764
    .line 765
    :pswitch_d
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 766
    move-object v1, v0

    .line 767
    .line 768
    check-cast v1, Llkq;

    .line 769
    .line 770
    iget-object v2, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 774
    :try_start_2
    move-object v2, v0

    .line 775
    .line 776
    check-cast v2, Llkq;

    .line 777
    .line 778
    iget-boolean v2, v2, Llkq;->f:Z

    .line 779
    .line 780
    if-eqz v2, :cond_e

    .line 781
    .line 782
    check-cast v0, Llkq;

    .line 783
    .line 784
    iget-object v0, v0, Llkq;->e:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitRelightingProcessorInterface;->unload()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 788
    .line 789
    :cond_e
    iget-object v0, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 793
    return-void

    .line 794
    :catchall_2
    move-exception v0

    .line 795
    .line 796
    iget-object v1, v1, Llkq;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 800
    throw v0

    .line 801
    .line 802
    :pswitch_e
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 803
    move-object v1, v0

    .line 804
    .line 805
    check-cast v1, Llkp;

    .line 806
    .line 807
    iget-object v1, v1, Llkp;->g:Ljava/lang/Object;

    .line 808
    monitor-enter v1

    .line 809
    :try_start_3
    move-object v2, v0

    .line 810
    .line 811
    check-cast v2, Llkp;

    .line 812
    .line 813
    iget-boolean v2, v2, Llkp;->k:Z

    .line 814
    .line 815
    if-eqz v2, :cond_f

    .line 816
    .line 817
    sget-object v0, Llkp;->a:Lscy;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 821
    move-result-object v0

    .line 822
    .line 823
    const/16 v2, 0xef7

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 827
    move-result-object v0

    .line 828
    .line 829
    check-cast v0, Lscw;

    .line 830
    .line 831
    const-string v2, "init() called on an already initialized PortraitController."

    .line 832
    .line 833
    .line 834
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 835
    monitor-exit v1

    .line 836
    return-void

    .line 837
    :cond_f
    move-object v2, v0

    .line 838
    .line 839
    check-cast v2, Llkp;

    .line 840
    .line 841
    iget-object v2, v2, Llkp;->f:Ljava/lang/Object;

    .line 842
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 843
    :try_start_4
    move-object v3, v0

    .line 844
    .line 845
    check-cast v3, Llkp;

    .line 846
    .line 847
    iget-object v3, v3, Llkp;->o:Llkr;

    .line 848
    .line 849
    if-eqz v3, :cond_12

    .line 850
    move-object v4, v0

    .line 851
    .line 852
    check-cast v4, Llkp;

    .line 853
    .line 854
    iget-object v4, v4, Llkp;->l:Lllc;

    .line 855
    .line 856
    if-eqz v4, :cond_12

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Llkr;->a()J

    .line 860
    move-result-wide v3

    .line 861
    .line 862
    const-wide/16 v5, 0x0

    .line 863
    .line 864
    cmp-long v3, v3, v5

    .line 865
    .line 866
    if-nez v3, :cond_10

    .line 867
    .line 868
    sget-object v3, Llkp;->a:Lscy;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 872
    move-result-object v3

    .line 873
    .line 874
    const/16 v4, 0xef6

    .line 875
    .line 876
    .line 877
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 878
    move-result-object v3

    .line 879
    .line 880
    check-cast v3, Lscw;

    .line 881
    .line 882
    const-string v4, "Expected portrait segmenter to be initialized, but it wasn\'t. Initializing again."

    .line 883
    .line 884
    .line 885
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 886
    move-object v3, v0

    .line 887
    .line 888
    check-cast v3, Llkp;

    .line 889
    .line 890
    iget-object v3, v3, Llkp;->o:Llkr;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Llkr;->b()V

    .line 894
    :cond_10
    move-object v3, v0

    .line 895
    .line 896
    check-cast v3, Llkp;

    .line 897
    .line 898
    iget-object v3, v3, Llkp;->l:Lllc;

    .line 899
    .line 900
    .line 901
    invoke-interface {v3}, Lllc;->a()J

    .line 902
    move-result-wide v3

    .line 903
    .line 904
    cmp-long v3, v3, v5

    .line 905
    .line 906
    if-nez v3, :cond_11

    .line 907
    move-object v3, v0

    .line 908
    .line 909
    check-cast v3, Llkp;

    .line 910
    .line 911
    iget-object v3, v3, Llkp;->p:Lhog;

    .line 912
    .line 913
    sget-object v4, Lhnh;->D:Lhmm;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 917
    move-result v3

    .line 918
    .line 919
    if-eqz v3, :cond_11

    .line 920
    .line 921
    sget-object v3, Llkp;->a:Lscy;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 925
    move-result-object v3

    .line 926
    .line 927
    const/16 v4, 0xef5

    .line 928
    .line 929
    .line 930
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 931
    move-result-object v3

    .line 932
    .line 933
    check-cast v3, Lscw;

    .line 934
    .line 935
    const-string v4, "Expected portrait relighting processor to be initialized, but it wasn\'t. Initializing again."

    .line 936
    .line 937
    .line 938
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 939
    move-object v3, v0

    .line 940
    .line 941
    check-cast v3, Llkp;

    .line 942
    .line 943
    iget-object v3, v3, Llkp;->l:Lllc;

    .line 944
    .line 945
    .line 946
    invoke-interface {v3}, Lllc;->d()V

    .line 947
    .line 948
    :cond_11
    check-cast v0, Llkp;

    .line 949
    .line 950
    iput-boolean v7, v0, Llkp;->k:Z

    .line 951
    :cond_12
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 952
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 953
    return-void

    .line 954
    :catchall_3
    move-exception v0

    .line 955
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 956
    :try_start_7
    throw v0

    .line 957
    :catchall_4
    move-exception v0

    .line 958
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 959
    throw v0

    .line 960
    .line 961
    :pswitch_f
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lgjo;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Lgjo;->a()V

    .line 967
    return-void

    .line 968
    .line 969
    :pswitch_10
    iget-object v1, v0, Llcg;->a:Ljava/lang/Object;

    .line 970
    move-object v0, v1

    .line 971
    .line 972
    check-cast v0, Llgs;

    .line 973
    .line 974
    iget-object v2, v0, Llgs;->c:Lpcs;

    .line 975
    .line 976
    const-string v3, "Closing one camera."

    .line 977
    .line 978
    .line 979
    invoke-interface {v2, v3}, Lpcs;->f(Ljava/lang/String;)V

    .line 980
    .line 981
    iget-object v2, v0, Llgs;->a:Lowq;

    .line 982
    .line 983
    iget-object v3, v0, Llgs;->d:Loxn;

    .line 984
    .line 985
    const-string v4, "Low Priority OneCameraLifetime"

    .line 986
    .line 987
    .line 988
    invoke-static {v3, v2, v4}, Loxq;->a(Loxn;Lpcg;Ljava/lang/String;)V

    .line 989
    .line 990
    iget-object v2, v0, Llgs;->b:Lowq;

    .line 991
    .line 992
    iget-object v3, v0, Llgs;->d:Loxn;

    .line 993
    .line 994
    const-string v4, "Critical Path OneCameraLifetime"

    .line 995
    .line 996
    .line 997
    invoke-static {v3, v2, v4}, Loxq;->a(Loxn;Lpcg;Ljava/lang/String;)V

    .line 998
    monitor-enter v1

    .line 999
    :try_start_8
    move-object v2, v1

    .line 1000
    .line 1001
    check-cast v2, Llgs;

    .line 1002
    .line 1003
    iget-object v2, v2, Llgs;->e:Lsuf;

    .line 1004
    .line 1005
    if-eqz v2, :cond_13

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v2, v7}, Lsuf;->cancel(Z)Z

    .line 1009
    :cond_13
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1010
    .line 1011
    iget-object v0, v0, Llgs;->c:Lpcs;

    .line 1012
    .line 1013
    const-string v1, "OneCamera closed."

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 1017
    return-void

    .line 1018
    :catchall_5
    move-exception v0

    .line 1019
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1020
    throw v0

    .line 1021
    .line 1022
    :pswitch_11
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 1023
    .line 1024
    sget-object v1, Lldq;->a:[B

    .line 1025
    .line 1026
    check-cast v0, Loxt;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 1030
    return-void

    .line 1031
    .line 1032
    :pswitch_12
    iget-object v1, v0, Llcg;->a:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Llbr;

    .line 1035
    .line 1036
    iget-object v1, v1, Llbr;->b:Loyb;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 1043
    move-result-object v1

    .line 1044
    .line 1045
    check-cast v1, Ljava/lang/Boolean;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1049
    .line 1050
    iget-object v1, v0, Llcg;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Llbr;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1}, Llbr;->c()V

    .line 1056
    .line 1057
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Llbr;

    .line 1060
    .line 1061
    iget-object v0, v0, Llbr;->i:Lsur;

    .line 1062
    .line 1063
    if-eqz v0, :cond_14

    .line 1064
    const/4 v1, 0x0

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 1068
    :cond_14
    return-void

    .line 1069
    .line 1070
    :pswitch_13
    iget-object v0, v0, Llcg;->a:Ljava/lang/Object;

    .line 1071
    move-object v1, v0

    .line 1072
    .line 1073
    check-cast v1, Llck;

    .line 1074
    .line 1075
    iget v2, v1, Llck;->a:I

    .line 1076
    .line 1077
    :goto_5
    iget-object v3, v1, Llck;->b:Llux;

    .line 1078
    .line 1079
    if-lez v2, :cond_15

    .line 1080
    .line 1081
    iget-object v3, v3, Llux;->l:Lnnr;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3}, Lnnr;->a()V

    .line 1088
    .line 1089
    add-int/lit8 v2, v2, -0x1

    .line 1090
    goto :goto_5

    .line 1091
    .line 1092
    :cond_15
    iget-object v1, v3, Llux;->l:Lnnr;

    .line 1093
    .line 1094
    iget-object v1, v1, Lnnr;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v1, Landroid/view/Window;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1100
    move-result-object v1

    .line 1101
    .line 1102
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 1103
    .line 1104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1105
    .line 1106
    cmpl-float v1, v1, v2

    .line 1107
    .line 1108
    if-eqz v1, :cond_16

    .line 1109
    .line 1110
    iget-object v1, v3, Llux;->l:Lnnr;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    iget v4, v1, Lnnr;->a:I

    .line 1116
    .line 1117
    if-lez v4, :cond_16

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v2}, Lnnr;->e(F)V

    .line 1121
    .line 1122
    :cond_16
    iget-object v1, v3, Llux;->e:Lluz;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    const/16 v2, 0x8

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v2}, Lluz;->setVisibility(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {}, Lluz;->g()Lsuf;

    .line 1134
    move-result-object v1

    .line 1135
    .line 1136
    new-instance v2, Ljib;

    .line 1137
    const/4 v3, 0x4

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v2, v3}, Ljib;-><init>(I)V

    .line 1141
    .line 1142
    sget-object v3, Lsta;->a:Lsta;

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v1, v2, v3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1146
    .line 1147
    new-instance v2, Lhor;

    .line 1148
    .line 1149
    const/16 v3, 0xb

    .line 1150
    .line 1151
    .line 1152
    invoke-direct {v2, v0, v3}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 1153
    .line 1154
    sget-object v0, Lsta;->a:Lsta;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v2, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 1158
    return-void

    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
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
    .line 1201
    .line 1202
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

    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
