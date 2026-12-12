.class public final synthetic Lmfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltxk;

.field public final synthetic b:Lrsp;

.field public final synthetic c:Ltxk;


# direct methods
.method public synthetic constructor <init>(Ltxk;Lrsp;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmfi;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lmfi;->b:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Lmfi;->c:Ltxk;

    .line 10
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
    iget-object v1, v0, Lmfi;->a:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lnao;

    .line 11
    .line 12
    iget-object v1, v1, Lnao;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpia;

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0b0439

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewStub;

    .line 24
    .line 25
    .line 26
    const v3, 0x7f0b043c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Landroid/view/ViewStub;

    .line 33
    .line 34
    iget-object v3, v0, Lmfi;->b:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Lmff;

    .line 41
    .line 42
    iget-object v5, v4, Lmff;->l:Lmgg;

    .line 43
    .line 44
    .line 45
    invoke-interface {v5}, Lmgg;->f()V

    .line 46
    .line 47
    iget-object v5, v4, Lmff;->e:Lmfy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    iput-object v2, v5, Lmfy;->d:Landroid/view/View;

    .line 54
    .line 55
    iget-object v2, v5, Lmfy;->d:Landroid/view/View;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Landroid/view/ViewGroup;

    .line 62
    const/4 v6, 0x0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 66
    .line 67
    iget-object v2, v5, Lmfy;->i:Lmeq;

    .line 68
    .line 69
    iget-object v7, v5, Lmfy;->d:Landroid/view/View;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7}, Lmeq;->c(Landroid/view/View;)V

    .line 73
    .line 74
    iget-object v2, v5, Lmfy;->d:Landroid/view/View;

    .line 75
    .line 76
    .line 77
    const v7, 0x7f0b0437

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iput-object v2, v5, Lmfy;->e:Landroid/view/View;

    .line 84
    .line 85
    iget-object v2, v5, Lmfy;->d:Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    const v7, 0x7f0b043d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    move-result-object v7

    .line 97
    .line 98
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    iget-object v8, v5, Lmfy;->h:Lmgz;

    .line 101
    .line 102
    iput-object v7, v8, Lmgz;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 103
    .line 104
    .line 105
    const v7, 0x7f0b043a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    iput-object v1, v8, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    iget-object v1, v8, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    .line 118
    const v7, 0x7f0b043b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    check-cast v1, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iput-object v1, v8, Lmgz;->o:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Landroid/widget/FrameLayout;

    .line 133
    .line 134
    iput-object v1, v8, Lmgz;->n:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    iget-object v1, v8, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    .line 139
    const v7, 0x7f0b04a3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    iput-object v1, v8, Lmgz;->v:Landroid/view/View;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v1

    .line 150
    .line 151
    iput-object v1, v8, Lmgz;->u:Landroid/view/View;

    .line 152
    .line 153
    iget-object v1, v8, Lmgz;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    new-instance v7, Lgkn;

    .line 156
    .line 157
    const/16 v9, 0xd

    .line 158
    const/4 v10, 0x0

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v8, v9, v10}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    new-instance v1, Lmgy;

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v8}, Lmgy;-><init>(Lmgz;)V

    .line 170
    .line 171
    iget-object v7, v8, Lmgz;->c:Landroid/content/Context;

    .line 172
    .line 173
    new-instance v9, Landroid/view/GestureDetector;

    .line 174
    .line 175
    .line 176
    invoke-direct {v9, v7, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 177
    .line 178
    iput-object v9, v8, Lmgz;->p:Landroid/view/GestureDetector;

    .line 179
    .line 180
    iget-object v1, v8, Lmgz;->c:Landroid/content/Context;

    .line 181
    .line 182
    new-instance v7, Lmgw;

    .line 183
    .line 184
    .line 185
    invoke-direct {v7, v8, v1}, Lmgw;-><init>(Lmgz;Landroid/content/Context;)V

    .line 186
    .line 187
    iput-object v7, v8, Lmgz;->q:Lmgk;

    .line 188
    .line 189
    iget-object v1, v8, Lmgz;->q:Lmgk;

    .line 190
    .line 191
    new-instance v7, Landroid/graphics/drawable/TransitionDrawable;

    .line 192
    .line 193
    .line 194
    const v9, 0x7f080463

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v9}, Lmgk;->a(I)Landroid/graphics/drawable/Drawable;

    .line 198
    move-result-object v9

    .line 199
    .line 200
    .line 201
    const v11, 0x7f08045d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v11}, Lmgk;->a(I)Landroid/graphics/drawable/Drawable;

    .line 205
    move-result-object v11

    .line 206
    .line 207
    .line 208
    filled-new-array {v9, v11}, [Landroid/graphics/drawable/Drawable;

    .line 209
    move-result-object v9

    .line 210
    .line 211
    .line 212
    invoke-direct {v7, v9}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    iput-object v7, v1, Lmgk;->a:Landroid/graphics/drawable/TransitionDrawable;

    .line 215
    .line 216
    new-instance v7, Landroid/util/TypedValue;

    .line 217
    .line 218
    .line 219
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lmgk;->getContext()Landroid/content/Context;

    .line 223
    move-result-object v9

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 227
    move-result-object v9

    .line 228
    .line 229
    .line 230
    const v11, 0x101045c

    .line 231
    const/4 v12, 0x1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v11, v7, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 235
    .line 236
    iget v7, v7, Landroid/util/TypedValue;->resourceId:I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v7}, Lmgk;->setBackgroundResource(I)V

    .line 240
    .line 241
    iget-object v7, v1, Lmgk;->a:Landroid/graphics/drawable/TransitionDrawable;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v7}, Lmgk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    iget-object v1, v8, Lmgz;->q:Lmgk;

    .line 247
    .line 248
    new-instance v7, Lgkn;

    .line 249
    .line 250
    const/16 v9, 0xe

    .line 251
    .line 252
    .line 253
    invoke-direct {v7, v8, v9, v10}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v7}, Lmgk;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 257
    .line 258
    iget-object v1, v8, Lmgz;->c:Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    .line 265
    const v7, 0x7f0707ea

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 269
    move-result v1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 273
    move-result-object v2

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 281
    move-result v2

    .line 282
    .line 283
    if-ne v2, v12, :cond_0

    .line 284
    move v2, v6

    .line 285
    goto :goto_0

    .line 286
    .line 287
    :cond_0
    iget-object v2, v8, Lmgz;->c:Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    move-result-object v2

    .line 292
    .line 293
    .line 294
    const v9, 0x7f0707ed

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 298
    move-result v2

    .line 299
    .line 300
    :goto_0
    iget-object v0, v0, Lmfi;->c:Ltxk;

    .line 301
    .line 302
    iget-object v9, v8, Lmgz;->c:Landroid/content/Context;

    .line 303
    .line 304
    new-instance v11, Lneo;

    .line 305
    .line 306
    iget-object v13, v8, Lmgz;->q:Lmgk;

    .line 307
    .line 308
    .line 309
    invoke-direct {v11, v9, v13}, Lneo;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 310
    .line 311
    iput-object v11, v8, Lmgz;->r:Lneo;

    .line 312
    .line 313
    iget-object v9, v8, Lmgz;->r:Lneo;

    .line 314
    add-int/2addr v1, v2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v6, v6, v1}, Lneo;->c(III)V

    .line 318
    .line 319
    iget-object v1, v8, Lmgz;->c:Landroid/content/Context;

    .line 320
    .line 321
    iget-boolean v2, v8, Lmgz;->a:Z

    .line 322
    .line 323
    new-instance v9, Lmgr;

    .line 324
    .line 325
    .line 326
    invoke-direct {v9, v1, v2}, Lmgr;-><init>(Landroid/content/Context;Z)V

    .line 327
    .line 328
    iput-object v9, v8, Lmgz;->w:Lmgr;

    .line 329
    .line 330
    iget-object v1, v8, Lmgz;->w:Lmgr;

    .line 331
    .line 332
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 333
    .line 334
    .line 335
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lmgr;->getContext()Landroid/content/Context;

    .line 342
    move-result-object v9

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    move-result-object v9

    .line 347
    .line 348
    .line 349
    const v11, 0x7f060a6f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v11, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 353
    move-result v9

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 357
    .line 358
    iput-object v2, v1, Lmgr;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 359
    .line 360
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    const v9, 0x7f0707f0

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v9}, Lmgr;->a(I)I

    .line 367
    move-result v9

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v7}, Lmgr;->a(I)I

    .line 371
    move-result v11

    .line 372
    add-int/2addr v11, v11

    .line 373
    add-int/2addr v9, v11

    .line 374
    const/4 v11, -0x2

    .line 375
    .line 376
    .line 377
    invoke-direct {v2, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    iput v12, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v12}, Lmgr;->setOrientation(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lmgr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 388
    .line 389
    iget-object v14, v1, Lmgr;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v7}, Lmgr;->a(I)I

    .line 393
    move-result v15

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v7}, Lmgr;->a(I)I

    .line 397
    move-result v17

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    move-object v13, v2

    .line 403
    .line 404
    .line 405
    invoke-direct/range {v13 .. v18}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lmgr;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    const/16 v2, 0x30

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Lmgr;->setGravity(I)V

    .line 414
    .line 415
    const/16 v2, 0x8

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Lmgr;->setVisibility(I)V

    .line 419
    .line 420
    iget-object v1, v8, Lmgz;->w:Lmgr;

    .line 421
    .line 422
    iget-object v2, v8, Lmgz;->q:Lmgk;

    .line 423
    .line 424
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 425
    .line 426
    .line 427
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 428
    .line 429
    iput v12, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 430
    .line 431
    iput-object v2, v1, Lmgr;->e:Lmgk;

    .line 432
    .line 433
    iget-object v9, v1, Lmgr;->g:Lfdo;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v2}, Lfdo;->H(Lmgl;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2, v7}, Lmgr;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    iget-object v1, v8, Lmgz;->n:Landroid/widget/FrameLayout;

    .line 442
    .line 443
    iget-object v2, v8, Lmgz;->w:Lmgr;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 447
    .line 448
    iget-object v1, v8, Lmgz;->g:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 449
    .line 450
    new-instance v2, Lgkn;

    .line 451
    .line 452
    const/16 v7, 0xf

    .line 453
    .line 454
    .line 455
    invoke-direct {v2, v8, v7, v10}, Lgkn;-><init>(Ljava/lang/Object;I[B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 459
    .line 460
    iget-object v1, v8, Lmgz;->e:Lgll;

    .line 461
    .line 462
    new-instance v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 463
    .line 464
    .line 465
    invoke-direct {v2, v8, v10}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 466
    .line 467
    iget-object v1, v1, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 468
    .line 469
    iput-object v2, v1, Lcom/google/android/apps/camera/bottombar/BottomBar;->v:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 470
    .line 471
    iget-object v1, v5, Lmfy;->d:Landroid/view/View;

    .line 472
    .line 473
    new-instance v2, Lmfw;

    .line 474
    .line 475
    .line 476
    invoke-direct {v2, v5, v6}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Lmfy;->e()V

    .line 483
    .line 484
    iget-object v1, v4, Lmff;->e:Lmfy;

    .line 485
    .line 486
    new-instance v2, Lmap;

    .line 487
    .line 488
    const/16 v5, 0x10

    .line 489
    .line 490
    .line 491
    invoke-direct {v2, v4, v5}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    iget-object v4, v4, Lmff;->n:Lows;

    .line 494
    .line 495
    iget-object v1, v1, Lmfy;->b:Lsur;

    .line 496
    .line 497
    .line 498
    invoke-interface {v1, v2, v4}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 499
    .line 500
    check-cast v0, Lnjl;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lnjl;->b()Lpzg;

    .line 504
    move-result-object v0

    .line 505
    .line 506
    iget-object v0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 510
    move-result-object v1

    .line 511
    .line 512
    check-cast v1, Lnbd;

    .line 513
    .line 514
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 518
    return-void
.end method
