.class public final synthetic Lnuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnuf;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnuf;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnuf;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Lprh;

    .line 10
    .line 11
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/Rect;

    .line 18
    .line 19
    if-nez p1, :cond_d

    .line 20
    return-void

    .line 21
    .line 22
    :pswitch_0
    check-cast p1, Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Landroid/view/Surface;

    .line 37
    .line 38
    check-cast p0, Lpkr;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lpkr;->b(Landroid/view/Surface;)V

    .line 42
    :cond_0
    return-void

    .line 43
    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lpan;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpan;->i()V

    .line 52
    return-void

    .line 53
    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v0

    .line 59
    .line 60
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    check-cast p0, Lpan;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lpan;->i()V

    .line 72
    return-void

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v0

    .line 77
    .line 78
    const-wide/16 v2, -0x1

    .line 79
    .line 80
    cmp-long p1, v0, v2

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    const-string p1, "AudioEncoder"

    .line 85
    .line 86
    const-string v0, "Empty video recording detected, not adding audio."

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    check-cast p0, Lpan;

    .line 92
    .line 93
    iget-object p0, p0, Lpan;->E:Lsur;

    .line 94
    const/4 p1, 0x0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 98
    :cond_2
    return-void

    .line 99
    .line 100
    :pswitch_3
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Loxt;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 106
    return-void

    .line 107
    .line 108
    :pswitch_4
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 112
    return-void

    .line 113
    .line 114
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v0, Lhny;->a:Lhmn;

    .line 119
    .line 120
    check-cast p0, Lnvt;

    .line 121
    .line 122
    iget-object v1, p0, Lnvt;->U:Lhog;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 126
    move-result-object v0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 130
    move-result v1

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    move-result v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    .line 149
    cmpl-float v1, v1, v2

    .line 150
    .line 151
    if-lez v1, :cond_3

    .line 152
    .line 153
    iget-object v1, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 172
    move-result-object v0

    .line 173
    .line 174
    iput-object v0, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->t:Lrxy;

    .line 175
    goto :goto_0

    .line 176
    .line 177
    .line 178
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result v1

    .line 180
    .line 181
    iget v2, p0, Lnvt;->j:F

    .line 182
    .line 183
    cmpl-float v1, v1, v2

    .line 184
    .line 185
    if-ltz v1, :cond_4

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 189
    move-result v1

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    .line 202
    cmpg-float v0, v1, v0

    .line 203
    .line 204
    if-ltz v0, :cond_5

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {p0}, Lnvt;->ax()Z

    .line 208
    move-result v0

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    :cond_5
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 213
    .line 214
    sget v1, Lrxy;->d:I

    .line 215
    .line 216
    sget-object v1, Lsbe;->a:Lrxy;

    .line 217
    .line 218
    iput-object v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->t:Lrxy;

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lnvt;->s()V

    .line 222
    .line 223
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lnvt;->d()F

    .line 227
    move-result v1

    .line 228
    .line 229
    iput v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o:F

    .line 230
    .line 231
    iget-boolean v0, p0, Lnvt;->g:Z

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v0, p0, Lnvt;->D:Loyl;

    .line 236
    .line 237
    check-cast v0, Loxt;

    .line 238
    .line 239
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result v0

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 251
    move-result p1

    .line 252
    .line 253
    iget v0, p0, Lnvt;->j:F

    .line 254
    .line 255
    cmpl-float p1, p1, v0

    .line 256
    .line 257
    if-ltz p1, :cond_7

    .line 258
    .line 259
    iget-object p1, p0, Lnvt;->f:Loyl;

    .line 260
    .line 261
    .line 262
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lnvt;->ap(F)I

    .line 273
    move-result p1

    .line 274
    .line 275
    iget-object v0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 276
    .line 277
    iget-object v1, p0, Lnvt;->f:Loyl;

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    check-cast v1, Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 287
    move-result v1

    .line 288
    .line 289
    iget-object v2, p0, Lnvt;->e:Loyl;

    .line 290
    .line 291
    check-cast v2, Loxt;

    .line 292
    .line 293
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 299
    move-result v2

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lnvt;->al()F

    .line 303
    move-result p0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e(IFFF)V

    .line 307
    :cond_7
    return-void

    .line 308
    .line 309
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lnvt;

    .line 317
    .line 318
    iget-boolean v0, p0, Lnvt;->K:Z

    .line 319
    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 324
    move-result v0

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lnvt;->az(F)V

    .line 328
    .line 329
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 330
    .line 331
    iget-object v1, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 335
    move-result p1

    .line 336
    .line 337
    iget-object v2, p0, Lnvt;->e:Loyl;

    .line 338
    .line 339
    check-cast v2, Loxt;

    .line 340
    .line 341
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 347
    move-result v2

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lnvt;->al()F

    .line 351
    move-result p0

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p1, v2, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->b(FFF)Ljava/lang/String;

    .line 355
    move-result-object p0

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->D(Ljava/lang/String;)V

    .line 359
    return-void

    .line 360
    .line 361
    .line 362
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 363
    move-result v0

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lnvt;->ap(F)I

    .line 367
    move-result v0

    .line 368
    .line 369
    iget-object v1, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 373
    move-result p1

    .line 374
    .line 375
    iget-object v2, p0, Lnvt;->e:Loyl;

    .line 376
    .line 377
    check-cast v2, Loxt;

    .line 378
    .line 379
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 385
    move-result v2

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lnvt;->al()F

    .line 389
    move-result p0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0, p1, v2, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e(IFFF)V

    .line 393
    return-void

    .line 394
    .line 395
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    move-result v0

    .line 400
    .line 401
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 402
    .line 403
    if-nez v0, :cond_a

    .line 404
    move-object v0, p0

    .line 405
    .line 406
    check-cast v0, Lnvt;

    .line 407
    .line 408
    iget-object v0, v0, Lnvt;->p:Loyb;

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    move-result v0

    .line 419
    .line 420
    if-nez v0, :cond_9

    .line 421
    goto :goto_1

    .line 422
    :cond_9
    move v2, v1

    .line 423
    .line 424
    :cond_a
    :goto_1
    check-cast p0, Lnvt;

    .line 425
    .line 426
    iget-object p0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    move-result p1

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->y(ZZZ)V

    .line 434
    return-void

    .line 435
    .line 436
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    move-result p1

    .line 441
    .line 442
    if-nez p1, :cond_b

    .line 443
    .line 444
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lnui;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v1, v2}, Lnui;->a(ZZ)V

    .line 450
    :cond_b
    return-void

    .line 451
    .line 452
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    move-result p1

    .line 457
    .line 458
    if-eqz p1, :cond_c

    .line 459
    .line 460
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lnui;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v2, v1}, Lnui;->a(ZZ)V

    .line 466
    :cond_c
    return-void

    .line 467
    .line 468
    :cond_d
    iget-object p0, p0, Lnuf;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lpun;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lpun;->br()V

    .line 474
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
    :pswitch_data_0
    .packed-switch 0x0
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
