.class public final synthetic Lknq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lknq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lknq;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lknq;->b:I

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    .line 21
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Llny;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Llny;->h(I)F

    .line 27
    move-result v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Llny;->j(F)I

    .line 31
    move-result v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eq v3, v1, :cond_b

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Llny;->l(I)V

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Llii;

    .line 47
    .line 48
    iget-object v2, v1, Llii;->a:Lina;

    .line 49
    .line 50
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Llij;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Llij;->h(Lina;)Z

    .line 56
    .line 57
    iget-object v0, v0, Llij;->b:Llfb;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Llfb;->m(Lpge;)V

    .line 61
    return-void

    .line 62
    .line 63
    :pswitch_1
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v1

    .line 70
    .line 71
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lphg;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lphg;->d(I)V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_2
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lpge;

    .line 82
    .line 83
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lpjn;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v0}, Lpge;->d(Lpjn;)V

    .line 89
    return-void

    .line 90
    .line 91
    :pswitch_3
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lkzw;

    .line 94
    .line 95
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lkzw;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lkzw;->setEnabled(Z)V

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_4
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lkzw;

    .line 109
    .line 110
    iget-object v2, v1, Lkzw;->j:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    check-cast v2, Landroid/widget/ImageButton;

    .line 119
    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    sget-object v2, Lkzw;->i:Lscy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    const/16 v3, 0xc7e

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    check-cast v2, Lscw;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lkzw;->g()Lkyp;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    const-string v3, "enableOption: nonexistent option %s for category %s"

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3, v0, v1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    return-void

    .line 145
    .line 146
    :cond_0
    iget-object v0, v1, Lkzw;->j:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v1, v1, Lkzw;->p:Lkyv;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    check-cast v0, Landroid/widget/ImageButton;

    .line 155
    .line 156
    if-eq v2, v0, :cond_1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 160
    .line 161
    const/16 v0, 0xff

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setImageAlpha(I)V

    .line 165
    :cond_1
    return-void

    .line 166
    .line 167
    :pswitch_5
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lkzw;

    .line 170
    .line 171
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lkyv;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lkzw;->i(Lkyv;)V

    .line 177
    return-void

    .line 178
    .line 179
    :pswitch_6
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lkzw;

    .line 182
    .line 183
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lkyv;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lkzw;->l(Lkyv;)V

    .line 189
    return-void

    .line 190
    .line 191
    :pswitch_7
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lkye;

    .line 194
    .line 195
    iget-object v3, v1, Lkye;->M:Lowq;

    .line 196
    .line 197
    new-instance v4, Lkze;

    .line 198
    .line 199
    .line 200
    invoke-direct {v4, v1, v2}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object v1, Lsta;->a:Lsta;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v4, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 212
    return-void

    .line 213
    .line 214
    :pswitch_8
    move-object/from16 v12, p1

    .line 215
    .line 216
    check-cast v12, Lkyu;

    .line 217
    .line 218
    .line 219
    invoke-interface {v12}, Lkyu;->j()Loyl;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 223
    move-object v4, v0

    .line 224
    .line 225
    check-cast v4, Lkye;

    .line 226
    .line 227
    iget-object v6, v4, Lkye;->b:Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    move-result-object v6

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v6}, Ljmn;->P(Lkyu;Landroid/content/res/Resources;)Lkyn;

    .line 235
    move-result-object v8

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 239
    move-result-object v6

    .line 240
    move-object v9, v6

    .line 241
    .line 242
    check-cast v9, Lkyv;

    .line 243
    .line 244
    sget-object v6, Lkyv;->a:Lkyv;

    .line 245
    .line 246
    if-ne v9, v6, :cond_2

    .line 247
    .line 248
    sget-object v6, Lkye;->a:Lscy;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 252
    move-result-object v6

    .line 253
    .line 254
    const/16 v7, 0xc5d

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 258
    move-result-object v6

    .line 259
    .line 260
    check-cast v6, Lscw;

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 264
    move-result-object v1

    .line 265
    .line 266
    const-string v7, "Property value %s is not associated with a MenuOption."

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v7, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_2
    invoke-interface {v12}, Lkyu;->k()Lrxy;

    .line 273
    move-result-object v1

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    new-instance v6, Lhce;

    .line 280
    .line 281
    .line 282
    invoke-direct {v6, v0, v12, v2, v3}, Lhce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 286
    move-result-object v0

    .line 287
    .line 288
    sget v1, Lrxy;->d:I

    .line 289
    .line 290
    sget-object v1, Lrvg;->a:Lj$/util/stream/Collector;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    check-cast v0, Lrxy;

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v4}, Lkyu;->n(Lkye;)Z

    .line 300
    move-result v1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v12}, Lkye;->d(Lkyu;)Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 304
    move-result-object v2

    .line 305
    .line 306
    .line 307
    invoke-interface {v12}, Lkyu;->x()I

    .line 308
    move-result v4

    .line 309
    .line 310
    .line 311
    invoke-interface {v12}, Lkyu;->i()Lkyy;

    .line 312
    move-result-object v11

    .line 313
    .line 314
    if-eqz v1, :cond_3

    .line 315
    move v15, v5

    .line 316
    goto :goto_0

    .line 317
    .line 318
    .line 319
    :cond_3
    invoke-interface {v12}, Lkyu;->dJ()I

    .line 320
    move-result v6

    .line 321
    move v15, v6

    .line 322
    .line 323
    .line 324
    :goto_0
    invoke-interface {v12}, Lkyu;->A()V

    .line 325
    monitor-enter v2

    .line 326
    .line 327
    :try_start_0
    new-instance v14, Lkzw;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getContext()Landroid/content/Context;

    .line 331
    move-result-object v7

    .line 332
    .line 333
    iget-object v10, v2, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->j:Lkyx;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    move-object v6, v14

    .line 340
    move v13, v4

    .line 341
    move-object v3, v14

    .line 342
    .line 343
    move/from16 v14, v16

    .line 344
    .line 345
    .line 346
    invoke-direct/range {v6 .. v14}, Lkzw;-><init>(Landroid/content/Context;Lkyn;Lkyv;Lkyx;Lkyy;Lkyw;IZ)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 350
    move-result v6

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 354
    .line 355
    if-nez v15, :cond_4

    .line 356
    const/4 v6, 0x0

    .line 357
    goto :goto_1

    .line 358
    .line 359
    .line 360
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->getResources()Landroid/content/res/Resources;

    .line 361
    move-result-object v6

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 365
    move-result-object v6

    .line 366
    .line 367
    .line 368
    :goto_1
    invoke-virtual {v3}, Lkzw;->k()V

    .line 369
    .line 370
    if-nez v1, :cond_5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v6}, Lkzw;->h(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v5}, Lkzw;->setEnabled(Z)V

    .line 377
    goto :goto_3

    .line 378
    :cond_5
    move v1, v5

    .line 379
    .line 380
    .line 381
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 382
    move-result v6

    .line 383
    .line 384
    if-ge v1, v6, :cond_7

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v6

    .line 389
    .line 390
    check-cast v6, Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    move-result v6

    .line 395
    .line 396
    if-nez v6, :cond_6

    .line 397
    .line 398
    iget-object v6, v3, Lkzw;->k:Lkyn;

    .line 399
    .line 400
    iget-object v6, v6, Lkyn;->d:Lrxy;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    check-cast v6, Lkyo;

    .line 407
    .line 408
    iget-object v6, v6, Lkyo;->a:Lkyv;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v6}, Lkzw;->i(Lkyv;)V

    .line 412
    .line 413
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 414
    goto :goto_2

    .line 415
    .line 416
    .line 417
    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->w()I

    .line 418
    move-result v0

    .line 419
    .line 420
    if-ge v5, v0, :cond_9

    .line 421
    .line 422
    iget-object v0, v2, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->k:Landroid/widget/LinearLayout;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 429
    move-result-object v0

    .line 430
    .line 431
    instance-of v1, v0, Lkzw;

    .line 432
    .line 433
    if-eqz v1, :cond_8

    .line 434
    .line 435
    check-cast v0, Lkzw;

    .line 436
    .line 437
    iget v0, v0, Lkzw;->m:I

    .line 438
    .line 439
    if-ge v4, v0, :cond_8

    .line 440
    goto :goto_4

    .line 441
    .line 442
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 443
    goto :goto_3

    .line 444
    .line 445
    :cond_9
    :goto_4
    iget-object v0, v2, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->k:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 452
    .line 453
    iget-object v0, v2, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->g:Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    monitor-exit v2

    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 461
    throw v0

    .line 462
    .line 463
    :pswitch_9
    move-object/from16 v1, p1

    .line 464
    .line 465
    check-cast v1, Lkyu;

    .line 466
    .line 467
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lkye;

    .line 470
    .line 471
    .line 472
    invoke-interface {v1, v0}, Lkyu;->o(Lkye;)Z

    .line 473
    move-result v2

    .line 474
    .line 475
    if-eqz v2, :cond_a

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v0}, Lkyu;->n(Lkye;)Z

    .line 479
    move-result v2

    .line 480
    .line 481
    if-eqz v2, :cond_a

    .line 482
    goto :goto_5

    .line 483
    :cond_a
    move v4, v5

    .line 484
    .line 485
    .line 486
    :goto_5
    invoke-interface {v1, v0, v4}, Lkyu;->cZ(Lkye;Z)V

    .line 487
    return-void

    .line 488
    .line 489
    :pswitch_a
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Lkyp;

    .line 492
    .line 493
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lkye;

    .line 496
    .line 497
    iget-object v0, v0, Lkye;->u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->z(Lkyp;)V

    .line 501
    return-void

    .line 502
    .line 503
    :pswitch_b
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lkyp;

    .line 506
    .line 507
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lkye;

    .line 510
    .line 511
    iget-object v0, v0, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->z(Lkyp;)V

    .line 515
    return-void

    .line 516
    .line 517
    :pswitch_c
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Lkyu;

    .line 520
    .line 521
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lkye;

    .line 524
    .line 525
    .line 526
    invoke-interface {v1, v0}, Lkyu;->m(Lkye;)V

    .line 527
    return-void

    .line 528
    .line 529
    :pswitch_d
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lkyu;

    .line 532
    .line 533
    .line 534
    invoke-interface {v1}, Lkyu;->j()Loyl;

    .line 535
    move-result-object v2

    .line 536
    .line 537
    .line 538
    invoke-interface {v1}, Lkyu;->h()Lkyp;

    .line 539
    move-result-object v1

    .line 540
    .line 541
    .line 542
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 543
    .line 544
    new-instance v3, Ljyk;

    .line 545
    .line 546
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 547
    .line 548
    const/16 v4, 0x8

    .line 549
    const/4 v5, 0x0

    .line 550
    .line 551
    .line 552
    invoke-direct {v3, v0, v1, v4, v5}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 553
    .line 554
    check-cast v0, Lkye;

    .line 555
    .line 556
    iget-object v1, v0, Lkye;->d:Lows;

    .line 557
    .line 558
    .line 559
    invoke-interface {v2, v3, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 560
    move-result-object v1

    .line 561
    .line 562
    iget-object v0, v0, Lkye;->M:Lowq;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 566
    return-void

    .line 567
    .line 568
    :pswitch_e
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lkyu;

    .line 571
    .line 572
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lkye;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lkye;->v(Lkyu;)V

    .line 578
    return-void

    .line 579
    .line 580
    :pswitch_f
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Integer;

    .line 583
    .line 584
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Loxt;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 590
    return-void

    .line 591
    .line 592
    :pswitch_10
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Ljava/lang/Runnable;

    .line 595
    .line 596
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 600
    return-void

    .line 601
    .line 602
    :pswitch_11
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Ljava/lang/String;

    .line 605
    .line 606
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lknr;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1}, Lknr;->a(Ljava/lang/String;)V

    .line 612
    return-void

    .line 613
    .line 614
    :pswitch_12
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Ljava/lang/String;

    .line 617
    .line 618
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lknr;

    .line 621
    .line 622
    iget-object v0, v0, Lknr;->b:Lsur;

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 626
    move-result-object v1

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 630
    return-void

    .line 631
    .line 632
    :pswitch_13
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v0, v0, Lknq;->a:Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    move-result-object v2

    .line 641
    .line 642
    check-cast v0, Lknr;

    .line 643
    .line 644
    iget-object v0, v0, Lknr;->a:Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    return-void

    .line 649
    .line 650
    :cond_b
    :goto_6
    iget-object v0, v0, Llny;->n:Lnkl;

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v2}, Lnkl;->h(Lnkl;F)V

    .line 654
    return-void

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
    .line 695
    .line 696
    .line 697
    .line 698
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lknq;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
