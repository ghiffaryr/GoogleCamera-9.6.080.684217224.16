.class public final synthetic Lnam;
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
    iput p2, p0, Lnam;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnam;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lnam;->b:I

    iput-object p1, p0, Lnam;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    .line 2
    iget v0, p0, Lnam;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x2

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Llyb;->a:Llyb;

    .line 20
    .line 21
    check-cast p0, Lnmh;

    .line 22
    .line 23
    iget-object p0, p0, Lnmh;->v:Lkye;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lkye;->p(Llyb;)V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lgnf;

    .line 32
    .line 33
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lnma;

    .line 36
    .line 37
    iget-object v0, v0, Lnma;->f:Lpdd;

    .line 38
    .line 39
    const-string v2, "MarsWirer#mainThread"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lnma;

    .line 47
    .line 48
    iget-object v2, v0, Lnma;->a:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v13, Lnes;

    .line 51
    .line 52
    .line 53
    invoke-direct {v13, v2}, Lnes;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    iget-object v2, p0, Lgnf;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lnma;

    .line 58
    .line 59
    iget-object v3, v2, Lnma;->d:Ltxk;

    .line 60
    .line 61
    check-cast v3, Lnjl;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lnjl;->b()Lpzg;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    iget-object v3, v3, Lpzg;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->getParent()Landroid/view/ViewParent;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 77
    move-result-object v3

    .line 78
    move-object v12, v3

    .line 79
    .line 80
    check-cast v12, Landroid/view/View;

    .line 81
    .line 82
    iget-object v0, v0, Lnma;->b:Lnck;

    .line 83
    .line 84
    iput-object v12, v0, Lnck;->d:Landroid/view/View;

    .line 85
    .line 86
    new-instance v3, Lner;

    .line 87
    .line 88
    iget-object v10, v0, Lnck;->b:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v11, v0, Lnck;->l:Lmly;

    .line 91
    const/4 v14, 0x3

    .line 92
    move-object v9, v3

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v9 .. v14}, Lner;-><init>(Landroid/content/Context;Lmly;Landroid/view/View;Lnes;I)V

    .line 96
    .line 97
    iput-object v3, v0, Lnck;->f:Lner;

    .line 98
    .line 99
    iget-object v3, v0, Lnck;->f:Lner;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lner;->d()V

    .line 103
    .line 104
    iget-object v3, v0, Lnck;->f:Lner;

    .line 105
    .line 106
    iget-object v4, v0, Lnck;->b:Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    const v5, 0x7f14035d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    iget-object v5, v3, Lner;->p:Landroid/view/View;

    .line 120
    .line 121
    .line 122
    const v6, 0x7f0b036c

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    check-cast v5, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v5, v3, Lner;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v5, v3, Lner;->d:Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    iget-object v5, v3, Lner;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    .line 142
    iget-object v5, v3, Lner;->p:Landroid/view/View;

    .line 143
    .line 144
    .line 145
    const v6, 0x7f0b036a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v5

    .line 150
    .line 151
    check-cast v5, Landroid/widget/ImageButton;

    .line 152
    .line 153
    iput-object v5, v3, Lner;->e:Landroid/widget/ImageButton;

    .line 154
    .line 155
    iget-object v5, v3, Lner;->e:Landroid/widget/ImageButton;

    .line 156
    .line 157
    iget-object v6, v3, Lner;->a:Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    const v9, 0x7f14038e

    .line 161
    .line 162
    .line 163
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v9, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lner;->a()I

    .line 175
    move-result v4

    .line 176
    .line 177
    iput v4, v3, Lner;->m:I

    .line 178
    .line 179
    iget-object v3, v0, Lnck;->f:Lner;

    .line 180
    .line 181
    iget-object v4, v0, Lnck;->b:Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    move-result-object v4

    .line 186
    .line 187
    .line 188
    const v5, 0x7f07054e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    move-result v4

    .line 193
    .line 194
    iput v4, v3, Lner;->n:I

    .line 195
    .line 196
    iget-object v3, v0, Lnck;->f:Lner;

    .line 197
    .line 198
    new-instance v4, Lmqm;

    .line 199
    .line 200
    const/16 v5, 0xe

    .line 201
    .line 202
    .line 203
    invoke-direct {v4, v0, v5}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    iget-object v5, v3, Lner;->e:Landroid/widget/ImageButton;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    iget-object v3, v3, Lner;->e:Landroid/widget/ImageButton;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 214
    .line 215
    iget-object v3, v0, Lnck;->f:Lner;

    .line 216
    .line 217
    .line 218
    const v4, 0x7f06077e

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Lner;->e(I)V

    .line 222
    .line 223
    iget-object v3, v0, Lnck;->f:Lner;

    .line 224
    .line 225
    if-nez v3, :cond_0

    .line 226
    goto :goto_1

    .line 227
    .line 228
    :cond_0
    new-instance v4, Lnch;

    .line 229
    .line 230
    .line 231
    invoke-direct {v4, v0, v8}, Lnch;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    iput-object v4, v3, Lner;->f:Lneq;

    .line 234
    .line 235
    new-instance v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v0, v1}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 239
    .line 240
    iput-object v4, v3, Lner;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 241
    .line 242
    iget-boolean v1, v0, Lnck;->e:Z

    .line 243
    .line 244
    if-eqz v1, :cond_1

    .line 245
    .line 246
    sget-object v1, Llxo;->b:Llxo;

    .line 247
    goto :goto_0

    .line 248
    .line 249
    :cond_1
    sget-object v1, Llxo;->a:Llxo;

    .line 250
    .line 251
    .line 252
    :goto_0
    invoke-virtual {v3, v1}, Lner;->f(Ljava/lang/Object;)V

    .line 253
    .line 254
    iput-boolean v8, v0, Lnck;->e:Z

    .line 255
    .line 256
    :goto_1
    iget-object v1, v2, Lnma;->h:Lmsv;

    .line 257
    .line 258
    iget-object v2, v0, Lnck;->k:Lowq;

    .line 259
    .line 260
    new-instance v3, Lncj;

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v0}, Lncj;-><init>(Lnck;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1, v3}, Lmsv;->b(Lmsu;)Lpcg;

    .line 267
    move-result-object v0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 271
    .line 272
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lnma;

    .line 275
    .line 276
    iget-object v0, v0, Lnma;->c:Ltxk;

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    check-cast v0, Lnao;

    .line 283
    .line 284
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lpia;

    .line 287
    .line 288
    .line 289
    const v1, 0x7f0b0057

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    .line 295
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 296
    .line 297
    iget-object v1, p0, Lgnf;->a:Ljava/lang/Object;

    .line 298
    .line 299
    sget-object v2, Lnbc;->c:Lnbc;

    .line 300
    .line 301
    check-cast v1, Lnma;

    .line 302
    .line 303
    iget-object v1, v1, Lnma;->b:Lnck;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 307
    .line 308
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lnma;

    .line 311
    .line 312
    iget-object v0, v0, Lnma;->b:Lnck;

    .line 313
    .line 314
    iget-object v1, v0, Lnck;->h:Llyt;

    .line 315
    .line 316
    sget-object v2, Llyp;->aH:Llzc;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    move-result v1

    .line 327
    .line 328
    if-nez v1, :cond_2

    .line 329
    .line 330
    iget-object v1, v0, Lnck;->h:Llyt;

    .line 331
    .line 332
    sget-object v2, Llyp;->aI:Llzd;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 336
    move-result-object v1

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    move-result v1

    .line 343
    .line 344
    if-ge v1, v7, :cond_2

    .line 345
    .line 346
    iget-object v1, v0, Lnck;->c:Lows;

    .line 347
    .line 348
    new-instance v2, Lnam;

    .line 349
    const/4 v3, 0x5

    .line 350
    .line 351
    .line 352
    invoke-direct {v2, v0, v3}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    :cond_2
    iget-object v0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lnma;

    .line 360
    .line 361
    iget-object v1, v0, Lnma;->b:Lnck;

    .line 362
    .line 363
    iget-object v0, v0, Lnma;->g:Ljou;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljpg;->e(Ljpu;)V

    .line 367
    .line 368
    iget-object p0, p0, Lgnf;->a:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lnma;

    .line 371
    .line 372
    iget-object p0, p0, Lnma;->f:Lpdd;

    .line 373
    .line 374
    .line 375
    invoke-interface {p0}, Lpdd;->g()V

    .line 376
    return-void

    .line 377
    .line 378
    :pswitch_1
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-interface {p0}, Lpdf;->a()V

    .line 382
    return-void

    .line 383
    .line 384
    :pswitch_2
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-interface {p0}, Lpdf;->a()V

    .line 388
    return-void

    .line 389
    .line 390
    :pswitch_3
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 391
    move-object v0, p0

    .line 392
    .line 393
    check-cast v0, Lngq;

    .line 394
    .line 395
    iget-object v1, v0, Lngq;->b:Ljava/lang/Object;

    .line 396
    monitor-enter v1

    .line 397
    .line 398
    :try_start_0
    check-cast p0, Lngq;

    .line 399
    .line 400
    iget-boolean p0, p0, Lngq;->g:Z

    .line 401
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    iget-object v0, v0, Lngq;->a:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 404
    .line 405
    iget-boolean v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->b:Z

    .line 406
    .line 407
    if-eq v1, p0, :cond_3

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->k(Z)V

    .line 411
    :cond_3
    return-void

    .line 412
    :catchall_0
    move-exception p0

    .line 413
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    throw p0

    .line 415
    .line 416
    :pswitch_4
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lnfq;

    .line 419
    .line 420
    iput v9, p0, Lnfq;->a:I

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lnfq;->i()V

    .line 424
    return-void

    .line 425
    .line 426
    :pswitch_5
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lnfq;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lnfq;->f()V

    .line 432
    return-void

    .line 433
    .line 434
    :pswitch_6
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    move-result-object p0

    .line 439
    .line 440
    .line 441
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    move-result v0

    .line 443
    .line 444
    if-eqz v0, :cond_4

    .line 445
    .line 446
    .line 447
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    .line 450
    check-cast v0, Lnfd;

    .line 451
    .line 452
    .line 453
    invoke-interface {v0}, Lnfd;->a()V

    .line 454
    goto :goto_2

    .line 455
    :cond_4
    return-void

    .line 456
    .line 457
    :pswitch_7
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Landroid/widget/PopupWindow;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 463
    return-void

    .line 464
    .line 465
    :pswitch_8
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    move-result-object v0

    .line 470
    .line 471
    check-cast p0, Lhwx;

    .line 472
    .line 473
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Loxt;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 479
    return-void

    .line 480
    .line 481
    :pswitch_9
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    .line 484
    .line 485
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->h:Loha;

    .line 486
    .line 487
    iget-object p0, p0, Loha;->b:Ljava/lang/Object;

    .line 488
    .line 489
    if-eqz p0, :cond_5

    .line 490
    .line 491
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 495
    :cond_5
    return-void

    .line 496
    .line 497
    :pswitch_a
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 498
    .line 499
    sget-object v0, Lmke;->a:Lmke;

    .line 500
    .line 501
    check-cast p0, Lnpp;

    .line 502
    .line 503
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lmkn;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 509
    .line 510
    sget-object v0, Lsnt;->a:Lsnt;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    iget-object v1, p0, Lnpp;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lnnc;

    .line 519
    .line 520
    .line 521
    invoke-static {v1}, Lnmz;->b(Lnnc;)Lsny;

    .line 522
    move-result-object v1

    .line 523
    .line 524
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ltke;->C()Z

    .line 528
    move-result v4

    .line 529
    .line 530
    if-nez v4, :cond_6

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ltjz;->o()V

    .line 534
    .line 535
    :cond_6
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 536
    .line 537
    check-cast v4, Lsnt;

    .line 538
    .line 539
    iget v1, v1, Lsny;->T:I

    .line 540
    .line 541
    iput v1, v4, Lsnt;->c:I

    .line 542
    .line 543
    iget v1, v4, Lsnt;->b:I

    .line 544
    or-int/2addr v1, v9

    .line 545
    .line 546
    iput v1, v4, Lsnt;->b:I

    .line 547
    .line 548
    iget-object v1, p0, Lnpp;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lnnc;

    .line 551
    .line 552
    .line 553
    invoke-static {v1}, Lnmz;->b(Lnnc;)Lsny;

    .line 554
    move-result-object v1

    .line 555
    .line 556
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Ltke;->C()Z

    .line 560
    move-result v4

    .line 561
    .line 562
    if-nez v4, :cond_7

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ltjz;->o()V

    .line 566
    .line 567
    :cond_7
    iget-object v4, v0, Ltjz;->b:Ltke;

    .line 568
    move-object v5, v4

    .line 569
    .line 570
    check-cast v5, Lsnt;

    .line 571
    .line 572
    iget v1, v1, Lsny;->T:I

    .line 573
    .line 574
    iput v1, v5, Lsnt;->d:I

    .line 575
    .line 576
    iget v1, v5, Lsnt;->b:I

    .line 577
    or-int/2addr v1, v3

    .line 578
    .line 579
    iput v1, v5, Lsnt;->b:I

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Ltke;->C()Z

    .line 583
    move-result v1

    .line 584
    .line 585
    if-nez v1, :cond_8

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ltjz;->o()V

    .line 589
    .line 590
    :cond_8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 591
    move-object v4, v1

    .line 592
    .line 593
    check-cast v4, Lsnt;

    .line 594
    .line 595
    iput v3, v4, Lsnt;->g:I

    .line 596
    .line 597
    iget v3, v4, Lsnt;->b:I

    .line 598
    .line 599
    or-int/lit8 v3, v3, 0x10

    .line 600
    .line 601
    iput v3, v4, Lsnt;->b:I

    .line 602
    .line 603
    iget-object v3, p0, Lnpp;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Lmkn;

    .line 606
    .line 607
    iget-wide v3, v3, Lmkn;->m:J

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Ltke;->C()Z

    .line 611
    move-result v1

    .line 612
    .line 613
    if-nez v1, :cond_9

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ltjz;->o()V

    .line 617
    .line 618
    :cond_9
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 619
    .line 620
    check-cast v1, Lsnt;

    .line 621
    .line 622
    iget v5, v1, Lsnt;->b:I

    .line 623
    or-int/2addr v5, v6

    .line 624
    .line 625
    iput v5, v1, Lsnt;->b:I

    .line 626
    .line 627
    iput-wide v3, v1, Lsnt;->e:J

    .line 628
    .line 629
    iget-object v1, p0, Lnpp;->c:Ljava/lang/Object;

    .line 630
    .line 631
    sget-object v3, Lmke;->a:Lmke;

    .line 632
    .line 633
    check-cast v1, Lmkn;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v3}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 637
    move-result-wide v3

    .line 638
    .line 639
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ltke;->C()Z

    .line 643
    move-result v1

    .line 644
    .line 645
    if-nez v1, :cond_a

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ltjz;->o()V

    .line 649
    .line 650
    :cond_a
    iget-object p0, p0, Lnpp;->b:Ljava/lang/Object;

    .line 651
    .line 652
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 653
    .line 654
    check-cast v1, Lsnt;

    .line 655
    .line 656
    iget v5, v1, Lsnt;->b:I

    .line 657
    or-int/2addr v2, v5

    .line 658
    .line 659
    iput v2, v1, Lsnt;->b:I

    .line 660
    .line 661
    iput-wide v3, v1, Lsnt;->f:J

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 665
    move-result-object v0

    .line 666
    .line 667
    check-cast v0, Lsnt;

    .line 668
    .line 669
    sget-object v1, Lska;->a:Lska;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 673
    move-result-object v1

    .line 674
    .line 675
    sget-object v2, Lsjz;->M:Lsjz;

    .line 676
    .line 677
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Ltke;->C()Z

    .line 681
    move-result v3

    .line 682
    .line 683
    if-nez v3, :cond_b

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ltjz;->o()V

    .line 687
    .line 688
    :cond_b
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 689
    move-object v4, v3

    .line 690
    .line 691
    check-cast v4, Lska;

    .line 692
    .line 693
    iget v2, v2, Lsjz;->aG:I

    .line 694
    .line 695
    iput v2, v4, Lska;->f:I

    .line 696
    .line 697
    iget v2, v4, Lska;->b:I

    .line 698
    or-int/2addr v2, v9

    .line 699
    .line 700
    iput v2, v4, Lska;->b:I

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ltke;->C()Z

    .line 704
    move-result v2

    .line 705
    .line 706
    if-nez v2, :cond_c

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ltjz;->o()V

    .line 710
    .line 711
    :cond_c
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 712
    .line 713
    check-cast v2, Lska;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    iput-object v0, v2, Lska;->Q:Lsnt;

    .line 719
    .line 720
    iget v0, v2, Lska;->c:I

    .line 721
    .line 722
    const/high16 v3, 0x20000

    .line 723
    or-int/2addr v0, v3

    .line 724
    .line 725
    iput v0, v2, Lska;->c:I

    .line 726
    .line 727
    check-cast p0, Lmjt;

    .line 728
    .line 729
    .line 730
    invoke-virtual {p0, v1}, Lmjt;->J(Ltjz;)V

    .line 731
    return-void

    .line 732
    .line 733
    :pswitch_b
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->b()Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 739
    move-result-object p0

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->a()V

    .line 743
    return-void

    .line 744
    .line 745
    :pswitch_c
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast p0, Lnck;

    .line 748
    .line 749
    .line 750
    invoke-virtual {p0}, Lnck;->e()V

    .line 751
    return-void

    .line 752
    .line 753
    :pswitch_d
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lnck;

    .line 756
    .line 757
    iget-object v0, p0, Lnck;->f:Lner;

    .line 758
    .line 759
    if-eqz v0, :cond_d

    .line 760
    .line 761
    sget-object v1, Llxo;->a:Llxo;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1}, Lner;->f(Ljava/lang/Object;)V

    .line 765
    .line 766
    :cond_d
    iget-object p0, p0, Lnck;->i:Llyt;

    .line 767
    .line 768
    .line 769
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    sget-object v0, Llyp;->aG:Llzc;

    .line 772
    .line 773
    .line 774
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 775
    move-result-object v1

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, v0, v1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 779
    .line 780
    sget-object p0, Lnck;->a:Lscy;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 784
    move-result-object p0

    .line 785
    .line 786
    const/16 v0, 0x1312

    .line 787
    .line 788
    .line 789
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 790
    move-result-object p0

    .line 791
    .line 792
    check-cast p0, Lscw;

    .line 793
    .line 794
    const-string v0, "Mars not set up"

    .line 795
    .line 796
    .line 797
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 798
    return-void

    .line 799
    .line 800
    :pswitch_e
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 801
    move-object v0, p0

    .line 802
    .line 803
    check-cast v0, Lnck;

    .line 804
    .line 805
    iget-object v1, v0, Lnck;->d:Landroid/view/View;

    .line 806
    .line 807
    if-nez v1, :cond_e

    .line 808
    .line 809
    new-instance p0, Lnci;

    .line 810
    .line 811
    .line 812
    invoke-direct {p0, v3}, Lnci;-><init>(I)V

    .line 813
    goto :goto_3

    .line 814
    .line 815
    :cond_e
    iget-object v1, v0, Lnck;->j:Lixd;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lnck;->e()V

    .line 819
    .line 820
    iget-object v2, v0, Lnck;->h:Llyt;

    .line 821
    .line 822
    sget-object v3, Llyp;->aI:Llzd;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 826
    move-result-object v2

    .line 827
    .line 828
    check-cast v2, Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 832
    move-result v2

    .line 833
    .line 834
    iget-object v3, v0, Lnck;->i:Llyt;

    .line 835
    add-int/2addr v2, v9

    .line 836
    .line 837
    sget-object v4, Llyp;->aI:Llzd;

    .line 838
    .line 839
    .line 840
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    move-result-object v2

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v4, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 845
    .line 846
    iget-object v2, v0, Lnck;->b:Landroid/content/Context;

    .line 847
    .line 848
    new-instance v3, Lnic;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 852
    move-result-object v2

    .line 853
    .line 854
    .line 855
    const v4, 0x7f1402e9

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 859
    move-result-object v2

    .line 860
    .line 861
    .line 862
    invoke-direct {v3, v2}, Lnic;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    iget-object v2, v0, Lnck;->d:Landroid/view/View;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v2}, Lnic;->q(Landroid/view/View;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Lnic;->h()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3}, Lnic;->k()V

    .line 877
    .line 878
    const/16 v2, 0x1388

    .line 879
    .line 880
    iput v2, v3, Lnic;->e:I

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Lnic;->m()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3}, Lnic;->l()V

    .line 887
    .line 888
    new-instance v2, Lnam;

    .line 889
    const/4 v4, 0x7

    .line 890
    .line 891
    .line 892
    invoke-direct {v2, p0, v4}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 893
    .line 894
    sget-object p0, Lsta;->a:Lsta;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v2, p0}, Lnic;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 898
    .line 899
    iput-object v1, v3, Lnic;->m:Lixd;

    .line 900
    .line 901
    iput v6, v3, Lnic;->l:I

    .line 902
    .line 903
    iput-boolean v9, v3, Lnic;->g:Z

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Lnic;->a()Lpcg;

    .line 907
    move-result-object p0

    .line 908
    .line 909
    :goto_3
    iput-object p0, v0, Lnck;->g:Lpcg;

    .line 910
    .line 911
    iget-object p0, v0, Lnck;->k:Lowq;

    .line 912
    .line 913
    iget-object v0, v0, Lnck;->g:Lpcg;

    .line 914
    .line 915
    .line 916
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 917
    return-void

    .line 918
    .line 919
    :pswitch_f
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast p0, Lnce;

    .line 922
    .line 923
    iget-object p0, p0, Lnce;->c:Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 927
    move-result-object p0

    .line 928
    .line 929
    check-cast p0, Lcom/google/lens/sdk/LensApi;

    .line 930
    return-void

    .line 931
    .line 932
    :pswitch_10
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 933
    move-object v0, p0

    .line 934
    .line 935
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    .line 939
    .line 940
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 944
    return-void

    .line 945
    .line 946
    :pswitch_11
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, Lnan;

    .line 949
    .line 950
    iput v7, p0, Lnan;->h:I

    .line 951
    .line 952
    iget-object v0, p0, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 953
    .line 954
    if-eqz v0, :cond_12

    .line 955
    .line 956
    iget-boolean v0, p0, Lnan;->g:Z

    .line 957
    .line 958
    if-eqz v0, :cond_f

    .line 959
    .line 960
    const-wide/16 v0, 0x64

    .line 961
    .line 962
    .line 963
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 964
    goto :goto_4

    .line 965
    :catch_0
    move-exception v0

    .line 966
    .line 967
    sget-object v1, Lnan;->a:Lscy;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 971
    move-result-object v1

    .line 972
    .line 973
    const-string v2, "Delay stop error."

    .line 974
    .line 975
    const/16 v3, 0x12e3

    .line 976
    .line 977
    .line 978
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    :cond_f
    :goto_4
    iget-object v0, p0, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 981
    .line 982
    sget-boolean v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:Z

    .line 983
    .line 984
    if-nez v1, :cond_10

    .line 985
    .line 986
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 990
    move-result-object v0

    .line 991
    .line 992
    const/16 v1, 0x12ee

    .line 993
    .line 994
    .line 995
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 996
    move-result-object v0

    .line 997
    .line 998
    check-cast v0, Lscw;

    .line 999
    .line 1000
    const-string v1, "Library is not loaded. Ignore stop()"

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 1004
    goto :goto_5

    .line 1005
    .line 1006
    :cond_10
    iget-wide v1, v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 1007
    .line 1008
    cmp-long v3, v1, v4

    .line 1009
    .line 1010
    if-eqz v3, :cond_11

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v2}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->releaseHandle(J)V

    .line 1014
    .line 1015
    :cond_11
    iput-wide v4, v0, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 1016
    .line 1017
    .line 1018
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lnan;->a()V

    .line 1019
    return-void

    .line 1020
    .line 1021
    :pswitch_12
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p0, Lmzo;

    .line 1024
    .line 1025
    iget-object p0, p0, Lmzo;->a:Lngl;

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {p0}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 1029
    move-result-object p0

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->sendAccessibilityEvent(I)V

    .line 1033
    return-void

    .line 1034
    .line 1035
    :pswitch_13
    iget-object p0, p0, Lnam;->a:Ljava/lang/Object;

    .line 1036
    move-object v0, p0

    .line 1037
    .line 1038
    check-cast v0, Lnan;

    .line 1039
    .line 1040
    iget-object v2, v0, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 1041
    .line 1042
    if-nez v2, :cond_13

    .line 1043
    .line 1044
    new-instance v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v2}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;-><init>()V

    .line 1048
    .line 1049
    iput-object v2, v0, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 1050
    .line 1051
    :cond_13
    iget v2, v0, Lnan;->h:I

    .line 1052
    .line 1053
    if-eqz v2, :cond_1a

    .line 1054
    .line 1055
    if-ne v2, v7, :cond_16

    .line 1056
    .line 1057
    iget-object v1, v0, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 1058
    .line 1059
    sget-boolean v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->b:Z

    .line 1060
    .line 1061
    if-nez v2, :cond_14

    .line 1062
    .line 1063
    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 1067
    move-result-object v1

    .line 1068
    .line 1069
    const/16 v2, 0x12ec

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 1073
    move-result-object v1

    .line 1074
    .line 1075
    check-cast v1, Lscw;

    .line 1076
    .line 1077
    const-string v2, "Library is not loaded. Ignore start()"

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 1081
    goto :goto_6

    .line 1082
    .line 1083
    :cond_14
    iget-wide v2, v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 1084
    .line 1085
    cmp-long v2, v2, v4

    .line 1086
    .line 1087
    if-eqz v2, :cond_15

    .line 1088
    .line 1089
    sget-object v2, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 1093
    move-result-object v2

    .line 1094
    .line 1095
    const/16 v3, 0x12eb

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 1099
    move-result-object v2

    .line 1100
    .line 1101
    check-cast v2, Lscw;

    .line 1102
    .line 1103
    const-string v3, "Previous handle was not released."

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 1107
    .line 1108
    iget-wide v2, v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v2, v3}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->releaseHandle(J)V

    .line 1112
    .line 1113
    .line 1114
    :cond_15
    invoke-static {}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->createHandle()J

    .line 1115
    move-result-wide v2

    .line 1116
    .line 1117
    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 1118
    .line 1119
    :cond_16
    :goto_6
    iget-object v1, v0, Lnan;->e:Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;

    .line 1120
    .line 1121
    iget-object v2, v0, Lnan;->c:Loyb;

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    .line 1127
    sget-object v3, Lmzr;->c:Lmzr;

    .line 1128
    .line 1129
    iget-wide v10, v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->c:J

    .line 1130
    .line 1131
    cmp-long v1, v10, v4

    .line 1132
    .line 1133
    if-nez v1, :cond_17

    .line 1134
    .line 1135
    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->a:Lscy;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 1139
    move-result-object v1

    .line 1140
    .line 1141
    const/16 v2, 0x12e9

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 1145
    move-result-object v1

    .line 1146
    .line 1147
    check-cast v1, Lscw;

    .line 1148
    .line 1149
    const-string v2, "No handle, reject set mode request."

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 1153
    goto :goto_8

    .line 1154
    .line 1155
    :cond_17
    if-ne v2, v3, :cond_18

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v6}, La;->G(I)I

    .line 1159
    move-result v1

    .line 1160
    goto :goto_7

    .line 1161
    .line 1162
    .line 1163
    :cond_18
    invoke-static {v7}, La;->G(I)I

    .line 1164
    move-result v1

    .line 1165
    .line 1166
    .line 1167
    :goto_7
    invoke-static {v10, v11, v1}, Lcom/google/android/apps/camera/ui/hotshot/jni/HotshotObjectDetector;->setMode(JI)V

    .line 1168
    .line 1169
    :goto_8
    iput v9, v0, Lnan;->h:I

    .line 1170
    .line 1171
    iget-object v1, v0, Lnan;->f:Lpcg;

    .line 1172
    .line 1173
    if-nez v1, :cond_19

    .line 1174
    .line 1175
    iget-object v1, v0, Lnan;->b:Ljvy;

    .line 1176
    .line 1177
    new-instance v2, Ljya;

    .line 1178
    .line 1179
    .line 1180
    invoke-direct {v2, p0, v6}, Ljya;-><init>(Ljava/lang/Object;I)V

    .line 1181
    .line 1182
    iget-object p0, v0, Lnan;->d:Ltxk;

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 1186
    move-result-object p0

    .line 1187
    .line 1188
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v1, v2, p0}, Ljvy;->b(Ljvx;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1192
    move-result-object p0

    .line 1193
    .line 1194
    iput-object p0, v0, Lnan;->f:Lpcg;

    .line 1195
    .line 1196
    :cond_19
    iput-boolean v8, v0, Lnan;->g:Z

    .line 1197
    return-void

    .line 1198
    :cond_1a
    throw v1

    .line 1199
    .line 1200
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
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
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
