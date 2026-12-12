.class public final synthetic Llwu;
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
    iput p3, p0, Llwu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwu;->a:Ljava/lang/Object;

    iput-object p2, p0, Llwu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Llwu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwu;->b:Ljava/lang/Object;

    iput-object p2, p0, Llwu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llyj;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Llwu;->c:I

    iput-object p2, p0, Llwu;->b:Ljava/lang/Object;

    iput-object p1, p0, Llwu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Llwu;->c:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmhw;

    .line 15
    .line 16
    iget-object v1, v0, Lmhw;->g:Lpdd;

    .line 17
    .line 18
    const-string v2, "SEController#provideAudio"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    iget-object v1, v0, Lmhw;->m:Lfdo;

    .line 24
    .line 25
    iget-object v1, v1, Lfdo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lrqy;

    .line 28
    .line 29
    iget-object v2, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    sget-object v5, Lrqx;->a:Lrqx;

    .line 36
    .line 37
    if-eq v2, v5, :cond_11

    .line 38
    .line 39
    iget-object v2, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    sget-object v5, Lrqx;->b:Lrqx;

    .line 46
    .line 47
    if-eq v2, v5, :cond_11

    .line 48
    move v2, v3

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :pswitch_0
    iget-object v0, p0, Llwu;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v1, p0, Lhpl;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lmfa;

    .line 61
    move-object v2, v0

    .line 62
    .line 63
    check-cast v2, Lmeq;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Lmfa;-><init>(Lmeq;)V

    .line 67
    .line 68
    check-cast p0, Lhpl;

    .line 69
    .line 70
    iget-object v5, v2, Lmeq;->f:Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    iget-object v6, v2, Lmeq;->d:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object p0, p0, Lhoy;->d:Lggl;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lggl;->c()Landroid/net/Uri;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    new-instance v7, Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    const-string v8, "no_seek_bar"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    const-string v4, "auto_loop_enabled"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    const-string v3, "video_view_padding"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7, p0}, Lnqb;->c(Landroid/os/Bundle;Landroid/net/Uri;)Lnqb;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    iput-object v1, p0, Lnqb;->b:Lrsp;

    .line 112
    .line 113
    iget-object v1, v2, Lmeq;->a:Ldt;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lbr;->dq()Lcj;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    new-instance v2, Lai;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, v1}, Lai;-><init>(Lcj;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 126
    move-result v1

    .line 127
    .line 128
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->AxBaDxx:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, p0, v3}, Lcp;->h(ILbo;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcp;->b()V

    .line 135
    .line 136
    :cond_0
    check-cast v0, Lmeq;

    .line 137
    .line 138
    iget-object p0, v0, Lmeq;->e:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    .line 148
    const v1, 0x7f14003f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 156
    return-void

    .line 157
    .line 158
    :pswitch_1
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Landroid/view/View;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 164
    move-result v0

    .line 165
    .line 166
    const/high16 v1, 0x3f800000    # 1.0f

    .line 167
    .line 168
    cmpl-float v0, v0, v1

    .line 169
    .line 170
    if-nez v0, :cond_1

    .line 171
    .line 172
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 176
    :cond_1
    return-void

    .line 177
    .line 178
    :pswitch_2
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/view/View;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 187
    move-result v2

    .line 188
    const/4 v3, 0x0

    .line 189
    .line 190
    cmpl-float v2, v2, v3

    .line 191
    .line 192
    if-nez v2, :cond_2

    .line 193
    .line 194
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 201
    :cond_2
    return-void

    .line 202
    .line 203
    :pswitch_3
    iget-object v0, p0, Llwu;->b:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v1, p0, Llwu;->a:Ljava/lang/Object;

    .line 206
    monitor-enter v1

    .line 207
    :try_start_0
    move-object p0, v1

    .line 208
    .line 209
    check-cast p0, Lmem;

    .line 210
    .line 211
    iget-boolean p0, p0, Lmem;->c:Z

    .line 212
    .line 213
    if-nez p0, :cond_3

    .line 214
    monitor-exit v1

    .line 215
    return-void

    .line 216
    .line 217
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    move-object v2, v1

    .line 222
    .line 223
    check-cast v2, Lmem;

    .line 224
    .line 225
    iput-boolean v4, v2, Lmem;->c:Z

    .line 226
    move-object v2, v1

    .line 227
    .line 228
    check-cast v2, Lmem;

    .line 229
    .line 230
    iget-object v2, v2, Lmem;->d:Lrsp;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 234
    move-result v2

    .line 235
    .line 236
    if-eqz v2, :cond_5

    .line 237
    move-object v2, v1

    .line 238
    .line 239
    check-cast v2, Lmem;

    .line 240
    .line 241
    iget-object v2, v2, Lmem;->d:Lrsp;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    .line 248
    invoke-interface {v0}, Lprt;->d()J

    .line 249
    move-result-wide v5

    .line 250
    .line 251
    check-cast v2, Libm;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v5, v6}, Libm;->a(J)Llsb;

    .line 255
    move-result-object v2

    .line 256
    move-object v3, v1

    .line 257
    .line 258
    check-cast v3, Lmem;

    .line 259
    .line 260
    iget-object v3, v3, Lmem;->e:Lrsp;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 264
    move-result v3

    .line 265
    .line 266
    if-nez v3, :cond_4

    .line 267
    monitor-exit v1

    .line 268
    return-void

    .line 269
    :cond_4
    move-object v3, v1

    .line 270
    .line 271
    check-cast v3, Lmem;

    .line 272
    .line 273
    iget-object v3, v3, Lmem;->e:Lrsp;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 277
    move-result-object v3

    .line 278
    .line 279
    check-cast v3, Lmen;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0, v2}, Lmen;->a(Lprt;Llsb;)Lrsp;

    .line 283
    move-result-object v0

    .line 284
    move-object v2, v1

    .line 285
    .line 286
    check-cast v2, Lmem;

    .line 287
    .line 288
    iget-object v2, v2, Lmem;->b:Lrsp;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 292
    move-result-object v2

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 302
    move-result-object v0

    .line 303
    goto :goto_0

    .line 304
    .line 305
    :cond_5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 306
    :goto_0
    move-object v2, v1

    .line 307
    .line 308
    check-cast v2, Lmem;

    .line 309
    .line 310
    iget-object v2, v2, Lmem;->f:Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 314
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 318
    move-result v1

    .line 319
    .line 320
    :goto_1
    if-ge v4, v1, :cond_6

    .line 321
    .line 322
    .line 323
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    check-cast v2, Lmep;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v0}, Lmep;->m(Lrsp;)V

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    goto :goto_1

    .line 333
    :cond_6
    return-void

    .line 334
    :catchall_0
    move-exception p0

    .line 335
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    throw p0

    .line 337
    .line 338
    :pswitch_4
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lmdz;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lmdz;->f()V

    .line 344
    .line 345
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 349
    return-void

    .line 350
    .line 351
    :pswitch_5
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lmdx;

    .line 354
    .line 355
    iput-object v2, v0, Lmdx;->d:Lmeh;

    .line 356
    .line 357
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 358
    .line 359
    if-eqz p0, :cond_7

    .line 360
    .line 361
    .line 362
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 363
    :cond_7
    return-void

    .line 364
    .line 365
    :pswitch_6
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lmdx;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lmdx;->m()V

    .line 371
    .line 372
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 376
    return-void

    .line 377
    .line 378
    :pswitch_7
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lmdx;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lmdx;->m()V

    .line 384
    .line 385
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 389
    return-void

    .line 390
    .line 391
    :pswitch_8
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lmdx;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lmdx;->m()V

    .line 397
    .line 398
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 402
    return-void

    .line 403
    .line 404
    :pswitch_9
    iget-object v0, p0, Llwu;->b:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lmdj;

    .line 409
    .line 410
    check-cast v0, Lmeh;

    .line 411
    .line 412
    iput-object v0, p0, Lmdj;->b:Lmeh;

    .line 413
    .line 414
    iget-boolean v0, p0, Lmdj;->d:Z

    .line 415
    .line 416
    if-eqz v0, :cond_a

    .line 417
    .line 418
    iget-object v0, p0, Lmdj;->h:Loha;

    .line 419
    .line 420
    iget-object v0, v0, Loha;->b:Ljava/lang/Object;

    .line 421
    .line 422
    const-string v2, "SmartsChipViewController is not yet initialized"

    .line 423
    .line 424
    new-array v3, v4, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v2, v3}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    .line 429
    check-cast v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f(Lmdj;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lmdj;->a()Z

    .line 436
    move-result v2

    .line 437
    .line 438
    if-nez v2, :cond_8

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    .line 442
    goto :goto_2

    .line 443
    .line 444
    :cond_8
    iget-object v1, p0, Lmdj;->b:Lmeh;

    .line 445
    .line 446
    iget-object v1, v1, Lmeh;->i:Ljava/lang/Runnable;

    .line 447
    .line 448
    if-eqz v1, :cond_9

    .line 449
    .line 450
    .line 451
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 452
    .line 453
    .line 454
    :cond_9
    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    .line 455
    .line 456
    :goto_2
    iget-object p0, p0, Lmdj;->b:Lmeh;

    .line 457
    .line 458
    iget-object p0, p0, Lmeh;->j:Ljava/lang/Runnable;

    .line 459
    .line 460
    iput-object p0, v0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->f:Ljava/lang/Runnable;

    .line 461
    :cond_a
    return-void

    .line 462
    .line 463
    :pswitch_a
    iget-object v0, p0, Llwu;->b:Ljava/lang/Object;

    .line 464
    .line 465
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lmdn;

    .line 468
    .line 469
    iput-object v0, p0, Lmdn;->g:Lpns;

    .line 470
    .line 471
    iget-object v1, p0, Lmdn;->h:Lnbe;

    .line 472
    .line 473
    if-nez v1, :cond_b

    .line 474
    return-void

    .line 475
    .line 476
    :cond_b
    iget-object p0, p0, Lmdn;->l:Lmdm;

    .line 477
    .line 478
    .line 479
    invoke-interface {p0, v0, v1}, Lmdm;->f(Lpns;Lnbe;)V

    .line 480
    return-void

    .line 481
    .line 482
    :pswitch_b
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 483
    move-object v1, v0

    .line 484
    .line 485
    check-cast v1, Lmdn;

    .line 486
    .line 487
    iget-object v4, v1, Lmdn;->f:Ljava/lang/Object;

    .line 488
    monitor-enter v4

    .line 489
    :try_start_2
    move-object v2, v0

    .line 490
    .line 491
    check-cast v2, Lmdn;

    .line 492
    .line 493
    iget v2, v2, Lmdn;->k:I

    .line 494
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 495
    .line 496
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 497
    const/4 v4, 0x3

    .line 498
    .line 499
    if-ge v2, v4, :cond_f

    .line 500
    .line 501
    iget-boolean v2, v1, Lmdn;->j:Z

    .line 502
    .line 503
    if-nez v2, :cond_c

    .line 504
    goto :goto_3

    .line 505
    .line 506
    .line 507
    :cond_c
    invoke-interface {p0}, Lprt;->d()J

    .line 508
    move-result-wide v4

    .line 509
    .line 510
    iget-wide v6, v1, Lmdn;->i:J

    .line 511
    .line 512
    sub-long v6, v4, v6

    .line 513
    .line 514
    .line 515
    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 516
    move-result-object v2

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 520
    move-result-wide v6

    .line 521
    .line 522
    const-wide/16 v8, 0xfa

    .line 523
    .line 524
    cmp-long v2, v6, v8

    .line 525
    .line 526
    if-gez v2, :cond_d

    .line 527
    goto :goto_5

    .line 528
    .line 529
    :cond_d
    iput-wide v4, v1, Lmdn;->i:J

    .line 530
    .line 531
    :goto_3
    iget-object v2, v1, Lmdn;->f:Ljava/lang/Object;

    .line 532
    monitor-enter v2

    .line 533
    :try_start_3
    move-object v4, v0

    .line 534
    .line 535
    check-cast v4, Lmdn;

    .line 536
    .line 537
    iget v4, v4, Lmdn;->k:I

    .line 538
    add-int/2addr v4, v3

    .line 539
    move-object v3, v0

    .line 540
    .line 541
    check-cast v3, Lmdn;

    .line 542
    .line 543
    iput v4, v3, Lmdn;->k:I

    .line 544
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 545
    .line 546
    new-instance v2, Lpoj;

    .line 547
    .line 548
    new-instance v3, Lmbp;

    .line 549
    .line 550
    new-instance v4, Lmap;

    .line 551
    .line 552
    const/16 v5, 0xa

    .line 553
    .line 554
    .line 555
    invoke-direct {v4, v0, v5}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v3, p0, v4}, Lmbp;-><init>(Lprt;Ljava/lang/Runnable;)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v2, v3}, Lpoj;-><init>(Lprt;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Lpoj;->k()Lprt;

    .line 565
    move-result-object p0

    .line 566
    .line 567
    if-eqz p0, :cond_e

    .line 568
    .line 569
    iget-object v0, v1, Lmdn;->l:Lmdm;

    .line 570
    .line 571
    .line 572
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, p0}, Lmdm;->j(Lprt;)V

    .line 576
    goto :goto_4

    .line 577
    .line 578
    :cond_e
    sget-object p0, Lmdn;->a:Lscy;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 582
    move-result-object p0

    .line 583
    .line 584
    const/16 v0, 0x108d

    .line 585
    .line 586
    .line 587
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 588
    move-result-object p0

    .line 589
    .line 590
    check-cast p0, Lscw;

    .line 591
    .line 592
    const-string v0, "Unable to fork ref counted image"

    .line 593
    .line 594
    .line 595
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_4
    invoke-virtual {v2}, Lpoj;->l()V

    .line 599
    return-void

    .line 600
    :catchall_1
    move-exception p0

    .line 601
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 602
    throw p0

    .line 603
    .line 604
    .line 605
    :cond_f
    :goto_5
    invoke-interface {p0}, Lprt;->close()V

    .line 606
    return-void

    .line 607
    :catchall_2
    move-exception p0

    .line 608
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 609
    throw p0

    .line 610
    .line 611
    :pswitch_c
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 612
    move-object v1, v0

    .line 613
    .line 614
    check-cast v1, Lmbx;

    .line 615
    .line 616
    iget-object v1, v1, Lmbx;->b:Lmca;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Lmca;->c()Lj$/util/Optional;

    .line 620
    move-result-object v1

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 624
    move-result v3

    .line 625
    .line 626
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 627
    .line 628
    if-eqz v3, :cond_10

    .line 629
    .line 630
    sget-object v0, Lmbx;->a:Lscy;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 634
    move-result-object v0

    .line 635
    .line 636
    const/16 v1, 0x1087

    .line 637
    .line 638
    .line 639
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 640
    move-result-object v0

    .line 641
    .line 642
    check-cast v0, Lscw;

    .line 643
    .line 644
    const-string v1, "No frame provider."

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {p0, v2}, Lmea;->a(Landroid/graphics/Bitmap;)V

    .line 651
    return-void

    .line 652
    .line 653
    .line 654
    :cond_10
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 655
    move-result-object v1

    .line 656
    .line 657
    check-cast v1, Lmbz;

    .line 658
    .line 659
    new-instance v3, Loio;

    .line 660
    .line 661
    .line 662
    invoke-direct {v3, v0, p0, v2}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v1, v3}, Lmbz;->a(Loio;)V

    .line 666
    return-void

    .line 667
    .line 668
    :pswitch_d
    iget-object v0, p0, Llwu;->a:Ljava/lang/Object;

    .line 669
    .line 670
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Lmbf;

    .line 673
    .line 674
    iget-object p0, p0, Lmbf;->a:Llai;

    .line 675
    .line 676
    check-cast v0, Lpun;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v0}, Llai;->p(Lpun;)V

    .line 680
    return-void

    .line 681
    .line 682
    :pswitch_e
    iget-object v0, p0, Llwu;->b:Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 686
    .line 687
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Llyj;

    .line 690
    .line 691
    iget-object p0, p0, Llyj;->a:Lpck;

    .line 692
    .line 693
    .line 694
    invoke-interface {p0, v0}, Lpck;->a(Ljava/lang/Object;)V

    .line 695
    return-void

    .line 696
    .line 697
    :pswitch_f
    new-instance v0, Llon;

    .line 698
    .line 699
    iget-object v1, p0, Llwu;->b:Ljava/lang/Object;

    .line 700
    .line 701
    const/16 v2, 0xb

    .line 702
    .line 703
    .line 704
    invoke-direct {v0, v1, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 705
    .line 706
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Llww;

    .line 709
    .line 710
    check-cast v1, Llxl;

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v0, v1}, Llww;->b(Ljava/util/function/Consumer;Llxl;)V

    .line 714
    return-void

    .line 715
    .line 716
    :pswitch_10
    new-instance v0, Llon;

    .line 717
    .line 718
    iget-object v1, p0, Llwu;->b:Ljava/lang/Object;

    .line 719
    .line 720
    const/16 v2, 0xe

    .line 721
    .line 722
    .line 723
    invoke-direct {v0, v1, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 724
    .line 725
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Llww;

    .line 728
    .line 729
    check-cast v1, Llxl;

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0, v0, v1}, Llww;->b(Ljava/util/function/Consumer;Llxl;)V

    .line 733
    return-void

    .line 734
    .line 735
    :pswitch_11
    iget-object v0, p0, Llwu;->b:Ljava/lang/Object;

    .line 736
    .line 737
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 738
    move-object v1, p0

    .line 739
    .line 740
    check-cast v1, Llww;

    .line 741
    .line 742
    iget-object v1, v1, Llww;->b:Ljava/util/List;

    .line 743
    monitor-enter v1

    .line 744
    .line 745
    :try_start_6
    check-cast p0, Llww;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0, v0}, Llww;->c(Ljava/util/function/Consumer;)V

    .line 749
    monitor-exit v1

    .line 750
    return-void

    .line 751
    :catchall_3
    move-exception p0

    .line 752
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 753
    throw p0

    .line 754
    .line 755
    :pswitch_12
    new-instance v0, Llon;

    .line 756
    .line 757
    iget-object v1, p0, Llwu;->b:Ljava/lang/Object;

    .line 758
    .line 759
    const/16 v2, 0xc

    .line 760
    .line 761
    .line 762
    invoke-direct {v0, v1, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 763
    .line 764
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Llww;

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0, v0}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 770
    return-void

    .line 771
    .line 772
    :pswitch_13
    new-instance v0, Llon;

    .line 773
    .line 774
    iget-object v1, p0, Llwu;->b:Ljava/lang/Object;

    .line 775
    .line 776
    const/16 v2, 0x9

    .line 777
    .line 778
    .line 779
    invoke-direct {v0, v1, v2}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 780
    .line 781
    iget-object p0, p0, Llwu;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Llww;

    .line 784
    .line 785
    .line 786
    invoke-virtual {p0, v0}, Llww;->d(Ljava/util/function/Consumer;)V

    .line 787
    return-void

    .line 788
    :cond_11
    move v2, v4

    .line 789
    .line 790
    :goto_6
    const-string v5, "\'initialize()\' must be called before calling \'provideRawAudio()\'."

    .line 791
    .line 792
    .line 793
    invoke-static {v2, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 794
    .line 795
    iget-object v2, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 799
    move-result-object v2

    .line 800
    .line 801
    sget-object v5, Lrqx;->c:Lrqx;

    .line 802
    .line 803
    if-eq v2, v5, :cond_12

    .line 804
    move v2, v3

    .line 805
    goto :goto_7

    .line 806
    :cond_12
    move v2, v4

    .line 807
    .line 808
    :goto_7
    const-string v5, "\'start()\' must be called before calling \'provideRawAudio()\'."

    .line 809
    .line 810
    .line 811
    invoke-static {v2, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 812
    .line 813
    iget-object v2, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 817
    move-result-object v2

    .line 818
    .line 819
    sget-object v5, Lrqx;->f:Lrqx;

    .line 820
    .line 821
    if-eq v2, v5, :cond_13

    .line 822
    .line 823
    iget-object v2, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 827
    move-result-object v2

    .line 828
    .line 829
    sget-object v5, Lrqx;->g:Lrqx;

    .line 830
    .line 831
    if-eq v2, v5, :cond_13

    .line 832
    move v2, v3

    .line 833
    goto :goto_8

    .line 834
    :cond_13
    move v2, v4

    .line 835
    .line 836
    :goto_8
    const-string v5, "Can\'t call \'provideRawAudio()\' after calling \'shutdown()\'."

    .line 837
    .line 838
    .line 839
    invoke-static {v2, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 840
    .line 841
    iget-object v2, v1, Lrqy;->g:Lrra;

    .line 842
    .line 843
    iget v2, v2, Lrra;->h:I

    .line 844
    const/4 v5, 0x2

    .line 845
    .line 846
    if-ne v2, v5, :cond_14

    .line 847
    goto :goto_9

    .line 848
    :cond_14
    move v3, v4

    .line 849
    .line 850
    :goto_9
    const-string v2, "raw audio interface type is set to \'InputStream\' - calls to provideRawAudio() aren\'t allowed in this mode."

    .line 851
    .line 852
    .line 853
    invoke-static {v3, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 854
    .line 855
    iget-object v2, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 859
    move-result-object v2

    .line 860
    .line 861
    sget-object v3, Lrqx;->e:Lrqx;

    .line 862
    .line 863
    if-ne v2, v3, :cond_15

    .line 864
    .line 865
    iget-object p0, v1, Lrqy;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 869
    move-result-object p0

    .line 870
    .line 871
    check-cast p0, Lrqx;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0}, Lrqx;->name()Ljava/lang/String;

    .line 875
    goto :goto_a

    .line 876
    .line 877
    :cond_15
    iget-object p0, p0, Llwu;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, p0}, Lrqy;->a(Ljava/nio/ByteBuffer;)V

    .line 883
    .line 884
    :goto_a
    iget-object p0, v0, Lmhw;->g:Lpdd;

    .line 885
    .line 886
    .line 887
    invoke-interface {p0}, Lpdd;->g()V

    .line 888
    return-void

    nop

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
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
