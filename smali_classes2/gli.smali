.class public final synthetic Lgli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgli;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgli;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lgli;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Lmqx;

    .line 11
    .line 12
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lmqw;

    .line 15
    .line 16
    if-eq p1, p0, :cond_14

    .line 17
    .line 18
    check-cast p0, Lmqx;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p0}, Lmqw;->d(Lmqx;)V

    .line 22
    return-void

    .line 23
    .line 24
    :pswitch_0
    check-cast p1, Llhu;

    .line 25
    .line 26
    check-cast p2, Ltxk;

    .line 27
    .line 28
    sget-object v0, Llhe;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    check-cast p2, Lphh;

    .line 35
    .line 36
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_1
    check-cast p1, Llhu;

    .line 43
    .line 44
    check-cast p2, Ltxk;

    .line 45
    .line 46
    sget-object v0, Llhe;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    check-cast p2, Lphh;

    .line 53
    .line 54
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void

    .line 59
    .line 60
    :pswitch_2
    check-cast p1, Lkye;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    .line 64
    sget-object v0, Lkzt;->a:Lscy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p2

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p0

    .line 83
    .line 84
    if-eqz p0, :cond_0

    .line 85
    move v2, v3

    .line 86
    .line 87
    :cond_0
    sget-object p0, Lkzs;->a:Lkzs;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, p0}, Lkye;->r(ZLkyq;)V

    .line 91
    return-void

    .line 92
    .line 93
    :pswitch_3
    check-cast p1, Llhu;

    .line 94
    .line 95
    check-cast p2, Lphh;

    .line 96
    .line 97
    sget-object v0, Llhu;->z:Lryv;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :cond_1
    return-void

    .line 110
    .line 111
    :pswitch_4
    check-cast p1, Lkye;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result p2

    .line 118
    .line 119
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Lkyv;

    .line 126
    .line 127
    sget-object v2, Lkyv;->t:Lkyv;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    const/4 v1, 0x3

    .line 135
    goto :goto_0

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    check-cast p0, Lkyv;

    .line 142
    .line 143
    sget-object v0, Lkyv;->u:Lkyv;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    move v1, v3

    .line 152
    .line 153
    :goto_0
    if-eqz p2, :cond_4

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lkye;->H(I)V

    .line 157
    return-void

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p1, v3}, Lkye;->H(I)V

    .line 161
    return-void

    .line 162
    .line 163
    :pswitch_5
    check-cast p1, Lkye;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result v0

    .line 170
    .line 171
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    check-cast v0, Lkyv;

    .line 180
    .line 181
    sget-object v1, Lkyv;->az:Lkyv;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    move v5, v3

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move v5, v2

    .line 191
    .line 192
    .line 193
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result p2

    .line 195
    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    check-cast p0, Lkyv;

    .line 203
    .line 204
    sget-object p2, Lkyv;->ay:Lkyv;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result p0

    .line 209
    .line 210
    if-eqz p0, :cond_6

    .line 211
    move v2, v3

    .line 212
    .line 213
    :cond_6
    const-string v8, "CaptureResolution"

    .line 214
    .line 215
    sget-object v9, Lkyp;->m:Lkyp;

    .line 216
    .line 217
    .line 218
    const v6, 0x7f0801f1

    .line 219
    .line 220
    .line 221
    const v7, 0x7f1402df

    .line 222
    move-object v4, p1

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v4 .. v9}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 226
    .line 227
    const-string v8, "CaptureResolution"

    .line 228
    .line 229
    sget-object v9, Lkyp;->m:Lkyp;

    .line 230
    .line 231
    .line 232
    const v6, 0x7f0801ef

    .line 233
    .line 234
    .line 235
    const v7, 0x7f1402dd

    .line 236
    move v5, v2

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v9}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 240
    return-void

    .line 241
    .line 242
    :pswitch_6
    check-cast p1, Lkye;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Boolean;

    .line 245
    .line 246
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-static {p0, p1, p2}, Lhhf;->x(Loyl;Lkye;Ljava/lang/Boolean;)V

    .line 250
    return-void

    .line 251
    .line 252
    :pswitch_7
    check-cast p1, Lkye;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Boolean;

    .line 255
    .line 256
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-static {p0, p1, p2}, Lhhf;->x(Loyl;Lkye;Ljava/lang/Boolean;)V

    .line 260
    return-void

    .line 261
    .line 262
    :pswitch_8
    check-cast p1, Lglj;

    .line 263
    .line 264
    check-cast p2, Lrsp;

    .line 265
    .line 266
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    check-cast v0, Lrsp;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    check-cast v1, Lrsp;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v1}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v4

    .line 295
    .line 296
    const/16 v5, 0x8

    .line 297
    .line 298
    if-eqz v4, :cond_8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 302
    move-result v4

    .line 303
    .line 304
    if-nez v4, :cond_7

    .line 305
    .line 306
    iget-object v4, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Ljava/util/EnumMap;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v4

    .line 311
    .line 312
    check-cast v4, Landroid/widget/FrameLayout;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 319
    move-result v4

    .line 320
    .line 321
    if-ne v4, v5, :cond_7

    .line 322
    goto :goto_3

    .line 323
    .line 324
    .line 325
    :cond_7
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 326
    move-result v4

    .line 327
    .line 328
    if-eqz v4, :cond_8

    .line 329
    .line 330
    iget-object v4, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Ljava/util/EnumMap;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object v4

    .line 335
    .line 336
    check-cast v4, Landroid/widget/FrameLayout;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 343
    move-result v4

    .line 344
    .line 345
    if-nez v4, :cond_8

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 349
    move-result-object v4

    .line 350
    .line 351
    check-cast v4, Landroid/view/View;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 355
    move-result v4

    .line 356
    .line 357
    if-nez v4, :cond_8

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 361
    move-result-object v1

    .line 362
    .line 363
    check-cast v1, Landroid/view/View;

    .line 364
    goto :goto_3

    .line 365
    .line 366
    :cond_8
    iget-object v4, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, p1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 370
    move-result v4

    .line 371
    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    iget-object v4, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->k:Ljava/util/EnumMap;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v4

    .line 379
    .line 380
    check-cast v4, Ljava/util/List;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 387
    move-result-object v4

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    move-result v6

    .line 392
    .line 393
    if-eqz v6, :cond_b

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    move-result-object v6

    .line 398
    .line 399
    check-cast v6, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 403
    move-result v7

    .line 404
    .line 405
    if-eqz v7, :cond_a

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 409
    move-result-object v7

    .line 410
    .line 411
    check-cast v7, Landroid/view/View;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v7, v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->h(Landroid/view/View;I)V

    .line 415
    .line 416
    .line 417
    :cond_a
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 418
    move-result v7

    .line 419
    .line 420
    if-eqz v7, :cond_9

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    .line 426
    check-cast v7, Landroid/view/View;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v7, v2}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->h(Landroid/view/View;I)V

    .line 430
    goto :goto_2

    .line 431
    .line 432
    .line 433
    :cond_b
    :goto_3
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 434
    move-result v1

    .line 435
    .line 436
    if-eq v3, v1, :cond_c

    .line 437
    goto :goto_4

    .line 438
    :cond_c
    move v5, v2

    .line 439
    .line 440
    :goto_4
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Ljava/util/EnumMap;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    .line 446
    check-cast v1, Landroid/widget/FrameLayout;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 453
    .line 454
    iput-boolean v3, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 458
    move-result v1

    .line 459
    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 464
    move-result-object v1

    .line 465
    .line 466
    check-cast v1, Landroid/view/View;

    .line 467
    .line 468
    instance-of v4, v1, Lglq;

    .line 469
    .line 470
    if-eqz v4, :cond_d

    .line 471
    .line 472
    check-cast v1, Lglq;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, p1, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->l(Lglj;Lglq;)V

    .line 476
    .line 477
    .line 478
    :cond_d
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 479
    move-result v1

    .line 480
    .line 481
    if-eqz v1, :cond_e

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 485
    move-result-object v0

    .line 486
    .line 487
    check-cast v0, Landroid/view/View;

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Landroid/view/View;Z)V

    .line 491
    .line 492
    .line 493
    :cond_e
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 494
    move-result v0

    .line 495
    .line 496
    if-eqz v0, :cond_f

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    check-cast v0, Landroid/view/View;

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Landroid/view/View;Z)V

    .line 506
    .line 507
    :cond_f
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->l:Ljava/util/EnumMap;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    return-void

    .line 512
    .line 513
    :pswitch_9
    check-cast p1, Lsle;

    .line 514
    .line 515
    check-cast p2, Ljava/lang/Integer;

    .line 516
    .line 517
    sget-object v0, Lslc;->a:Lslc;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ltke;->C()Z

    .line 527
    move-result v2

    .line 528
    .line 529
    if-nez v2, :cond_10

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ltjz;->o()V

    .line 533
    .line 534
    :cond_10
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 535
    .line 536
    check-cast v2, Lslc;

    .line 537
    .line 538
    iget p1, p1, Lsle;->g:I

    .line 539
    .line 540
    iput p1, v2, Lslc;->c:I

    .line 541
    .line 542
    iget p1, v2, Lslc;->b:I

    .line 543
    or-int/2addr p1, v3

    .line 544
    .line 545
    iput p1, v2, Lslc;->b:I

    .line 546
    .line 547
    .line 548
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 549
    move-result p1

    .line 550
    .line 551
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2}, Ltke;->C()Z

    .line 555
    move-result p2

    .line 556
    .line 557
    if-nez p2, :cond_11

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ltjz;->o()V

    .line 561
    .line 562
    :cond_11
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 563
    .line 564
    iget-object p2, v0, Ltjz;->b:Ltke;

    .line 565
    .line 566
    check-cast p2, Lslc;

    .line 567
    .line 568
    iget v2, p2, Lslc;->b:I

    .line 569
    or-int/2addr v1, v2

    .line 570
    .line 571
    iput v1, p2, Lslc;->b:I

    .line 572
    .line 573
    iput p1, p2, Lslc;->d:I

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 577
    move-result-object p1

    .line 578
    .line 579
    check-cast p1, Lslc;

    .line 580
    .line 581
    check-cast p0, Lgej;

    .line 582
    .line 583
    iget-object p0, p0, Lgej;->i:Ltjz;

    .line 584
    .line 585
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p2}, Ltke;->C()Z

    .line 589
    move-result p2

    .line 590
    .line 591
    if-nez p2, :cond_12

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Ltjz;->o()V

    .line 595
    .line 596
    :cond_12
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 597
    .line 598
    check-cast p0, Lslf;

    .line 599
    .line 600
    sget-object p2, Lslf;->a:Lslf;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    iget-object p2, p0, Lslf;->d:Ltkt;

    .line 606
    .line 607
    .line 608
    invoke-interface {p2}, Ltkt;->c()Z

    .line 609
    move-result v0

    .line 610
    .line 611
    if-nez v0, :cond_13

    .line 612
    .line 613
    .line 614
    invoke-static {p2}, Ltke;->v(Ltkt;)Ltkt;

    .line 615
    move-result-object p2

    .line 616
    .line 617
    iput-object p2, p0, Lslf;->d:Ltkt;

    .line 618
    .line 619
    :cond_13
    iget-object p0, p0, Lslf;->d:Ltkt;

    .line 620
    .line 621
    .line 622
    invoke-interface {p0, p1}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 623
    return-void

    .line 624
    .line 625
    :pswitch_a
    check-cast p1, Lglj;

    .line 626
    .line 627
    check-cast p2, Lcom/google/android/apps/camera/bottombar/SideButtonContainer;

    .line 628
    .line 629
    iget-object p0, p0, Lgli;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->l(Lglj;Lglq;)V

    .line 635
    :cond_14
    return-void

    .line 636
    nop

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgli;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
