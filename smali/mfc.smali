.class public final synthetic Lmfc;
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
    iput p2, p0, Lmfc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmfc;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lmfc;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Llyi;

    .line 11
    .line 12
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 13
    move-object p1, p0

    .line 14
    .line 15
    check-cast p1, Lmon;

    .line 16
    .line 17
    iget-object v0, p1, Lmon;->l:Loxt;

    .line 18
    .line 19
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v2, Lmno;->c:Lmno;

    .line 22
    .line 23
    if-eq v0, v2, :cond_18

    .line 24
    return-void

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lmon;

    .line 37
    .line 38
    iget-object p1, p0, Lmon;->X:Lfdn;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lfws;->r(Lfdn;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lmon;->f()V

    .line 49
    .line 50
    iget-object p1, p0, Lmon;->X:Lfdn;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lfdn;->h()Landroid/content/Intent;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lmon;->X:Lfdn;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lfdn;->h()Landroid/content/Intent;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lfws;->f(Landroid/content/Intent;)V

    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    .line 71
    :pswitch_1
    check-cast p1, Lkxo;

    .line 72
    .line 73
    iget-object v0, p1, Lkxo;->a:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget p1, p1, Lkxo;->c:F

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lnzj;->bg(Landroid/graphics/Rect;F)Ljava/util/Set;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lpii;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lpii;->n(Ljava/util/Set;)V

    .line 87
    return-void

    .line 88
    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result p1

    .line 94
    .line 95
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lmog;

    .line 98
    .line 99
    iget v0, p0, Lmog;->aa:F

    .line 100
    mul-float/2addr p1, v0

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget-object p0, p0, Lmog;->u:Loyl;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    move-result p1

    .line 117
    .line 118
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    move-object p1, p0

    .line 122
    .line 123
    check-cast p1, Lmog;

    .line 124
    .line 125
    iget-object p1, p1, Lmog;->B:Lmpt;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lmpt;->l()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    move v5, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v5, v2

    .line 135
    .line 136
    :goto_1
    check-cast p0, Lmog;

    .line 137
    .line 138
    iget-object p0, p0, Lmog;->ak:Lrbf;

    .line 139
    .line 140
    iget-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    move-result p1

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lkkc;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lkkc;->a(Z)V

    .line 156
    return-void

    .line 157
    .line 158
    :cond_3
    if-eqz v5, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Lngl;->az()V

    .line 164
    .line 165
    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lkkc;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lkkc;->a(Z)V

    .line 171
    goto :goto_2

    .line 172
    .line 173
    :cond_4
    iget-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Lngl;->aA()V

    .line 177
    .line 178
    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lkkc;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Lkkc;->a(Z)V

    .line 184
    .line 185
    :goto_2
    iget-object p0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 186
    .line 187
    const-string v8, "UpdateIndicator"

    .line 188
    .line 189
    sget-object v9, Lkyp;->j:Lkyp;

    .line 190
    move-object v4, p0

    .line 191
    .line 192
    check-cast v4, Lkye;

    .line 193
    .line 194
    .line 195
    const v6, 0x7f08022a

    .line 196
    .line 197
    .line 198
    const v7, 0x7f1400f0

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v4 .. v9}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 202
    return-void

    .line 203
    .line 204
    :pswitch_4
    check-cast p1, Lmpz;

    .line 205
    .line 206
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 207
    move-object v0, p0

    .line 208
    .line 209
    check-cast v0, Lmnz;

    .line 210
    .line 211
    iget-object v0, v0, Lmnz;->j:Ljava/lang/Object;

    .line 212
    monitor-enter v0

    .line 213
    :try_start_0
    move-object v1, p0

    .line 214
    .line 215
    check-cast v1, Lmnz;

    .line 216
    .line 217
    iget-object v1, v1, Lmnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 221
    move-result v1

    .line 222
    .line 223
    if-eqz v1, :cond_5

    .line 224
    move-object v1, p0

    .line 225
    .line 226
    check-cast v1, Lmnz;

    .line 227
    .line 228
    iget-object v1, v1, Lmnz;->n:Lmpz;

    .line 229
    .line 230
    if-eq p1, v1, :cond_5

    .line 231
    move-object v1, p0

    .line 232
    .line 233
    check-cast v1, Lmnz;

    .line 234
    .line 235
    iget-object v1, v1, Lmnz;->m:Lmqe;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p1}, Lmqe;->c(Lmpz;)V

    .line 242
    .line 243
    :cond_5
    check-cast p0, Lmnz;

    .line 244
    .line 245
    iput-object p1, p0, Lmnz;->n:Lmpz;

    .line 246
    monitor-exit v0

    .line 247
    return-void

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    throw p0

    .line 251
    .line 252
    :pswitch_5
    check-cast p1, Llge;

    .line 253
    .line 254
    iget v0, p1, Llge;->a:I

    .line 255
    .line 256
    sget-object v1, Lnyn;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    new-instance v2, Lpgy;

    .line 263
    .line 264
    .line 265
    invoke-direct {v2, v1, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 266
    .line 267
    iget-object p1, p1, Llge;->b:Lrxy;

    .line 268
    .line 269
    sget-object v0, Lnyn;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 273
    move-result-object p1

    .line 274
    .line 275
    new-instance v1, Lpgy;

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 282
    move-result-object p1

    .line 283
    .line 284
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lpii;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lpii;->n(Ljava/util/Set;)V

    .line 290
    return-void

    .line 291
    .line 292
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 293
    .line 294
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 295
    .line 296
    new-instance v1, Lpgy;

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 300
    .line 301
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lpii;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lpii;->l(Lpgy;)V

    .line 307
    return-void

    .line 308
    .line 309
    :pswitch_7
    check-cast p1, Lmmm;

    .line 310
    .line 311
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object p1, Lrrx;->a:Lrrx;

    .line 314
    .line 315
    check-cast p0, Lmmj;

    .line 316
    .line 317
    iget-object v0, p0, Lmmj;->b:Loyl;

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    check-cast v0, Lmml;

    .line 324
    .line 325
    iget-object v1, p0, Lmmj;->d:Loyb;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    check-cast v1, Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    move-result v1

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1, v0, v1}, Lmmj;->u(Lrsp;Lmml;Z)V

    .line 339
    return-void

    .line 340
    .line 341
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 345
    move-result v0

    .line 346
    .line 347
    sget-object v1, Lhmp;->a:Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 351
    move-result v1

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 355
    move-result p1

    .line 356
    .line 357
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lmmj;

    .line 360
    .line 361
    iget-object v4, p0, Lmmj;->c:Loyl;

    .line 362
    .line 363
    .line 364
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    .line 367
    check-cast v4, Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 371
    move-result v4

    .line 372
    .line 373
    cmpg-float v0, v0, v1

    .line 374
    .line 375
    if-gez v0, :cond_6

    .line 376
    move v0, v3

    .line 377
    goto :goto_3

    .line 378
    :cond_6
    move v0, v2

    .line 379
    .line 380
    :goto_3
    iget-boolean v1, p0, Lmmj;->r:Z

    .line 381
    .line 382
    if-eq v0, v1, :cond_7

    .line 383
    .line 384
    iput-boolean v0, p0, Lmmj;->r:Z

    .line 385
    move v1, v3

    .line 386
    goto :goto_4

    .line 387
    :cond_7
    move v1, v2

    .line 388
    .line 389
    :goto_4
    cmpl-float p1, p1, v4

    .line 390
    .line 391
    if-lez p1, :cond_8

    .line 392
    move p1, v3

    .line 393
    goto :goto_5

    .line 394
    :cond_8
    move p1, v2

    .line 395
    .line 396
    :goto_5
    iget-boolean v4, p0, Lmmj;->q:Z

    .line 397
    .line 398
    if-eq p1, v4, :cond_b

    .line 399
    .line 400
    if-eqz p1, :cond_9

    .line 401
    .line 402
    iget-object v1, p0, Lmmj;->a:Loyl;

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    check-cast v1, Lmmm;

    .line 409
    .line 410
    iput-object v1, p0, Lmmj;->z:Lmmm;

    .line 411
    .line 412
    iget-object v1, p0, Lmmj;->a:Loyl;

    .line 413
    .line 414
    sget-object v4, Lmmm;->a:Lmmm;

    .line 415
    .line 416
    .line 417
    invoke-interface {v1, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 418
    goto :goto_6

    .line 419
    .line 420
    :cond_9
    iget-object v1, p0, Lmmj;->a:Loyl;

    .line 421
    .line 422
    .line 423
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    .line 426
    iget-object v4, p0, Lmmj;->z:Lmmm;

    .line 427
    .line 428
    if-eq v1, v4, :cond_a

    .line 429
    .line 430
    iget-object v1, p0, Lmmj;->a:Loyl;

    .line 431
    .line 432
    .line 433
    invoke-interface {v1, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 434
    .line 435
    :cond_a
    sget-object v1, Lrrx;->a:Lrrx;

    .line 436
    .line 437
    iget-object v4, p0, Lmmj;->b:Loyl;

    .line 438
    .line 439
    .line 440
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    .line 443
    check-cast v4, Lmml;

    .line 444
    .line 445
    iget-object v5, p0, Lmmj;->d:Loyb;

    .line 446
    .line 447
    .line 448
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 449
    move-result-object v5

    .line 450
    .line 451
    check-cast v5, Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    move-result v5

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v1, v4, v5}, Lmmj;->u(Lrsp;Lmml;Z)V

    .line 459
    .line 460
    :goto_6
    iput-boolean p1, p0, Lmmj;->q:Z

    .line 461
    goto :goto_7

    .line 462
    .line 463
    :cond_b
    if-nez v1, :cond_c

    .line 464
    return-void

    .line 465
    .line 466
    :cond_c
    :goto_7
    if-nez v0, :cond_d

    .line 467
    .line 468
    if-eqz p1, :cond_e

    .line 469
    :cond_d
    move v2, v3

    .line 470
    .line 471
    :cond_e
    if-eqz v2, :cond_f

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lmmj;->i()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lmmj;->h()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0}, Lmmj;->e()V

    .line 481
    .line 482
    :cond_f
    iget-object p0, p0, Lmmj;->g:Lfyt;

    .line 483
    .line 484
    xor-int/lit8 p1, v2, 0x1

    .line 485
    .line 486
    iput-boolean p1, p0, Lfyt;->a:Z

    .line 487
    return-void

    .line 488
    .line 489
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 490
    .line 491
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lmmj;

    .line 494
    .line 495
    iget-object v0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 496
    .line 497
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->p:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->getVisibility()I

    .line 501
    move-result v0

    .line 502
    .line 503
    if-eqz v0, :cond_10

    .line 504
    return-void

    .line 505
    .line 506
    :cond_10
    iget-object p0, p0, Lmmj;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    move-result p1

    .line 511
    .line 512
    if-eq v3, p1, :cond_11

    .line 513
    .line 514
    const/high16 p1, 0x3f800000    # 1.0f

    .line 515
    goto :goto_8

    .line 516
    .line 517
    :cond_11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 518
    .line 519
    .line 520
    :goto_8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t(F)V

    .line 521
    return-void

    .line 522
    .line 523
    :pswitch_a
    check-cast p1, Lmml;

    .line 524
    .line 525
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 526
    .line 527
    sget-object v0, Lrrx;->a:Lrrx;

    .line 528
    .line 529
    check-cast p0, Lmmj;

    .line 530
    .line 531
    iget-object v1, p0, Lmmj;->d:Loyb;

    .line 532
    .line 533
    .line 534
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 535
    move-result-object v1

    .line 536
    .line 537
    check-cast v1, Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 541
    move-result v1

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v0, p1, v1}, Lmmj;->u(Lrsp;Lmml;Z)V

    .line 545
    return-void

    .line 546
    .line 547
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    move-result p1

    .line 552
    .line 553
    if-eqz p1, :cond_12

    .line 554
    .line 555
    sget-object p1, Lhmp;->bI:Lhmm;

    .line 556
    goto :goto_9

    .line 557
    .line 558
    :cond_12
    sget-object p1, Lhmp;->bH:Lhmm;

    .line 559
    .line 560
    :goto_9
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Lmmj;

    .line 563
    .line 564
    iget-object v0, p0, Lmmj;->H:Lhog;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 568
    move-result-object p1

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 572
    move-result-object p1

    .line 573
    .line 574
    check-cast p1, Ljava/lang/Float;

    .line 575
    .line 576
    iget-object p0, p0, Lmmj;->c:Loyl;

    .line 577
    .line 578
    .line 579
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 580
    return-void

    .line 581
    .line 582
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    move-result p1

    .line 587
    .line 588
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 589
    .line 590
    if-eqz p1, :cond_13

    .line 591
    .line 592
    check-cast p0, Lmmj;

    .line 593
    .line 594
    iget-object p1, p0, Lmmj;->a:Loyl;

    .line 595
    .line 596
    .line 597
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 598
    move-result-object p1

    .line 599
    .line 600
    check-cast p1, Lmmm;

    .line 601
    .line 602
    iput-object p1, p0, Lmmj;->A:Lmmm;

    .line 603
    .line 604
    iget-object p1, p0, Lmmj;->a:Loyl;

    .line 605
    .line 606
    sget-object v0, Lmmm;->a:Lmmm;

    .line 607
    .line 608
    .line 609
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lmmj;->f()V

    .line 613
    return-void

    .line 614
    .line 615
    :cond_13
    check-cast p0, Lmmj;

    .line 616
    .line 617
    iget-object p1, p0, Lmmj;->A:Lmmm;

    .line 618
    .line 619
    if-eqz p1, :cond_14

    .line 620
    .line 621
    iget-object p1, p0, Lmmj;->a:Loyl;

    .line 622
    .line 623
    .line 624
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 625
    move-result-object p1

    .line 626
    .line 627
    iget-object v0, p0, Lmmj;->A:Lmmm;

    .line 628
    .line 629
    if-eq p1, v0, :cond_14

    .line 630
    .line 631
    iget-object p1, p0, Lmmj;->a:Loyl;

    .line 632
    .line 633
    .line 634
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 635
    .line 636
    sget-object p1, Lrrx;->a:Lrrx;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, p1}, Lmmj;->m(Lrsp;)V

    .line 640
    :cond_14
    return-void

    .line 641
    .line 642
    :pswitch_d
    check-cast p1, Lgwo;

    .line 643
    .line 644
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Lkye;

    .line 647
    const/4 p1, 0x0

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 651
    return-void

    .line 652
    .line 653
    :pswitch_e
    check-cast p1, Lnbb;

    .line 654
    .line 655
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 656
    move-object p1, p0

    .line 657
    .line 658
    check-cast p1, Lmly;

    .line 659
    .line 660
    iget-object p1, p1, Lmly;->b:Landroid/view/Window;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 664
    move-result-object p1

    .line 665
    .line 666
    new-instance v0, Lmfw;

    .line 667
    .line 668
    const/16 v1, 0xf

    .line 669
    .line 670
    .line 671
    invoke-direct {v0, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 675
    return-void

    .line 676
    .line 677
    :pswitch_f
    check-cast p1, Lpoe;

    .line 678
    .line 679
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 680
    move-object p1, p0

    .line 681
    .line 682
    check-cast p1, Lmil;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p1}, Lmil;->d()Z

    .line 686
    move-result v0

    .line 687
    .line 688
    if-nez v0, :cond_15

    .line 689
    return-void

    .line 690
    .line 691
    :cond_15
    iget-object v0, p1, Lmil;->e:Lkye;

    .line 692
    .line 693
    iget-object v4, p1, Lmil;->a:Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lkye;->a()Landroid/view/View;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    .line 700
    const v5, 0x7f140725

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    move-result-object v4

    .line 705
    .line 706
    new-instance v5, Lnic;

    .line 707
    .line 708
    .line 709
    invoke-direct {v5, v4}, Lnic;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5, v0}, Lnic;->r(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Lnic;->h()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5}, Lnic;->k()V

    .line 719
    .line 720
    new-instance v0, Lgjt;

    .line 721
    .line 722
    const/16 v4, 0x8

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, p0, v4}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5, v0}, Lnic;->d(Ljava/util/function/Supplier;)V

    .line 729
    .line 730
    new-instance v0, Lmfw;

    .line 731
    .line 732
    const/16 v4, 0xb

    .line 733
    .line 734
    .line 735
    invoke-direct {v0, p0, v4}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 736
    .line 737
    iget-object p0, p1, Lmil;->b:Lows;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v0, p0}, Lnic;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 741
    .line 742
    const/16 p0, 0x12c

    .line 743
    .line 744
    iput p0, v5, Lnic;->e:I

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, Lnic;->l()V

    .line 748
    .line 749
    const/16 p0, 0x1388

    .line 750
    .line 751
    iput p0, v5, Lnic;->f:I

    .line 752
    .line 753
    iput-boolean v2, v5, Lnic;->g:Z

    .line 754
    .line 755
    iput-boolean v3, v5, Lnic;->i:Z

    .line 756
    .line 757
    iget-object p0, p1, Lmil;->f:Lixd;

    .line 758
    .line 759
    iput-object p0, v5, Lnic;->m:Lixd;

    .line 760
    .line 761
    iput v1, v5, Lnic;->l:I

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Lnic;->a()Lpcg;

    .line 765
    move-result-object p0

    .line 766
    .line 767
    iput-object p0, p1, Lmil;->d:Lpcg;

    .line 768
    return-void

    .line 769
    .line 770
    :pswitch_10
    check-cast p1, Lgoe;

    .line 771
    .line 772
    .line 773
    invoke-virtual {p1}, Lgoe;->a()Z

    .line 774
    move-result p1

    .line 775
    .line 776
    if-eqz p1, :cond_16

    .line 777
    .line 778
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Lmii;

    .line 781
    .line 782
    .line 783
    invoke-virtual {p0}, Lmii;->d()V

    .line 784
    :cond_16
    return-void

    .line 785
    .line 786
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    move-result p1

    .line 791
    .line 792
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 793
    .line 794
    if-eqz p1, :cond_17

    .line 795
    .line 796
    sget-object p1, Lmga;->d:Lmga;

    .line 797
    .line 798
    check-cast p0, Lmff;

    .line 799
    .line 800
    .line 801
    invoke-virtual {p0, p1}, Lmff;->j(Lmga;)V

    .line 802
    return-void

    .line 803
    .line 804
    :cond_17
    sget-object p1, Lmga;->d:Lmga;

    .line 805
    .line 806
    check-cast p0, Lmff;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0, p1}, Lmff;->k(Lmga;)V

    .line 810
    return-void

    .line 811
    .line 812
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    move-result p1

    .line 817
    xor-int/2addr p1, v3

    .line 818
    .line 819
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 820
    .line 821
    sget-object v0, Lmds;->e:Lmds;

    .line 822
    .line 823
    check-cast p0, Lmdt;

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v0, p1}, Lmdt;->b(Lmds;Z)V

    .line 827
    return-void

    .line 828
    .line 829
    :pswitch_13
    check-cast p1, Lnnc;

    .line 830
    .line 831
    iget-object p0, p0, Lmfc;->a:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lmfv;

    .line 834
    .line 835
    .line 836
    invoke-virtual {p0}, Lmfv;->j()V

    .line 837
    return-void

    .line 838
    .line 839
    :cond_18
    iget-object v0, p1, Lmon;->s:Loyl;

    .line 840
    .line 841
    .line 842
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    move-result-object v2

    .line 844
    .line 845
    .line 846
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 847
    .line 848
    iget-object v0, p1, Lmon;->j:Lhcn;

    .line 849
    .line 850
    iget-object v2, p1, Lmon;->R:Lhog;

    .line 851
    .line 852
    iget-object v4, p1, Lmon;->V:Lhie;

    .line 853
    .line 854
    iget-object v5, p1, Lmon;->U:Lhwx;

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v2, v4, v5}, Lnzj;->bk(Lhcn;Lhog;Lhie;Lhwx;)Lozf;

    .line 858
    .line 859
    iget-object p1, p1, Lmon;->D:Lmpt;

    .line 860
    .line 861
    new-instance v0, Lmoi;

    .line 862
    .line 863
    .line 864
    invoke-direct {v0, p0, v1}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {p1, v0, v3}, Lmpt;->h(Ljava/lang/Runnable;Z)V

    .line 868
    return-void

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
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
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
