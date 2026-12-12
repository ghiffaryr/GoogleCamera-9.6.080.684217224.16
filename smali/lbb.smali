.class public final synthetic Llbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llbb;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llbb;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Llbb;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 15
    move-object v0, p0

    .line 16
    .line 17
    check-cast v0, Loyu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Loyu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_1c

    .line 24
    return-object v0

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Comparable;

    .line 27
    .line 28
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    .line 34
    if-ltz p0, :cond_0

    .line 35
    move v3, v4

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    :pswitch_1
    check-cast p1, Lofb;

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Loet;

    .line 49
    .line 50
    iget-object v0, p0, Loet;->l:Ltkb;

    .line 51
    .line 52
    iget-object v0, v0, Ltkb;->b:Ltke;

    .line 53
    .line 54
    check-cast v0, Lttw;

    .line 55
    .line 56
    iget-object v0, v0, Lttw;->j:Ltty;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Ltty;->a:Ltty;

    .line 61
    :cond_1
    const/4 v2, 0x5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    check-cast v3, Ltjz;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ltjz;->r(Ltke;)V

    .line 71
    .line 72
    iget-object v0, p0, Loet;->l:Ltkb;

    .line 73
    .line 74
    check-cast v3, Ltkb;

    .line 75
    .line 76
    iget-object v0, v0, Ltkb;->b:Ltke;

    .line 77
    .line 78
    check-cast v0, Lttw;

    .line 79
    .line 80
    iget-object v0, v0, Lttw;->j:Ltty;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Ltty;->a:Ltty;

    .line 85
    .line 86
    :cond_2
    iget-object v0, v0, Ltty;->e:Lthp;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Lthp;->a:Lthp;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    check-cast v2, Ltjz;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lofb;->b()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ltke;->C()Z

    .line 109
    move-result v5

    .line 110
    .line 111
    if-nez v5, :cond_4

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_4
    iget-object v5, v2, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v5, Lthp;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    iput-object v0, v5, Lthp;->c:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lofb;->a()Ltho;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ltke;->C()Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ltjz;->o()V

    .line 139
    .line 140
    :cond_5
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 141
    .line 142
    check-cast v0, Lthp;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    iput-object p1, v0, Lthp;->d:Ltho;

    .line 148
    .line 149
    iget p1, v0, Lthp;->b:I

    .line 150
    or-int/2addr p1, v4

    .line 151
    .line 152
    iput p1, v0, Lthp;->b:I

    .line 153
    .line 154
    iget-object p1, v3, Ltjz;->b:Ltke;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ltke;->C()Z

    .line 158
    move-result p1

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ltjz;->o()V

    .line 164
    .line 165
    :cond_6
    iget-object p1, v3, Ltkb;->b:Ltke;

    .line 166
    .line 167
    check-cast p1, Ltty;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Lthp;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    iput-object v0, p1, Ltty;->e:Lthp;

    .line 179
    .line 180
    iget v0, p1, Ltty;->b:I

    .line 181
    .line 182
    or-int/lit8 v0, v0, 0x4

    .line 183
    .line 184
    iput v0, p1, Ltty;->b:I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    check-cast p1, Ltty;

    .line 191
    .line 192
    iget-object p0, p0, Loet;->l:Ltkb;

    .line 193
    .line 194
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ltke;->C()Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-nez v0, :cond_7

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ltjz;->o()V

    .line 204
    .line 205
    :cond_7
    iget-object p0, p0, Ltkb;->b:Ltke;

    .line 206
    .line 207
    check-cast p0, Lttw;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    iput-object p1, p0, Lttw;->j:Ltty;

    .line 213
    .line 214
    iget p1, p0, Lttw;->b:I

    .line 215
    .line 216
    const/high16 v0, 0x8000000

    .line 217
    or-int/2addr p1, v0

    .line 218
    .line 219
    iput p1, p0, Lttw;->b:I

    .line 220
    :cond_8
    return-object v1

    .line 221
    .line 222
    :pswitch_2
    check-cast p1, Lryv;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lryv;->isEmpty()Z

    .line 226
    move-result v0

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v0

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iget-object v0, p0, Llbb;->a:Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    check-cast v2, Ljava/net/HttpCookie;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/net/HttpCookie;->toString()Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    .line 252
    check-cast v0, Lnao;

    .line 253
    .line 254
    const-string v3, "Cookie"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3, v2}, Lnao;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    goto :goto_0

    .line 259
    :cond_9
    return-object v1

    .line 260
    .line 261
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    sget-object v0, Locj;->a:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 266
    .line 267
    if-eqz p1, :cond_a

    .line 268
    .line 269
    const-string v0, "Bearer "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    move-object v0, p0

    .line 275
    .line 276
    check-cast v0, Lnao;

    .line 277
    .line 278
    const-string v1, "Authorization"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1, p1}, Lnao;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    :cond_a
    new-instance p1, Lnao;

    .line 284
    .line 285
    check-cast p0, Lnao;

    .line 286
    .line 287
    .line 288
    invoke-direct {p1, p0}, Lnao;-><init>(Lnao;)V

    .line 289
    return-object p1

    .line 290
    .line 291
    :pswitch_4
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Ljava/util/List;

    .line 294
    .line 295
    sget-object v0, Lhmt;->ar:Lhmm;

    .line 296
    .line 297
    check-cast p0, Lhog;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 301
    move-result p0

    .line 302
    .line 303
    if-eqz p0, :cond_b

    .line 304
    .line 305
    if-eqz p1, :cond_b

    .line 306
    .line 307
    .line 308
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    sget-object v0, Lkvw;->c:Lkvw;

    .line 312
    .line 313
    if-eq p0, v0, :cond_b

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object p0

    .line 318
    .line 319
    check-cast p0, Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 323
    move-result p0

    .line 324
    .line 325
    if-ne p0, v4, :cond_b

    .line 326
    move p0, v4

    .line 327
    goto :goto_1

    .line 328
    :cond_b
    move p0, v3

    .line 329
    .line 330
    .line 331
    :goto_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object p1

    .line 333
    .line 334
    check-cast p1, Lnnc;

    .line 335
    .line 336
    sget-object v0, Lnnc;->b:Lnnc;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    .line 342
    if-nez v0, :cond_c

    .line 343
    .line 344
    sget-object v0, Lnnc;->g:Lnnc;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    .line 350
    if-nez v0, :cond_c

    .line 351
    .line 352
    sget-object v0, Lnnc;->p:Lnnc;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    sget-object v0, Lnnc;->q:Lnnc;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v0

    .line 365
    .line 366
    if-nez v0, :cond_c

    .line 367
    .line 368
    sget-object v0, Lnnc;->k:Lnnc;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result p1

    .line 373
    .line 374
    if-eqz p1, :cond_d

    .line 375
    :cond_c
    move v3, v4

    .line 376
    .line 377
    :cond_d
    new-instance p1, Lsvt;

    .line 378
    .line 379
    .line 380
    invoke-direct {p1}, Lsvt;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p0}, Lsvt;->h(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v3}, Lsvt;->i(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lsvt;->g()Llft;

    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    .line 393
    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    .line 394
    .line 395
    if-eqz p1, :cond_e

    .line 396
    .line 397
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lmsw;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, p1, v3}, Lmsw;->k(Landroid/graphics/Bitmap;I)V

    .line 403
    .line 404
    .line 405
    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    .line 409
    :pswitch_6
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p1, Loio;

    .line 412
    .line 413
    check-cast p0, Lmog;

    .line 414
    .line 415
    iget-object v0, p0, Lmog;->ad:Lpii;

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 419
    .line 420
    iget-object v0, v0, Lpii;->a:Lphy;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lphy;->c()Lpns;

    .line 424
    move-result-object v0

    .line 425
    .line 426
    iget-object v1, p0, Lmog;->L:Lpgf;

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 430
    .line 431
    iget-object v2, p0, Lmog;->Q:Lphf;

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Lqre;->G(Ljava/lang/Object;)V

    .line 435
    .line 436
    iget-object v3, p0, Lmog;->t:Loyl;

    .line 437
    .line 438
    .line 439
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 440
    .line 441
    iget-object p0, p0, Lmog;->ag:Lhog;

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1, v2, v3, p0}, Lnrq;->b(Lpns;Lpgf;Lphf;Loyb;Lhog;)Lnrq;

    .line 445
    move-result-object p0

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p0}, Loio;->b(Lnrq;)Lnrp;

    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    .line 452
    :pswitch_7
    check-cast p1, Lrxy;

    .line 453
    .line 454
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lmgf;

    .line 457
    .line 458
    iget-object v0, p0, Lmgf;->d:Lmgg;

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, p1}, Lmgg;->h(Ljava/util/List;)V

    .line 462
    .line 463
    iget-object v0, p0, Lmgf;->d:Lmgg;

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, p1}, Lmgg;->e(Ljava/util/List;)V

    .line 467
    .line 468
    new-instance v0, Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 475
    move-result v1

    .line 476
    .line 477
    :goto_2
    if-ge v3, v1, :cond_10

    .line 478
    .line 479
    .line 480
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v2

    .line 482
    .line 483
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 484
    .line 485
    iget-object v4, p0, Lmgf;->c:Llyv;

    .line 486
    .line 487
    iget-object v5, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 488
    .line 489
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    invoke-static {v5}, Lmgc;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    move-result-object v5

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v5}, Llyv;->k(Ljava/lang/String;)Z

    .line 497
    move-result v4

    .line 498
    .line 499
    if-eqz v4, :cond_f

    .line 500
    .line 501
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 502
    .line 503
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 504
    .line 505
    iget-object v4, p0, Lmgf;->h:Landroid/content/pm/PackageManager;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 509
    move-result-object v2

    .line 510
    .line 511
    .line 512
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 513
    move-result-object v2

    .line 514
    .line 515
    .line 516
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 519
    goto :goto_2

    .line 520
    :cond_10
    return-object v0

    .line 521
    .line 522
    :pswitch_8
    check-cast p1, Lrxy;

    .line 523
    .line 524
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lmgf;

    .line 527
    .line 528
    iput-object p1, p0, Lmgf;->i:Lrxy;

    .line 529
    .line 530
    iget-object v0, p0, Lmgf;->d:Lmgg;

    .line 531
    .line 532
    .line 533
    invoke-interface {v0, p1}, Lmgg;->h(Ljava/util/List;)V

    .line 534
    .line 535
    iget-object p0, p0, Lmgf;->d:Lmgg;

    .line 536
    .line 537
    .line 538
    invoke-interface {p0, p1}, Lmgg;->e(Ljava/util/List;)V

    .line 539
    return-object p1

    .line 540
    .line 541
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 542
    .line 543
    .line 544
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 545
    move-result v0

    .line 546
    .line 547
    if-ne v0, v4, :cond_11

    .line 548
    .line 549
    .line 550
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object p0

    .line 552
    .line 553
    check-cast p0, Ljava/lang/String;

    .line 554
    goto :goto_3

    .line 555
    .line 556
    :cond_11
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 560
    move-result v0

    .line 561
    .line 562
    if-ne v0, v2, :cond_12

    .line 563
    .line 564
    check-cast p0, Lmgf;

    .line 565
    .line 566
    iget-object p0, p0, Lmgf;->a:Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 570
    move-result-object p0

    .line 571
    .line 572
    .line 573
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    .line 576
    .line 577
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object p1

    .line 579
    .line 580
    .line 581
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 582
    move-result-object p1

    .line 583
    .line 584
    .line 585
    const v0, 0x7f140564

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    move-result-object p0

    .line 590
    goto :goto_3

    .line 591
    .line 592
    .line 593
    :cond_12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 594
    move-result v0

    .line 595
    .line 596
    if-le v0, v2, :cond_13

    .line 597
    .line 598
    check-cast p0, Lmgf;

    .line 599
    .line 600
    iget-object p0, p0, Lmgf;->a:Landroid/content/Context;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 604
    move-result-object p0

    .line 605
    .line 606
    .line 607
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    move-result-object v0

    .line 609
    .line 610
    .line 611
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    move-result-object v1

    .line 613
    .line 614
    .line 615
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    move-result-object p1

    .line 617
    .line 618
    .line 619
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 620
    move-result-object p1

    .line 621
    .line 622
    .line 623
    const v0, 0x7f140563

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    move-result-object p0

    .line 628
    goto :goto_3

    .line 629
    .line 630
    :cond_13
    const-string p0, ""

    .line 631
    :goto_3
    return-object p0

    .line 632
    .line 633
    :pswitch_a
    check-cast p1, [B

    .line 634
    .line 635
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Llwe;

    .line 638
    .line 639
    iget-object p0, p0, Llwe;->a:Llxl;

    .line 640
    return-object p0

    .line 641
    .line 642
    :pswitch_b
    check-cast p1, Llpp;

    .line 643
    .line 644
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p0, Ljava/lang/Enum;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 650
    move-result p0

    .line 651
    .line 652
    .line 653
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    move-result-object p0

    .line 655
    return-object p0

    .line 656
    .line 657
    :pswitch_c
    check-cast p1, Lpoe;

    .line 658
    .line 659
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Ljava/lang/Enum;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 665
    move-result p0

    .line 666
    .line 667
    .line 668
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    .line 672
    :pswitch_d
    check-cast p1, Lnnc;

    .line 673
    .line 674
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Lrxn;

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, p1}, Lrxn;->contains(Ljava/lang/Object;)Z

    .line 680
    move-result p0

    .line 681
    .line 682
    .line 683
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    move-result-object p0

    .line 685
    return-object p0

    .line 686
    .line 687
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 688
    .line 689
    .line 690
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    move-result-object v0

    .line 692
    .line 693
    check-cast v0, Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    move-result v0

    .line 698
    .line 699
    .line 700
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 701
    move-result-object p1

    .line 702
    .line 703
    check-cast p1, Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    move-result p1

    .line 708
    .line 709
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 710
    .line 711
    if-eqz v0, :cond_14

    .line 712
    .line 713
    if-eqz p1, :cond_15

    .line 714
    .line 715
    check-cast p0, Lkcp;

    .line 716
    .line 717
    iget-object p0, p0, Lkcp;->c:Lj$/util/Optional;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 721
    move-result-object p0

    .line 722
    .line 723
    check-cast p0, Ljava/lang/Integer;

    .line 724
    goto :goto_4

    .line 725
    :cond_14
    move v3, p1

    .line 726
    .line 727
    :cond_15
    if-eqz v0, :cond_16

    .line 728
    .line 729
    check-cast p0, Lkcp;

    .line 730
    .line 731
    iget-object p0, p0, Lkcp;->e:Lj$/util/Optional;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 735
    move-result-object p0

    .line 736
    .line 737
    check-cast p0, Ljava/lang/Integer;

    .line 738
    goto :goto_4

    .line 739
    .line 740
    :cond_16
    if-eqz v3, :cond_17

    .line 741
    .line 742
    check-cast p0, Lkcp;

    .line 743
    .line 744
    iget-object p0, p0, Lkcp;->d:Lj$/util/Optional;

    .line 745
    .line 746
    .line 747
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 748
    move-result-object p0

    .line 749
    .line 750
    check-cast p0, Ljava/lang/Integer;

    .line 751
    goto :goto_4

    .line 752
    .line 753
    :cond_17
    check-cast p0, Lkcp;

    .line 754
    .line 755
    iget-object p0, p0, Lkcp;->f:Lj$/util/Optional;

    .line 756
    .line 757
    .line 758
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 759
    move-result-object p0

    .line 760
    .line 761
    check-cast p0, Ljava/lang/Integer;

    .line 762
    :goto_4
    return-object p0

    .line 763
    .line 764
    :pswitch_f
    check-cast p1, Lphf;

    .line 765
    .line 766
    new-instance v0, Lsbq;

    .line 767
    .line 768
    .line 769
    invoke-direct {v0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 770
    .line 771
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p0, Lpii;

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0, v0}, Lpii;->e(Ljava/util/Set;)Lpgm;

    .line 777
    move-result-object p0

    .line 778
    return-object p0

    .line 779
    .line 780
    :pswitch_10
    check-cast p1, Lphf;

    .line 781
    .line 782
    new-instance v0, Lsbq;

    .line 783
    .line 784
    .line 785
    invoke-direct {v0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 786
    .line 787
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lpii;

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0, v0}, Lpii;->e(Ljava/util/Set;)Lpgm;

    .line 793
    move-result-object p0

    .line 794
    return-object p0

    .line 795
    .line 796
    :pswitch_11
    check-cast p1, Lmrg;

    .line 797
    .line 798
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Llbr;

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0, p1}, Llbr;->b(Lmrg;)Landroid/graphics/PointF;

    .line 804
    move-result-object p0

    .line 805
    return-object p0

    .line 806
    .line 807
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 808
    .line 809
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    check-cast v0, Loyb;

    .line 816
    .line 817
    .line 818
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 819
    .line 820
    new-array v0, v2, [Lpgy;

    .line 821
    .line 822
    sget-object v1, Lnyo;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 823
    .line 824
    .line 825
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 826
    move-result p1

    .line 827
    .line 828
    .line 829
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 830
    move-result-object p1

    .line 831
    .line 832
    new-instance v2, Lpgy;

    .line 833
    .line 834
    .line 835
    invoke-direct {v2, v1, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 836
    .line 837
    aput-object v2, v0, v3

    .line 838
    .line 839
    sget-object p1, Lnyo;->k:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 840
    .line 841
    .line 842
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 843
    move-result-object p0

    .line 844
    .line 845
    check-cast p0, Loyb;

    .line 846
    .line 847
    .line 848
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 849
    move-result-object p0

    .line 850
    .line 851
    check-cast p0, Ljava/lang/Float;

    .line 852
    .line 853
    new-instance v1, Lpgy;

    .line 854
    .line 855
    .line 856
    invoke-direct {v1, p1, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 857
    .line 858
    aput-object v1, v0, v4

    .line 859
    .line 860
    .line 861
    invoke-static {v0}, Lkau;->n([Lpgy;)Lkpz;

    .line 862
    move-result-object p0

    .line 863
    return-object p0

    .line 864
    .line 865
    :pswitch_13
    check-cast p1, Llya;

    .line 866
    .line 867
    iget-object p0, p0, Llbb;->a:Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    invoke-interface {p0}, Lpns;->l()Lpoe;

    .line 871
    move-result-object p0

    .line 872
    .line 873
    sget-object v0, Lpoe;->a:Lpoe;

    .line 874
    const/4 v1, 0x0

    .line 875
    .line 876
    if-ne p0, v0, :cond_1a

    .line 877
    .line 878
    .line 879
    invoke-virtual {p1}, Llya;->ordinal()I

    .line 880
    move-result p0

    .line 881
    .line 882
    if-eq p0, v4, :cond_19

    .line 883
    .line 884
    if-eq p0, v2, :cond_19

    .line 885
    const/4 p1, 0x3

    .line 886
    .line 887
    if-eq p0, p1, :cond_18

    .line 888
    goto :goto_5

    .line 889
    .line 890
    :cond_18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 891
    goto :goto_5

    .line 892
    .line 893
    :cond_19
    const/high16 v1, 0x40000000    # 2.0f

    .line 894
    goto :goto_5

    .line 895
    .line 896
    .line 897
    :cond_1a
    invoke-virtual {p1}, Llya;->ordinal()I

    .line 898
    move-result p0

    .line 899
    .line 900
    if-eq p0, v2, :cond_1b

    .line 901
    goto :goto_5

    .line 902
    .line 903
    .line 904
    :cond_1b
    const v1, 0x3f553f7d    # 0.833f

    .line 905
    .line 906
    .line 907
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 908
    move-result-object p0

    .line 909
    return-object p0

    .line 910
    .line 911
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 912
    .line 913
    .line 914
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 915
    move-result-object p1

    .line 916
    .line 917
    .line 918
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    move-result-object p0

    .line 920
    .line 921
    .line 922
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 923
    move-result-object p0

    .line 924
    .line 925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    const-string v2, "Transforming input value: "

    .line 928
    .line 929
    .line 930
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string p1, " resulted in a null output value for: "

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    move-result-object p0

    .line 946
    .line 947
    .line 948
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 949
    throw v0

    .line 950
    nop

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
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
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
