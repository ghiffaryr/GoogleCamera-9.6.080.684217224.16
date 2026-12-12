.class public final synthetic Ldwi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldwi;->b:I

    iput-object p1, p0, Ldwi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Ldwi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldwi;->b:I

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
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhwx;

    .line 20
    .line 21
    iget-object v0, v0, Lhwx;->c:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Liab;->m(F)V

    .line 25
    .line 26
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhwx;

    .line 29
    .line 30
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 36
    return-void

    .line 37
    .line 38
    .line 39
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result p1

    .line 47
    .line 48
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lhwx;

    .line 51
    .line 52
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->d(F)V

    .line 58
    .line 59
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lhwx;

    .line 62
    .line 63
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->invalidate()V

    .line 69
    .line 70
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lhwx;

    .line 73
    .line 74
    iget-object v0, v0, Lhwx;->c:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1}, Liab;->m(F)V

    .line 78
    .line 79
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lhwx;

    .line 82
    .line 83
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1}, Lhzy;->d(F)V

    .line 87
    .line 88
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lhwx;

    .line 91
    .line 92
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 98
    return-void

    .line 99
    .line 100
    .line 101
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result p1

    .line 109
    .line 110
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lhwx;

    .line 113
    .line 114
    iget-object v0, v0, Lhwx;->c:Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p1}, Liab;->n(F)V

    .line 118
    .line 119
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lhwx;

    .line 122
    .line 123
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p1}, Lhzy;->b(F)V

    .line 127
    .line 128
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lhwx;

    .line 131
    .line 132
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 138
    return-void

    .line 139
    .line 140
    .line 141
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 148
    move-result p1

    .line 149
    .line 150
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lhwx;

    .line 153
    .line 154
    iget-object v0, v0, Lhwx;->c:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, p1}, Liab;->m(F)V

    .line 158
    .line 159
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lhwx;

    .line 162
    .line 163
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p1}, Lhzy;->d(F)V

    .line 167
    .line 168
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lhwx;

    .line 171
    .line 172
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 178
    return-void

    .line 179
    .line 180
    .line 181
    :pswitch_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 188
    move-result p1

    .line 189
    .line 190
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lhwx;

    .line 193
    .line 194
    iget-object v0, v0, Lhwx;->c:Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, p1}, Liab;->l(F)V

    .line 198
    .line 199
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lhwx;

    .line 202
    .line 203
    iget-object v0, v0, Lhwx;->e:Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, p1}, Lhzy;->c(F)V

    .line 207
    .line 208
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lhwx;

    .line 211
    .line 212
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 218
    return-void

    .line 219
    .line 220
    .line 221
    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    check-cast p1, Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 228
    move-result p1

    .line 229
    .line 230
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lhwx;

    .line 233
    .line 234
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, p1}, Liad;->d(F)V

    .line 238
    .line 239
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lhwx;

    .line 242
    .line 243
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 249
    return-void

    .line 250
    .line 251
    .line 252
    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    .line 255
    check-cast p1, Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 259
    move-result p1

    .line 260
    .line 261
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lhwx;

    .line 264
    .line 265
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, p1}, Liad;->c(F)V

    .line 269
    .line 270
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lhwx;

    .line 273
    .line 274
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->invalidate()V

    .line 280
    return-void

    .line 281
    .line 282
    :pswitch_6
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 286
    move-result p1

    .line 287
    .line 288
    check-cast v0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c(F)V

    .line 292
    .line 293
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->invalidate()V

    .line 299
    return-void

    .line 300
    .line 301
    :pswitch_7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 305
    move-result p1

    .line 306
    sub-float/2addr v0, p1

    .line 307
    .line 308
    iget-object p1, p0, Ldwi;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->c(F)V

    .line 314
    .line 315
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->invalidate()V

    .line 321
    return-void

    .line 322
    .line 323
    .line 324
    :pswitch_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 325
    move-result-object p1

    .line 326
    .line 327
    check-cast p1, Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result p1

    .line 332
    .line 333
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lhxf;

    .line 336
    .line 337
    iput p1, p0, Lhxf;->g:I

    .line 338
    return-void

    .line 339
    .line 340
    .line 341
    :pswitch_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 348
    move-result v0

    .line 349
    .line 350
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lhxf;

    .line 353
    .line 354
    iget-object v1, p0, Lhxf;->c:Lnoy;

    .line 355
    .line 356
    iget v1, v1, Lnoy;->a:F

    .line 357
    mul-float/2addr v1, v0

    .line 358
    .line 359
    iput v1, p0, Lhxf;->f:F

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 363
    move-result p1

    .line 364
    .line 365
    const/high16 v0, 0x434c0000    # 204.0f

    .line 366
    mul-float/2addr p1, v0

    .line 367
    float-to-int p1, p1

    .line 368
    .line 369
    iput p1, p0, Lhxf;->g:I

    .line 370
    return-void

    .line 371
    .line 372
    .line 373
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 377
    move-result-object p1

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lhkl;

    .line 385
    .line 386
    iget-object p0, p0, Lhkl;->g:Loyl;

    .line 387
    .line 388
    check-cast p1, Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 392
    return-void

    .line 393
    .line 394
    .line 395
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lhkl;

    .line 400
    .line 401
    iget-object v0, p0, Lhkl;->e:Loyb;

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    check-cast v0, Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result v0

    .line 412
    .line 413
    if-nez v0, :cond_0

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 417
    move-result-object p1

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    check-cast p1, Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 426
    move-result p1

    .line 427
    .line 428
    iget-object v0, p0, Lhkl;->X:Lfdo;

    .line 429
    .line 430
    .line 431
    invoke-static {p1, v0}, Lhkc;->f(FLfdo;)Ljava/lang/Float;

    .line 432
    move-result-object p1

    .line 433
    .line 434
    if-eqz p1, :cond_0

    .line 435
    .line 436
    iget-object p0, p0, Lhkl;->U:Lubn;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 440
    move-result p1

    .line 441
    .line 442
    .line 443
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    move-result-object p1

    .line 445
    const/4 v0, 0x1

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    sget-object v1, Lnlh;->f:Lnlh;

    .line 452
    .line 453
    .line 454
    invoke-interface {p0, p1, v0, v1}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    :cond_0
    return-void

    .line 456
    .line 457
    .line 458
    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 459
    move-result-object p1

    .line 460
    .line 461
    check-cast p1, Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 465
    move-result p1

    .line 466
    .line 467
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 470
    .line 471
    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->n:F

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->invalidate()V

    .line 475
    return-void

    .line 476
    .line 477
    .line 478
    :pswitch_d
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 479
    move-result-object v0

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 485
    move-result v0

    .line 486
    .line 487
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 490
    .line 491
    iput v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->k:F

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 495
    move-result p1

    .line 496
    .line 497
    iget v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->h:F

    .line 498
    .line 499
    iget v1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->i:F

    .line 500
    sub-float/2addr v1, v0

    .line 501
    mul-float/2addr v1, p1

    .line 502
    add-float/2addr v0, v1

    .line 503
    .line 504
    iput v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->l:F

    .line 505
    .line 506
    .line 507
    const v0, -0x41333333    # -0.4f

    .line 508
    mul-float/2addr p1, v0

    .line 509
    .line 510
    .line 511
    const v0, 0x3ecccccd    # 0.4f

    .line 512
    add-float/2addr p1, v0

    .line 513
    .line 514
    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->m:F

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->invalidate()V

    .line 518
    return-void

    .line 519
    .line 520
    .line 521
    :pswitch_e
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 522
    move-result-object p1

    .line 523
    .line 524
    check-cast p1, Ljava/lang/Float;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 528
    move-result p1

    .line 529
    .line 530
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 533
    .line 534
    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->d:F

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->invalidate()V

    .line 538
    return-void

    .line 539
    .line 540
    .line 541
    :pswitch_f
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 542
    move-result-object v0

    .line 543
    .line 544
    check-cast v0, Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 548
    move-result v0

    .line 549
    .line 550
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 553
    .line 554
    iput v0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->d:F

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 558
    move-result p1

    .line 559
    .line 560
    const/high16 v0, -0x41000000    # -0.5f

    .line 561
    mul-float/2addr p1, v0

    .line 562
    .line 563
    const/high16 v0, 0x3f000000    # 0.5f

    .line 564
    add-float/2addr p1, v0

    .line 565
    .line 566
    iput p1, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->e:F

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->invalidate()V

    .line 570
    return-void

    .line 571
    .line 572
    :pswitch_10
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->invalidate()V

    .line 578
    return-void

    .line 579
    .line 580
    :pswitch_11
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, Lezm;

    .line 583
    .line 584
    iget-object p1, p0, Lezm;->k:Lfdd;

    .line 585
    .line 586
    if-eqz p1, :cond_1

    .line 587
    .line 588
    iget-object p0, p0, Lezm;->b:Lffc;

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Lffc;->c()F

    .line 592
    move-result p0

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, p0}, Lfdc;->m(F)V

    .line 596
    :cond_1
    return-void

    .line 597
    .line 598
    .line 599
    :pswitch_12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 600
    move-result-object p1

    .line 601
    .line 602
    check-cast p1, Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 606
    move-result p1

    .line 607
    .line 608
    const/high16 v0, 0x437f0000    # 255.0f

    .line 609
    mul-float/2addr p1, v0

    .line 610
    .line 611
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lje;

    .line 614
    .line 615
    iget-object v0, v0, Lje;->b:Landroid/graphics/drawable/StateListDrawable;

    .line 616
    float-to-int p1, p1

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    .line 620
    .line 621
    iget-object v0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lje;

    .line 624
    .line 625
    iget-object v0, v0, Lje;->c:Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 629
    .line 630
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lje;

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0}, Lje;->b()V

    .line 636
    return-void

    .line 637
    .line 638
    :pswitch_13
    iget-object p0, p0, Ldwi;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 641
    .line 642
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lev;

    .line 645
    .line 646
    iget-object p0, p0, Lev;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContainer;->getParent()Landroid/view/ViewParent;

    .line 650
    move-result-object p0

    .line 651
    .line 652
    check-cast p0, Landroid/view/View;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 656
    return-void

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
    .line 699
    .line 700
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
