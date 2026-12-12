.class public final synthetic Lmap;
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
    .line 2
    iput p2, p0, Lmap;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmap;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    .line 2
    const-string v0, "Could not decode preview file: "

    .line 3
    .line 4
    const-string v1, "Could not read preview file: "

    .line 5
    .line 6
    iget v2, p0, Lmap;->b:I

    .line 7
    const/4 v3, 0x2

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    const/4 v5, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmgz;

    .line 24
    .line 25
    iget-object p0, p0, Lmgz;->w:Lmgr;

    .line 26
    .line 27
    iget-object p0, p0, Lmgr;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lkzb;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v4}, Lkzb;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_0
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lmgz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lmgz;->d()V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_1
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lmfv;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmfv;->j()V

    .line 52
    return-void

    .line 53
    .line 54
    :pswitch_2
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lmff;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v8}, Lmff;->g(Z)V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_3
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 63
    move-object v0, p0

    .line 64
    .line 65
    check-cast v0, Lmff;

    .line 66
    .line 67
    iget-object v1, v0, Lmff;->t:Lfwu;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    iget-object v2, v0, Lmff;->d:Ltxk;

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    check-cast v2, Lmfv;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v4

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "["

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v4, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    iput-object v4, v0, Lmff;->r:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v4, Lmfe;

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, p0, v8}, Lmfe;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lmff;->a(Lmgb;)V

    .line 117
    .line 118
    iget-object v4, v0, Lmff;->k:Ljpg;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljpg;->e(Ljpu;)V

    .line 122
    .line 123
    iget-object v4, v0, Lmff;->k:Ljpg;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p0}, Ljpg;->e(Ljpu;)V

    .line 127
    .line 128
    iget-object v4, v0, Lmff;->s:Lhos;

    .line 129
    .line 130
    iget-object v5, v0, Lmff;->f:Lmer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lhos;->r(Lggj;)V

    .line 134
    .line 135
    iget-object v4, v0, Lmff;->h:Llww;

    .line 136
    .line 137
    iget-object v5, v0, Lmff;->f:Lmer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Llww;->a(Llxa;)V

    .line 141
    .line 142
    new-instance v4, Lmfb;

    .line 143
    .line 144
    .line 145
    invoke-direct {v4, p0, v8}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 149
    .line 150
    new-instance v4, Lmfc;

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v2, v8}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    iget-object v5, v0, Lmff;->i:Loyb;

    .line 156
    .line 157
    iget-object v6, v0, Lmff;->n:Lows;

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v4, v6}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 165
    .line 166
    new-instance v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    iget-object v4, v0, Lmff;->e:Lmfy;

    .line 172
    .line 173
    iput-object v1, v4, Lmfy;->j:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 174
    .line 175
    iget-object v4, v4, Lmfy;->h:Lmgz;

    .line 176
    .line 177
    iput-object v1, v4, Lmgz;->C:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 178
    .line 179
    iget-object v4, v4, Lmgz;->q:Lmgk;

    .line 180
    .line 181
    if-eqz v4, :cond_0

    .line 182
    .line 183
    iput-object v1, v4, Lmgk;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 184
    .line 185
    new-instance v5, Lkjv;

    .line 186
    .line 187
    const/16 v6, 0x10

    .line 188
    .line 189
    .line 190
    invoke-direct {v5, v1, v6}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    iput-object v5, v4, Lmgk;->b:Landroid/view/View$OnClickListener;

    .line 193
    .line 194
    new-instance v5, Lkjv;

    .line 195
    .line 196
    const/16 v6, 0x11

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v1, v6}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    iput-object v5, v4, Lmgk;->c:Landroid/view/View$OnClickListener;

    .line 202
    .line 203
    iget-object v1, v4, Lmgk;->b:Landroid/view/View$OnClickListener;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Lmgk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    :cond_0
    iget-object v1, v0, Lmff;->e:Lmfy;

    .line 209
    .line 210
    iget-object v4, v1, Lmfy;->a:Ldt;

    .line 211
    .line 212
    new-instance v5, Landroid/view/GestureDetector;

    .line 213
    .line 214
    new-instance v6, Lmfx;

    .line 215
    .line 216
    iget-object v8, v1, Lmfy;->j:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 217
    .line 218
    .line 219
    invoke-direct {v6, v1, v8}, Lmfx;-><init>(Lmfy;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v5, v4, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 223
    .line 224
    iget-object v1, v1, Lmfy;->i:Lmeq;

    .line 225
    .line 226
    new-instance v4, Lgkn;

    .line 227
    .line 228
    const/16 v6, 0xb

    .line 229
    .line 230
    .line 231
    invoke-direct {v4, v5, v6, v7}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Lmeq;->e(Landroid/view/View$OnTouchListener;)V

    .line 235
    .line 236
    iget-object v1, v0, Lmff;->t:Lfwu;

    .line 237
    .line 238
    iget-object v4, v0, Lmff;->u:Llyt;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    sget-object v5, Llyp;->aG:Llzc;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Llyt;->a(Llyn;)Loyl;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    new-instance v5, Lmfc;

    .line 251
    .line 252
    .line 253
    invoke-direct {v5, p0, v3}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 257
    move-result-object v3

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v5, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 265
    .line 266
    iget-object v1, v0, Lmff;->t:Lfwu;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    new-instance v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, p0, v7}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 276
    .line 277
    iget-object v4, v0, Lmff;->j:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 278
    .line 279
    iget-object v5, v4, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 280
    .line 281
    sget-object v6, Lglj;->b:Lglj;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 285
    move-result v5

    .line 286
    .line 287
    if-eqz v5, :cond_1

    .line 288
    .line 289
    iget-object v5, v4, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    .line 295
    check-cast v5, Ljava/util/List;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    goto :goto_0

    .line 300
    .line 301
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    :goto_0
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    iget-object v4, v4, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v6, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    new-instance v4, Lleq;

    .line 315
    .line 316
    const/16 v5, 0xc

    .line 317
    .line 318
    .line 319
    invoke-direct {v4, p0, v3, v5, v7}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 323
    .line 324
    iget-object p0, v0, Lmff;->n:Lows;

    .line 325
    .line 326
    new-instance v0, Lmap;

    .line 327
    .line 328
    const/16 v1, 0xf

    .line 329
    .line 330
    .line 331
    invoke-direct {v0, v2, v1}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 335
    return-void

    .line 336
    .line 337
    :pswitch_4
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lmfv;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lmfv;->a()V

    .line 343
    return-void

    .line 344
    .line 345
    :pswitch_5
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lmer;

    .line 348
    .line 349
    iget-object v0, p0, Lmer;->f:Llxl;

    .line 350
    .line 351
    iget-object v1, p0, Lmer;->d:Ljava/lang/Runnable;

    .line 352
    .line 353
    iget-object v2, p0, Lmer;->c:Landroid/os/Handler;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 357
    move-result v1

    .line 358
    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    if-eqz v1, :cond_2

    .line 362
    goto :goto_2

    .line 363
    .line 364
    :cond_2
    iput-object v7, p0, Lmer;->f:Llxl;

    .line 365
    .line 366
    iget-object v1, p0, Lmer;->a:Ltxk;

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    .line 372
    check-cast v1, Lmfn;

    .line 373
    .line 374
    iget-object v2, p0, Lmer;->b:Lmfh;

    .line 375
    .line 376
    iget-object v4, v2, Lmfh;->d:Lhos;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v0}, Lhos;->k(Llxl;)Lggk;

    .line 380
    move-result-object v0

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Lmfh;->i(Lggk;)I

    .line 384
    move-result v0

    .line 385
    .line 386
    if-ne v0, v3, :cond_3

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lmer;->l()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1}, Lmfn;->j()V

    .line 393
    return-void

    .line 394
    .line 395
    :cond_3
    iget-object v0, p0, Lmer;->e:Landroid/app/Activity;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 399
    move-result v2

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 403
    move-result v0

    .line 404
    .line 405
    if-nez v2, :cond_5

    .line 406
    .line 407
    if-eqz v0, :cond_4

    .line 408
    goto :goto_1

    .line 409
    .line 410
    .line 411
    :cond_4
    invoke-virtual {p0}, Lmer;->l()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v1}, Lmfn;->h()V

    .line 415
    return-void

    .line 416
    .line 417
    .line 418
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmer;->l()V

    .line 419
    return-void

    .line 420
    .line 421
    .line 422
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lmer;->l()V

    .line 423
    return-void

    .line 424
    .line 425
    :pswitch_6
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-interface {p0}, Lmfn;->o()V

    .line 429
    return-void

    .line 430
    .line 431
    :pswitch_7
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-interface {p0}, Lmfn;->m()V

    .line 435
    return-void

    .line 436
    .line 437
    :pswitch_8
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-interface {p0}, Lmei;->a()V

    .line 441
    return-void

    .line 442
    .line 443
    :pswitch_9
    new-instance v0, Lmap;

    .line 444
    .line 445
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, p0, v4}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    check-cast p0, Lmdn;

    .line 451
    .line 452
    iget-object p0, p0, Lmdn;->d:Ljava/util/concurrent/Executor;

    .line 453
    .line 454
    .line 455
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 456
    return-void

    .line 457
    .line 458
    :pswitch_a
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 459
    move-object v0, p0

    .line 460
    .line 461
    check-cast v0, Lmdn;

    .line 462
    .line 463
    iget-object v0, v0, Lmdn;->f:Ljava/lang/Object;

    .line 464
    monitor-enter v0

    .line 465
    :try_start_0
    move-object v1, p0

    .line 466
    .line 467
    check-cast v1, Lmdn;

    .line 468
    .line 469
    iget v1, v1, Lmdn;->k:I

    .line 470
    .line 471
    add-int/lit8 v1, v1, -0x1

    .line 472
    .line 473
    check-cast p0, Lmdn;

    .line 474
    .line 475
    iput v1, p0, Lmdn;->k:I

    .line 476
    monitor-exit v0

    .line 477
    return-void

    .line 478
    :catchall_0
    move-exception p0

    .line 479
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 480
    throw p0

    .line 481
    .line 482
    .line 483
    :pswitch_b
    invoke-static {}, Lows;->a()V

    .line 484
    .line 485
    new-instance v0, Lmct;

    .line 486
    const/4 v1, 0x3

    .line 487
    .line 488
    .line 489
    invoke-direct {v0, v1}, Lmct;-><init>(I)V

    .line 490
    .line 491
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lmdh;

    .line 494
    .line 495
    iget-object v1, p0, Lmdh;->a:Lmdi;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Lmdi;->h(Lmdg;)V

    .line 499
    .line 500
    iget-object p0, p0, Lmdh;->a:Lmdi;

    .line 501
    .line 502
    iget v0, p0, Lmdi;->u:I

    .line 503
    add-int/2addr v0, v5

    .line 504
    .line 505
    iput v0, p0, Lmdi;->u:I

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lmdi;->i()V

    .line 509
    return-void

    .line 510
    .line 511
    :pswitch_c
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lmdh;

    .line 514
    .line 515
    iget-object p0, p0, Lmdh;->a:Lmdi;

    .line 516
    .line 517
    iget v0, p0, Lmdi;->u:I

    .line 518
    .line 519
    add-int/lit8 v0, v0, -0x1

    .line 520
    .line 521
    iput v0, p0, Lmdi;->u:I

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, Lmdi;->i()V

    .line 525
    return-void

    .line 526
    .line 527
    :pswitch_d
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lmcj;

    .line 530
    .line 531
    iget-object p0, p0, Lmcj;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 532
    .line 533
    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 534
    .line 535
    const/16 v0, 0x8

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->sendAccessibilityEvent(I)V

    .line 539
    return-void

    .line 540
    .line 541
    .line 542
    :pswitch_e
    invoke-static {}, Lows;->a()V

    .line 543
    .line 544
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lnce;

    .line 547
    .line 548
    iget-object v0, p0, Lnce;->d:Ljava/lang/Object;

    .line 549
    .line 550
    const-string v1, "SmartUiWirer#wire"

    .line 551
    .line 552
    .line 553
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 554
    .line 555
    iget-object v0, p0, Lnce;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lpia;

    .line 558
    .line 559
    .line 560
    const v1, 0x7f0b042b

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 564
    move-result-object v0

    .line 565
    .line 566
    check-cast v0, Lcom/google/android/apps/camera/uiutils/ReplaceableView;

    .line 567
    .line 568
    iget-object v1, p0, Lnce;->e:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lpia;

    .line 571
    .line 572
    .line 573
    const v2, 0x7f0b042a

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 577
    move-result-object v2

    .line 578
    .line 579
    .line 580
    const v3, 0x7f0b0429

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 584
    move-result-object v1

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lows;->a()V

    .line 588
    .line 589
    iget-object v3, p0, Lnce;->f:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v4, p0, Lnce;->b:Ljava/lang/Object;

    .line 592
    move-object v7, v4

    .line 593
    .line 594
    check-cast v7, Lmdi;

    .line 595
    move-object v9, v3

    .line 596
    .line 597
    check-cast v9, Llac;

    .line 598
    .line 599
    iput-object v9, v7, Lmdi;->C:Llac;

    .line 600
    .line 601
    check-cast v2, Landroid/view/View;

    .line 602
    .line 603
    iput-object v2, v7, Lmdi;->y:Landroid/view/View;

    .line 604
    .line 605
    check-cast v1, Landroid/view/View;

    .line 606
    .line 607
    iput-object v1, v7, Lmdi;->z:Landroid/view/View;

    .line 608
    .line 609
    iget-object v1, v7, Lmdi;->z:Landroid/view/View;

    .line 610
    .line 611
    new-instance v2, Lmdd;

    .line 612
    .line 613
    .line 614
    invoke-direct {v2, v7}, Lmdd;-><init>(Lmdi;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 618
    .line 619
    iget-object v1, p0, Lnce;->c:Ljava/lang/Object;

    .line 620
    .line 621
    iget-object v2, p0, Lnce;->a:Ljava/lang/Object;

    .line 622
    :try_start_1
    move-object v9, v4

    .line 623
    .line 624
    check-cast v9, Lmdi;

    .line 625
    .line 626
    iget-object v9, v9, Lmdi;->m:Lmdv;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->getContext()Landroid/content/Context;

    .line 630
    move-result-object v10

    .line 631
    .line 632
    .line 633
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 634
    move-result-object v10

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->getParent()Landroid/view/ViewParent;

    .line 638
    move-result-object v11

    .line 639
    .line 640
    check-cast v11, Landroid/view/ViewGroup;

    .line 641
    .line 642
    .line 643
    const v12, 0x7f0e0152

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10, v12, v11, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 647
    move-result-object v8

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v8}, Lcom/google/android/apps/camera/uiutils/ReplaceableView;->a(Landroid/view/View;)V

    .line 651
    .line 652
    check-cast v8, Landroid/widget/FrameLayout;

    .line 653
    .line 654
    iput-object v8, v9, Lmdv;->a:Landroid/widget/FrameLayout;

    .line 655
    .line 656
    iget-object v0, v9, Lmdv;->j:Loha;

    .line 657
    .line 658
    iget-object v8, v9, Lmdv;->a:Landroid/widget/FrameLayout;

    .line 659
    .line 660
    iput-object v8, v0, Loha;->a:Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v5}, Loha;->e(I)V

    .line 664
    .line 665
    check-cast v3, Llac;

    .line 666
    .line 667
    iput-object v3, v9, Lmdv;->f:Llac;

    .line 668
    .line 669
    check-cast v2, Lixd;

    .line 670
    .line 671
    iput-object v2, v9, Lmdv;->g:Lixd;

    .line 672
    .line 673
    new-instance v0, Ljava/util/HashMap;

    .line 674
    .line 675
    .line 676
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 677
    .line 678
    iput-object v0, v9, Lmdv;->b:Ljava/util/Map;

    .line 679
    .line 680
    iput-object v1, v9, Lmdv;->e:Loyb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 681
    .line 682
    iget-object v0, v7, Lmdi;->p:Lsur;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 686
    .line 687
    new-instance v0, Lmdh;

    .line 688
    .line 689
    .line 690
    invoke-direct {v0, v7}, Lmdh;-><init>(Lmdi;)V

    .line 691
    .line 692
    iget-object v1, v7, Lmdi;->e:Llww;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v0}, Llww;->a(Llxa;)V

    .line 696
    .line 697
    iget-object v1, v7, Lmdi;->o:Lowq;

    .line 698
    .line 699
    new-instance v2, Lmcr;

    .line 700
    .line 701
    .line 702
    invoke-direct {v2, v7, v0}, Lmcr;-><init>(Lmdi;Lmdh;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 706
    .line 707
    iget-object v0, v7, Lmdi;->o:Lowq;

    .line 708
    .line 709
    iget-object v1, v7, Lmdi;->l:Lmca;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v4}, Lmca;->a(Lmby;)Lpcg;

    .line 713
    move-result-object v1

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 717
    .line 718
    iget-object v0, v7, Lmdi;->o:Lowq;

    .line 719
    .line 720
    iget-object v1, v7, Lmdi;->i:Loyl;

    .line 721
    .line 722
    new-instance v2, Lmcs;

    .line 723
    .line 724
    .line 725
    invoke-direct {v2, v7}, Lmcs;-><init>(Lmdi;)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 729
    move-result-object v3

    .line 730
    .line 731
    .line 732
    invoke-interface {v1, v2, v3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 733
    move-result-object v1

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 737
    .line 738
    iget-object v0, p0, Lnce;->d:Ljava/lang/Object;

    .line 739
    .line 740
    const-string v1, "addObserver"

    .line 741
    .line 742
    .line 743
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 744
    .line 745
    iget-object p0, p0, Lnce;->d:Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    invoke-interface {p0}, Lpdd;->g()V

    .line 749
    return-void

    .line 750
    :catchall_1
    move-exception p0

    .line 751
    .line 752
    iget-object v0, v7, Lmdi;->p:Lsur;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v6}, Lsur;->e(Ljava/lang/Object;)Z

    .line 756
    throw p0

    .line 757
    .line 758
    :pswitch_f
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lmbb;

    .line 761
    .line 762
    iget-object p0, p0, Lmbb;->b:Ltxk;

    .line 763
    .line 764
    .line 765
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 766
    move-result-object p0

    .line 767
    .line 768
    check-cast p0, Lmam;

    .line 769
    .line 770
    iget-object v0, p0, Lmam;->a:Landroid/app/Activity;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 774
    move-result v0

    .line 775
    .line 776
    if-nez v0, :cond_7

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0}, Lmam;->b()V

    .line 780
    :cond_7
    return-void

    .line 781
    .line 782
    :pswitch_10
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Lmbb;

    .line 785
    .line 786
    iget-object p0, p0, Lmbb;->b:Ltxk;

    .line 787
    .line 788
    .line 789
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 790
    move-result-object p0

    .line 791
    .line 792
    check-cast p0, Lmam;

    .line 793
    .line 794
    iget-object v0, p0, Lmam;->a:Landroid/app/Activity;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 798
    move-result v0

    .line 799
    .line 800
    if-nez v0, :cond_9

    .line 801
    .line 802
    iget-object v0, p0, Lmam;->b:Ldr;

    .line 803
    .line 804
    if-nez v0, :cond_8

    .line 805
    .line 806
    iget-object v0, p0, Lmam;->a:Landroid/app/Activity;

    .line 807
    .line 808
    new-instance v1, Lrgs;

    .line 809
    .line 810
    .line 811
    const v2, 0x7f15047c

    .line 812
    .line 813
    .line 814
    invoke-direct {v1, v0, v2}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 815
    .line 816
    .line 817
    const v0, 0x7f1402a7

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v0}, Lrgs;->n(I)V

    .line 821
    .line 822
    .line 823
    const v0, 0x7f1402a6

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v0}, Lrgs;->g(I)V

    .line 827
    .line 828
    iget-object v0, v1, Ldq;->a:Ldm;

    .line 829
    .line 830
    iput-object v7, v0, Ldm;->q:Landroid/view/View;

    .line 831
    .line 832
    .line 833
    const v2, 0x7f0e0092

    .line 834
    .line 835
    iput v2, v0, Ldm;->p:I

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v8}, Lrgs;->f(Z)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ldq;->b()Ldr;

    .line 842
    move-result-object v0

    .line 843
    .line 844
    iput-object v0, p0, Lmam;->b:Ldr;

    .line 845
    .line 846
    :cond_8
    iget-object p0, p0, Lmam;->b:Ldr;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0}, Ldr;->show()V

    .line 850
    :cond_9
    return-void

    .line 851
    .line 852
    :pswitch_11
    sget-object v0, Lmat;->a:Lscy;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 856
    move-result-object v0

    .line 857
    .line 858
    const/16 v1, 0x104d

    .line 859
    .line 860
    .line 861
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 862
    move-result-object v0

    .line 863
    .line 864
    check-cast v0, Lscw;

    .line 865
    .line 866
    sget-object v1, Lmat;->b:Lj$/time/Duration;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 870
    move-result-wide v1

    .line 871
    .line 872
    const-string v3, "HAL install did not complete within %d seconds! Terminating."

    .line 873
    .line 874
    .line 875
    invoke-interface {v0, v3, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 876
    .line 877
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lmat;

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0}, Lmat;->a()V

    .line 883
    return-void

    .line 884
    .line 885
    :pswitch_12
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 886
    move-object v2, p0

    .line 887
    .line 888
    check-cast v2, Llwp;

    .line 889
    .line 890
    iget-object v3, v2, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 894
    :try_start_2
    move-object v3, p0

    .line 895
    .line 896
    check-cast v3, Llwp;

    .line 897
    .line 898
    iget-object v3, v3, Llwp;->d:Llxi;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Llxi;->a()Ljava/io/File;

    .line 902
    move-result-object v3

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v3}, Lshc;->h(Ljava/io/File;)[B

    .line 909
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 910
    .line 911
    :try_start_3
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 912
    .line 913
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 914
    .line 915
    .line 916
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 917
    .line 918
    .line 919
    invoke-direct {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/io/InputStream;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 923
    move-result-object v1

    .line 924
    .line 925
    if-nez v1, :cond_a

    .line 926
    move-object v1, p0

    .line 927
    .line 928
    check-cast v1, Llwp;

    .line 929
    .line 930
    iget-object v1, v1, Llwp;->d:Llxi;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Llxi;->a()Ljava/io/File;

    .line 934
    move-result-object v1

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 941
    move-result-object v1

    .line 942
    .line 943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    move-result-object v0

    .line 954
    .line 955
    check-cast p0, Llwd;

    .line 956
    .line 957
    .line 958
    invoke-virtual {p0, v0}, Llwd;->J(Ljava/lang/String;)V

    .line 959
    goto :goto_3

    .line 960
    .line 961
    .line 962
    :cond_a
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 963
    move-result-object v0

    .line 964
    .line 965
    check-cast p0, Llwd;

    .line 966
    .line 967
    .line 968
    invoke-virtual {p0, v0}, Llwd;->ad(Landroid/graphics/Bitmap;)V

    .line 969
    goto :goto_3

    .line 970
    :catchall_2
    move-exception p0

    .line 971
    goto :goto_4

    .line 972
    :catch_0
    move-exception v0

    .line 973
    move-object v3, p0

    .line 974
    .line 975
    check-cast v3, Llwp;

    .line 976
    .line 977
    iget-object v3, v3, Llwp;->d:Llxi;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Llxi;->a()Ljava/io/File;

    .line 981
    move-result-object v3

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 988
    move-result-object v3

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 992
    move-result-object v0

    .line 993
    .line 994
    new-instance v4, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    const-string v1, " "

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    move-result-object v0

    .line 1013
    .line 1014
    check-cast p0, Llwd;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {p0, v0}, Llwd;->J(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1018
    .line 1019
    :goto_3
    iget-object p0, v2, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1023
    return-void

    .line 1024
    .line 1025
    :goto_4
    iget-object v0, v2, Llwp;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1029
    throw p0

    .line 1030
    .line 1031
    :pswitch_13
    iget-object p0, p0, Lmap;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Lmat;

    .line 1034
    .line 1035
    iget-object v0, p0, Lmat;->l:Lmaz;

    .line 1036
    const/4 v1, 0x4

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Lmaz;->a(I)V

    .line 1040
    .line 1041
    iget-object v0, p0, Lmat;->c:Landroid/content/Context;

    .line 1042
    .line 1043
    new-instance v1, Landroid/content/Intent;

    .line 1044
    .line 1045
    const-class v2, Lcom/google/android/apps/camera/sideline/SidelineInstallerService;

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1049
    .line 1050
    iget-object p0, p0, Lmat;->c:Landroid/content/Context;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 1054
    return-void

    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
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
