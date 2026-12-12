.class public final Liep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Liep;->b:I

    iput-object p1, p0, Liep;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Liep;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liep;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Liep;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 20
    .line 21
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->b:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->invalidate()V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    .line 37
    iget-object v0, p0, Liep;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 40
    .line 41
    iput p1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->d:I

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->i:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x168

    .line 48
    .line 49
    if-ne p1, v1, :cond_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c()V

    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->invalidate()V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_1
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lngk;

    .line 65
    .line 66
    iget-object p0, p0, Lngk;->b:Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result p1

    .line 81
    .line 82
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 85
    .line 86
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->p:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 90
    return-void

    .line 91
    .line 92
    .line 93
    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result p1

    .line 101
    .line 102
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 105
    .line 106
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->i:F

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->n()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidateOutline()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 116
    return-void

    .line 117
    .line 118
    :pswitch_4
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lneo;

    .line 121
    .line 122
    iget-object p0, p0, Lneo;->a:Landroid/view/View;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    return-void

    .line 127
    .line 128
    :pswitch_5
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lndv;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lndv;->invalidate()V

    .line 134
    return-void

    .line 135
    .line 136
    .line 137
    :pswitch_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result p1

    .line 145
    .line 146
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lndp;

    .line 149
    .line 150
    iput p1, p0, Lndp;->y:I

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lndp;->j()V

    .line 154
    return-void

    .line 155
    .line 156
    .line 157
    :pswitch_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    .line 160
    check-cast p1, Landroid/graphics/Rect;

    .line 161
    .line 162
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lndp;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lndp;->k(Landroid/graphics/Rect;)V

    .line 168
    return-void

    .line 169
    .line 170
    .line 171
    :pswitch_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    check-cast p1, Landroid/graphics/Rect;

    .line 175
    .line 176
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lndp;

    .line 179
    .line 180
    iget-object v0, p0, Lndp;->m:Lndm;

    .line 181
    .line 182
    iget-object v0, v0, Lndm;->a:Landroid/graphics/Rect;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lndp;->j()V

    .line 189
    return-void

    .line 190
    .line 191
    .line 192
    :pswitch_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    check-cast p1, Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result p1

    .line 200
    .line 201
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lndp;

    .line 204
    .line 205
    iput p1, p0, Lndp;->n:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lndp;->j()V

    .line 209
    return-void

    .line 210
    .line 211
    .line 212
    :pswitch_a
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    check-cast p1, Landroid/graphics/Rect;

    .line 216
    .line 217
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Lndp;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lndp;->k(Landroid/graphics/Rect;)V

    .line 223
    return-void

    .line 224
    .line 225
    .line 226
    :pswitch_b
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    .line 229
    check-cast p1, Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 233
    move-result p1

    .line 234
    .line 235
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroid/view/View;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 241
    return-void

    .line 242
    .line 243
    :pswitch_c
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Landroid/view/ViewGroup;

    .line 246
    const/4 v0, 0x0

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    move-result-object v0

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    .line 262
    check-cast p1, Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result p1

    .line 267
    .line 268
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    return-void

    .line 273
    .line 274
    :pswitch_d
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lmgr;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lmgr;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    move-result-object v0

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 284
    move-result-object p1

    .line 285
    .line 286
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 290
    move-result p1

    .line 291
    .line 292
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lmgr;->requestLayout()V

    .line 296
    return-void

    .line 297
    .line 298
    :pswitch_e
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lmgr;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lmgr;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    move-result-object v0

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    check-cast p1, Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 314
    move-result p1

    .line 315
    .line 316
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lmgr;->requestLayout()V

    .line 320
    return-void

    .line 321
    .line 322
    :pswitch_f
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lmgr;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lmgr;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 328
    move-result-object v0

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 332
    move-result-object v1

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 338
    move-result v1

    .line 339
    .line 340
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 341
    .line 342
    iget v0, p0, Lmgr;->f:I

    .line 343
    const/4 v1, 0x1

    .line 344
    .line 345
    if-ne v0, v1, :cond_1

    .line 346
    .line 347
    const/high16 v0, 0x3f800000    # 1.0f

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 351
    move-result p1

    .line 352
    sub-float/2addr v0, p1

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lmgr;->setAlpha(F)V

    .line 356
    .line 357
    .line 358
    :cond_1
    invoke-virtual {p0}, Lmgr;->requestLayout()V

    .line 359
    return-void

    .line 360
    .line 361
    :pswitch_10
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->a:Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    if-eqz v0, :cond_2

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 371
    move-result-object p1

    .line 372
    .line 373
    check-cast p1, Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    move-result p1

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 381
    .line 382
    .line 383
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightBarIndicator;->invalidate()V

    .line 384
    return-void

    .line 385
    .line 386
    .line 387
    :pswitch_11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 388
    move-result-object p1

    .line 389
    .line 390
    check-cast p1, Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 394
    move-result p1

    .line 395
    .line 396
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lkks;

    .line 399
    .line 400
    iget-object p0, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 404
    return-void

    .line 405
    .line 406
    .line 407
    :pswitch_12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 408
    move-result-object p1

    .line 409
    .line 410
    check-cast p1, Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 414
    move-result p1

    .line 415
    .line 416
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 419
    .line 420
    iput p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->l:F

    .line 421
    const/4 v0, 0x0

    .line 422
    .line 423
    cmpl-float p1, p1, v0

    .line 424
    .line 425
    if-lez p1, :cond_3

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->invalidate()V

    .line 429
    :cond_3
    return-void

    .line 430
    .line 431
    .line 432
    :pswitch_13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 433
    move-result-object p1

    .line 434
    .line 435
    check-cast p1, Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 439
    move-result p1

    .line 440
    .line 441
    iget-object p0, p0, Liep;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 444
    .line 445
    iput p1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->n:F

    .line 446
    .line 447
    .line 448
    const v0, 0x3f733333    # 0.95f

    .line 449
    .line 450
    cmpl-float p1, p1, v0

    .line 451
    .line 452
    if-lez p1, :cond_4

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->invalidate()V

    .line 456
    :cond_4
    return-void

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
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
