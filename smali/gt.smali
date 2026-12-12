.class public final Lgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgt;->b:I

    iput-object p1, p0, Lgt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Lgt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lgt;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    const-string v3, "step_by_step_bottom_sheet_skip_instructions"

    .line 7
    const/4 v4, 0x1

    .line 8
    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v5

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 25
    move-object v0, p0

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->a:Landroid/graphics/drawable/Animatable;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->b:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lkji;->h(Landroid/view/View;)V

    .line 48
    .line 49
    iget-object p0, v0, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->a:Landroid/graphics/drawable/Animatable;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 55
    :cond_1
    return-void

    .line 56
    .line 57
    :pswitch_1
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lgll;

    .line 60
    .line 61
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lhhf;->c()V

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_2
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lgll;

    .line 70
    .line 71
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lhhf;->g()V

    .line 75
    return-void

    .line 76
    .line 77
    :pswitch_3
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lgll;

    .line 80
    .line 81
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lhhf;->a()V

    .line 85
    return-void

    .line 86
    .line 87
    :pswitch_4
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lgll;

    .line 90
    .line 91
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lhhf;->a()V

    .line 95
    return-void

    .line 96
    .line 97
    :pswitch_5
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lgll;

    .line 100
    .line 101
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lhhf;->f()V

    .line 105
    return-void

    .line 106
    .line 107
    :pswitch_6
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lgll;

    .line 110
    .line 111
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lhhf;->i()V

    .line 115
    return-void

    .line 116
    .line 117
    :pswitch_7
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lgll;

    .line 120
    .line 121
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lhhf;->h()V

    .line 125
    return-void

    .line 126
    .line 127
    :pswitch_8
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lgll;

    .line 130
    .line 131
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lhhf;->j()V

    .line 135
    return-void

    .line 136
    .line 137
    :pswitch_9
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lgll;

    .line 140
    .line 141
    iget-object p0, p0, Lgll;->k:Lhhf;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lhhf;->b()V

    .line 145
    return-void

    .line 146
    .line 147
    :pswitch_a
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lgjv;

    .line 150
    .line 151
    iget-object p1, p0, Lgjv;->c:Loyl;

    .line 152
    .line 153
    check-cast p1, Loxt;

    .line 154
    .line 155
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result p1

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 165
    move-result v0

    .line 166
    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    iget-object v0, p0, Lgjv;->l:Loyb;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result v0

    .line 180
    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v4, v4}, Lgjv;->h(ZZ)V

    .line 185
    goto :goto_0

    .line 186
    .line 187
    :cond_2
    iget-object v0, p0, Lgjv;->v:Lnnc;

    .line 188
    .line 189
    sget-object v2, Lnnc;->k:Lnnc;

    .line 190
    .line 191
    if-eq v0, v2, :cond_3

    .line 192
    .line 193
    iget-object v0, p0, Lgjv;->c:Loyl;

    .line 194
    .line 195
    check-cast v0, Loxt;

    .line 196
    .line 197
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result v0

    .line 204
    xor-int/2addr v0, v4

    .line 205
    .line 206
    iget-object v2, p0, Lgjv;->c:Loyl;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    move-result-object v3

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0, v1}, Lgjv;->D(ZI)V

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lgjv;->B()Z

    .line 220
    move-result v0

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    iget-object v0, p0, Lgjv;->l:Loyb;

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    move-result v0

    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    if-eqz p1, :cond_4

    .line 239
    .line 240
    iget-object p1, p0, Lgjv;->F:Lhog;

    .line 241
    .line 242
    sget-object v0, Lhnb;->j:Lhmm;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 246
    move-result p1

    .line 247
    .line 248
    if-nez p1, :cond_4

    .line 249
    .line 250
    iget-object p1, p0, Lgjv;->n:Lrsp;

    .line 251
    .line 252
    check-cast p1, Lrsu;

    .line 253
    .line 254
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lnee;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v4, p1}, Lgjv;->p(ZLnee;)V

    .line 260
    :cond_4
    return-void

    .line 261
    .line 262
    :pswitch_b
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lgfj;

    .line 265
    .line 266
    iget-object p0, p0, Lgfj;->f:Lgfg;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4}, Lgfg;->a(Z)V

    .line 270
    return-void

    .line 271
    .line 272
    :pswitch_c
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 276
    return-void

    .line 277
    .line 278
    :pswitch_d
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lgdr;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lgdr;->d()V

    .line 284
    return-void

    .line 285
    .line 286
    :pswitch_e
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lgci;

    .line 289
    .line 290
    iget-object p1, p0, Lgci;->A:Lfdo;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v3, v2}, Lfdo;->L(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lgci;->l(I)V

    .line 297
    .line 298
    iget-object p0, p0, Lgci;->l:Loyl;

    .line 299
    .line 300
    .line 301
    invoke-interface {p0, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 302
    return-void

    .line 303
    .line 304
    :pswitch_f
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lgci;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lgci;->e()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v4}, Lgci;->l(I)V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_10
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lgci;

    .line 318
    .line 319
    iget-object p1, p0, Lgci;->A:Lfdo;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v3, v2}, Lfdo;->L(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lgci;->p()Z

    .line 326
    .line 327
    iget-object p0, p0, Lgci;->l:Loyl;

    .line 328
    .line 329
    .line 330
    invoke-interface {p0, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 331
    return-void

    .line 332
    .line 333
    :pswitch_11
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Landroid/support/v7/widget/Toolbar;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->j()V

    .line 339
    return-void

    .line 340
    .line 341
    :pswitch_12
    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Ldp;

    .line 344
    .line 345
    iget-object v1, v0, Ldp;->j:Landroid/widget/Button;

    .line 346
    .line 347
    if-ne p1, v1, :cond_5

    .line 348
    .line 349
    iget-object v1, v0, Ldp;->l:Landroid/os/Message;

    .line 350
    .line 351
    if-eqz v1, :cond_5

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 355
    move-result-object p1

    .line 356
    goto :goto_1

    .line 357
    .line 358
    :cond_5
    iget-object v1, v0, Ldp;->m:Landroid/widget/Button;

    .line 359
    .line 360
    if-ne p1, v1, :cond_6

    .line 361
    .line 362
    iget-object p1, v0, Ldp;->o:Landroid/os/Message;

    .line 363
    .line 364
    if-eqz p1, :cond_6

    .line 365
    .line 366
    .line 367
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 368
    move-result-object p1

    .line 369
    goto :goto_1

    .line 370
    .line 371
    :cond_6
    iget-object p1, v0, Ldp;->p:Landroid/widget/Button;

    .line 372
    const/4 p1, 0x0

    .line 373
    .line 374
    :goto_1
    if-eqz p1, :cond_7

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 378
    .line 379
    :cond_7
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ldp;

    .line 382
    .line 383
    iget-object p1, p0, Ldp;->G:Landroid/os/Handler;

    .line 384
    .line 385
    iget-object p0, p0, Ldp;->b:Lel;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 389
    move-result-object p0

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 393
    return-void

    .line 394
    .line 395
    :pswitch_13
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lfb;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lfb;->f()V

    .line 401
    return-void

    .line 402
    .line 403
    :cond_8
    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a:Lrsp;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 411
    move-result v0

    .line 412
    .line 413
    if-eqz v0, :cond_9

    .line 414
    .line 415
    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->a:Lrsp;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 426
    .line 427
    iget-object v1, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 431
    move-result-wide v2

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    move-result-object v2

    .line 436
    .line 437
    check-cast v1, Lmsw;

    .line 438
    .line 439
    iput-object v2, v1, Lmsw;->c:Ljava/lang/Long;

    .line 440
    .line 441
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lmsw;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v4}, Lmsw;->e(Z)V

    .line 447
    .line 448
    :cond_9
    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 451
    .line 452
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b:Lrsp;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 456
    move-result v0

    .line 457
    .line 458
    if-eqz v0, :cond_a

    .line 459
    .line 460
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 463
    .line 464
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->b:Lrsp;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 468
    move-result-object p0

    .line 469
    .line 470
    check-cast p0, Landroid/view/View$OnClickListener;

    .line 471
    .line 472
    .line 473
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 474
    :cond_a
    :goto_2
    return-void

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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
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
