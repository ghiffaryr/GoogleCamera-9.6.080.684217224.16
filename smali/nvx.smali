.class public final synthetic Lnvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnvx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnvx;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnvx;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrjd;

    .line 10
    .line 11
    iget-object p1, p0, Lrjd;->e:Landroid/animation/TimeInterpolator;

    .line 12
    .line 13
    iget-object v0, p0, Lrjd;->d:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 21
    move-result p1

    .line 22
    .line 23
    iget-object p0, p0, Lrjd;->b:Lrji;

    .line 24
    .line 25
    iput p1, p0, Lrji;->e:F

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result p1

    .line 37
    .line 38
    const/high16 v0, 0x437f0000    # 255.0f

    .line 39
    mul-float/2addr v0, p1

    .line 40
    .line 41
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lrgh;

    .line 44
    .line 45
    iget-object v1, p0, Lrgh;->j:Landroid/graphics/drawable/Drawable;

    .line 46
    float-to-int v0, v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 50
    .line 51
    iput p1, p0, Lrgh;->s:F

    .line 52
    return-void

    .line 53
    .line 54
    :pswitch_1
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->af:Lnzt;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lnzt;->e()V

    .line 62
    return-void

    .line 63
    .line 64
    :pswitch_2
    sget p1, Lnzm;->a:I

    .line 65
    .line 66
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lnzt;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lnzt;->e()V

    .line 72
    return-void

    .line 73
    .line 74
    :pswitch_3
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p1

    .line 97
    .line 98
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    return-void

    .line 107
    .line 108
    :pswitch_4
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0b04b7

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->findViewById(I)Landroid/view/View;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    check-cast p0, Landroid/widget/ImageView;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result p1

    .line 136
    .line 137
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    return-void

    .line 142
    .line 143
    :pswitch_5
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    move-result p1

    .line 168
    .line 169
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :cond_0
    return-void

    .line 178
    .line 179
    :pswitch_6
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    check-cast p1, Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    move-result p1

    .line 204
    .line 205
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    :cond_1
    return-void

    .line 214
    .line 215
    :pswitch_7
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 221
    move-result-object v0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    .line 235
    check-cast p1, Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 239
    move-result p1

    .line 240
    .line 241
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 245
    move-result-object p0

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    :cond_2
    return-void

    .line 250
    .line 251
    :pswitch_8
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lnwo;

    .line 254
    .line 255
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->g()Landroid/view/ViewGroup;

    .line 259
    move-result-object p0

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    .line 265
    check-cast p1, Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 269
    move-result p1

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 273
    return-void

    .line 274
    .line 275
    .line 276
    :pswitch_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 277
    move-result-object p1

    .line 278
    .line 279
    check-cast p1, Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 283
    move-result p1

    .line 284
    .line 285
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lnwo;

    .line 288
    .line 289
    iget-object p0, p0, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setAlpha(F)V

    .line 293
    return-void

    .line 294
    .line 295
    :pswitch_a
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lnwo;

    .line 298
    .line 299
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 303
    move-result-object v0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 307
    move-result-object v0

    .line 308
    .line 309
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 313
    move-result-object p1

    .line 314
    .line 315
    check-cast p1, Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result p1

    .line 320
    .line 321
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 322
    .line 323
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->j()Landroid/widget/ImageView;

    .line 327
    move-result-object p0

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    return-void

    .line 332
    .line 333
    :pswitch_b
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lnwo;

    .line 336
    .line 337
    iget-object v0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m()Landroid/widget/ImageView;

    .line 341
    move-result-object v0

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 345
    move-result-object v0

    .line 346
    .line 347
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 351
    move-result-object p1

    .line 352
    .line 353
    check-cast p1, Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 357
    move-result p1

    .line 358
    .line 359
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 360
    .line 361
    iget-object p0, p0, Lnwo;->u:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->m()Landroid/widget/ImageView;

    .line 365
    move-result-object p0

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    return-void

    .line 370
    .line 371
    :pswitch_c
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Landroid/widget/TextView;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 383
    move-result-object p1

    .line 384
    .line 385
    check-cast p1, Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 389
    move-result p1

    .line 390
    .line 391
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    return-void

    .line 396
    .line 397
    .line 398
    :pswitch_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 399
    move-result-object p1

    .line 400
    .line 401
    check-cast p1, Ljava/lang/Float;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 405
    move-result p1

    .line 406
    .line 407
    iget-object p0, p0, Lnvx;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Landroid/widget/TextView;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 413
    return-void

    .line 414
    nop

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    :pswitch_data_0
    .packed-switch 0x0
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
