.class public final synthetic Lau;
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
    iput p2, p0, Lau;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lau;->b:I

    iput-object p1, p0, Lau;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lau;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lju;

    .line 15
    .line 16
    iget-object v0, v0, Lju;->e:Ljb;

    .line 17
    .line 18
    if-eqz v0, :cond_1a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljb;->isAttachedToWindow()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lju;

    .line 29
    .line 30
    iget-object v0, v0, Lju;->e:Ljb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljb;->getCount()I

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v2, p0, Lau;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lju;

    .line 39
    .line 40
    iget-object v2, v2, Lju;->e:Ljb;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljb;->getChildCount()I

    .line 44
    move-result v2

    .line 45
    .line 46
    if-le v0, v2, :cond_1a

    .line 47
    .line 48
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lju;

    .line 51
    .line 52
    iget-object v0, v0, Lju;->e:Ljb;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljb;->getChildCount()I

    .line 56
    move-result v0

    .line 57
    .line 58
    iget-object v2, p0, Lau;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lju;

    .line 61
    .line 62
    iget v3, v2, Lju;->k:I

    .line 63
    .line 64
    if-gt v0, v3, :cond_1a

    .line 65
    .line 66
    iget-object v0, v2, Lju;->q:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 70
    .line 71
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lju;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lju;->s()V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_0
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lju;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lju;->q()V

    .line 85
    return-void

    .line 86
    .line 87
    :pswitch_1
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljf;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljf;->d()V

    .line 93
    .line 94
    iget-object v0, p0, Ljf;->c:Landroid/view/View;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    .line 104
    move-result v1

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    goto :goto_0

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0}, Ljf;->b()Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    move-result-wide v8

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v10, 0x3

    .line 128
    const/4 v11, 0x0

    .line 129
    move-wide v6, v8

    .line 130
    .line 131
    .line 132
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 140
    .line 141
    iput-boolean v5, p0, Ljf;->d:Z

    .line 142
    :cond_1
    :goto_0
    return-void

    .line 143
    .line 144
    :pswitch_2
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljf;

    .line 147
    .line 148
    iget-object p0, p0, Ljf;->c:Landroid/view/View;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 158
    :cond_2
    return-void

    .line 159
    .line 160
    :pswitch_3
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lje;

    .line 163
    .line 164
    iget v0, p0, Lje;->q:I

    .line 165
    .line 166
    if-eq v0, v5, :cond_3

    .line 167
    .line 168
    if-eq v0, v1, :cond_4

    .line 169
    return-void

    .line 170
    .line 171
    :cond_3
    iget-object v0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 175
    :cond_4
    const/4 v0, 0x3

    .line 176
    .line 177
    iput v0, p0, Lje;->q:I

    .line 178
    .line 179
    iget-object v0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    .line 185
    check-cast v3, Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 189
    move-result v3

    .line 190
    .line 191
    new-array v1, v1, [F

    .line 192
    .line 193
    aput v3, v1, v4

    .line 194
    .line 195
    aput v2, v1, v5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 199
    .line 200
    iget-object v0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 201
    .line 202
    const-wide/16 v1, 0x1f4

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    iget-object p0, p0, Lje;->p:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_4
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljb;

    .line 216
    .line 217
    iput-object v3, p0, Ljb;->b:Lau;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljb;->drawableStateChanged()V

    .line 221
    return-void

    .line 222
    .line 223
    :pswitch_5
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 229
    .line 230
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 233
    .line 234
    iget-object v0, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->animate()Landroid/view/ViewPropertyAnimator;

    .line 238
    move-result-object v0

    .line 239
    .line 240
    iget-object v1, p0, Lau;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 243
    .line 244
    iget-object v1, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContainer;->getHeight()I

    .line 248
    move-result v1

    .line 249
    neg-int v1, v1

    .line 250
    int-to-float v1, v1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 254
    move-result-object v0

    .line 255
    .line 256
    iget-object v1, p0, Lau;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 259
    .line 260
    iget-object v1, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 269
    .line 270
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    .line 271
    return-void

    .line 272
    .line 273
    :pswitch_6
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarOverlayLayout;->b()V

    .line 279
    .line 280
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 283
    .line 284
    iget-object v0, v0, Landroid/support/v7/widget/ActionBarOverlayLayout;->c:Landroid/support/v7/widget/ActionBarContainer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContainer;->animate()Landroid/view/ViewPropertyAnimator;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    iget-object v1, p0, Lau;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 297
    .line 298
    iget-object v1, v1, Landroid/support/v7/widget/ActionBarOverlayLayout;->j:Landroid/animation/AnimatorListenerAdapter;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 302
    move-result-object v0

    .line 303
    .line 304
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Landroid/support/v7/widget/ActionBarOverlayLayout;

    .line 307
    .line 308
    iput-object v0, p0, Landroid/support/v7/widget/ActionBarOverlayLayout;->i:Landroid/view/ViewPropertyAnimator;

    .line 309
    return-void

    .line 310
    .line 311
    :pswitch_7
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 312
    move-object v0, p0

    .line 313
    .line 314
    check-cast v0, Lep;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lep;->v()Landroid/view/Menu;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    instance-of v1, v0, Lfx;

    .line 321
    .line 322
    if-eq v5, v1, :cond_5

    .line 323
    move-object v1, v3

    .line 324
    goto :goto_1

    .line 325
    :cond_5
    move-object v1, v0

    .line 326
    .line 327
    :goto_1
    if-eqz v1, :cond_6

    .line 328
    move-object v2, v1

    .line 329
    .line 330
    check-cast v2, Lfx;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lfx;->s()V

    .line 334
    .line 335
    .line 336
    :cond_6
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 337
    move-object v2, p0

    .line 338
    .line 339
    check-cast v2, Lep;

    .line 340
    .line 341
    iget-object v2, v2, Lep;->a:Landroid/view/Window$Callback;

    .line 342
    .line 343
    .line 344
    invoke-interface {v2, v4, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 345
    move-result v2

    .line 346
    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    check-cast p0, Lep;

    .line 350
    .line 351
    iget-object p0, p0, Lep;->a:Landroid/view/Window$Callback;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0, v4, v3, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 355
    move-result p0

    .line 356
    .line 357
    if-nez p0, :cond_8

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    :cond_8
    if-eqz v1, :cond_9

    .line 363
    .line 364
    check-cast v1, Lfx;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lfx;->r()V

    .line 368
    :cond_9
    return-void

    .line 369
    :catchall_0
    move-exception p0

    .line 370
    .line 371
    if-nez v1, :cond_a

    .line 372
    goto :goto_2

    .line 373
    .line 374
    :cond_a
    check-cast v1, Lfx;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lfx;->r()V

    .line 378
    :goto_2
    throw p0

    .line 379
    .line 380
    :pswitch_8
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lej;

    .line 383
    .line 384
    iget-object v1, v0, Lej;->p:Landroid/widget/PopupWindow;

    .line 385
    .line 386
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 387
    .line 388
    const/16 v3, 0x37

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 392
    .line 393
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lej;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Lej;->A()V

    .line 399
    .line 400
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lej;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lej;->J()Z

    .line 406
    move-result v0

    .line 407
    .line 408
    const/high16 v1, 0x3f800000    # 1.0f

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lej;

    .line 415
    .line 416
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 420
    .line 421
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lej;

    .line 424
    .line 425
    iget-object v2, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Ldwd;->l(Landroid/view/View;)Lfdn;

    .line 429
    move-result-object v2

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v1}, Lfdn;->R(F)V

    .line 433
    .line 434
    iput-object v2, v0, Lej;->J:Lfdn;

    .line 435
    .line 436
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lej;

    .line 439
    .line 440
    iget-object v0, v0, Lej;->J:Lfdn;

    .line 441
    .line 442
    new-instance v1, Ldx;

    .line 443
    .line 444
    .line 445
    invoke-direct {v1, p0}, Ldx;-><init>(Lau;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Lfdn;->T(Ldwk;)V

    .line 449
    return-void

    .line 450
    .line 451
    :cond_b
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lej;

    .line 454
    .line 455
    iget-object v0, v0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    .line 459
    .line 460
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lej;

    .line 463
    .line 464
    iget-object p0, p0, Lej;->o:Landroid/support/v7/widget/ActionBarContextView;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    .line 468
    return-void

    .line 469
    .line 470
    :pswitch_9
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lej;

    .line 473
    .line 474
    iget v1, v0, Lej;->G:I

    .line 475
    and-int/2addr v1, v5

    .line 476
    .line 477
    if-eqz v1, :cond_c

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v4}, Lej;->z(I)V

    .line 481
    .line 482
    :cond_c
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lej;

    .line 485
    .line 486
    iget v1, v0, Lej;->G:I

    .line 487
    .line 488
    and-int/lit16 v1, v1, 0x1000

    .line 489
    .line 490
    if-eqz v1, :cond_d

    .line 491
    .line 492
    const/16 v1, 0x6c

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lej;->z(I)V

    .line 496
    .line 497
    :cond_d
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lej;

    .line 500
    .line 501
    iput-boolean v4, p0, Lej;->F:Z

    .line 502
    .line 503
    iput v4, p0, Lej;->G:I

    .line 504
    return-void

    .line 505
    .line 506
    :pswitch_a
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 507
    .line 508
    new-instance v0, Landroid/content/ComponentName;

    .line 509
    .line 510
    check-cast p0, Landroid/content/Context;

    .line 511
    .line 512
    const-string v1, "android.support.v7.app.AppLocalesMetadataHolderService"

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 523
    move-result v1

    .line 524
    .line 525
    if-eq v1, v5, :cond_12

    .line 526
    .line 527
    sget-object v1, Ldv;->d:Lww;

    .line 528
    .line 529
    new-instance v2, Lwv;

    .line 530
    .line 531
    .line 532
    invoke-direct {v2, v1}, Lwv;-><init>(Lww;)V

    .line 533
    .line 534
    .line 535
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    move-result v1

    .line 537
    .line 538
    const-string v4, "locale"

    .line 539
    .line 540
    if-eqz v1, :cond_f

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    move-result-object v1

    .line 545
    .line 546
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    check-cast v1, Ldv;

    .line 553
    .line 554
    if-eqz v1, :cond_e

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ldv;->a()Landroid/content/Context;

    .line 558
    move-result-object v1

    .line 559
    .line 560
    if-eqz v1, :cond_e

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    move-result-object v3

    .line 565
    .line 566
    :cond_f
    if-eqz v3, :cond_10

    .line 567
    .line 568
    check-cast v3, Landroid/app/LocaleManager;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lduk;->b(Landroid/os/LocaleList;)Lduk;

    .line 576
    move-result-object v1

    .line 577
    goto :goto_3

    .line 578
    .line 579
    :cond_10
    sget-object v1, Lduk;->a:Lduk;

    .line 580
    .line 581
    :goto_3
    iget-object v1, v1, Lduk;->b:Ldul;

    .line 582
    .line 583
    iget-object v1, v1, Ldul;->a:Landroid/os/LocaleList;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 587
    move-result v1

    .line 588
    .line 589
    if-eqz v1, :cond_11

    .line 590
    .line 591
    .line 592
    invoke-static {p0}, Lah;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 593
    move-result-object v1

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 597
    move-result-object v2

    .line 598
    .line 599
    if-eqz v2, :cond_11

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 603
    move-result-object v1

    .line 604
    .line 605
    check-cast v2, Landroid/app/LocaleManager;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    .line 609
    .line 610
    .line 611
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 612
    move-result-object p0

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v0, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 616
    .line 617
    :cond_12
    sput-boolean v5, Ldv;->c:Z

    .line 618
    return-void

    .line 619
    .line 620
    :pswitch_b
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Lcj;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v5}, Lcj;->ad(Z)V

    .line 626
    return-void

    .line 627
    .line 628
    :pswitch_c
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lcj;

    .line 631
    .line 632
    iget-object p0, p0, Lcj;->i:Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 636
    move-result v0

    .line 637
    .line 638
    :goto_4
    if-ge v4, v0, :cond_13

    .line 639
    .line 640
    .line 641
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    move-result-object v1

    .line 643
    .line 644
    check-cast v1, Lcf;

    .line 645
    .line 646
    .line 647
    invoke-interface {v1}, Lcf;->a()V

    .line 648
    .line 649
    add-int/lit8 v4, v4, 0x1

    .line 650
    goto :goto_4

    .line 651
    :cond_13
    return-void

    .line 652
    .line 653
    :pswitch_d
    iget-object v0, p0, Lau;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Ldf;

    .line 656
    .line 657
    iget-object v0, v0, Ldf;->b:Ljava/util/List;

    .line 658
    .line 659
    .line 660
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 661
    move-result v0

    .line 662
    .line 663
    if-nez v0, :cond_14

    .line 664
    .line 665
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Ldf;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0}, Ldf;->f()V

    .line 671
    :cond_14
    return-void

    .line 672
    .line 673
    :pswitch_e
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Lbo;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p0, v4}, Lbo;->l(Z)V

    .line 679
    return-void

    .line 680
    .line 681
    :pswitch_f
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 682
    move-object v0, p0

    .line 683
    .line 684
    check-cast v0, Lbo;

    .line 685
    .line 686
    iget-object v1, v0, Lbo;->U:Lbk;

    .line 687
    .line 688
    if-eqz v1, :cond_18

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lbo;->h()Lbk;

    .line 692
    move-result-object v1

    .line 693
    .line 694
    iget-boolean v1, v1, Lbk;->s:Z

    .line 695
    .line 696
    if-nez v1, :cond_15

    .line 697
    goto :goto_5

    .line 698
    .line 699
    :cond_15
    iget-object v1, v0, Lbo;->D:Lbw;

    .line 700
    .line 701
    if-nez v1, :cond_16

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lbo;->h()Lbk;

    .line 705
    move-result-object p0

    .line 706
    .line 707
    iput-boolean v4, p0, Lbk;->s:Z

    .line 708
    return-void

    .line 709
    .line 710
    .line 711
    :cond_16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 712
    move-result-object v1

    .line 713
    .line 714
    iget-object v2, v0, Lbo;->D:Lbw;

    .line 715
    .line 716
    iget-object v2, v2, Lbw;->d:Landroid/os/Handler;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 720
    move-result-object v2

    .line 721
    .line 722
    if-eq v1, v2, :cond_17

    .line 723
    .line 724
    iget-object v0, v0, Lbo;->D:Lbw;

    .line 725
    .line 726
    iget-object v0, v0, Lbw;->d:Landroid/os/Handler;

    .line 727
    .line 728
    new-instance v1, Lau;

    .line 729
    const/4 v2, 0x5

    .line 730
    .line 731
    .line 732
    invoke-direct {v1, p0, v2, v3}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 736
    return-void

    .line 737
    .line 738
    .line 739
    :cond_17
    invoke-virtual {v0, v5}, Lbo;->l(Z)V

    .line 740
    :cond_18
    :goto_5
    return-void

    .line 741
    .line 742
    :pswitch_10
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Lbo;

    .line 745
    .line 746
    iget-object v0, p0, Lbo;->ab:Lcy;

    .line 747
    .line 748
    iget-object v1, p0, Lbo;->k:Landroid/os/Bundle;

    .line 749
    .line 750
    iget-object v0, v0, Lcy;->b:Leur;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v1}, Leur;->c(Landroid/os/Bundle;)V

    .line 754
    .line 755
    iput-object v3, p0, Lbo;->k:Landroid/os/Bundle;

    .line 756
    return-void

    .line 757
    .line 758
    :pswitch_11
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 759
    move-object v0, p0

    .line 760
    .line 761
    check-cast v0, Lax;

    .line 762
    .line 763
    iget-object v0, v0, Lax;->a:Ljava/util/List;

    .line 764
    .line 765
    .line 766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    move-result-object v0

    .line 768
    .line 769
    .line 770
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    move-result v1

    .line 772
    .line 773
    if-eqz v1, :cond_19

    .line 774
    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    move-result-object v1

    .line 778
    .line 779
    check-cast v1, Lay;

    .line 780
    .line 781
    iget-object v1, v1, Lar;->a:Lde;

    .line 782
    move-object v2, p0

    .line 783
    .line 784
    check-cast v2, Ldc;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v2}, Lde;->f(Ldc;)V

    .line 788
    goto :goto_6

    .line 789
    :cond_19
    return-void

    .line 790
    .line 791
    :pswitch_12
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 792
    const/4 v0, 0x4

    .line 793
    .line 794
    .line 795
    invoke-static {p0, v0}, Lcq;->b(Ljava/util/List;I)V

    .line 796
    return-void

    .line 797
    .line 798
    :pswitch_13
    iget-object p0, p0, Lau;->a:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Lucq;

    .line 801
    .line 802
    iget-object p0, p0, Lucq;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Luax;

    .line 805
    .line 806
    if-eqz p0, :cond_1a

    .line 807
    .line 808
    .line 809
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 810
    :cond_1a
    return-void

    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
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
