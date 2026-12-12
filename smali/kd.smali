.class public final Lkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd;->b:I

    iput-object p1, p0, Lkd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lkd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lkd;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    return-void

    .line 17
    .line 18
    :pswitch_0
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lucf;->I(Lugw;)V

    .line 24
    :cond_0
    return-void

    .line 25
    .line 26
    :pswitch_1
    new-instance v0, Leoy;

    .line 27
    .line 28
    sget-object v1, Ltyu;->a:Ltyu;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Leoy;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Ldux;->accept(Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    .line 39
    :pswitch_2
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lenu;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lenu;->$r8$lambda$M4CeG-q_Ly--E2fKuzyftyRe8tU(Lenu;)V

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v1, "Invalid WindowAreaInfo token"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Leod;->dl()V

    .line 58
    return-void

    .line 59
    .line 60
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v1, "Invalid WindowAreaInfo token"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Leob;->dl()V

    .line 71
    return-void

    .line 72
    .line 73
    :pswitch_5
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->k(I)V

    .line 79
    .line 80
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->f()V

    .line 86
    return-void

    .line 87
    .line 88
    :pswitch_6
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lebe;

    .line 91
    .line 92
    iget-object v0, v0, Lebe;->b:Ljava/lang/Object;

    .line 93
    monitor-enter v0

    .line 94
    .line 95
    :try_start_0
    iget-object v1, p0, Lkd;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lebe;

    .line 98
    .line 99
    iget-object v1, v1, Lebe;->g:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v2, p0, Lkd;->a:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v3, Lebe;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lebe;

    .line 106
    .line 107
    iput-object v3, v2, Lebe;->g:Ljava/lang/Object;

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lebe;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lebe;->h(Ljava/lang/Object;)V

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0

    .line 120
    .line 121
    :pswitch_7
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ldyc;

    .line 124
    .line 125
    iget-object p0, p0, Ldyc;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 126
    .line 127
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    move-result-wide v4

    .line 132
    .line 133
    check-cast v0, Ldyc;

    .line 134
    .line 135
    iput-wide v4, v0, Ldyc;->d:J

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ldyc;

    .line 140
    .line 141
    iget-wide v4, v0, Ldyc;->d:J

    .line 142
    .line 143
    .line 144
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 145
    move-result-wide v6

    .line 146
    move v2, v3

    .line 147
    .line 148
    :goto_0
    iget-object v8, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v8

    .line 153
    .line 154
    if-ge v2, v8, :cond_4

    .line 155
    .line 156
    iget-object v8, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    .line 162
    check-cast v8, Ldxz;

    .line 163
    .line 164
    if-nez v8, :cond_1

    .line 165
    goto :goto_2

    .line 166
    .line 167
    :cond_1
    iget-object v9, v0, Ldyc;->a:Lyo;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v8}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    .line 173
    check-cast v9, Ljava/lang/Long;

    .line 174
    .line 175
    if-nez v9, :cond_2

    .line 176
    goto :goto_1

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 180
    move-result-wide v9

    .line 181
    .line 182
    cmp-long v9, v9, v6

    .line 183
    .line 184
    if-gez v9, :cond_3

    .line 185
    .line 186
    iget-object v9, v0, Ldyc;->a:Lyo;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v8}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-interface {v8, v4, v5}, Ldxz;->a(J)V

    .line 193
    .line 194
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :cond_4
    iget-boolean v2, v0, Ldyc;->e:Z

    .line 198
    .line 199
    if-eqz v2, :cond_8

    .line 200
    .line 201
    iget-object v2, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v2

    .line 206
    .line 207
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 208
    .line 209
    if-ltz v2, :cond_6

    .line 210
    .line 211
    iget-object v4, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    .line 217
    if-nez v4, :cond_5

    .line 218
    .line 219
    iget-object v4, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_6
    iget-object v2, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v2

    .line 230
    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    iget-object v2, v0, Ldyc;->g:Ldyb;

    .line 234
    .line 235
    iget-object v4, v2, Ldyb;->a:Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Landroid/animation/ValueAnimator;->unregisterDurationScaleChangeListener(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    .line 239
    .line 240
    iput-object v1, v2, Ldyb;->a:Ljava/lang/Object;

    .line 241
    .line 242
    :cond_7
    iput-boolean v3, v0, Ldyc;->e:Z

    .line 243
    .line 244
    :cond_8
    iget-object v0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Ldyc;

    .line 247
    .line 248
    iget-object v0, v0, Ldyc;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    move-result v0

    .line 253
    .line 254
    if-lez v0, :cond_9

    .line 255
    .line 256
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ldyc;

    .line 259
    .line 260
    iget-object v0, p0, Ldyc;->h:Leur;

    .line 261
    .line 262
    iget-object p0, p0, Ldyc;->c:Ljava/lang/Runnable;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Leur;->e(Ljava/lang/Runnable;)V

    .line 266
    :cond_9
    return-void

    .line 267
    .line 268
    :pswitch_8
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ldxy;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Ldxy;->f(I)V

    .line 274
    return-void

    .line 275
    .line 276
    :pswitch_9
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Ldxo;

    .line 279
    .line 280
    iget-boolean v1, v0, Ldxo;->e:Z

    .line 281
    .line 282
    if-nez v1, :cond_a

    .line 283
    return-void

    .line 284
    .line 285
    :cond_a
    iget-boolean v1, v0, Ldxo;->c:Z

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    iput-boolean v3, v0, Ldxo;->c:Z

    .line 290
    .line 291
    iget-object v0, v0, Ldxo;->a:Ldxn;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 295
    move-result-wide v1

    .line 296
    .line 297
    iput-wide v1, v0, Ldxn;->e:J

    .line 298
    .line 299
    const-wide/16 v4, -0x1

    .line 300
    .line 301
    iput-wide v4, v0, Ldxn;->g:J

    .line 302
    .line 303
    iput-wide v1, v0, Ldxn;->f:J

    .line 304
    .line 305
    const/high16 v1, 0x3f000000    # 0.5f

    .line 306
    .line 307
    iput v1, v0, Ldxn;->h:F

    .line 308
    .line 309
    :cond_b
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ldxo;

    .line 312
    .line 313
    iget-object v0, v0, Ldxo;->a:Ldxn;

    .line 314
    .line 315
    iget-wide v1, v0, Ldxn;->g:J

    .line 316
    .line 317
    const-wide/16 v4, 0x0

    .line 318
    .line 319
    cmp-long v1, v1, v4

    .line 320
    .line 321
    if-lez v1, :cond_c

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 325
    move-result-wide v1

    .line 326
    .line 327
    iget-wide v6, v0, Ldxn;->g:J

    .line 328
    .line 329
    iget v8, v0, Ldxn;->i:I

    .line 330
    int-to-long v8, v8

    .line 331
    add-long/2addr v6, v8

    .line 332
    .line 333
    cmp-long v1, v1, v6

    .line 334
    .line 335
    if-gtz v1, :cond_d

    .line 336
    .line 337
    :cond_c
    iget-object v1, p0, Lkd;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ldxo;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ldxo;->b()Z

    .line 343
    move-result v1

    .line 344
    .line 345
    if-nez v1, :cond_e

    .line 346
    .line 347
    :cond_d
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Ldxo;

    .line 350
    .line 351
    iput-boolean v3, p0, Ldxo;->e:Z

    .line 352
    return-void

    .line 353
    .line 354
    :cond_e
    iget-object v1, p0, Lkd;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ldxo;

    .line 357
    .line 358
    iget-boolean v2, v1, Ldxo;->d:Z

    .line 359
    .line 360
    if-eqz v2, :cond_f

    .line 361
    .line 362
    iput-boolean v3, v1, Ldxo;->d:Z

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 366
    move-result-wide v8

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v10, 0x3

    .line 370
    const/4 v11, 0x0

    .line 371
    move-wide v6, v8

    .line 372
    .line 373
    .line 374
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    iget-object v1, v1, Ldxo;->b:Landroid/view/View;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 384
    .line 385
    :cond_f
    iget-wide v1, v0, Ldxn;->f:J

    .line 386
    .line 387
    cmp-long v1, v1, v4

    .line 388
    .line 389
    if-eqz v1, :cond_10

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 393
    move-result-wide v1

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Ldxn;->a(J)F

    .line 397
    move-result v3

    .line 398
    .line 399
    const/high16 v4, -0x3f800000    # -4.0f

    .line 400
    mul-float/2addr v4, v3

    .line 401
    mul-float/2addr v4, v3

    .line 402
    .line 403
    const/high16 v5, 0x40800000    # 4.0f

    .line 404
    mul-float/2addr v3, v5

    .line 405
    .line 406
    iget-wide v5, v0, Ldxn;->f:J

    .line 407
    .line 408
    sub-long v5, v1, v5

    .line 409
    .line 410
    iput-wide v1, v0, Ldxn;->f:J

    .line 411
    .line 412
    iget v0, v0, Ldxn;->d:F

    .line 413
    long-to-float v1, v5

    .line 414
    add-float/2addr v4, v3

    .line 415
    mul-float/2addr v1, v4

    .line 416
    mul-float/2addr v1, v0

    .line 417
    .line 418
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ldxo;

    .line 421
    .line 422
    iget-object v0, v0, Ldxo;->f:Landroid/widget/ListView;

    .line 423
    float-to-int v1, v1

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->scrollListBy(I)V

    .line 427
    .line 428
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 429
    .line 430
    sget-object v1, Ldwd;->a:[I

    .line 431
    .line 432
    check-cast v0, Ldxo;

    .line 433
    .line 434
    iget-object v0, v0, Ldxo;->b:Landroid/view/View;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 438
    return-void

    .line 439
    .line 440
    :cond_10
    new-instance p0, Ljava/lang/RuntimeException;

    .line 441
    .line 442
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 443
    .line 444
    .line 445
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 446
    throw p0

    .line 447
    .line 448
    :pswitch_a
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lmz;

    .line 451
    .line 452
    .line 453
    invoke-static {p0}, Lmz;->f(Lmz;)V

    .line 454
    return-void

    .line 455
    .line 456
    :pswitch_b
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 457
    .line 458
    :try_start_2
    check-cast p0, Lmy;

    .line 459
    .line 460
    .line 461
    invoke-static {p0}, Lmy;->k(Lmy;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 462
    return-void

    .line 463
    :catch_0
    move-exception p0

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    move-result v0

    .line 474
    .line 475
    if-eqz v0, :cond_11

    .line 476
    goto :goto_4

    .line 477
    :cond_11
    throw p0

    .line 478
    :catch_1
    move-exception p0

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    .line 484
    const/4 v1, 0x0

    sget-object v1, Landroid/support/wearable/view/hA/iDekcsKA;->eLFKfWZGvC:Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    move-result v0

    .line 489
    .line 490
    if-eqz v0, :cond_12

    .line 491
    :goto_4
    return-void

    .line 492
    :cond_12
    throw p0

    .line 493
    .line 494
    :pswitch_c
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lmv;

    .line 497
    .line 498
    iget-object v0, p0, Lmv;->a:Ljava/lang/Runnable;

    .line 499
    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 504
    .line 505
    iput-object v1, p0, Lmv;->a:Ljava/lang/Runnable;

    .line 506
    :cond_13
    return-void

    .line 507
    .line 508
    :pswitch_d
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Lmy;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0}, Lmy;->invalidateOptionsMenu()V

    .line 514
    return-void

    .line 515
    .line 516
    :pswitch_e
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()Z

    .line 522
    return-void

    .line 523
    .line 524
    :pswitch_f
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 527
    .line 528
    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->w:Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 532
    move-result v1

    .line 533
    .line 534
    :goto_5
    if-ge v3, v1, :cond_14

    .line 535
    .line 536
    .line 537
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    move-result-object v2

    .line 539
    .line 540
    check-cast v2, Landroid/view/MenuItem;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 544
    move-result-object v4

    .line 545
    .line 546
    .line 547
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 548
    move-result v2

    .line 549
    .line 550
    .line 551
    invoke-interface {v4, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 552
    .line 553
    add-int/lit8 v3, v3, 0x1

    .line 554
    goto :goto_5

    .line 555
    .line 556
    .line 557
    :cond_14
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 558
    move-result-object v0

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->i()Ljava/util/ArrayList;

    .line 562
    move-result-object v1

    .line 563
    .line 564
    iget-object v2, p0, Landroid/support/v7/widget/Toolbar;->C:Lhdt;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/MenuInflater;

    .line 568
    move-result-object v3

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v0, v3}, Lhdt;->x(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->i()Ljava/util/ArrayList;

    .line 575
    move-result-object v0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->w:Ljava/util/ArrayList;

    .line 581
    return-void

    .line 582
    .line 583
    :pswitch_10
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->j()V

    .line 589
    return-void

    .line 590
    .line 591
    :pswitch_11
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I()Z

    .line 597
    return-void

    .line 598
    .line 599
    :pswitch_12
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 602
    .line 603
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 604
    .line 605
    if-eqz v1, :cond_18

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    .line 609
    move-result v0

    .line 610
    .line 611
    if-eqz v0, :cond_15

    .line 612
    goto :goto_6

    .line 613
    .line 614
    :cond_15
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 617
    .line 618
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 619
    .line 620
    if-nez v0, :cond_16

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 624
    return-void

    .line 625
    .line 626
    :cond_16
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 627
    .line 628
    if-eqz v0, :cond_17

    .line 629
    .line 630
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 631
    return-void

    .line 632
    .line 633
    .line 634
    :cond_17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->w()V

    .line 635
    :cond_18
    :goto_6
    return-void

    .line 636
    .line 637
    :pswitch_13
    iget-object v0, p0, Lkd;->a:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 640
    .line 641
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->D:Lki;

    .line 642
    .line 643
    if-eqz v0, :cond_19

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lki;->d()V

    .line 647
    .line 648
    :cond_19
    iget-object p0, p0, Lkd;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 651
    .line 652
    iput-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    .line 653
    return-void

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
