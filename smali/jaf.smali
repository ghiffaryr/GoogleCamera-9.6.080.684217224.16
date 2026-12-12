.class public final synthetic Ljaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljaf;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljaf;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Ljaf;->b:I

    .line 3
    .line 4
    const/16 v1, 0x2710

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    const-string v4, "android.settings.BATTERY_SAVER_SETTINGS"

    .line 9
    .line 10
    const/16 v5, 0xbb8

    .line 11
    const/4 v6, 0x1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljtc;

    .line 19
    .line 20
    iget-object p1, p0, Ljtc;->c:Lrxy;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    new-instance v0, Ljsu;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljsu;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    new-instance v0, Ljot;

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljot;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    sget-object p1, Lska;->a:Lska;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    sget-object v0, Lsjz;->aw:Lsjz;

    .line 54
    .line 55
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ltke;->C()Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ltjz;->o()V

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_0
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljlx;

    .line 71
    .line 72
    iget-object p1, p0, Ljlx;->b:Llvs;

    .line 73
    .line 74
    iget-object p1, p1, Llvs;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lrsp;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-nez p1, :cond_0

    .line 83
    return-void

    .line 84
    .line 85
    :cond_0
    iget-object p0, p0, Ljlx;->b:Llvs;

    .line 86
    .line 87
    iget-object p0, p0, Llvs;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lrsp;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Lmmg;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lmmg;->a()V

    .line 99
    return-void

    .line 100
    .line 101
    :pswitch_1
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljlx;

    .line 104
    .line 105
    iget-object p1, p0, Ljlx;->b:Llvs;

    .line 106
    .line 107
    iget-object p1, p1, Llvs;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lrsp;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 113
    move-result p1

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Ljlx;->b:Llvs;

    .line 118
    .line 119
    iget-object p1, p1, Llvs;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lrsp;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    check-cast p1, Lmzk;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljlx;->getContext()Landroid/content/Context;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0, v2}, Lmzk;->b(Landroid/content/Context;I)V

    .line 135
    :cond_1
    return-void

    .line 136
    .line 137
    :pswitch_2
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ljlx;

    .line 140
    .line 141
    iget-object p1, p0, Ljlx;->b:Llvs;

    .line 142
    .line 143
    iget-object p1, p1, Llvs;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lrsp;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 149
    move-result p1

    .line 150
    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    iget-object p1, p0, Ljlx;->b:Llvs;

    .line 154
    .line 155
    iget-object p1, p1, Llvs;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lrsp;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    check-cast p1, Lmzk;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljlx;->getContext()Landroid/content/Context;

    .line 167
    move-result-object p0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0, v2}, Lmzk;->b(Landroid/content/Context;I)V

    .line 171
    :cond_2
    return-void

    .line 172
    .line 173
    :pswitch_3
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ljlx;

    .line 176
    .line 177
    iget-object p0, p0, Ljlx;->b:Llvs;

    .line 178
    .line 179
    iget-object p0, p0, Llvs;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lrsp;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    check-cast p0, Lidt;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lidt;->a(Z)V

    .line 191
    return-void

    .line 192
    .line 193
    :pswitch_4
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljlx;

    .line 196
    .line 197
    iget-object p0, p0, Ljlx;->b:Llvs;

    .line 198
    .line 199
    iget-object p0, p0, Llvs;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lrsp;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 205
    move-result-object p0

    .line 206
    .line 207
    check-cast p0, Lidt;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lidt;->a(Z)V

    .line 211
    return-void

    .line 212
    .line 213
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    .line 214
    .line 215
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ljlx;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    const-string v1, "package"

    .line 233
    const/4 v2, 0x0

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 241
    move-result-object p1

    .line 242
    .line 243
    .line 244
    const v0, 0x10008000

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 252
    move-result-object p0

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 256
    return-void

    .line 257
    .line 258
    :pswitch_6
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ljki;

    .line 261
    .line 262
    iget-object p1, p0, Ljki;->p:Loyl;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    check-cast p1, Ljgc;

    .line 269
    .line 270
    iget-object v0, p0, Ljki;->h:Lrsp;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 274
    move-result v0

    .line 275
    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    iget-object p0, p0, Ljki;->h:Lrsp;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 282
    move-result-object p0

    .line 283
    .line 284
    check-cast p0, Ljeh;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Ljeh;->a(Ljgc;)V

    .line 288
    :cond_3
    return-void

    .line 289
    .line 290
    :pswitch_7
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 291
    move-object v0, p0

    .line 292
    .line 293
    check-cast v0, Ljbw;

    .line 294
    .line 295
    iget-boolean v2, v0, Ljbw;->v:Z

    .line 296
    .line 297
    if-eqz v2, :cond_5

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljbw;->g()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 304
    move-result p0

    .line 305
    .line 306
    if-eqz p0, :cond_4

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljbw;->h(I)V

    .line 310
    return-void

    .line 311
    .line 312
    .line 313
    :cond_4
    invoke-virtual {v0, v5}, Ljbw;->h(I)V

    .line 314
    return-void

    .line 315
    .line 316
    :cond_5
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 317
    .line 318
    iget-object v1, v0, Ljbw;->k:Ljava/util/EnumMap;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object v1

    .line 327
    .line 328
    .line 329
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    move-result v2

    .line 331
    .line 332
    if-eqz v2, :cond_7

    .line 333
    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    check-cast v2, Ljava/util/Map$Entry;

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    .line 344
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v3

    .line 349
    .line 350
    if-eqz v3, :cond_6

    .line 351
    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    check-cast v1, Ljbg;

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 360
    move-result-object v1

    .line 361
    goto :goto_0

    .line 362
    .line 363
    .line 364
    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 365
    move-result-object v1

    .line 366
    .line 367
    :goto_0
    iget-object v2, v0, Ljbw;->u:Ljbg;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljbw;->d(Ljbg;)Lj$/util/Optional;

    .line 371
    move-result-object v2

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 375
    move-result v3

    .line 376
    .line 377
    if-eqz v3, :cond_a

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 381
    move-result v3

    .line 382
    .line 383
    if-eqz v3, :cond_a

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 387
    move-result-object v3

    .line 388
    .line 389
    iget-object v4, v0, Ljbw;->u:Ljbg;

    .line 390
    .line 391
    check-cast v3, Ljbg;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljbg;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v3

    .line 396
    .line 397
    if-nez v3, :cond_a

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    move-result-object v3

    .line 402
    .line 403
    if-eqz v3, :cond_8

    .line 404
    .line 405
    .line 406
    const v4, 0x7f07010a

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljbw;->c(I)I

    .line 410
    move-result v4

    .line 411
    .line 412
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v3}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 419
    move-result-object v3

    .line 420
    .line 421
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/google/android/material/card/MaterialCardView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 425
    move-result-object v4

    .line 426
    .line 427
    if-eqz v4, :cond_9

    .line 428
    .line 429
    .line 430
    const v6, 0x7f07010b

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6}, Ljbw;->c(I)I

    .line 434
    move-result v6

    .line 435
    .line 436
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/material/card/MaterialCardView;->getParent()Landroid/view/ViewParent;

    .line 443
    move-result-object v3

    .line 444
    .line 445
    check-cast v3, Landroid/view/ViewGroup;

    .line 446
    .line 447
    .line 448
    invoke-static {v3}, Ljbw;->k(Landroid/view/ViewGroup;)V

    .line 449
    .line 450
    iget-object v3, v0, Ljbw;->h:Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    .line 456
    check-cast v4, Ljbg;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v4}, Ljbw;->e(Ljbg;)Ljava/lang/String;

    .line 460
    move-result-object v4

    .line 461
    .line 462
    .line 463
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 464
    move-result-object v4

    .line 465
    .line 466
    .line 467
    const v6, 0x7f140743

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v3}, Lcom/google/android/material/card/MaterialCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 478
    move-result-object p1

    .line 479
    .line 480
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 481
    .line 482
    iget-object v2, v0, Ljbw;->u:Ljbg;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Ljbw;->e(Ljbg;)Ljava/lang/String;

    .line 486
    move-result-object v2

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v2}, Lcom/google/android/material/card/MaterialCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 493
    move-result-object p1

    .line 494
    .line 495
    check-cast p1, Ljbg;

    .line 496
    .line 497
    iput-object p1, v0, Ljbw;->u:Ljbg;

    .line 498
    .line 499
    iget-object p1, v0, Ljbw;->t:Lj$/util/Optional;

    .line 500
    .line 501
    new-instance v1, Ljbk;

    .line 502
    const/4 v2, 0x3

    .line 503
    .line 504
    .line 505
    invoke-direct {v1, p0, v2}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v5}, Ljbw;->h(I)V

    .line 512
    :cond_a
    return-void

    .line 513
    .line 514
    :pswitch_8
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Ljbw;

    .line 517
    .line 518
    iget-object p0, p0, Ljbw;->t:Lj$/util/Optional;

    .line 519
    .line 520
    new-instance p1, Liqd;

    .line 521
    .line 522
    const/16 v0, 0xf

    .line 523
    .line 524
    .line 525
    invoke-direct {p1, v0}, Liqd;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 529
    return-void

    .line 530
    .line 531
    :pswitch_9
    check-cast p1, Landroid/widget/ImageButton;

    .line 532
    .line 533
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Ljbw;

    .line 536
    .line 537
    iget-object v0, p0, Ljbw;->q:Landroid/widget/ImageButton;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, p1, v0}, Ljbw;->j(Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    .line 541
    .line 542
    iget-object p0, p0, Ljbw;->t:Lj$/util/Optional;

    .line 543
    .line 544
    new-instance p1, Liqd;

    .line 545
    .line 546
    const/16 v0, 0xe

    .line 547
    .line 548
    .line 549
    invoke-direct {p1, v0}, Liqd;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 553
    return-void

    .line 554
    .line 555
    :pswitch_a
    check-cast p1, Landroid/widget/ImageButton;

    .line 556
    .line 557
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Ljbw;

    .line 560
    .line 561
    iget-object v0, p0, Ljbw;->p:Landroid/widget/ImageButton;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, p1, v0}, Ljbw;->j(Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    .line 565
    .line 566
    iget-object p0, p0, Ljbw;->t:Lj$/util/Optional;

    .line 567
    .line 568
    new-instance p1, Liqd;

    .line 569
    .line 570
    const/16 v0, 0xd

    .line 571
    .line 572
    .line 573
    invoke-direct {p1, v0}, Liqd;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, p1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 577
    return-void

    .line 578
    .line 579
    :pswitch_b
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Ljbw;

    .line 582
    .line 583
    iget-boolean v0, p0, Ljbw;->v:Z

    .line 584
    .line 585
    if-eqz v0, :cond_c

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Ljbw;->g()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 592
    move-result p1

    .line 593
    .line 594
    if-eqz p1, :cond_b

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v1}, Ljbw;->h(I)V

    .line 598
    return-void

    .line 599
    .line 600
    .line 601
    :cond_b
    invoke-virtual {p0, v5}, Ljbw;->h(I)V

    .line 602
    return-void

    .line 603
    .line 604
    .line 605
    :cond_c
    invoke-virtual {p0}, Ljbw;->f()V

    .line 606
    return-void

    .line 607
    .line 608
    :pswitch_c
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Ljba;

    .line 611
    .line 612
    iget-object p0, p0, Ljba;->b:Lmsb;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0}, Lmsb;->h()V

    .line 616
    return-void

    .line 617
    .line 618
    :pswitch_d
    new-instance p1, Landroid/content/Intent;

    .line 619
    .line 620
    .line 621
    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Ljba;

    .line 626
    .line 627
    iget-object p0, p0, Ljba;->a:Landroid/content/Context;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 631
    return-void

    .line 632
    .line 633
    :pswitch_e
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Ljba;

    .line 636
    .line 637
    iget-object p0, p0, Ljba;->b:Lmsb;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Lmsb;->h()V

    .line 641
    return-void

    .line 642
    .line 643
    :pswitch_f
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Ljba;

    .line 646
    .line 647
    iput-boolean v6, p0, Ljba;->c:Z

    .line 648
    .line 649
    iget-object p0, p0, Ljba;->b:Lmsb;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lmsb;->h()V

    .line 653
    return-void

    .line 654
    .line 655
    :pswitch_10
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Ljba;

    .line 658
    .line 659
    iget-object p0, p0, Ljba;->b:Lmsb;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0}, Lmsb;->h()V

    .line 663
    return-void

    .line 664
    .line 665
    :pswitch_11
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Ljba;

    .line 668
    .line 669
    iput-boolean v6, p0, Ljba;->c:Z

    .line 670
    .line 671
    iget-object p0, p0, Ljba;->b:Lmsb;

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lmsb;->h()V

    .line 675
    return-void

    .line 676
    .line 677
    :pswitch_12
    new-instance p1, Landroid/content/Intent;

    .line 678
    .line 679
    .line 680
    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Ljba;

    .line 685
    .line 686
    iget-object p0, p0, Ljba;->a:Landroid/content/Context;

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 690
    return-void

    .line 691
    .line 692
    :pswitch_13
    iget-object p0, p0, Ljaf;->a:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Ljba;

    .line 695
    .line 696
    iget-object p0, p0, Ljba;->b:Lmsb;

    .line 697
    .line 698
    .line 699
    invoke-virtual {p0}, Lmsb;->h()V

    .line 700
    return-void

    .line 701
    .line 702
    :cond_d
    :goto_1
    iget-object v1, p0, Ljtc;->l:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 703
    .line 704
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 705
    .line 706
    check-cast v2, Lska;

    .line 707
    .line 708
    iget v0, v0, Lsjz;->aG:I

    .line 709
    .line 710
    iput v0, v2, Lska;->f:I

    .line 711
    .line 712
    iget v0, v2, Lska;->b:I

    .line 713
    or-int/2addr v0, v6

    .line 714
    .line 715
    iput v0, v2, Lska;->b:I

    .line 716
    .line 717
    iget-object v0, v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Ljrv;

    .line 720
    .line 721
    iget-object v0, v0, Ljrv;->s:Lmjt;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, p1}, Lmjt;->J(Ltjz;)V

    .line 725
    .line 726
    iget-object p0, p0, Ljtc;->j:Lkji;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0}, Lkji;->d()V

    .line 730
    return-void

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
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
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
