.class public final synthetic Lifi;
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
    iput p2, p0, Lifi;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lifi;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    .line 2
    iget v0, p0, Lifi;->b:I

    .line 3
    .line 4
    const-string v1, "container"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljcb;

    .line 25
    .line 26
    iput-boolean v0, p0, Ljcb;->h:Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_23

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljcb;->a()V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lizz;

    .line 49
    .line 50
    iget-object p1, p0, Lizz;->s:Lner;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lner;->isShowing()Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lizz;->s:Lner;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lner;->dismiss()V

    .line 64
    :cond_0
    return-void

    .line 65
    .line 66
    :pswitch_1
    check-cast p1, Lhdb;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lhdb;->c()Z

    .line 70
    move-result p1

    .line 71
    .line 72
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    check-cast p0, Lizz;

    .line 77
    .line 78
    iget-object p1, p0, Lizz;->C:Llxi;

    .line 79
    .line 80
    iget-object p0, p0, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 81
    .line 82
    iget-object v0, p1, Llxi;->d:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v1, Llyp;->aM:Llzc;

    .line 85
    .line 86
    check-cast v0, Llyt;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_1
    iget-object v0, p1, Llxi;->d:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v1, Llyp;->aK:Llzd;

    .line 104
    .line 105
    check-cast v0, Llyt;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x3

    .line 117
    .line 118
    if-ge v0, v1, :cond_2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 122
    move-result v1

    .line 123
    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Llxi;->e()V

    .line 128
    .line 129
    new-instance v1, Lnic;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    .line 136
    const v3, 0x7f1402be

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v2}, Lnic;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lnic;->q(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lnic;->h()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lnic;->k()V

    .line 153
    .line 154
    iput-boolean v5, v1, Lnic;->h:Z

    .line 155
    .line 156
    const/16 p0, 0x3e8

    .line 157
    .line 158
    iput p0, v1, Lnic;->e:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lnic;->m()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lnic;->l()V

    .line 165
    .line 166
    new-instance p0, Litr;

    .line 167
    .line 168
    const/16 v2, 0x13

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1, v2}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    sget-object v2, Lsta;->a:Lsta;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0, v2}, Lnic;->e(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 177
    .line 178
    iget-object p0, p1, Llxi;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lixd;

    .line 181
    .line 182
    iput-object p0, v1, Lnic;->m:Lixd;

    .line 183
    const/4 p0, 0x4

    .line 184
    .line 185
    iput p0, v1, Lnic;->l:I

    .line 186
    .line 187
    iput-boolean v5, v1, Lnic;->g:Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lnic;->a()Lpcg;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    iput-object p0, p1, Llxi;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object p0, p1, Llxi;->b:Ljava/lang/Object;

    .line 196
    add-int/2addr v0, v5

    .line 197
    .line 198
    sget-object p1, Llyp;->aK:Llzd;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    check-cast p0, Llyt;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 208
    :cond_2
    :goto_0
    return-void

    .line 209
    .line 210
    :cond_3
    check-cast p0, Lizz;

    .line 211
    .line 212
    iget-object p0, p0, Lizz;->C:Llxi;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Llxi;->e()V

    .line 216
    return-void

    .line 217
    .line 218
    :pswitch_2
    check-cast p1, Lnnc;

    .line 219
    .line 220
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v0, Ljaq;->b:Ljaq;

    .line 223
    .line 224
    check-cast p0, Lizz;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lizz;->m(Ljaq;)Z

    .line 228
    move-result v0

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget-object p0, p0, Lizz;->v:Lj$/util/Optional;

    .line 233
    .line 234
    new-instance v0, Liju;

    .line 235
    .line 236
    const/16 v1, 0x10

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, p1, v1}, Liju;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 243
    :cond_4
    return-void

    .line 244
    .line 245
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    move-result p1

    .line 250
    .line 251
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 252
    .line 253
    if-eqz p1, :cond_5

    .line 254
    move-object p1, p0

    .line 255
    .line 256
    check-cast p1, Lizz;

    .line 257
    .line 258
    iget-object v0, p1, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 259
    .line 260
    new-instance v1, Litr;

    .line 261
    .line 262
    const/16 v2, 0x11

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, p0, v2}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/jupiter/JupiterButton;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    iget-object p0, p1, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 271
    .line 272
    iput-boolean v5, p0, Lcom/google/android/apps/camera/jupiter/JupiterButton;->a:Z

    .line 273
    .line 274
    iget-object p0, p1, Lizz;->b:Lgll;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lgll;->r()V

    .line 278
    .line 279
    iget-object p0, p1, Lizz;->n:Lnsp;

    .line 280
    .line 281
    .line 282
    invoke-interface {p0}, Lnsp;->n()V

    .line 283
    return-void

    .line 284
    :cond_5
    move-object p1, p0

    .line 285
    .line 286
    check-cast p1, Lizz;

    .line 287
    .line 288
    iget-object v0, p1, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 289
    .line 290
    new-instance v1, Litr;

    .line 291
    .line 292
    const/16 v2, 0x12

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, p0, v2}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/jupiter/JupiterButton;->post(Ljava/lang/Runnable;)Z

    .line 299
    .line 300
    iget-object p0, p1, Lizz;->r:Lcom/google/android/apps/camera/jupiter/JupiterButton;

    .line 301
    .line 302
    iput-boolean v3, p0, Lcom/google/android/apps/camera/jupiter/JupiterButton;->a:Z

    .line 303
    .line 304
    iget-object p0, p1, Lizz;->b:Lgll;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lgll;->g()V

    .line 308
    .line 309
    iget-object p0, p1, Lizz;->n:Lnsp;

    .line 310
    .line 311
    .line 312
    invoke-interface {p0}, Lnsp;->v()V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    check-cast v0, Lhkw;

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Lixd;

    .line 330
    .line 331
    iput-object v0, p0, Lixd;->m:Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    move-result-object p1

    .line 336
    .line 337
    check-cast p1, Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result p1

    .line 342
    .line 343
    iput-boolean p1, p0, Lixd;->n:Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lixd;->j()V

    .line 347
    return-void

    .line 348
    .line 349
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    move-result p1

    .line 354
    .line 355
    if-eqz p1, :cond_7

    .line 356
    .line 357
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Liug;

    .line 360
    .line 361
    iget-object p1, p0, Liug;->L:Lfdn;

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Lfws;->q(Lfdn;)Z

    .line 365
    move-result p1

    .line 366
    .line 367
    if-nez p1, :cond_6

    .line 368
    goto :goto_1

    .line 369
    .line 370
    .line 371
    :cond_6
    invoke-virtual {p0}, Liug;->e()V

    .line 372
    .line 373
    iget-object p1, p0, Liug;->L:Lfdn;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lfdn;->h()Landroid/content/Intent;

    .line 377
    move-result-object p1

    .line 378
    .line 379
    if-eqz p1, :cond_7

    .line 380
    .line 381
    iget-object p0, p0, Liug;->L:Lfdn;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lfdn;->h()Landroid/content/Intent;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {p0}, Lfws;->f(Landroid/content/Intent;)V

    .line 392
    :cond_7
    :goto_1
    return-void

    .line 393
    .line 394
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 395
    .line 396
    .line 397
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v0

    .line 399
    .line 400
    check-cast v0, Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 404
    move-result v0

    .line 405
    .line 406
    .line 407
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    move-result-object p1

    .line 409
    .line 410
    check-cast p1, Liih;

    .line 411
    .line 412
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    move-result v1

    .line 423
    .line 424
    if-eqz v1, :cond_8

    .line 425
    .line 426
    iget p1, p1, Liih;->b:F

    .line 427
    goto :goto_2

    .line 428
    .line 429
    :cond_8
    iget p1, p1, Liih;->a:F

    .line 430
    .line 431
    .line 432
    :goto_2
    const v1, -0x3b864000    # -999.0f

    .line 433
    .line 434
    cmpl-float v1, v0, v1

    .line 435
    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    cmpg-float p1, v0, p1

    .line 439
    .line 440
    if-gez p1, :cond_9

    .line 441
    move v3, v5

    .line 442
    .line 443
    .line 444
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    move-result-object p1

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 449
    return-void

    .line 450
    .line 451
    :pswitch_7
    check-cast p1, Lnhy;

    .line 452
    .line 453
    new-instance v0, Ljava/util/HashMap;

    .line 454
    .line 455
    .line 456
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 457
    .line 458
    iget-object v1, p1, Lnhy;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, [Landroid/hardware/camera2/params/Face;

    .line 461
    array-length v2, v1

    .line 462
    .line 463
    :goto_3
    iget-object v4, p0, Lifi;->a:Ljava/lang/Object;

    .line 464
    .line 465
    if-ge v3, v2, :cond_b

    .line 466
    .line 467
    aget-object v5, v1, v3

    .line 468
    .line 469
    check-cast v4, Liks;

    .line 470
    .line 471
    iget-object v4, v4, Liks;->b:Ljava/util/HashMap;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 475
    move-result v6

    .line 476
    .line 477
    .line 478
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v6

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    move-result-object v4

    .line 484
    .line 485
    check-cast v4, Ljava/lang/Long;

    .line 486
    .line 487
    if-eqz v4, :cond_a

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 491
    move-result-wide v6

    .line 492
    goto :goto_4

    .line 493
    .line 494
    :cond_a
    const-wide/16 v6, 0x0

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-virtual {v5}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 498
    move-result v4

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v4

    .line 503
    .line 504
    iget-wide v8, p1, Lnhy;->a:J

    .line 505
    add-long/2addr v6, v8

    .line 506
    .line 507
    .line 508
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    move-result-object v5

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    add-int/lit8 v3, v3, 0x1

    .line 515
    goto :goto_3

    .line 516
    .line 517
    :cond_b
    check-cast v4, Liks;

    .line 518
    .line 519
    iput-object v0, v4, Liks;->b:Ljava/util/HashMap;

    .line 520
    return-void

    .line 521
    .line 522
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 523
    .line 524
    .line 525
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    .line 528
    check-cast v0, Lnnc;

    .line 529
    .line 530
    .line 531
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    move-result-object p1

    .line 533
    .line 534
    check-cast p1, Ljava/lang/Boolean;

    .line 535
    .line 536
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 537
    .line 538
    sget-object v1, Lnnc;->b:Lnnc;

    .line 539
    .line 540
    if-eq v0, v1, :cond_c

    .line 541
    move-object v0, p0

    .line 542
    .line 543
    check-cast v0, Lihq;

    .line 544
    .line 545
    iget-object v1, v0, Lihq;->e:Loyl;

    .line 546
    .line 547
    .line 548
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 549
    move-result-object v1

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    move-result v1

    .line 556
    .line 557
    if-eqz v1, :cond_c

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lihq;->a()V

    .line 561
    .line 562
    .line 563
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    move-result p1

    .line 565
    .line 566
    if-eqz p1, :cond_e

    .line 567
    .line 568
    check-cast p0, Lihq;

    .line 569
    .line 570
    iget-object p1, p0, Lihq;->e:Loyl;

    .line 571
    .line 572
    .line 573
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 574
    move-result-object p1

    .line 575
    .line 576
    check-cast p1, Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    move-result p1

    .line 581
    .line 582
    if-eqz p1, :cond_d

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Lihq;->b()V

    .line 586
    .line 587
    :cond_d
    iget-object p0, p0, Lihq;->d:Loyl;

    .line 588
    .line 589
    .line 590
    invoke-interface {p0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 591
    :cond_e
    return-void

    .line 592
    .line 593
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    move-result v0

    .line 598
    .line 599
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 600
    .line 601
    if-eqz v0, :cond_11

    .line 602
    move-object v0, p0

    .line 603
    .line 604
    check-cast v0, Lihq;

    .line 605
    .line 606
    iget-object v1, v0, Lihq;->a:Loyb;

    .line 607
    .line 608
    .line 609
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 610
    move-result-object v1

    .line 611
    .line 612
    check-cast v1, Lnnc;

    .line 613
    .line 614
    sget-object v2, Lnnc;->b:Lnnc;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v1

    .line 619
    .line 620
    if-eqz v1, :cond_11

    .line 621
    .line 622
    iget-object p0, v0, Lihq;->f:Loyb;

    .line 623
    .line 624
    .line 625
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 626
    move-result-object p0

    .line 627
    .line 628
    check-cast p0, Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    move-result p0

    .line 633
    .line 634
    if-eqz p0, :cond_f

    .line 635
    goto :goto_5

    .line 636
    .line 637
    :cond_f
    iget-object p0, v0, Lihq;->a:Loyb;

    .line 638
    .line 639
    .line 640
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 641
    move-result-object p0

    .line 642
    .line 643
    check-cast p0, Lnnc;

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0}, Lnnc;->ordinal()I

    .line 647
    move-result p0

    .line 648
    .line 649
    if-ne p0, v5, :cond_10

    .line 650
    .line 651
    iget-object p0, v0, Lihq;->h:Lngl;

    .line 652
    .line 653
    .line 654
    invoke-interface {p0}, Lngl;->k()V

    .line 655
    return-void

    .line 656
    .line 657
    :cond_10
    iget-object p0, v0, Lihq;->a:Loyb;

    .line 658
    .line 659
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 660
    .line 661
    .line 662
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 663
    move-result-object p0

    .line 664
    .line 665
    .line 666
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    move-result-object p0

    .line 668
    .line 669
    .line 670
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    move-result-object p0

    .line 672
    .line 673
    const-string v0, "squad is not supported in mode "

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    move-result-object p0

    .line 678
    .line 679
    .line 680
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 681
    throw p1

    .line 682
    .line 683
    :cond_11
    check-cast p0, Lihq;

    .line 684
    .line 685
    iget-object v0, p0, Lihq;->h:Lngl;

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 689
    move-result-object v0

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->d()Lnfx;

    .line 693
    move-result-object v0

    .line 694
    .line 695
    sget-object v1, Lnfx;->P:Lnfx;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Lnfx;->equals(Ljava/lang/Object;)Z

    .line 699
    move-result v0

    .line 700
    .line 701
    if-eqz v0, :cond_12

    .line 702
    .line 703
    iget-object p1, p0, Lihq;->h:Lngl;

    .line 704
    .line 705
    iget-object p0, p0, Lihq;->a:Loyb;

    .line 706
    .line 707
    .line 708
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 709
    move-result-object p0

    .line 710
    .line 711
    check-cast p0, Lnnc;

    .line 712
    .line 713
    .line 714
    invoke-interface {p1, p0}, Lngl;->au(Lnnc;)V

    .line 715
    return-void

    .line 716
    .line 717
    .line 718
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    move-result p1

    .line 720
    .line 721
    if-nez p1, :cond_13

    .line 722
    .line 723
    iget-object p1, p0, Lihq;->e:Loyl;

    .line 724
    .line 725
    .line 726
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 727
    move-result-object p1

    .line 728
    .line 729
    check-cast p1, Ljava/lang/Boolean;

    .line 730
    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    move-result p1

    .line 734
    .line 735
    if-eqz p1, :cond_13

    .line 736
    .line 737
    .line 738
    invoke-virtual {p0}, Lihq;->a()V

    .line 739
    .line 740
    iget-object p1, p0, Lihq;->h:Lngl;

    .line 741
    .line 742
    iget-object p0, p0, Lihq;->a:Loyb;

    .line 743
    .line 744
    .line 745
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 746
    move-result-object p0

    .line 747
    .line 748
    check-cast p0, Lnnc;

    .line 749
    .line 750
    .line 751
    invoke-interface {p1, p0}, Lngl;->au(Lnnc;)V

    .line 752
    :cond_13
    :goto_5
    return-void

    .line 753
    .line 754
    :pswitch_a
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Lihr;

    .line 757
    .line 758
    iget-object v0, p0, Lihr;->b:Loyb;

    .line 759
    .line 760
    check-cast p1, Ljava/lang/Boolean;

    .line 761
    .line 762
    check-cast v0, Loxt;

    .line 763
    .line 764
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 770
    move-result v0

    .line 771
    .line 772
    if-nez v0, :cond_14

    .line 773
    .line 774
    iget-object p0, p0, Lihr;->a:Loyl;

    .line 775
    .line 776
    .line 777
    invoke-interface {p0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 778
    return-void

    .line 779
    .line 780
    :cond_14
    iget-boolean v0, p0, Lihr;->c:Z

    .line 781
    .line 782
    .line 783
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    move-result v1

    .line 785
    .line 786
    if-eq v0, v1, :cond_15

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    move-result p1

    .line 791
    .line 792
    iput-boolean p1, p0, Lihr;->c:Z

    .line 793
    .line 794
    .line 795
    invoke-virtual {p0}, Lihr;->b()V

    .line 796
    :cond_15
    return-void

    .line 797
    .line 798
    :pswitch_b
    check-cast p1, Lnbe;

    .line 799
    .line 800
    iget p1, p1, Lnbe;->e:I

    .line 801
    .line 802
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Ligl;

    .line 805
    .line 806
    iget-object p0, p0, Ligl;->a:Liew;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0, p1}, Liew;->c(I)V

    .line 810
    return-void

    .line 811
    .line 812
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 813
    .line 814
    .line 815
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    move-result-object v0

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    check-cast v0, Ligs;

    .line 822
    .line 823
    .line 824
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    move-result-object p1

    .line 826
    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    check-cast p1, Lnbb;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ligs;->b()Z

    .line 834
    move-result v3

    .line 835
    .line 836
    if-nez v3, :cond_17

    .line 837
    .line 838
    sget-object v3, Lnbb;->b:Lnbb;

    .line 839
    .line 840
    if-ne p1, v3, :cond_16

    .line 841
    goto :goto_6

    .line 842
    .line 843
    :cond_16
    iget-object p1, v0, Ligs;->b:Lnbe;

    .line 844
    goto :goto_7

    .line 845
    .line 846
    :cond_17
    :goto_6
    sget-object p1, Lnbe;->a:Lnbe;

    .line 847
    .line 848
    :goto_7
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast p0, Ligb;

    .line 851
    .line 852
    iget-object p0, p0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 853
    .line 854
    if-nez p0, :cond_18

    .line 855
    .line 856
    .line 857
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 858
    goto :goto_8

    .line 859
    :cond_18
    move-object v2, p0

    .line 860
    .line 861
    .line 862
    :goto_8
    invoke-static {v2, p1}, Lnzj;->af(Landroid/view/View;Lnbe;)V

    .line 863
    return-void

    .line 864
    .line 865
    :pswitch_d
    check-cast p1, Ligs;

    .line 866
    .line 867
    iget-boolean p1, p1, Ligs;->c:Z

    .line 868
    .line 869
    new-instance v0, Ldso;

    .line 870
    .line 871
    .line 872
    invoke-direct {v0}, Ldso;-><init>()V

    .line 873
    .line 874
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Ligb;

    .line 877
    .line 878
    iget-object v3, p0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 879
    .line 880
    if-nez v3, :cond_19

    .line 881
    .line 882
    .line 883
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 884
    move-object v3, v2

    .line 885
    .line 886
    .line 887
    :cond_19
    invoke-virtual {v0, v3}, Ldso;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 888
    .line 889
    .line 890
    const v3, 0x7f0b03f6

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v3, v5}, Ldso;->f(II)V

    .line 894
    const/4 v4, 0x2

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v3, v4}, Ldso;->f(II)V

    .line 898
    .line 899
    if-eqz p1, :cond_1a

    .line 900
    const/4 v10, 0x1

    .line 901
    const/4 v11, 0x0

    .line 902
    .line 903
    .line 904
    const v7, 0x7f0b03f6

    .line 905
    const/4 v8, 0x1

    .line 906
    .line 907
    .line 908
    const v9, 0x7f0b03fd

    .line 909
    move-object v6, v0

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {v6 .. v11}, Ldso;->j(IIIII)V

    .line 913
    goto :goto_9

    .line 914
    :cond_1a
    const/4 v10, 0x2

    .line 915
    const/4 v11, 0x0

    .line 916
    .line 917
    .line 918
    const v7, 0x7f0b03f6

    .line 919
    const/4 v8, 0x2

    .line 920
    .line 921
    .line 922
    const v9, 0x7f0b03fd

    .line 923
    move-object v6, v0

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v6 .. v11}, Ldso;->j(IIIII)V

    .line 927
    .line 928
    :goto_9
    iget-object p0, p0, Ligb;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 929
    .line 930
    if-nez p0, :cond_1b

    .line 931
    .line 932
    .line 933
    invoke-static {v1}, Lucf;->b(Ljava/lang/String;)V

    .line 934
    goto :goto_a

    .line 935
    :cond_1b
    move-object v2, p0

    .line 936
    .line 937
    .line 938
    :goto_a
    invoke-virtual {v0, v2}, Ldso;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 939
    return-void

    .line 940
    .line 941
    :pswitch_e
    check-cast p1, Landroid/util/Size;

    .line 942
    .line 943
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 944
    move-object p1, p0

    .line 945
    .line 946
    check-cast p1, Ligb;

    .line 947
    .line 948
    iget-object v0, p1, Ligb;->b:Loyb;

    .line 949
    .line 950
    .line 951
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 952
    move-result-object v0

    .line 953
    .line 954
    check-cast v0, Lnbb;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    sget-object v1, Lnbb;->a:Lnbb;

    .line 960
    .line 961
    const-string v4, "background"

    .line 962
    .line 963
    if-ne v0, v1, :cond_1d

    .line 964
    .line 965
    iget-object v0, p1, Ligb;->i:Landroid/view/View;

    .line 966
    .line 967
    if-nez v0, :cond_1c

    .line 968
    .line 969
    .line 970
    invoke-static {v4}, Lucf;->b(Ljava/lang/String;)V

    .line 971
    move-object v0, v2

    .line 972
    .line 973
    .line 974
    :cond_1c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 975
    goto :goto_b

    .line 976
    .line 977
    :cond_1d
    iget-object v0, p1, Ligb;->i:Landroid/view/View;

    .line 978
    .line 979
    if-nez v0, :cond_1e

    .line 980
    .line 981
    .line 982
    invoke-static {v4}, Lucf;->b(Ljava/lang/String;)V

    .line 983
    move-object v0, v2

    .line 984
    .line 985
    :cond_1e
    const/16 v1, 0x8

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 989
    .line 990
    .line 991
    :goto_b
    invoke-virtual {p1}, Ligb;->d()V

    .line 992
    .line 993
    iget-object p1, p1, Ligb;->h:Landroid/widget/ImageView;

    .line 994
    .line 995
    if-nez p1, :cond_1f

    .line 996
    .line 997
    const-string p1, "livePreview"

    .line 998
    .line 999
    .line 1000
    invoke-static {p1}, Lucf;->b(Ljava/lang/String;)V

    .line 1001
    move-object p1, v2

    .line 1002
    .line 1003
    :cond_1f
    new-instance v0, Lgld;

    .line 1004
    const/4 v1, 0x5

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v0, p0, v1, v2}, Lgld;-><init>(Ljava/lang/Object;I[B)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1011
    return-void

    .line 1012
    .line 1013
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1017
    move-result p1

    .line 1018
    .line 1019
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast p0, Lifm;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p0, p1}, Lifm;->e(Z)V

    .line 1025
    return-void

    .line 1026
    .line 1027
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    move-result v0

    .line 1032
    .line 1033
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    if-eqz v0, :cond_20

    .line 1036
    move-object v0, p0

    .line 1037
    .line 1038
    check-cast v0, Lifm;

    .line 1039
    .line 1040
    iget-object v1, v0, Lifm;->O:Lixd;

    .line 1041
    .line 1042
    iget-object v2, v0, Lifm;->E:Lnee;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Lixd;->f(Lixe;)V

    .line 1046
    .line 1047
    iget-object v0, v0, Lifm;->k:Lngl;

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v0}, Lngl;->i()V

    .line 1051
    goto :goto_c

    .line 1052
    :cond_20
    move-object v0, p0

    .line 1053
    .line 1054
    check-cast v0, Lifm;

    .line 1055
    .line 1056
    iget-object v1, v0, Lifm;->O:Lixd;

    .line 1057
    .line 1058
    iget-object v2, v0, Lifm;->F:Lnee;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Lixd;->f(Lixe;)V

    .line 1062
    .line 1063
    iget-object v0, v0, Lifm;->k:Lngl;

    .line 1064
    .line 1065
    sget-object v1, Lnnc;->r:Lnnc;

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v0, v1}, Lngl;->au(Lnnc;)V

    .line 1069
    .line 1070
    :goto_c
    check-cast p0, Lifm;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p0}, Lifm;->d()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    move-result p1

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p0, p1}, Lifm;->f(Z)V

    .line 1084
    return-void

    .line 1085
    .line 1086
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 1087
    .line 1088
    const-string v0, "off"

    .line 1089
    .line 1090
    .line 1091
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    move-result p1

    .line 1093
    xor-int/2addr p1, v5

    .line 1094
    .line 1095
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1099
    move-result-object p1

    .line 1100
    .line 1101
    check-cast p0, Lifm;

    .line 1102
    .line 1103
    iget-object p0, p0, Lifm;->o:Loyl;

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 1107
    return-void

    .line 1108
    .line 1109
    :pswitch_12
    check-cast p1, Ligs;

    .line 1110
    .line 1111
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p0, Lifc;

    .line 1114
    .line 1115
    iget-object v0, p0, Lifc;->a:Ligs;

    .line 1116
    .line 1117
    iget-object v0, v0, Ligs;->b:Lnbe;

    .line 1118
    .line 1119
    iget-object v1, p1, Ligs;->b:Lnbe;

    .line 1120
    .line 1121
    if-eq v0, v1, :cond_21

    .line 1122
    .line 1123
    iget-object v0, p0, Lifc;->b:Lkye;

    .line 1124
    .line 1125
    if-eqz v0, :cond_21

    .line 1126
    .line 1127
    sget-object v1, Lkyp;->y:Lkyp;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v3, v1}, Lkye;->o(ZLkyp;)V

    .line 1131
    .line 1132
    :cond_21
    iput-object p1, p0, Lifc;->a:Ligs;

    .line 1133
    return-void

    .line 1134
    .line 1135
    :pswitch_13
    check-cast p1, Lnbe;

    .line 1136
    .line 1137
    iget-object p0, p0, Lifi;->a:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast p0, Lifm;

    .line 1140
    .line 1141
    iget-object p1, p0, Lifm;->aa:Lfdo;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {p1}, Lfdo;->w()Z

    .line 1145
    move-result p1

    .line 1146
    .line 1147
    if-eqz p1, :cond_22

    .line 1148
    .line 1149
    iget-object p1, p0, Lifm;->x:Loyl;

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 1153
    move-result-object p1

    .line 1154
    .line 1155
    check-cast p1, Ligs;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {p1}, Ligs;->c(Ligs;)Ligr;

    .line 1159
    move-result-object p1

    .line 1160
    .line 1161
    iget p1, p1, Ligr;->g:I

    .line 1162
    .line 1163
    iget-object v0, p0, Lifm;->b:Lign;

    .line 1164
    .line 1165
    iget-object p0, p0, Lifm;->q:Landroid/content/Context;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 1169
    move-result-object p0

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, p0}, Lign;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 1173
    :cond_22
    return-void

    .line 1174
    .line 1175
    .line 1176
    :cond_23
    invoke-virtual {p0}, Ljcb;->b()V

    .line 1177
    return-void

    .line 1178
    nop

    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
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
