.class public final synthetic Lnif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnif;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnif;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnif;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lnif;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnif;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnif;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loab;Ljava/util/ArrayList;I)V
    .locals 0

    .line 3
    iput p3, p0, Lnif;->c:I

    iput-object p2, p0, Lnif;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnif;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lnif;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Locp;

    .line 14
    .line 15
    iget-object v2, v1, Locp;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 18
    monitor-enter v2

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :pswitch_0
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lobw;

    .line 27
    .line 28
    iget-object p0, p0, Lobw;->b:Landroid/content/Context;

    .line 29
    .line 30
    check-cast v0, Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    return-void

    .line 35
    .line 36
    :pswitch_1
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    move-result v1

    .line 41
    .line 42
    :goto_0
    if-ge v3, v1, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Llb;

    .line 49
    .line 50
    iget-object v4, p0, Lnif;->a:Ljava/lang/Object;

    .line 51
    move-object v5, v4

    .line 52
    .line 53
    check-cast v5, Loab;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Loab;->a(Llb;)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    iget-object v7, v5, Loab;->o:Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    check-cast v4, Lki;

    .line 65
    .line 66
    iget-wide v7, v4, Lki;->h:J

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    new-instance v7, Lnzv;

    .line 73
    .line 74
    .line 75
    invoke-direct {v7, v5, v2, v6}, Lnzv;-><init>(Loab;Llb;Landroid/view/ViewPropertyAnimator;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Loab;

    .line 99
    .line 100
    iget-object v0, v0, Loab;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    return-void

    .line 105
    .line 106
    :pswitch_2
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    move-result v2

    .line 111
    .line 112
    :goto_1
    if-ge v3, v2, :cond_5

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    check-cast v4, Lnzz;

    .line 119
    .line 120
    iget-object v5, p0, Lnif;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v6, v4, Lnzz;->a:Llb;

    .line 123
    .line 124
    if-nez v6, :cond_1

    .line 125
    move-object v7, v1

    .line 126
    goto :goto_2

    .line 127
    .line 128
    :cond_1
    iget-object v7, v6, Llb;->a:Landroid/view/View;

    .line 129
    .line 130
    :goto_2
    iget-object v8, v4, Lnzz;->b:Llb;

    .line 131
    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    iget-object v9, v8, Llb;->a:Landroid/view/View;

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object v9, v1

    .line 137
    .line 138
    :goto_3
    if-eqz v7, :cond_3

    .line 139
    move-object v10, v5

    .line 140
    .line 141
    check-cast v10, Loab;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v6}, Loab;->u(Llb;)Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object v11

    .line 146
    move-object v12, v5

    .line 147
    .line 148
    check-cast v12, Lki;

    .line 149
    .line 150
    iget-wide v12, v12, Lki;->k:J

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    iget-object v12, v10, Loab;->r:Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    iget v12, v4, Lnzz;->e:F

    .line 161
    .line 162
    iget v13, v4, Lnzz;->c:F

    .line 163
    sub-float/2addr v12, v13

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    iget v12, v4, Lnzz;->f:F

    .line 169
    .line 170
    iget v4, v4, Lnzz;->d:F

    .line 171
    sub-float/2addr v12, v4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 175
    .line 176
    new-instance v4, Lnzx;

    .line 177
    .line 178
    .line 179
    invoke-direct {v4, v10, v6, v11, v7}, Lnzx;-><init>(Loab;Llb;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 183
    move-result-object v4

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 187
    .line 188
    :cond_3
    if-eqz v9, :cond_4

    .line 189
    move-object v4, v5

    .line 190
    .line 191
    check-cast v4, Loab;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v8}, Loab;->t(Llb;)Landroid/view/ViewPropertyAnimator;

    .line 195
    move-result-object v6

    .line 196
    .line 197
    iget-object v7, v4, Loab;->r:Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    const/4 v7, 0x0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 205
    move-result-object v9

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 209
    .line 210
    check-cast v5, Lki;

    .line 211
    .line 212
    iget-wide v9, v5, Lki;->k:J

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    new-instance v5, Lnzy;

    .line 218
    .line 219
    .line 220
    invoke-direct {v5, v4, v8, v6}, Lnzy;-><init>(Loab;Llb;Landroid/view/ViewPropertyAnimator;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 224
    move-result-object v4

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 228
    .line 229
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 230
    goto :goto_1

    .line 231
    .line 232
    :cond_5
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 238
    .line 239
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Loab;

    .line 244
    .line 245
    iget-object v0, v0, Loab;->n:Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 249
    return-void

    .line 250
    .line 251
    :pswitch_3
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 255
    move-result v1

    .line 256
    .line 257
    :goto_4
    if-ge v3, v1, :cond_6

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    check-cast v2, Loaa;

    .line 264
    .line 265
    iget-object v4, p0, Lnif;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v11, v2, Loaa;->a:Llb;

    .line 268
    .line 269
    iget v7, v2, Loaa;->b:I

    .line 270
    .line 271
    iget v8, v2, Loaa;->c:I

    .line 272
    .line 273
    iget v9, v2, Loaa;->d:I

    .line 274
    .line 275
    iget v10, v2, Loaa;->e:I

    .line 276
    move-object v2, v4

    .line 277
    .line 278
    check-cast v2, Loab;

    .line 279
    move-object v5, v2

    .line 280
    move-object v6, v11

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v5 .. v10}, Loab;->v(Llb;IIII)Landroid/view/ViewPropertyAnimator;

    .line 284
    move-result-object v5

    .line 285
    .line 286
    iget-object v6, v2, Loab;->p:Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    check-cast v4, Lki;

    .line 292
    .line 293
    iget-wide v6, v4, Lki;->j:J

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 297
    move-result-object v4

    .line 298
    .line 299
    new-instance v6, Lnzw;

    .line 300
    .line 301
    .line 302
    invoke-direct {v6, v2, v11, v5}, Lnzw;-><init>(Loab;Llb;Landroid/view/ViewPropertyAnimator;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    goto :goto_4

    .line 313
    .line 314
    :cond_6
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 320
    .line 321
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Loab;

    .line 326
    .line 327
    iget-object v0, v0, Loab;->m:Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 331
    return-void

    .line 332
    .line 333
    :pswitch_4
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lnvt;

    .line 336
    .line 337
    iget-object v1, v0, Lnvt;->t:Lnwo;

    .line 338
    .line 339
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lrsp;

    .line 342
    .line 343
    iput-object p0, v1, Lnwo;->L:Lrsp;

    .line 344
    .line 345
    sget-object p0, Lhny;->d:Lhmm;

    .line 346
    .line 347
    iget-object v1, v0, Lnvt;->U:Lhog;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, p0}, Lhog;->p(Lhmm;)Z

    .line 351
    move-result p0

    .line 352
    .line 353
    if-nez p0, :cond_7

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lnvt;->s()V

    .line 357
    .line 358
    :cond_7
    iget-object p0, v0, Lnvt;->t:Lnwo;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lnvv;->j()V

    .line 362
    return-void

    .line 363
    .line 364
    :pswitch_5
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lnvt;

    .line 367
    .line 368
    iget-object v0, v0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 369
    .line 370
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Landroid/view/MotionEvent;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 376
    return-void

    .line 377
    .line 378
    :pswitch_6
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lnvt;

    .line 381
    .line 382
    iget-object v0, v0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 383
    .line 384
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Landroid/view/MotionEvent;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 390
    return-void

    .line 391
    .line 392
    :pswitch_7
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lnvt;

    .line 395
    .line 396
    iget-object v0, v0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 397
    .line 398
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Landroid/view/MotionEvent;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 404
    return-void

    .line 405
    .line 406
    :pswitch_8
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 407
    .line 408
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lnts;

    .line 411
    .line 412
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 413
    .line 414
    check-cast v0, Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v0, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 418
    return-void

    .line 419
    .line 420
    :pswitch_9
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lnts;

    .line 425
    .line 426
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 427
    .line 428
    check-cast v0, Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 432
    return-void

    .line 433
    .line 434
    :pswitch_a
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 435
    .line 436
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Lnts;

    .line 439
    .line 440
    iget-object p0, p0, Lnts;->l:Lntg;

    .line 441
    .line 442
    check-cast v0, Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0, v1}, Lntg;->d(Ljava/lang/String;[B)V

    .line 446
    return-void

    .line 447
    .line 448
    :pswitch_b
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 449
    .line 450
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 451
    move-object v2, p0

    .line 452
    .line 453
    check-cast v2, Lntg;

    .line 454
    .line 455
    iget-object v2, v2, Lntg;->b:Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    move-result v2

    .line 460
    .line 461
    if-eqz v2, :cond_8

    .line 462
    move-object v2, p0

    .line 463
    .line 464
    check-cast v2, Lntg;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lntg;->a()Ljava/lang/String;

    .line 468
    move-result-object v2

    .line 469
    move-object v3, p0

    .line 470
    .line 471
    check-cast v3, Lntg;

    .line 472
    .line 473
    iput-object v2, v3, Lntg;->b:Ljava/lang/String;

    .line 474
    :cond_8
    move-object v2, p0

    .line 475
    .line 476
    check-cast v2, Lntg;

    .line 477
    .line 478
    iget-object v2, v2, Lntg;->b:Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    move-result v3

    .line 483
    .line 484
    if-eqz v3, :cond_9

    .line 485
    .line 486
    sget-object p0, Lntg;->a:Lscy;

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 490
    move-result-object p0

    .line 491
    .line 492
    const/16 v0, 0x1458

    .line 493
    .line 494
    .line 495
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 496
    move-result-object p0

    .line 497
    .line 498
    check-cast p0, Lscw;

    .line 499
    .line 500
    const-string v0, "findBestNodeAndSendMessageAsync() failed because can\'t find node"

    .line 501
    .line 502
    .line 503
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 504
    return-void

    .line 505
    .line 506
    :cond_9
    check-cast p0, Lntg;

    .line 507
    .line 508
    check-cast v0, Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v2, v0, v1}, Lntg;->e(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 512
    return-void

    .line 513
    .line 514
    :pswitch_c
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lnrh;

    .line 517
    .line 518
    iget-object v1, v0, Lnrh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 519
    .line 520
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 524
    move-result v1

    .line 525
    .line 526
    if-eqz v1, :cond_a

    .line 527
    .line 528
    .line 529
    invoke-interface {p0}, Lpgc;->b()Lpgg;

    .line 530
    .line 531
    :cond_a
    new-instance v1, Lnrg;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lnrh;->g()Lrxy;

    .line 535
    move-result-object v4

    .line 536
    .line 537
    .line 538
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 539
    move-result v5

    .line 540
    move v6, v3

    .line 541
    .line 542
    :cond_b
    if-ge v6, v5, :cond_c

    .line 543
    .line 544
    .line 545
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    move-result-object v7

    .line 547
    .line 548
    check-cast v7, Lnrk;

    .line 549
    .line 550
    .line 551
    invoke-interface {v7}, Lnrk;->r()Z

    .line 552
    move-result v7

    .line 553
    .line 554
    add-int/lit8 v6, v6, 0x1

    .line 555
    .line 556
    if-eqz v7, :cond_b

    .line 557
    goto :goto_5

    .line 558
    :cond_c
    move v2, v3

    .line 559
    .line 560
    .line 561
    :goto_5
    invoke-direct {v1, v0, p0, v2}, Lnrg;-><init>(Lnrh;Lpgc;Z)V

    .line 562
    .line 563
    .line 564
    invoke-interface {p0, v1}, Lpgc;->j(Lpun;)V

    .line 565
    return-void

    .line 566
    .line 567
    .line 568
    :pswitch_d
    invoke-static {}, Lows;->b()V

    .line 569
    .line 570
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 571
    .line 572
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lnao;

    .line 575
    .line 576
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 577
    move-object v1, p0

    .line 578
    .line 579
    check-cast v1, Lnpg;

    .line 580
    move-object v4, v0

    .line 581
    .line 582
    check-cast v4, Landroid/net/Uri;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v4}, Lnpg;->a(Landroid/net/Uri;)Ljava/lang/Long;

    .line 586
    move-result-object v4

    .line 587
    .line 588
    if-eqz v4, :cond_d

    .line 589
    .line 590
    iget-object v1, v1, Lnpg;->c:Landroid/app/DownloadManager;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 594
    move-result-wide v4

    .line 595
    .line 596
    new-array v2, v2, [J

    .line 597
    .line 598
    aput-wide v4, v2, v3

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->remove([J)I

    .line 602
    move-object v1, p0

    .line 603
    .line 604
    check-cast v1, Lnpf;

    .line 605
    .line 606
    iget-object v1, v1, Lnpf;->b:Ljava/lang/Object;

    .line 607
    monitor-enter v1

    .line 608
    .line 609
    :try_start_0
    check-cast p0, Lnpf;

    .line 610
    .line 611
    iget-object p0, p0, Lnpf;->a:Landroid/content/SharedPreferences;

    .line 612
    .line 613
    .line 614
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 615
    move-result-object p0

    .line 616
    .line 617
    check-cast v0, Landroid/net/Uri;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 621
    move-result-object v0

    .line 622
    .line 623
    .line 624
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 625
    .line 626
    .line 627
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 628
    monitor-exit v1

    .line 629
    return-void

    .line 630
    :catchall_0
    move-exception p0

    .line 631
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 632
    throw p0

    .line 633
    :cond_d
    return-void

    .line 634
    .line 635
    .line 636
    :pswitch_e
    invoke-static {}, Lows;->b()V

    .line 637
    .line 638
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 639
    .line 640
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lnao;

    .line 643
    .line 644
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 645
    move-object v2, p0

    .line 646
    .line 647
    check-cast v2, Lnpg;

    .line 648
    move-object v3, v0

    .line 649
    .line 650
    check-cast v3, Landroid/net/Uri;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, Lnpg;->a(Landroid/net/Uri;)Ljava/lang/Long;

    .line 654
    move-result-object v4

    .line 655
    .line 656
    if-nez v4, :cond_f

    .line 657
    .line 658
    new-instance v4, Landroid/app/DownloadManager$Request;

    .line 659
    .line 660
    .line 661
    invoke-direct {v4, v3}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 665
    move-result-object v3

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 669
    move-result-object v3

    .line 670
    .line 671
    iget-object v5, v2, Lnpg;->d:Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 675
    move-result-object v1

    .line 676
    .line 677
    new-instance v5, Ljava/io/File;

    .line 678
    .line 679
    .line 680
    invoke-direct {v5, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 684
    move-result-object v1

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    .line 688
    .line 689
    iget-object v1, v2, Lnpg;->d:Landroid/content/Context;

    .line 690
    .line 691
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->EIMl:Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 695
    move-result v1

    .line 696
    .line 697
    if-nez v1, :cond_e

    .line 698
    const/4 v1, 0x2

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 702
    .line 703
    :cond_e
    iget-object v1, v2, Lnpg;->c:Landroid/app/DownloadManager;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v4}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 707
    move-result-wide v1

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    move-result-object v3

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    move-object v3, p0

    .line 716
    .line 717
    check-cast v3, Lnpf;

    .line 718
    .line 719
    iget-object v3, v3, Lnpf;->b:Ljava/lang/Object;

    .line 720
    monitor-enter v3

    .line 721
    .line 722
    :try_start_1
    check-cast p0, Lnpf;

    .line 723
    .line 724
    iget-object p0, p0, Lnpf;->a:Landroid/content/SharedPreferences;

    .line 725
    .line 726
    .line 727
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 728
    move-result-object p0

    .line 729
    .line 730
    check-cast v0, Landroid/net/Uri;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 734
    move-result-object v0

    .line 735
    .line 736
    .line 737
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 738
    .line 739
    .line 740
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 741
    monitor-exit v3

    .line 742
    return-void

    .line 743
    :catchall_1
    move-exception p0

    .line 744
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 745
    throw p0

    .line 746
    :cond_f
    return-void

    .line 747
    .line 748
    .line 749
    :pswitch_f
    invoke-static {}, Lows;->a()V

    .line 750
    .line 751
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 754
    .line 755
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n:Ljava/util/Set;

    .line 756
    .line 757
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lmqh;

    .line 760
    .line 761
    iget-object p0, p0, Lmqh;->a:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast p0, Lnmh;

    .line 764
    .line 765
    iget-object p0, p0, Lnmh;->A:Lnzj;

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 769
    return-void

    .line 770
    .line 771
    :pswitch_10
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lnig;

    .line 774
    .line 775
    iget-object v0, v0, Lnig;->w:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 776
    .line 777
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 783
    return-void

    .line 784
    .line 785
    :pswitch_11
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 786
    .line 787
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 788
    move-object v1, p0

    .line 789
    .line 790
    check-cast v1, Lnig;

    .line 791
    .line 792
    iget-object v1, v1, Lnig;->q:Ljava/lang/Object;

    .line 793
    monitor-enter v1

    .line 794
    :try_start_2
    move-object v2, p0

    .line 795
    .line 796
    check-cast v2, Lnig;

    .line 797
    .line 798
    iget-object v2, v2, Lnig;->f:Landroid/widget/PopupWindow;

    .line 799
    .line 800
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 804
    move-result-object v0

    .line 805
    .line 806
    check-cast v0, Landroid/app/Activity;

    .line 807
    .line 808
    if-eqz v0, :cond_10

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 812
    move-result v0

    .line 813
    .line 814
    if-nez v0, :cond_10

    .line 815
    .line 816
    if-eqz v2, :cond_10

    .line 817
    .line 818
    new-instance v0, Landroid/transition/Fade;

    .line 819
    .line 820
    .line 821
    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    .line 822
    .line 823
    check-cast p0, Lnig;

    .line 824
    .line 825
    iget-wide v3, p0, Lnig;->t:J

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 829
    .line 830
    new-instance p0, Leac;

    .line 831
    .line 832
    .line 833
    invoke-direct {p0}, Leac;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, p0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 840
    :cond_10
    monitor-exit v1

    .line 841
    return-void

    .line 842
    :catchall_2
    move-exception p0

    .line 843
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 844
    throw p0

    .line 845
    .line 846
    :pswitch_12
    iget-object v0, p0, Lnif;->a:Ljava/lang/Object;

    .line 847
    .line 848
    iget-object p0, p0, Lnif;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Lnic;

    .line 851
    .line 852
    check-cast v0, Lnhz;

    .line 853
    .line 854
    .line 855
    invoke-virtual {p0, v0}, Lnic;->b(Lnhz;)V

    .line 856
    return-void

    .line 857
    .line 858
    :pswitch_13
    iget-object v0, p0, Lnif;->b:Ljava/lang/Object;

    .line 859
    .line 860
    iget-object p0, p0, Lnif;->a:Ljava/lang/Object;

    .line 861
    move-object v1, p0

    .line 862
    .line 863
    check-cast v1, Lnig;

    .line 864
    .line 865
    iget-object v1, v1, Lnig;->q:Ljava/lang/Object;

    .line 866
    monitor-enter v1

    .line 867
    .line 868
    :try_start_3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 872
    move-result-object v0

    .line 873
    .line 874
    check-cast v0, Landroid/app/Activity;

    .line 875
    .line 876
    if-eqz v0, :cond_11

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 880
    move-result v0

    .line 881
    .line 882
    if-nez v0, :cond_11

    .line 883
    move-object v0, p0

    .line 884
    .line 885
    check-cast v0, Lnig;

    .line 886
    .line 887
    iget-object v0, v0, Lnig;->f:Landroid/widget/PopupWindow;

    .line 888
    .line 889
    if-eqz v0, :cond_11

    .line 890
    .line 891
    check-cast p0, Lnig;

    .line 892
    .line 893
    iget-object p0, p0, Lnig;->k:Landroid/view/View;

    .line 894
    .line 895
    if-eqz p0, :cond_11

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, p0, v3, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 899
    :cond_11
    monitor-exit v1

    .line 900
    return-void

    .line 901
    :catchall_3
    move-exception p0

    .line 902
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 903
    throw p0

    .line 904
    :goto_6
    :try_start_4
    move-object v3, v0

    .line 905
    .line 906
    check-cast v3, Locp;

    .line 907
    .line 908
    iget-object v3, v3, Locp;->g:Ljava/util/Set;

    .line 909
    .line 910
    check-cast p0, Loch;

    .line 911
    .line 912
    iget-object p0, p0, Loch;->f:Lrak;

    .line 913
    .line 914
    .line 915
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 916
    move-result p0

    .line 917
    .line 918
    if-eqz p0, :cond_12

    .line 919
    .line 920
    check-cast v0, Locp;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0}, Locp;->d()V

    .line 924
    :cond_12
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Locp;->b()V

    .line 928
    return-void

    .line 929
    :catchall_4
    move-exception p0

    .line 930
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 931
    throw p0

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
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
