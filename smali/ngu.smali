.class public final Lngu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lngu;->b:I

    iput-object p1, p0, Lngu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lngu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lngu;->b:I

    .line 3
    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p1

    .line 28
    .line 29
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 30
    .line 31
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    return-void

    .line 36
    .line 37
    :pswitch_0
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnwo;

    .line 40
    .line 41
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    .line 66
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    return-void

    .line 77
    .line 78
    :pswitch_1
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lnwo;

    .line 81
    .line 82
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    move-result p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 100
    return-void

    .line 101
    .line 102
    .line 103
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 110
    move-result p1

    .line 111
    .line 112
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lnwo;

    .line 115
    .line 116
    iget-object p0, p0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setAlpha(F)V

    .line 120
    return-void

    .line 121
    .line 122
    :pswitch_3
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result p1

    .line 141
    .line 142
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    return-void

    .line 147
    .line 148
    .line 149
    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lnwo;

    .line 160
    .line 161
    iget-object p0, p0, Lnwo;->l:Loyl;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 165
    return-void

    .line 166
    .line 167
    .line 168
    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    .line 171
    check-cast p1, Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lnve;

    .line 179
    .line 180
    iget-object p0, p0, Lnve;->a:Loyl;

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 184
    return-void

    .line 185
    .line 186
    :pswitch_6
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;

    .line 189
    .line 190
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/zoomlock/ZoomLockView;->b:Landroid/widget/ImageView;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 206
    move-result p1

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 210
    return-void

    .line 211
    .line 212
    :pswitch_7
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 220
    move-result-object v1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 226
    move-result v1

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setScaleX(F)V

    .line 230
    .line 231
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;->c:Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    .line 237
    check-cast p1, Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 241
    move-result p1

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi$ToggleButton;->setScaleY(F)V

    .line 245
    return-void

    .line 246
    .line 247
    .line 248
    :pswitch_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 249
    move-result-object p1

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 255
    move-result p1

    .line 256
    .line 257
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lcom/google/android/apps/camera/ui/views/ToggleUi;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/ToggleUi;->setAlpha(F)V

    .line 263
    return-void

    .line 264
    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 267
    move-result-object p1

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 273
    move-result p1

    .line 274
    .line 275
    iget-object v0, p0, Lngu;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 278
    .line 279
    iput p1, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->n:F

    .line 280
    mul-float/2addr p1, v1

    .line 281
    .line 282
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->e:Landroid/graphics/Paint;

    .line 283
    float-to-int p1, p1

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 287
    .line 288
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->invalidate()V

    .line 294
    return-void

    .line 295
    .line 296
    .line 297
    :pswitch_a
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 298
    move-result-object p1

    .line 299
    .line 300
    check-cast p1, Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 304
    move-result p1

    .line 305
    .line 306
    iget-object v0, p0, Lngu;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 309
    .line 310
    iput p1, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->o:F

    .line 311
    .line 312
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->d:Landroid/graphics/Paint;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 316
    .line 317
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->invalidate()V

    .line 323
    return-void

    .line 324
    .line 325
    .line 326
    :pswitch_b
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    check-cast p1, Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result p1

    .line 334
    .line 335
    iget-object v0, p0, Lngu;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 338
    .line 339
    iput p1, v0, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->i:I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->invalidate()V

    .line 343
    .line 344
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 345
    move-object p1, p0

    .line 346
    .line 347
    check-cast p1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;

    .line 348
    .line 349
    iget v0, p1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->i:I

    .line 350
    .line 351
    const/16 v1, 0x168

    .line 352
    .line 353
    if-ne v0, v1, :cond_0

    .line 354
    const/4 v0, 0x2

    .line 355
    .line 356
    new-array v0, v0, [F

    .line 357
    .line 358
    .line 359
    fill-array-data v0, :array_0

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 363
    move-result-object v0

    .line 364
    .line 365
    const-wide/16 v1, 0x1f4

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 369
    .line 370
    iget-object v1, p1, Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;->f:Landroid/view/animation/Interpolator;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 374
    .line 375
    new-instance v1, Lnka;

    .line 376
    .line 377
    .line 378
    invoke-direct {v1, p1}, Lnka;-><init>(Lcom/google/android/apps/camera/ui/views/FrontLensIndicatorOverlay;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 382
    .line 383
    new-instance p1, Lngu;

    .line 384
    .line 385
    check-cast p0, Landroid/view/View;

    .line 386
    .line 387
    const/16 v1, 0xa

    .line 388
    .line 389
    .line 390
    invoke-direct {p1, p0, v1}, Lngu;-><init>(Landroid/view/View;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 397
    :cond_0
    return-void

    .line 398
    .line 399
    .line 400
    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 401
    move-result-object p1

    .line 402
    .line 403
    check-cast p1, Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 407
    move-result p1

    .line 408
    .line 409
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lnjy;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, p1}, Lnjy;->setAlpha(F)V

    .line 415
    return-void

    .line 416
    .line 417
    .line 418
    :pswitch_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 419
    move-result-object p1

    .line 420
    .line 421
    check-cast p1, Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 425
    move-result p1

    .line 426
    .line 427
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lnjy;

    .line 430
    .line 431
    iput p1, p0, Lnjy;->e:F

    .line 432
    .line 433
    iget-object v0, p0, Lnjy;->a:Landroid/graphics/Paint;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lnjy;->invalidate()V

    .line 440
    return-void

    .line 441
    .line 442
    .line 443
    :pswitch_e
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 444
    move-result-object p1

    .line 445
    .line 446
    check-cast p1, Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 450
    move-result p1

    .line 451
    .line 452
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lnjy;

    .line 455
    .line 456
    iput p1, p0, Lnjy;->d:I

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lnjy;->invalidate()V

    .line 460
    return-void

    .line 461
    .line 462
    .line 463
    :pswitch_f
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 464
    move-result-object p1

    .line 465
    .line 466
    check-cast p1, Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 470
    move-result p1

    .line 471
    .line 472
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Lnjy;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lnjy;->setAlpha(F)V

    .line 478
    return-void

    .line 479
    .line 480
    .line 481
    :pswitch_10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 482
    move-result-object p1

    .line 483
    .line 484
    check-cast p1, Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 488
    move-result p1

    .line 489
    .line 490
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lnjy;

    .line 493
    .line 494
    iput p1, p0, Lnjy;->e:F

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lnjy;->invalidate()V

    .line 498
    return-void

    .line 499
    .line 500
    .line 501
    :pswitch_11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 502
    move-result-object p1

    .line 503
    .line 504
    check-cast p1, Ljava/lang/Float;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 508
    move-result p1

    .line 509
    mul-float/2addr p1, v1

    .line 510
    .line 511
    iget-object v0, p0, Lngu;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 514
    .line 515
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->a:Landroid/graphics/Paint;

    .line 516
    float-to-int p1, p1

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 520
    .line 521
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CaptureAnimationOverlay;->invalidate()V

    .line 527
    return-void

    .line 528
    .line 529
    .line 530
    :pswitch_12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 531
    move-result-object p1

    .line 532
    .line 533
    check-cast p1, Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 537
    move-result p1

    .line 538
    .line 539
    iget-object v0, p0, Lngu;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 542
    .line 543
    iput p1, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c:F

    .line 544
    .line 545
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->a:Landroid/graphics/Paint;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 549
    .line 550
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->invalidate()V

    .line 556
    return-void

    .line 557
    .line 558
    .line 559
    :pswitch_13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 560
    move-result-object p1

    .line 561
    .line 562
    check-cast p1, Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 566
    move-result p1

    .line 567
    .line 568
    iget-object p0, p0, Lngu;->a:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;

    .line 571
    .line 572
    iput p1, p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->c:F

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButtonProgressOverlay;->invalidate()V

    .line 576
    return-void

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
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

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
