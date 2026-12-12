.class public final synthetic Lgah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgah;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgah;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgah;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgah;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgah;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgah;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lgah;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    if-eq v0, v4, :cond_d

    .line 12
    const/4 v6, 0x2

    .line 13
    .line 14
    if-eq v0, v6, :cond_c

    .line 15
    .line 16
    if-eq v0, v3, :cond_a

    .line 17
    const/4 v6, 0x4

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lgah;->a:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lhos;

    .line 30
    .line 31
    iget-object p0, p0, Lgah;->b:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lhos;->r(Lggj;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lgah;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpia;

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0b0076

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Landroid/view/ViewStub;

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0b0268

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Landroid/view/ViewStub;

    .line 58
    .line 59
    .line 60
    const v2, 0x7f0e011d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0e00aa

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 76
    .line 77
    iget-object p0, p0, Lgah;->b:Ljava/lang/Object;

    .line 78
    move-object v0, p0

    .line 79
    .line 80
    check-cast v0, Llmw;

    .line 81
    .line 82
    iget-object v1, v0, Llmw;->h:Lfwu;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    iget-object v2, v0, Llmw;->i:Lpia;

    .line 89
    .line 90
    .line 91
    const v3, 0x7f0b020e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    check-cast v2, Landroid/view/ViewStub;

    .line 98
    .line 99
    iget-object v3, v0, Llmw;->g:Lmyx;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 103
    .line 104
    iget-object v2, v0, Llmw;->g:Lmyx;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    new-instance v3, Lkze;

    .line 110
    .line 111
    const/16 v4, 0x13

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v2, v4}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    iget-object v2, v0, Llmw;->f:Lows;

    .line 117
    .line 118
    iget-object v4, v0, Llmw;->d:Loyb;

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v3, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 126
    .line 127
    new-instance v2, Lkze;

    .line 128
    .line 129
    const/16 v3, 0x14

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, p0, v3}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    iget-object p0, v0, Llmw;->f:Lows;

    .line 135
    .line 136
    iget-object v3, v0, Llmw;->e:Loyb;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 140
    move-result-object p0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 144
    .line 145
    iget-object p0, v0, Llmw;->c:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    iget-object v0, v0, Llmw;->b:Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    const v1, 0x7f0e011e

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 154
    return-void

    .line 155
    .line 156
    :cond_1
    iget-object v0, p0, Lgah;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lpia;

    .line 159
    .line 160
    .line 161
    const v2, 0x7f0b03fd

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    check-cast v0, Landroid/view/ViewStub;

    .line 168
    .line 169
    .line 170
    const v2, 0x7f0e013b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    iget-object p0, p0, Lgah;->b:Ljava/lang/Object;

    .line 185
    move-object v2, p0

    .line 186
    .line 187
    check-cast v2, Ligb;

    .line 188
    .line 189
    iput-object v0, v2, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    .line 191
    iget-object v0, v2, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 192
    .line 193
    const-string v6, "container"

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 199
    move-object v0, v5

    .line 200
    .line 201
    .line 202
    :cond_2
    const v7, 0x7f0b03f7

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    check-cast v0, Landroid/widget/ImageView;

    .line 209
    .line 210
    iput-object v0, v2, Ligb;->h:Landroid/widget/ImageView;

    .line 211
    .line 212
    iget-object v0, v2, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    if-nez v0, :cond_3

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 218
    move-object v0, v5

    .line 219
    .line 220
    .line 221
    :cond_3
    const v7, 0x7f0b03fc

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    iput-object v0, v2, Ligb;->i:Landroid/view/View;

    .line 228
    .line 229
    iget-object v0, v2, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 230
    .line 231
    if-nez v0, :cond_4

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 235
    move-object v0, v5

    .line 236
    .line 237
    .line 238
    :cond_4
    const v7, 0x7f0b03f6

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 242
    move-result-object v0

    .line 243
    .line 244
    iput-object v0, v2, Ligb;->m:Landroid/view/View;

    .line 245
    .line 246
    iget-object v0, v2, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 247
    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 252
    move-object v0, v5

    .line 253
    .line 254
    .line 255
    :cond_5
    const v6, 0x7f0b03f5

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 262
    .line 263
    iput-object v0, v2, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 264
    .line 265
    iget-object v0, v2, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 266
    .line 267
    const-string v6, "ghostViewfinder"

    .line 268
    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    .line 272
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 273
    move-object v0, v5

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 277
    .line 278
    iget-object v0, v2, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 279
    .line 280
    if-nez v0, :cond_7

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 284
    move-object v0, v5

    .line 285
    .line 286
    .line 287
    :cond_7
    invoke-virtual {v0, v4}, Landroid/opengl/GLSurfaceView;->setZOrderMediaOverlay(Z)V

    .line 288
    .line 289
    iget-object v0, v2, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 290
    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 295
    move-object v0, v5

    .line 296
    .line 297
    :cond_8
    iget-object v3, v2, Ligb;->d:Ligo;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 301
    .line 302
    iget-object v0, v2, Ligb;->l:Landroid/opengl/GLSurfaceView;

    .line 303
    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 308
    goto :goto_0

    .line 309
    :cond_9
    move-object v5, v0

    .line 310
    .line 311
    .line 312
    :goto_0
    invoke-virtual {v5, v4}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v1}, Ligb;->b(Z)V

    .line 316
    .line 317
    new-instance v0, Lgzo;

    .line 318
    .line 319
    const/16 v1, 0xf

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, p0, v1}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    iput-object v0, v2, Ligb;->n:Landroid/view/View$OnClickListener;

    .line 325
    return-void

    .line 326
    .line 327
    :cond_a
    iget-object v0, p0, Lgah;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lpia;

    .line 330
    .line 331
    .line 332
    const v1, 0x7f0b03fa

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    check-cast v0, Landroid/view/ViewStub;

    .line 339
    .line 340
    .line 341
    const v1, 0x7f0e0139

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    iget-object p0, p0, Lgah;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lifp;

    .line 353
    .line 354
    iput-object v0, p0, Lifp;->i:Landroid/view/View;

    .line 355
    .line 356
    iget-object v0, p0, Lifp;->i:Landroid/view/View;

    .line 357
    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    const-string v0, "overlay"

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 364
    goto :goto_1

    .line 365
    :cond_b
    move-object v5, v0

    .line 366
    .line 367
    .line 368
    :goto_1
    const v0, 0x7f0b03fb

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    move-result-object v0

    .line 373
    .line 374
    check-cast v0, Landroid/widget/TextView;

    .line 375
    .line 376
    iput-object v0, p0, Lifp;->j:Landroid/widget/TextView;

    .line 377
    return-void

    .line 378
    .line 379
    :cond_c
    iget-object v0, p0, Lgah;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ltus;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 389
    move-result-object v0

    .line 390
    .line 391
    iget-object p0, p0, Lgah;->a:Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    .line 397
    check-cast p0, Lhcn;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    new-instance v1, Lgbe;

    .line 403
    .line 404
    const/16 v2, 0xe

    .line 405
    .line 406
    .line 407
    invoke-direct {v1, p0, v2}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 411
    return-void

    .line 412
    .line 413
    :cond_d
    iget-object v0, p0, Lgah;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lnjl;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 419
    move-result-object v0

    .line 420
    .line 421
    iget-object v1, v0, Lpzg;->h:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lpia;

    .line 424
    .line 425
    .line 426
    const v2, 0x7f0b012e

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    check-cast v1, Landroid/view/ViewStub;

    .line 433
    .line 434
    .line 435
    const v2, 0x7f0e0051

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 439
    .line 440
    iget-object p0, p0, Lgah;->b:Ljava/lang/Object;

    .line 441
    move-object v2, p0

    .line 442
    .line 443
    check-cast v2, Lmyx;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lmyx;->g(Landroid/view/ViewStub;)V

    .line 447
    .line 448
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 454
    return-void

    .line 455
    .line 456
    :cond_e
    iget-object v0, p0, Lgah;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lpia;

    .line 459
    .line 460
    .line 461
    const v6, 0x7f0b012c

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v6}, Lpia;->D(I)Ljava/lang/Object;

    .line 465
    move-result-object v0

    .line 466
    .line 467
    check-cast v0, Landroid/view/ViewStub;

    .line 468
    .line 469
    .line 470
    const v6, 0x7f0e004e

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 477
    move-result-object v0

    .line 478
    .line 479
    iget-object p0, p0, Lgah;->b:Ljava/lang/Object;

    .line 480
    move-object v6, p0

    .line 481
    .line 482
    check-cast v6, Lgba;

    .line 483
    .line 484
    iput-object v0, v6, Lgba;->a:Landroid/view/View;

    .line 485
    .line 486
    .line 487
    const v7, 0x7f0b00e0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    move-result-object v7

    .line 492
    .line 493
    iput-object v7, v6, Lgba;->b:Landroid/view/View;

    .line 494
    .line 495
    .line 496
    const v7, 0x7f0b00de

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 500
    move-result-object v7

    .line 501
    .line 502
    check-cast v7, Landroid/widget/ImageView;

    .line 503
    .line 504
    iput-object v7, v6, Lgba;->c:Landroid/widget/ImageView;

    .line 505
    .line 506
    .line 507
    const v7, 0x7f0b00e3

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 511
    move-result-object v7

    .line 512
    .line 513
    check-cast v7, Landroid/view/ViewGroup;

    .line 514
    .line 515
    iput-object v7, v6, Lgba;->e:Landroid/view/ViewGroup;

    .line 516
    .line 517
    .line 518
    const v7, 0x7f0b00e2

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    move-result-object v7

    .line 523
    .line 524
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 525
    .line 526
    iput-object v7, v6, Lgba;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 527
    .line 528
    .line 529
    const v7, 0x7f0b00e1

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    move-result-object v7

    .line 534
    .line 535
    check-cast v7, Landroid/opengl/GLSurfaceView;

    .line 536
    .line 537
    iput-object v7, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 538
    .line 539
    iget-object v7, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 543
    .line 544
    iget-object v3, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 548
    move-result-object v3

    .line 549
    .line 550
    .line 551
    invoke-interface {v3, v4}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 552
    .line 553
    iget-object v7, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    .line 557
    const/16 v11, 0x8

    .line 558
    move v8, v11

    .line 559
    move v9, v11

    .line 560
    move v10, v11

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v7 .. v13}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 564
    .line 565
    iget-object v3, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 566
    .line 567
    iget-object v7, v6, Lgba;->m:Lgbw;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v7}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 571
    .line 572
    iget-object v3, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v4}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v1}, Lgba;->b(Z)V

    .line 579
    .line 580
    iget-object v1, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v4}, Landroid/opengl/GLSurfaceView;->setZOrderMediaOverlay(Z)V

    .line 584
    .line 585
    .line 586
    const v1, 0x7f0b00e4

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590
    move-result-object v0

    .line 591
    .line 592
    iput-object v0, v6, Lgba;->f:Landroid/view/View;

    .line 593
    .line 594
    iget-object v0, v6, Lgba;->n:Lfwu;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 598
    move-result-object v0

    .line 599
    .line 600
    new-instance v1, Lfzn;

    .line 601
    .line 602
    const/16 v3, 0x8

    .line 603
    .line 604
    .line 605
    invoke-direct {v1, p0, v3}, Lfzn;-><init>(Ljava/lang/Object;I)V

    .line 606
    .line 607
    iget-object v3, v6, Lgba;->h:Loyb;

    .line 608
    .line 609
    iget-object v7, v6, Lgba;->j:Lows;

    .line 610
    .line 611
    .line 612
    invoke-interface {v3, v1, v7}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 613
    move-result-object v1

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 617
    .line 618
    new-instance v0, Lgld;

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, p0, v4}, Lgld;-><init>(Ljava/lang/Object;I)V

    .line 622
    .line 623
    iget-object v1, v6, Lgba;->l:Landroid/opengl/GLSurfaceView;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 627
    .line 628
    iget-object v1, v6, Lgba;->n:Lfwu;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 632
    move-result-object v1

    .line 633
    .line 634
    new-instance v3, Lfyy;

    .line 635
    .line 636
    .line 637
    invoke-direct {v3, p0, v0, v2, v5}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 641
    return-void
.end method
