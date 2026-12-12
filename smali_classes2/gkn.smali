.class public final synthetic Lgkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgkn;->b:I

    iput-object p1, p0, Lgkn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lgkn;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Lgkn;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-ne p1, v4, :cond_23

    .line 19
    .line 20
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnqz;

    .line 23
    .line 24
    iget-object p0, p0, Lnqz;->b:Lnqf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lnqc;->e()V

    .line 28
    .line 29
    goto/16 :goto_11

    .line 30
    .line 31
    .line 32
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    move-result p1

    .line 37
    .line 38
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 39
    const/4 v0, 0x4

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x3

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    move-result p1

    .line 54
    .line 55
    if-ne p1, v4, :cond_4

    .line 56
    .line 57
    check-cast p0, Lnig;

    .line 58
    .line 59
    iget-boolean p1, p0, Lnig;->g:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lnig;->h:Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lnig;->d:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    :goto_1
    check-cast p0, Lnig;

    .line 91
    .line 92
    iget-boolean p1, p0, Lnig;->g:Z

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p0, p0, Lnig;->h:Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 100
    :cond_3
    move v3, v4

    .line 101
    :cond_4
    return v3

    .line 102
    :pswitch_1
    move-object v0, p1

    .line 103
    .line 104
    check-cast v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->k()Z

    .line 108
    move-result v5

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    iget-object v5, p0, Lgkn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    move-result v5

    .line 125
    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 140
    .line 141
    :cond_6
    iget-object v5, p0, Lgkn;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v4}, Lncz;->b(Z)V

    .line 149
    :cond_7
    move v5, v3

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getChildCount()I

    .line 153
    move-result v6

    .line 154
    .line 155
    if-ge v5, v6, :cond_a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->getChildAt(I)Landroid/view/View;

    .line 159
    move-result-object v6

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 163
    move-result v7

    .line 164
    .line 165
    if-eqz v7, :cond_8

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_8
    new-instance v7, Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    iput v2, v7, Landroid/graphics/Rect;->top:I

    .line 177
    .line 178
    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 182
    move-result v6

    .line 183
    float-to-int v6, v6

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 187
    move-result v8

    .line 188
    float-to-int v8, v8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 192
    move-result v6

    .line 193
    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5, v4}, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->h(IZ)V

    .line 202
    goto :goto_4

    .line 203
    .line 204
    :cond_9
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 205
    goto :goto_2

    .line 206
    .line 207
    :cond_a
    :goto_4
    iget-object v0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    move-result p2

    .line 218
    .line 219
    if-ne p2, v4, :cond_c

    .line 220
    .line 221
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;

    .line 224
    .line 225
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeslider/ModeSlider;->c:Lncz;

    .line 226
    .line 227
    .line 228
    invoke-interface {p0, p1, v4}, Lncz;->a(Landroid/view/View;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    if-nez p0, :cond_b

    .line 235
    goto :goto_5

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 243
    return v4

    .line 244
    :cond_c
    :goto_5
    move v3, v4

    .line 245
    :goto_6
    return v3

    .line 246
    .line 247
    :pswitch_2
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Landroid/view/GestureDetector;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 253
    return v4

    .line 254
    .line 255
    :pswitch_3
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lcom/google/android/apps/camera/toast/EducationToastView;

    .line 258
    .line 259
    iget-object p1, p0, Lcom/google/android/apps/camera/toast/EducationToastView;->a:Ljava/lang/Runnable;

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 263
    .line 264
    iget-object p0, p0, Lcom/google/android/apps/camera/toast/EducationToastView;->b:Ljava/lang/Runnable;

    .line 265
    .line 266
    .line 267
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 268
    return v3

    .line 269
    .line 270
    :pswitch_4
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lmgz;

    .line 273
    .line 274
    iget-object p0, p0, Lmgz;->p:Landroid/view/GestureDetector;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    .line 281
    :pswitch_5
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lmgz;

    .line 284
    .line 285
    iget-object p0, p0, Lmgz;->p:Landroid/view/GestureDetector;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    .line 292
    :pswitch_6
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lmgz;

    .line 295
    .line 296
    iget-object p1, p0, Lmgz;->h:Lrtj;

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Lrtj;->a()Ljava/lang/Object;

    .line 300
    move-result-object p1

    .line 301
    .line 302
    check-cast p1, Lnbp;

    .line 303
    .line 304
    iget-object p1, p1, Lnbp;->a:Lnbo;

    .line 305
    .line 306
    iget-object p1, p1, Lnbo;->i:Lnbb;

    .line 307
    .line 308
    sget-object v0, Lnbb;->b:Lnbb;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result p1

    .line 313
    .line 314
    if-nez p1, :cond_d

    .line 315
    return v3

    .line 316
    .line 317
    :cond_d
    new-instance p1, Landroid/graphics/Rect;

    .line 318
    .line 319
    .line 320
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 321
    .line 322
    iget-object p0, p0, Lmgz;->d:Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 329
    move-result p0

    .line 330
    float-to-int p0, p0

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 334
    move-result p2

    .line 335
    float-to-int p2, p2

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 339
    move-result p0

    .line 340
    return p0

    .line 341
    .line 342
    :pswitch_7
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lmgz;

    .line 345
    .line 346
    iget-object p0, p0, Lmgz;->p:Landroid/view/GestureDetector;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 350
    move-result p0

    .line 351
    return p0

    .line 352
    .line 353
    :pswitch_8
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Landroid/view/GestureDetector;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 359
    return v4

    .line 360
    .line 361
    .line 362
    :pswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 363
    move-result p1

    .line 364
    .line 365
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 366
    .line 367
    if-nez p1, :cond_e

    .line 368
    .line 369
    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 370
    .line 371
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 375
    move-result-object p1

    .line 376
    .line 377
    .line 378
    const p2, 0x3f8ccccd    # 1.1f

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 382
    .line 383
    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 391
    goto :goto_7

    .line 392
    .line 393
    .line 394
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 395
    move-result p1

    .line 396
    .line 397
    if-ne p1, v4, :cond_f

    .line 398
    .line 399
    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 400
    .line 401
    iget-object p1, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 405
    move-result-object p1

    .line 406
    .line 407
    const/high16 p2, 0x3f800000    # 1.0f

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    iget-object p0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 416
    move-result-object p0

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 420
    :cond_f
    :goto_7
    return v3

    .line 421
    .line 422
    :pswitch_a
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Llmc;

    .line 425
    .line 426
    iget-object p1, p0, Llmc;->o:Landroid/view/View;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 430
    move-result p1

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Llmc;->c()V

    .line 434
    .line 435
    if-nez p1, :cond_10

    .line 436
    return v4

    .line 437
    :cond_10
    return v3

    .line 438
    .line 439
    :pswitch_b
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Llmc;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Llmc;->c()V

    .line 445
    return v4

    .line 446
    .line 447
    :pswitch_c
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 450
    .line 451
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->f:Landroid/view/GestureDetector;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 455
    move-result p0

    .line 456
    return p0

    .line 457
    .line 458
    :pswitch_d
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lkxr;

    .line 461
    .line 462
    iget-object p0, p0, Lkxr;->g:Landroid/view/GestureDetector;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 466
    return v3

    .line 467
    .line 468
    .line 469
    :pswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 470
    move-result p1

    .line 471
    .line 472
    .line 473
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    move-result-object p1

    .line 475
    .line 476
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 482
    return v3

    .line 483
    .line 484
    :pswitch_f
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lkej;

    .line 487
    .line 488
    iget-object p0, p0, Lkej;->s:Ljmt;

    .line 489
    .line 490
    if-eqz p0, :cond_16

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 494
    move-result p1

    .line 495
    .line 496
    and-int/lit16 p1, p1, 0xff

    .line 497
    .line 498
    if-eqz p1, :cond_15

    .line 499
    const/4 v0, 0x2

    .line 500
    .line 501
    if-eq p1, v0, :cond_13

    .line 502
    const/4 v0, 0x5

    .line 503
    .line 504
    if-eq p1, v0, :cond_12

    .line 505
    const/4 p2, 0x6

    .line 506
    .line 507
    if-eq p1, p2, :cond_11

    .line 508
    goto :goto_8

    .line 509
    .line 510
    :cond_11
    iput-boolean v3, p0, Ljmt;->d:Z

    .line 511
    .line 512
    iget p1, p0, Ljmt;->f:F

    .line 513
    .line 514
    iget p2, p0, Ljmt;->e:F

    .line 515
    div-float/2addr p1, p2

    .line 516
    .line 517
    iget-object p0, p0, Ljmt;->b:Ljmw;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0, p1}, Ljmw;->a(F)V

    .line 521
    return v4

    .line 522
    .line 523
    .line 524
    :cond_12
    invoke-static {p2}, Ljmt;->i(Landroid/view/MotionEvent;)F

    .line 525
    move-result p1

    .line 526
    .line 527
    iput p1, p0, Ljmt;->e:F

    .line 528
    .line 529
    iput-boolean v4, p0, Ljmt;->d:Z

    .line 530
    return v4

    .line 531
    .line 532
    :cond_13
    iget-boolean p1, p0, Ljmt;->d:Z

    .line 533
    .line 534
    if-eqz p1, :cond_14

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 538
    move-result p1

    .line 539
    .line 540
    if-le p1, v4, :cond_14

    .line 541
    .line 542
    .line 543
    invoke-static {p2}, Ljmt;->i(Landroid/view/MotionEvent;)F

    .line 544
    move-result p1

    .line 545
    .line 546
    iput p1, p0, Ljmt;->f:F

    .line 547
    .line 548
    iget p2, p0, Ljmt;->e:F

    .line 549
    div-float/2addr p1, p2

    .line 550
    .line 551
    iget-object p0, p0, Ljmt;->b:Ljmw;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0, p1}, Ljmw;->e(F)V

    .line 555
    .line 556
    iput-boolean v4, p0, Ljmw;->l:Z

    .line 557
    goto :goto_9

    .line 558
    :cond_14
    move v3, v4

    .line 559
    :goto_8
    return v3

    .line 560
    :cond_15
    :goto_9
    move v3, v4

    .line 561
    :cond_16
    return v3

    .line 562
    :pswitch_10
    move-object v0, p1

    .line 563
    .line 564
    check-cast v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->k()Z

    .line 568
    move-result v5

    .line 569
    .line 570
    if-nez v5, :cond_18

    .line 571
    .line 572
    iget-object v0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 575
    .line 576
    iget-object v0, v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 577
    .line 578
    if-eqz v0, :cond_20

    .line 579
    .line 580
    .line 581
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 582
    move-result p2

    .line 583
    .line 584
    if-eq p2, v4, :cond_17

    .line 585
    .line 586
    goto/16 :goto_f

    .line 587
    .line 588
    :cond_17
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 591
    .line 592
    iget-object p0, p0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 593
    .line 594
    .line 595
    invoke-interface {p0, p1, v4}, Lncz;->a(Landroid/view/View;Z)V

    .line 596
    return v3

    .line 597
    .line 598
    :cond_18
    iget-object v5, p0, Lgkn;->a:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v5, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 601
    .line 602
    iget-object v5, v5, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 603
    .line 604
    if-eqz v5, :cond_19

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 608
    move-result v5

    .line 609
    .line 610
    if-nez v5, :cond_19

    .line 611
    .line 612
    iget-object v5, p0, Lgkn;->a:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v5, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 615
    .line 616
    iget-object v5, v5, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 617
    .line 618
    .line 619
    invoke-interface {v5, v4}, Lncz;->b(Z)V

    .line 620
    .line 621
    .line 622
    :cond_19
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildCount()I

    .line 623
    move-result v5

    .line 624
    .line 625
    if-ge v3, v5, :cond_1d

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 629
    move-result-object v5

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 633
    move-result v5

    .line 634
    .line 635
    if-eqz v5, :cond_1a

    .line 636
    goto :goto_c

    .line 637
    .line 638
    :cond_1a
    iget-object v5, p0, Lgkn;->a:Ljava/lang/Object;

    .line 639
    .line 640
    new-instance v6, Landroid/graphics/Rect;

    .line 641
    .line 642
    .line 643
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 644
    .line 645
    check-cast v5, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v3}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->getChildAt(I)Landroid/view/View;

    .line 649
    move-result-object v7

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 653
    .line 654
    iget-boolean v5, v5, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->e:Z

    .line 655
    .line 656
    if-eqz v5, :cond_1b

    .line 657
    .line 658
    iput v2, v6, Landroid/graphics/Rect;->left:I

    .line 659
    .line 660
    iput v1, v6, Landroid/graphics/Rect;->right:I

    .line 661
    goto :goto_b

    .line 662
    .line 663
    :cond_1b
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 664
    .line 665
    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 666
    .line 667
    .line 668
    :goto_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 669
    move-result v5

    .line 670
    float-to-int v5, v5

    .line 671
    .line 672
    .line 673
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 674
    move-result v7

    .line 675
    float-to-int v7, v7

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 679
    move-result v5

    .line 680
    .line 681
    if-eqz v5, :cond_1c

    .line 682
    .line 683
    iget-object v0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v3, v4}, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->h(IZ)V

    .line 689
    goto :goto_d

    .line 690
    .line 691
    :cond_1c
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 692
    goto :goto_a

    .line 693
    .line 694
    :cond_1d
    :goto_d
    iget-object v0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 697
    .line 698
    iget-object v0, v0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 699
    .line 700
    if-eqz v0, :cond_1f

    .line 701
    .line 702
    .line 703
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 704
    move-result p2

    .line 705
    .line 706
    if-eq p2, v4, :cond_1e

    .line 707
    goto :goto_e

    .line 708
    .line 709
    :cond_1e
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;

    .line 712
    .line 713
    iget-object p0, p0, Lcom/google/android/apps/camera/camcorder/ui/modeslider/recordspeed/RecordSpeedSlider;->d:Lncz;

    .line 714
    .line 715
    .line 716
    invoke-interface {p0, p1, v4}, Lncz;->a(Landroid/view/View;Z)V

    .line 717
    return v4

    .line 718
    :cond_1f
    :goto_e
    move v3, v4

    .line 719
    :cond_20
    :goto_f
    return v3

    .line 720
    .line 721
    :pswitch_11
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lhaa;

    .line 724
    .line 725
    iget-object p0, p0, Lhaa;->i:Lrtj;

    .line 726
    .line 727
    .line 728
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 729
    move-result-object p0

    .line 730
    .line 731
    check-cast p0, Lnbp;

    .line 732
    .line 733
    iget-object p0, p0, Lnbp;->a:Lnbo;

    .line 734
    .line 735
    iget-object p0, p0, Lnbo;->i:Lnbb;

    .line 736
    .line 737
    sget-object p1, Lnbb;->b:Lnbb;

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, p1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 741
    move-result p0

    .line 742
    return p0

    .line 743
    .line 744
    .line 745
    :pswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 746
    move-result p1

    .line 747
    .line 748
    .line 749
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 750
    move-result v0

    .line 751
    float-to-int v0, v0

    .line 752
    .line 753
    .line 754
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 755
    move-result p2

    .line 756
    float-to-int p2, p2

    .line 757
    .line 758
    if-nez p1, :cond_21

    .line 759
    .line 760
    iget-object p1, p0, Lgkn;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Lju;

    .line 763
    .line 764
    iget-object p1, p1, Lju;->q:Landroid/widget/PopupWindow;

    .line 765
    .line 766
    if-eqz p1, :cond_22

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 770
    move-result p1

    .line 771
    .line 772
    if-eqz p1, :cond_22

    .line 773
    .line 774
    if-ltz v0, :cond_22

    .line 775
    .line 776
    iget-object p1, p0, Lgkn;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Lju;

    .line 779
    .line 780
    iget-object p1, p1, Lju;->q:Landroid/widget/PopupWindow;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 784
    move-result p1

    .line 785
    .line 786
    if-ge v0, p1, :cond_22

    .line 787
    .line 788
    if-ltz p2, :cond_22

    .line 789
    .line 790
    iget-object p1, p0, Lgkn;->a:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p1, Lju;

    .line 793
    .line 794
    iget-object p1, p1, Lju;->q:Landroid/widget/PopupWindow;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 798
    move-result p1

    .line 799
    .line 800
    if-ge p2, p1, :cond_22

    .line 801
    .line 802
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Lju;

    .line 805
    .line 806
    iget-object p1, p0, Lju;->o:Landroid/os/Handler;

    .line 807
    .line 808
    iget-object p0, p0, Lju;->r:Lau;

    .line 809
    .line 810
    const-wide/16 v0, 0xfa

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 814
    goto :goto_10

    .line 815
    .line 816
    :cond_21
    if-ne p1, v4, :cond_22

    .line 817
    .line 818
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lju;

    .line 821
    .line 822
    iget-object p1, p0, Lju;->o:Landroid/os/Handler;

    .line 823
    .line 824
    iget-object p0, p0, Lju;->r:Lau;

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 828
    :cond_22
    :goto_10
    return v3

    .line 829
    .line 830
    :pswitch_13
    iget-object p0, p0, Lgkn;->a:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, Lmhd;

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0}, Lmhd;->h()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {p0}, Lmhd;->g()V

    .line 839
    return v3

    .line 840
    :cond_23
    :goto_11
    return v4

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
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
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
