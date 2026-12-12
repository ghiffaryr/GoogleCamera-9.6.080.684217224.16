.class public final synthetic Lhaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkyy;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhaw;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhaw;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkyv;Z)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lhaw;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b025c

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0b0305

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_d

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p0, Lmik;

    .line 35
    .line 36
    iget-object p0, p0, Lmik;->b:Lmih;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lmih;->b()V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    check-cast p0, Lmik;

    .line 43
    .line 44
    iget-object p0, p0, Lmik;->b:Lmih;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lows;->a()V

    .line 48
    .line 49
    iget-object p1, p0, Lmih;->b:Landroid/content/Context;

    .line 50
    .line 51
    iget-object p2, p0, Lmih;->a:Lmsb;

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0e0157

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0b0448

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, p0, Lmih;->f:Lhog;

    .line 70
    .line 71
    sget-object v2, Lhlx;->B:Lhmm;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    if-eq v3, v1, :cond_1

    .line 78
    .line 79
    .line 80
    const v1, 0x7f14064c

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    const v1, 0x7f14064e

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0b025a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    new-instance v1, Lkjv;

    .line 97
    .line 98
    const/16 v2, 0x12

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, p0, v2}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    const/16 p0, 0xa

    .line 107
    .line 108
    .line 109
    const v0, 0x7f14064a

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p0, v0, p1, v4}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 113
    return-void

    .line 114
    .line 115
    :pswitch_1
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Llxi;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Llxi;->d()V

    .line 121
    return-void

    .line 122
    .line 123
    :pswitch_2
    sget-object p1, Lkzt;->a:Lscy;

    .line 124
    .line 125
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lrsp;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 131
    move-result p1

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    check-cast p0, Lkjw;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lkjw;->a()V

    .line 145
    return-void

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lkjw;

    .line 152
    .line 153
    iget-object p1, p0, Lkjw;->e:Landroid/widget/FrameLayout;

    .line 154
    const/4 p2, 0x0

    .line 155
    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lkjw;->b:Landroid/content/Context;

    .line 159
    .line 160
    new-instance v0, Landroid/widget/FrameLayout;

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    iput-object v0, p0, Lkjw;->e:Landroid/widget/FrameLayout;

    .line 166
    .line 167
    iget-object p1, p0, Lkjw;->b:Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    const v0, 0x7f0e00dd

    .line 171
    .line 172
    iget-object v3, p0, Lkjw;->e:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    check-cast v0, Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v2, p0, Lkjw;->f:Lhog;

    .line 185
    .line 186
    sget-object v3, Lhnt;->u:Lhmm;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 190
    move-result-object v2

    .line 191
    const/4 v3, 0x0

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    move-result-object v4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result v2

    .line 206
    .line 207
    cmpl-float v3, v2, v3

    .line 208
    .line 209
    if-lez v3, :cond_3

    .line 210
    .line 211
    iget-object v3, p0, Lkjw;->b:Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    new-instance v4, Ljava/text/DecimalFormat;

    .line 218
    .line 219
    const-string v5, "#.#"

    .line 220
    .line 221
    .line 222
    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 223
    float-to-double v5, v2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    .line 229
    .line 230
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    .line 234
    const v4, 0x7f140463

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    goto :goto_1

    .line 240
    .line 241
    :cond_3
    iget-object v2, p0, Lkjw;->b:Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    .line 248
    const v3, 0x7f140462

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    .line 255
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    move-result-object p1

    .line 260
    .line 261
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 262
    .line 263
    new-instance v0, Lkjv;

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, p0, p2}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    :cond_4
    iget-object p1, p0, Lkjw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 275
    .line 276
    iget-object p1, p0, Lkjw;->a:Lmsb;

    .line 277
    .line 278
    .line 279
    const p2, 0x7f140464

    .line 280
    .line 281
    iget-object p0, p0, Lkjw;->e:Landroid/widget/FrameLayout;

    .line 282
    .line 283
    const/16 v0, 0x1c

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0, p2, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 287
    :cond_5
    return-void

    .line 288
    .line 289
    :pswitch_3
    sget-object p1, Lkzt;->a:Lscy;

    .line 290
    .line 291
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lmsd;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lmsd;->a()V

    .line 297
    return-void

    .line 298
    .line 299
    :pswitch_4
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lrsp;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 305
    move-result p1

    .line 306
    .line 307
    if-eqz p1, :cond_6

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 311
    move-result-object p0

    .line 312
    .line 313
    .line 314
    invoke-interface {p0}, Lklp;->b()V

    .line 315
    :cond_6
    return-void

    .line 316
    .line 317
    :pswitch_5
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 318
    .line 319
    if-nez p2, :cond_8

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lows;->a()V

    .line 323
    move-object p1, p0

    .line 324
    .line 325
    check-cast p1, Lknt;

    .line 326
    .line 327
    iget-object p2, p1, Lknt;->c:Ljava/lang/Object;

    .line 328
    .line 329
    if-nez p2, :cond_7

    .line 330
    .line 331
    iget-object p2, p1, Lknt;->a:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v0, Landroid/widget/FrameLayout;

    .line 334
    .line 335
    check-cast p2, Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    iget-object p2, p1, Lknt;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p2, Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    const v1, 0x7f0e00c9

    .line 346
    .line 347
    .line 348
    invoke-static {p2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    const p2, 0x7f0b0578

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 355
    move-result-object p2

    .line 356
    .line 357
    check-cast p2, Landroid/widget/Button;

    .line 358
    .line 359
    .line 360
    const v1, 0x7f0b016d

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 364
    move-result-object v1

    .line 365
    .line 366
    check-cast v1, Landroid/widget/TextView;

    .line 367
    .line 368
    new-instance v1, Lkjv;

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, p0, v3}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    iput-object v0, p1, Lknt;->c:Ljava/lang/Object;

    .line 377
    .line 378
    :cond_7
    iget-object p0, p1, Lknt;->b:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object p1, p1, Lknt;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p1, Landroid/view/View;

    .line 383
    .line 384
    check-cast p0, Lmsb;

    .line 385
    const/4 p2, 0x7

    .line 386
    .line 387
    .line 388
    const v0, 0x7f1403fe

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p2, v0, p1}, Lmsb;->m(IILandroid/view/View;)V

    .line 392
    return-void

    .line 393
    .line 394
    :cond_8
    check-cast p0, Lknt;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lknt;->b()V

    .line 398
    return-void

    .line 399
    .line 400
    :pswitch_6
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 401
    .line 402
    new-instance p2, Lhwb;

    .line 403
    .line 404
    check-cast p0, Lhwc;

    .line 405
    .line 406
    .line 407
    invoke-direct {p2, p0, p1}, Lhwb;-><init>(Lhwc;Lkyv;)V

    .line 408
    .line 409
    iget-object p0, p0, Lhwc;->c:Lows;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 413
    return-void

    .line 414
    .line 415
    :pswitch_7
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lhbd;

    .line 418
    .line 419
    iget-object p0, p0, Lhbd;->b:Lhbc;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lhbc;->a()V

    .line 423
    return-void

    .line 424
    .line 425
    :pswitch_8
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 426
    .line 427
    if-eqz p2, :cond_9

    .line 428
    .line 429
    check-cast p0, Lgzw;

    .line 430
    .line 431
    iget-object p0, p0, Lgzw;->a:Lgzu;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lgzu;->a()V

    .line 435
    return-void

    .line 436
    .line 437
    :cond_9
    check-cast p0, Lgzw;

    .line 438
    .line 439
    iget-object p0, p0, Lgzw;->a:Lgzu;

    .line 440
    .line 441
    iget-object p1, p0, Lgzu;->b:Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    const p2, 0x7f0e008a

    .line 445
    .line 446
    .line 447
    invoke-static {p1, p2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 448
    move-result-object p1

    .line 449
    .line 450
    .line 451
    const p2, 0x7f0b0259

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    move-result-object p2

    .line 456
    .line 457
    new-instance v0, Lgzo;

    .line 458
    const/4 v1, 0x2

    .line 459
    .line 460
    .line 461
    invoke-direct {v0, p0, v1}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    const p2, 0x7f0b0205

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 471
    move-result-object p2

    .line 472
    .line 473
    check-cast p2, Landroid/widget/TextView;

    .line 474
    .line 475
    iget-object v0, p0, Lgzu;->h:Lhog;

    .line 476
    .line 477
    .line 478
    invoke-static {v0}, Lhnv;->b(Lhog;)Z

    .line 479
    move-result v0

    .line 480
    .line 481
    if-eqz v0, :cond_a

    .line 482
    .line 483
    .line 484
    const v0, 0x7f140256

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 488
    goto :goto_2

    .line 489
    .line 490
    :cond_a
    iget-object v0, p0, Lgzu;->h:Lhog;

    .line 491
    .line 492
    sget-object v1, Lhlx;->B:Lhmm;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 496
    move-result v0

    .line 497
    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    .line 501
    const v0, 0x7f140255

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 505
    goto :goto_2

    .line 506
    .line 507
    .line 508
    :cond_b
    const v0, 0x7f140254

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 512
    .line 513
    :goto_2
    iget-object p0, p0, Lgzu;->a:Lmsb;

    .line 514
    .line 515
    const/16 p2, 0x1b

    .line 516
    .line 517
    .line 518
    const v0, 0x7f140257

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, p2, v0, p1, v4}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 522
    return-void

    .line 523
    .line 524
    :pswitch_9
    iget-object p0, p0, Lhaw;->a:Ljava/lang/Object;

    .line 525
    .line 526
    if-eqz p2, :cond_c

    .line 527
    .line 528
    check-cast p0, Lhax;

    .line 529
    .line 530
    iget-object p0, p0, Lhax;->c:Lhbo;

    .line 531
    .line 532
    .line 533
    invoke-interface {p0}, Lhbo;->a()V

    .line 534
    return-void

    .line 535
    .line 536
    :cond_c
    check-cast p0, Lhax;

    .line 537
    .line 538
    iget-object p0, p0, Lhax;->c:Lhbo;

    .line 539
    move-object p1, p0

    .line 540
    .line 541
    check-cast p1, Lhbm;

    .line 542
    .line 543
    iget-object p2, p1, Lhbm;->d:Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    const v0, 0x7f0e0159

    .line 547
    .line 548
    .line 549
    invoke-static {p2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 550
    move-result-object p2

    .line 551
    .line 552
    .line 553
    const v0, 0x7f0b025b

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    move-result-object v0

    .line 558
    .line 559
    new-instance v1, Lgzo;

    .line 560
    const/4 v2, 0x6

    .line 561
    .line 562
    .line 563
    invoke-direct {v1, p0, v2}, Lgzo;-><init>(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    iget-object p0, p1, Lhbm;->c:Lmsb;

    .line 569
    const/4 p1, 0x3

    .line 570
    .line 571
    .line 572
    const v0, 0x7f140684

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, p1, v0, p2, v4}, Lmsb;->n(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 576
    return-void

    .line 577
    .line 578
    :cond_d
    if-eqz p2, :cond_e

    .line 579
    .line 580
    .line 581
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 582
    move-result-object p0

    .line 583
    .line 584
    check-cast p0, Lrsp;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 588
    move-result-object p0

    .line 589
    .line 590
    check-cast p0, Lmmg;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Lmmg;->a()V

    .line 594
    return-void

    .line 595
    .line 596
    .line 597
    :cond_e
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 598
    move-result-object p0

    .line 599
    .line 600
    check-cast p0, Lrsp;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 604
    move-result-object p0

    .line 605
    .line 606
    check-cast p0, Lmmg;

    .line 607
    .line 608
    iget-object p1, p0, Lmmg;->e:Landroid/view/View;

    .line 609
    .line 610
    if-eqz p1, :cond_f

    .line 611
    .line 612
    iget-object p1, p0, Lmmg;->c:Loyl;

    .line 613
    .line 614
    .line 615
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 616
    move-result-object p1

    .line 617
    .line 618
    iget-object p2, p0, Lmmg;->f:Lnnc;

    .line 619
    .line 620
    if-eq p1, p2, :cond_12

    .line 621
    .line 622
    :cond_f
    iget-object p1, p0, Lmmg;->a:Landroid/content/Context;

    .line 623
    .line 624
    new-instance p2, Landroid/widget/FrameLayout;

    .line 625
    .line 626
    .line 627
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 628
    .line 629
    iget-object p1, p0, Lmmg;->a:Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    const v0, 0x7f0e00bb

    .line 633
    .line 634
    .line 635
    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 636
    move-result-object p1

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    move-result-object v0

    .line 641
    .line 642
    check-cast v0, Landroid/widget/TextView;

    .line 643
    .line 644
    iget-object v2, p0, Lmmg;->c:Loyl;

    .line 645
    .line 646
    .line 647
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 648
    move-result-object v2

    .line 649
    .line 650
    check-cast v2, Lnnc;

    .line 651
    .line 652
    sget-object v3, Lnnc;->c:Lnnc;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v3}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 656
    move-result v2

    .line 657
    .line 658
    if-eqz v2, :cond_10

    .line 659
    .line 660
    .line 661
    const v2, 0x7f140341

    .line 662
    goto :goto_3

    .line 663
    .line 664
    :cond_10
    iget-boolean v2, p0, Lmmg;->d:Z

    .line 665
    .line 666
    if-eqz v2, :cond_11

    .line 667
    .line 668
    .line 669
    const v2, 0x7f140342

    .line 670
    goto :goto_3

    .line 671
    .line 672
    .line 673
    :cond_11
    const v2, 0x7f140340

    .line 674
    .line 675
    .line 676
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 680
    move-result-object p1

    .line 681
    .line 682
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 683
    .line 684
    new-instance v0, Lkjv;

    .line 685
    .line 686
    const/16 v1, 0x13

    .line 687
    .line 688
    .line 689
    invoke-direct {v0, p0, v1}, Lkjv;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    .line 694
    iput-object p2, p0, Lmmg;->e:Landroid/view/View;

    .line 695
    .line 696
    iget-object p1, p0, Lmmg;->c:Loyl;

    .line 697
    .line 698
    .line 699
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 700
    move-result-object p1

    .line 701
    .line 702
    check-cast p1, Lnnc;

    .line 703
    .line 704
    iput-object p1, p0, Lmmg;->f:Lnnc;

    .line 705
    .line 706
    :cond_12
    iget-object p1, p0, Lmmg;->b:Lmsb;

    .line 707
    .line 708
    .line 709
    const p2, 0x7f140343

    .line 710
    .line 711
    iget-object p0, p0, Lmmg;->e:Landroid/view/View;

    .line 712
    .line 713
    const/16 v0, 0x10

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, v0, p2, p0}, Lmsb;->m(IILandroid/view/View;)V

    .line 717
    return-void

    .line 718
    nop

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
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
