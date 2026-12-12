.class public final synthetic Lgfi;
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
    iput p2, p0, Lgfi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljtm;I)V
    .locals 0

    .line 2
    iput p2, p0, Lgfi;->b:I

    iput-object p1, p0, Lgfi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lgfi;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0c000e

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0c000f

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0c000c

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljbc;

    .line 27
    .line 28
    iget-object p0, p0, Ljbc;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lgmc;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v9}, Lgmc;->g(Z)V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_0
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v0, Lhch;->c:Lhch;

    .line 39
    .line 40
    check-cast p0, Lgmc;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lgmc;->c(Lhch;)V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_1
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lgll;

    .line 49
    .line 50
    iget-object v0, p0, Lgll;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lnnp;->k(Landroid/content/Context;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lgll;->d:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_0
    sget-object v0, Lglm;->a:Lglm;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lgll;->e(Lglm;)V

    .line 81
    .line 82
    iput-boolean v8, p0, Lgll;->i:Z

    .line 83
    return-void

    .line 84
    .line 85
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lgll;->i:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lglm;->a:Lglm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lgll;->f(Lglm;)V

    .line 93
    .line 94
    iput-boolean v9, p0, Lgll;->i:Z

    .line 95
    :cond_2
    return-void

    .line 96
    .line 97
    :pswitch_2
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 98
    :try_start_0
    move-object v0, p0

    .line 99
    .line 100
    check-cast v0, Lglh;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lglh;->f()V

    .line 104
    move-object v0, p0

    .line 105
    .line 106
    check-cast v0, Lglh;

    .line 107
    .line 108
    iget-object v0, v0, Lglh;->h:Lsur;

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v0

    .line 118
    .line 119
    check-cast p0, Lglh;

    .line 120
    .line 121
    iget-object p0, p0, Lglh;->h:Lsur;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_3
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lglb;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6}, Lglb;->setVisibility(I)V

    .line 133
    return-void

    .line 134
    .line 135
    :pswitch_4
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lglb;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lglb;->setAlpha(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v9}, Lglb;->setVisibility(I)V

    .line 144
    return-void

    .line 145
    .line 146
    :pswitch_5
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lgla;

    .line 149
    .line 150
    iget-object v0, p0, Lgla;->b:Lglb;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lglb;->getResources()Landroid/content/res/Resources;

    .line 154
    move-result-object v7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lglb;->animate()Landroid/view/ViewPropertyAnimator;

    .line 158
    move-result-object v8

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    new-instance v8, Lgfi;

    .line 165
    .line 166
    .line 167
    invoke-direct {v8, v0, v3}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 175
    move-result v3

    .line 176
    int-to-long v3, v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 184
    .line 185
    iget-object p0, p0, Lgla;->c:Lgkz;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lgkz;->getVisibility()I

    .line 189
    move-result v0

    .line 190
    .line 191
    if-ne v0, v6, :cond_3

    .line 192
    return-void

    .line 193
    .line 194
    :cond_3
    iget-object v0, p0, Lgkz;->d:Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    iget-object v3, p0, Lgkz;->a:Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 204
    .line 205
    iget-object v3, p0, Lgkz;->d:Landroid/animation/AnimatorSet;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    iget-object v4, p0, Lgkz;->b:Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 215
    .line 216
    iget-object v4, p0, Lgkz;->g:Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Lqre;->G(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->end()V

    .line 225
    .line 226
    :cond_4
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 227
    .line 228
    .line 229
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 230
    .line 231
    iget-object v5, p0, Lgkz;->e:Landroid/view/animation/Interpolator;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lgkz;->getResources()Landroid/content/res/Resources;

    .line 242
    move-result-object v5

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 246
    move-result v1

    .line 247
    int-to-long v5, v1

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lgkz;->getResources()Landroid/content/res/Resources;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 262
    move-result v1

    .line 263
    int-to-long v1, v1

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 267
    .line 268
    new-instance v0, Lgky;

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, p0}, Lgky;-><init>(Lgkz;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 278
    .line 279
    iput-object v4, p0, Lgkz;->g:Landroid/animation/AnimatorSet;

    .line 280
    return-void

    .line 281
    .line 282
    :pswitch_6
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lgla;

    .line 285
    .line 286
    iget-object v0, p0, Lgla;->b:Lglb;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lglb;->getResources()Landroid/content/res/Resources;

    .line 290
    move-result-object v3

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lglb;->animate()Landroid/view/ViewPropertyAnimator;

    .line 294
    move-result-object v4

    .line 295
    .line 296
    new-instance v6, Lgfi;

    .line 297
    .line 298
    const/16 v7, 0xf

    .line 299
    .line 300
    .line 301
    invoke-direct {v6, v0, v7}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 315
    move-result v3

    .line 316
    int-to-long v3, v3

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 324
    .line 325
    iget-object p0, p0, Lgla;->c:Lgkz;

    .line 326
    .line 327
    iget-object v0, p0, Lgkz;->c:Landroid/animation/AnimatorSet;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    .line 331
    move-result-object v0

    .line 332
    .line 333
    iget-object v3, p0, Lgkz;->a:Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 337
    .line 338
    iget-object v3, p0, Lgkz;->c:Landroid/animation/AnimatorSet;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    .line 342
    move-result-object v3

    .line 343
    .line 344
    iget-object v4, p0, Lgkz;->b:Landroid/widget/TextView;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 348
    .line 349
    iget-object v4, p0, Lgkz;->g:Landroid/animation/AnimatorSet;

    .line 350
    .line 351
    if-eqz v4, :cond_5

    .line 352
    .line 353
    .line 354
    invoke-static {v4}, Lqre;->G(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->end()V

    .line 358
    .line 359
    :cond_5
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 360
    .line 361
    .line 362
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lgkz;->getResources()Landroid/content/res/Resources;

    .line 370
    move-result-object v5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 374
    move-result v2

    .line 375
    int-to-long v5, v2

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lgkz;->getResources()Landroid/content/res/Resources;

    .line 386
    move-result-object v2

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 390
    move-result v1

    .line 391
    int-to-long v1, v1

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 395
    .line 396
    new-instance v0, Lgkx;

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, p0}, Lgkx;-><init>(Lgkz;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 403
    .line 404
    iget-object v0, p0, Lgkz;->f:Landroid/view/animation/Interpolator;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 411
    .line 412
    iput-object v4, p0, Lgkz;->g:Landroid/animation/AnimatorSet;

    .line 413
    return-void

    .line 414
    .line 415
    :pswitch_7
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lgkj;

    .line 418
    .line 419
    iget-boolean v0, p0, Lgkj;->o:Z

    .line 420
    .line 421
    if-eqz v0, :cond_6

    .line 422
    goto :goto_1

    .line 423
    .line 424
    :cond_6
    iput-boolean v8, p0, Lgkj;->o:Z

    .line 425
    .line 426
    iget-object v0, p0, Lgkj;->m:Lpgf;

    .line 427
    .line 428
    if-eqz v0, :cond_7

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Lpgf;->close()V

    .line 432
    .line 433
    iput-object v7, p0, Lgkj;->m:Lpgf;

    .line 434
    .line 435
    :cond_7
    iget-object v0, p0, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 436
    .line 437
    if-eqz v0, :cond_8

    .line 438
    .line 439
    .line 440
    invoke-interface {v0}, Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;->close()V

    .line 441
    .line 442
    iput-object v7, p0, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 443
    .line 444
    :cond_8
    iget-object p0, p0, Lgkj;->n:Lpcg;

    .line 445
    .line 446
    if-eqz p0, :cond_9

    .line 447
    .line 448
    .line 449
    invoke-interface {p0}, Lpcg;->close()V

    .line 450
    :cond_9
    :goto_1
    return-void

    .line 451
    .line 452
    :pswitch_8
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 453
    move-object v0, p0

    .line 454
    .line 455
    check-cast v0, Lgkj;

    .line 456
    .line 457
    iget-object v1, v0, Lgkj;->m:Lpgf;

    .line 458
    .line 459
    if-nez v1, :cond_a

    .line 460
    move v9, v8

    .line 461
    .line 462
    :cond_a
    const-string v1, "Already started"

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 466
    .line 467
    iget-boolean v1, v0, Lgkj;->o:Z

    .line 468
    xor-int/2addr v1, v8

    .line 469
    .line 470
    const-string v2, "Cannot be started when closed"

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 474
    .line 475
    iget-object v1, v0, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 476
    .line 477
    if-nez v1, :cond_b

    .line 478
    .line 479
    iget-object v1, v0, Lgkj;->e:Ltxk;

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    check-cast v1, Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 486
    .line 487
    iput-object v1, v0, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 488
    .line 489
    :cond_b
    iget-object v1, v0, Lgkj;->g:Loyb;

    .line 490
    .line 491
    new-instance v2, Lgfs;

    .line 492
    .line 493
    .line 494
    invoke-direct {v2, p0, v3}, Lgfs;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    iget-object v3, v0, Lgkj;->f:Ljava/util/concurrent/Executor;

    .line 497
    .line 498
    .line 499
    invoke-interface {v1, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 500
    move-result-object v1

    .line 501
    .line 502
    iput-object v1, v0, Lgkj;->n:Lpcg;

    .line 503
    .line 504
    iget-object v1, v0, Lgkj;->p:Lpii;

    .line 505
    .line 506
    iget-object v2, v0, Lgkj;->j:Lphf;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Lpii;->d(Lphf;)Lpgm;

    .line 510
    move-result-object v2

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2, v8}, Lpii;->c(Lpgm;I)Lpgf;

    .line 514
    move-result-object v1

    .line 515
    .line 516
    iput-object v1, v0, Lgkj;->m:Lpgf;

    .line 517
    .line 518
    iget-object v0, v0, Lgkj;->m:Lpgf;

    .line 519
    .line 520
    new-instance v1, Lhxl;

    .line 521
    .line 522
    .line 523
    invoke-direct {v1, p0, v8}, Lhxl;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0, v1}, Lpgf;->l(Lpge;)V

    .line 527
    return-void

    .line 528
    .line 529
    :pswitch_9
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lkmg;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Lkmg;->f()V

    .line 535
    return-void

    .line 536
    .line 537
    :pswitch_a
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Lgjv;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lgjv;->g()V

    .line 543
    return-void

    .line 544
    .line 545
    :pswitch_b
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast p0, Lgjr;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Lgjr;->a()F

    .line 551
    move-result v0

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, v0}, Lgjr;->e(F)V

    .line 555
    return-void

    .line 556
    .line 557
    :pswitch_c
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lgjm;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0}, Lgjm;->b()V

    .line 563
    return-void

    .line 564
    .line 565
    :pswitch_d
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    invoke-interface {p0}, Lpcg;->close()V

    .line 569
    return-void

    .line 570
    .line 571
    :pswitch_e
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    invoke-interface {p0}, Lpdf;->a()V

    .line 575
    return-void

    .line 576
    .line 577
    :pswitch_f
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Llip;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Llip;->close()V

    .line 583
    return-void

    .line 584
    .line 585
    :pswitch_10
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Ljtm;

    .line 588
    .line 589
    iget-object p0, p0, Ljtm;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lowq;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Lowq;->close()V

    .line 595
    return-void

    .line 596
    .line 597
    :pswitch_11
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Ljjq;

    .line 600
    .line 601
    iget-object v0, p0, Ljjq;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    const-string v1, "#get-all"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    iget-object v1, p0, Ljjq;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lghi;

    .line 614
    .line 615
    iget-object v1, v1, Lghi;->b:Lpdd;

    .line 616
    .line 617
    .line 618
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 619
    .line 620
    iget-object v0, p0, Ljjq;->b:Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    check-cast v0, Ljava/util/Set;

    .line 627
    .line 628
    iget-object v1, p0, Ljjq;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Ljava/lang/String;

    .line 631
    .line 632
    const-string v2, "#run-all"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object v1

    .line 637
    .line 638
    iget-object v2, p0, Ljjq;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lghi;

    .line 641
    .line 642
    iget-object v2, v2, Lghi;->b:Lpdd;

    .line 643
    .line 644
    .line 645
    invoke-interface {v2, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 649
    move-result-object v0

    .line 650
    .line 651
    .line 652
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    move-result v1

    .line 654
    .line 655
    if-eqz v1, :cond_c

    .line 656
    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    move-result-object v1

    .line 660
    .line 661
    check-cast v1, Lmis;

    .line 662
    .line 663
    iget-object v2, p0, Ljjq;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lghi;

    .line 666
    .line 667
    iget-object v2, v2, Lghi;->b:Lpdd;

    .line 668
    .line 669
    const-string v3, "#run"

    .line 670
    .line 671
    .line 672
    invoke-interface {v2, v3, v1}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 673
    move-result-object v1

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    new-instance v2, Lhov;

    .line 679
    .line 680
    .line 681
    invoke-direct {v2, v1, v8}, Lhov;-><init>(Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v2}, Lmis;->run()V

    .line 685
    goto :goto_2

    .line 686
    .line 687
    :cond_c
    iget-object p0, p0, Ljjq;->a:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Lghi;

    .line 690
    .line 691
    iget-object p0, p0, Lghi;->b:Lpdd;

    .line 692
    .line 693
    .line 694
    invoke-interface {p0}, Lpdd;->g()V

    .line 695
    return-void

    .line 696
    .line 697
    :pswitch_12
    new-instance v0, Landroid/content/Intent;

    .line 698
    .line 699
    const-string v1, "android.intent.action.VIEW"

    .line 700
    .line 701
    .line 702
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    const-string v1, "https://play.google.com/apps/testing/com.google.ar.core"

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 708
    move-result-object v1

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 712
    .line 713
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p0, Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 719
    return-void

    .line 720
    .line 721
    :pswitch_13
    iget-object p0, p0, Lgfi;->a:Ljava/lang/Object;

    .line 722
    move-object v0, p0

    .line 723
    .line 724
    check-cast v0, Lgfj;

    .line 725
    .line 726
    iget-object v1, v0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 727
    .line 728
    if-nez v1, :cond_e

    .line 729
    .line 730
    iget-object v1, v0, Lgfj;->b:Landroid/view/LayoutInflater;

    .line 731
    .line 732
    .line 733
    const v2, 0x7f0e00fc

    .line 734
    .line 735
    iget-object v3, v0, Lgfj;->c:Landroid/view/ViewGroup;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 739
    move-result-object v1

    .line 740
    .line 741
    new-instance v2, Landroid/widget/PopupWindow;

    .line 742
    const/4 v3, -0x2

    .line 743
    .line 744
    .line 745
    invoke-direct {v2, v1, v3, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 746
    .line 747
    iput-object v2, v0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 748
    .line 749
    .line 750
    const v2, 0x7f0b04f6

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 754
    move-result-object v2

    .line 755
    .line 756
    check-cast v2, Landroid/widget/TextView;

    .line 757
    .line 758
    iget-object v3, v0, Lgfj;->a:Landroid/content/Context;

    .line 759
    .line 760
    iget v4, v0, Lgfj;->d:I

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 764
    move-result-object v4

    .line 765
    .line 766
    .line 767
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 768
    move-result-object v4

    .line 769
    .line 770
    .line 771
    const v5, 0x7f140071

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    move-result-object v3

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 779
    .line 780
    .line 781
    const v2, 0x7f0b04f0

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 785
    move-result-object v2

    .line 786
    .line 787
    check-cast v2, Landroid/widget/Button;

    .line 788
    .line 789
    iget-boolean v3, v0, Lgfj;->e:Z

    .line 790
    .line 791
    if-eqz v3, :cond_d

    .line 792
    .line 793
    iget-object v3, v0, Lgfj;->a:Landroid/content/Context;

    .line 794
    .line 795
    .line 796
    const v4, 0x7f0b04f7

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 800
    move-result-object v4

    .line 801
    .line 802
    check-cast v4, Landroid/widget/TextView;

    .line 803
    .line 804
    .line 805
    const v5, 0x7f140070

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 812
    .line 813
    new-instance v4, Lgfi;

    .line 814
    .line 815
    .line 816
    invoke-direct {v4, v3, v8}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 817
    .line 818
    .line 819
    const v3, 0x7f0b0174

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 823
    move-result-object v1

    .line 824
    .line 825
    check-cast v1, Landroid/widget/Button;

    .line 826
    .line 827
    new-instance v3, Lgt;

    .line 828
    const/4 v5, 0x7

    .line 829
    .line 830
    .line 831
    invoke-direct {v3, v4, v5, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 838
    .line 839
    iget-object v1, v0, Lgfj;->a:Landroid/content/Context;

    .line 840
    .line 841
    .line 842
    const v3, 0x7f08017d

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 846
    move-result-object v1

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 850
    .line 851
    iget-object v1, v0, Lgfj;->a:Landroid/content/Context;

    .line 852
    .line 853
    .line 854
    const v3, 0x10600aa

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 858
    move-result v1

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 862
    .line 863
    :cond_d
    new-instance v1, Lgt;

    .line 864
    .line 865
    .line 866
    invoke-direct {v1, p0, v6, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 870
    .line 871
    :cond_e
    iget-object p0, v0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 878
    move-result p0

    .line 879
    .line 880
    if-nez p0, :cond_f

    .line 881
    .line 882
    iget-object p0, v0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    iget-object v0, v0, Lgfj;->c:Landroid/view/ViewGroup;

    .line 888
    .line 889
    const/16 v1, 0x11

    .line 890
    .line 891
    .line 892
    invoke-virtual {p0, v0, v1, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 893
    :cond_f
    return-void

    .line 894
    nop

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
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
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
