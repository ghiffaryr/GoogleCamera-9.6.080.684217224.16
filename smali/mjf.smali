.class public final Lmjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmjf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf;->a:Ltxk;

    iput-object p2, p0, Lmjf;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lmjf;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf;->b:Ltxk;

    iput-object p2, p0, Lmjf;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lmjf;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 10
    .line 11
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lmtb;

    .line 22
    .line 23
    new-instance v1, Lgah;

    .line 24
    const/4 v2, 0x6

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v0, v2}, Lgah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    return-object v1

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 31
    .line 32
    check-cast v0, Ljhe;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljhe;->b()Lfdn;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lfws;->p(Lfdn;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance p0, Lmta;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lmta;-><init>()V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 51
    .line 52
    check-cast p0, Lmsx;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lmsx;->b()Lmsw;

    .line 56
    move-result-object p0

    .line 57
    :goto_0
    return-object p0

    .line 58
    .line 59
    :pswitch_1
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lpdd;

    .line 74
    .line 75
    new-instance v1, Lpdi;

    .line 76
    .line 77
    new-instance v2, Lsuq;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    const-string v0, "IndicatorUpdate"

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, p0, v0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 86
    return-object v1

    .line 87
    .line 88
    :pswitch_2
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Lmqa;

    .line 95
    .line 96
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lhog;

    .line 103
    .line 104
    new-instance v1, Loxt;

    .line 105
    .line 106
    sget-object v2, Lhnt;->a:Lhmn;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v2

    .line 127
    .line 128
    if-ltz v2, :cond_1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v2

    .line 139
    .line 140
    iget-object v3, v0, Lmqa;->h:Lrxy;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lrxy;->size()I

    .line 144
    move-result v3

    .line 145
    .line 146
    if-ge v2, v3, :cond_1

    .line 147
    .line 148
    iget-object v0, v0, Lmqa;->h:Lrxy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    check-cast p0, Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result p0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    .line 164
    check-cast p0, Lmpz;

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :cond_1
    iget-object p0, v0, Lmqa;->g:Lrye;

    .line 168
    .line 169
    iget-object v2, v0, Lmqa;->f:Lmpz;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 173
    move-result p0

    .line 174
    .line 175
    if-eqz p0, :cond_2

    .line 176
    .line 177
    iget-object p0, v0, Lmqa;->f:Lmpz;

    .line 178
    goto :goto_1

    .line 179
    .line 180
    :cond_2
    sget-object p0, Lmpz;->c:Lmpz;

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-direct {v1, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 184
    return-object v1

    .line 185
    .line 186
    :pswitch_3
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    check-cast v0, Lmqa;

    .line 193
    .line 194
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    check-cast p0, Lhog;

    .line 201
    .line 202
    new-instance v1, Loxt;

    .line 203
    .line 204
    sget-object v2, Lhnt;->a:Lhmn;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 212
    move-result v2

    .line 213
    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    check-cast v2, Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    move-result v2

    .line 225
    .line 226
    if-ltz v2, :cond_3

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    .line 232
    check-cast v2, Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 236
    move-result v2

    .line 237
    .line 238
    iget-object v3, v0, Lmqa;->h:Lrxy;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Lrxy;->size()I

    .line 242
    move-result v3

    .line 243
    .line 244
    if-ge v2, v3, :cond_3

    .line 245
    .line 246
    iget-object v2, v0, Lmqa;->h:Lrxy;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    check-cast p0, Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 256
    move-result p0

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    check-cast p0, Lmpz;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p0}, Lmqa;->b(Lmpz;)D

    .line 266
    move-result-wide v2

    .line 267
    goto :goto_2

    .line 268
    .line 269
    :cond_3
    iget-object p0, v0, Lmqa;->g:Lrye;

    .line 270
    .line 271
    iget-object v2, v0, Lmqa;->f:Lmpz;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v2}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 275
    move-result p0

    .line 276
    .line 277
    if-eqz p0, :cond_4

    .line 278
    .line 279
    iget-object p0, v0, Lmqa;->g:Lrye;

    .line 280
    .line 281
    iget-object v0, v0, Lmqa;->f:Lmpz;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object p0

    .line 286
    .line 287
    check-cast p0, Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 291
    move-result-wide v2

    .line 292
    goto :goto_2

    .line 293
    .line 294
    :cond_4
    iget-object p0, v0, Lmqa;->g:Lrye;

    .line 295
    .line 296
    sget-object v0, Lmpz;->c:Lmpz;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object p0

    .line 301
    .line 302
    check-cast p0, Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 309
    move-result-wide v2

    .line 310
    .line 311
    .line 312
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    move-result-object p0

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, p0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 317
    return-object v1

    .line 318
    .line 319
    :pswitch_4
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    check-cast v0, Lhog;

    .line 326
    .line 327
    sget-object v1, Lhmt;->aN:Lhmm;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 331
    move-result v0

    .line 332
    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 339
    move-result-object p0

    .line 340
    .line 341
    check-cast p0, Lliq;

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 345
    move-result-object p0

    .line 346
    goto :goto_3

    .line 347
    .line 348
    :cond_5
    sget-object p0, Lrrx;->a:Lrrx;

    .line 349
    :goto_3
    return-object p0

    .line 350
    .line 351
    :pswitch_5
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 352
    .line 353
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 354
    .line 355
    check-cast p0, Liya;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Liya;->b()Landroid/os/PowerManager;

    .line 359
    move-result-object p0

    .line 360
    .line 361
    check-cast v0, Lgjh;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    new-instance v1, Lmmr;

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, p0, v0}, Lmmr;-><init>(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;)V

    .line 371
    return-object v1

    .line 372
    .line 373
    :pswitch_6
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    check-cast v0, Llyt;

    .line 380
    .line 381
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 382
    .line 383
    .line 384
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    check-cast p0, Lhog;

    .line 388
    .line 389
    sget-object v3, Lhmp;->K:Lhmn;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 393
    move-result-object p0

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 397
    move-result-object p0

    .line 398
    .line 399
    check-cast p0, Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 403
    move-result p0

    .line 404
    .line 405
    if-eqz p0, :cond_8

    .line 406
    .line 407
    if-eq p0, v2, :cond_7

    .line 408
    .line 409
    if-eq p0, v1, :cond_6

    .line 410
    .line 411
    new-instance p0, Loxt;

    .line 412
    .line 413
    sget-object v1, Llyp;->r:Llzc;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    move-result v0

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Lmmm;->a(Z)Lmmm;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 431
    goto :goto_4

    .line 432
    .line 433
    :cond_6
    new-instance p0, Loxt;

    .line 434
    .line 435
    sget-object v0, Lmmm;->c:Lmmm;

    .line 436
    .line 437
    .line 438
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 439
    goto :goto_4

    .line 440
    .line 441
    :cond_7
    new-instance p0, Loxt;

    .line 442
    .line 443
    sget-object v0, Lmmm;->b:Lmmm;

    .line 444
    .line 445
    .line 446
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 447
    goto :goto_4

    .line 448
    .line 449
    :cond_8
    new-instance p0, Loxt;

    .line 450
    .line 451
    sget-object v0, Lmmm;->a:Lmmm;

    .line 452
    .line 453
    .line 454
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 455
    :goto_4
    return-object p0

    .line 456
    .line 457
    :pswitch_7
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    .line 463
    check-cast v0, Lhog;

    .line 464
    .line 465
    sget-object v1, Lhmp;->bF:Lhmm;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 469
    move-result v1

    .line 470
    .line 471
    if-eqz v1, :cond_9

    .line 472
    .line 473
    sget-object v1, Lhmp;->bG:Lhmm;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 477
    move-result v0

    .line 478
    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 482
    .line 483
    .line 484
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 485
    move-result-object p0

    .line 486
    .line 487
    check-cast p0, Lmmj;

    .line 488
    .line 489
    .line 490
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 491
    move-result-object p0

    .line 492
    goto :goto_5

    .line 493
    .line 494
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;

    .line 495
    :goto_5
    return-object p0

    .line 496
    .line 497
    :pswitch_8
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    .line 503
    check-cast v0, Lhog;

    .line 504
    .line 505
    sget-object v1, Lhmp;->bF:Lhmm;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 509
    move-result v0

    .line 510
    .line 511
    if-eqz v0, :cond_a

    .line 512
    .line 513
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 514
    .line 515
    .line 516
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 517
    move-result-object p0

    .line 518
    .line 519
    check-cast p0, Lmmj;

    .line 520
    .line 521
    .line 522
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 523
    move-result-object p0

    .line 524
    goto :goto_6

    .line 525
    .line 526
    :cond_a
    sget-object p0, Lrrx;->a:Lrrx;

    .line 527
    :goto_6
    return-object p0

    .line 528
    .line 529
    :pswitch_9
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    check-cast v0, Lhog;

    .line 536
    .line 537
    sget-object v1, Lhmp;->bF:Lhmm;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 541
    move-result v0

    .line 542
    .line 543
    if-eqz v0, :cond_b

    .line 544
    .line 545
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 546
    .line 547
    .line 548
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 549
    move-result-object p0

    .line 550
    .line 551
    check-cast p0, Lmmg;

    .line 552
    .line 553
    .line 554
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 555
    move-result-object p0

    .line 556
    goto :goto_7

    .line 557
    .line 558
    :cond_b
    sget-object p0, Lrrx;->a:Lrrx;

    .line 559
    :goto_7
    return-object p0

    .line 560
    .line 561
    :pswitch_a
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 565
    move-result-object v0

    .line 566
    .line 567
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 568
    .line 569
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 570
    .line 571
    .line 572
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 573
    move-result-object p0

    .line 574
    .line 575
    check-cast p0, Lmlw;

    .line 576
    .line 577
    new-instance v1, Lmlu;

    .line 578
    .line 579
    .line 580
    invoke-direct {v1, p0, v0}, Lmlu;-><init>(Lmlw;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 581
    return-object v1

    .line 582
    .line 583
    :pswitch_b
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 584
    .line 585
    .line 586
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 587
    move-result-object v0

    .line 588
    .line 589
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 590
    .line 591
    new-instance v1, Lgjc;

    .line 592
    .line 593
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 594
    .line 595
    const/16 v2, 0x9

    .line 596
    .line 597
    .line 598
    invoke-direct {v1, p0, v0, v2}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 599
    .line 600
    new-instance p0, Lsbq;

    .line 601
    .line 602
    .line 603
    invoke-direct {p0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 604
    return-object p0

    .line 605
    .line 606
    :pswitch_c
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 607
    .line 608
    .line 609
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    .line 612
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 613
    .line 614
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 615
    .line 616
    .line 617
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 618
    move-result-object p0

    .line 619
    .line 620
    check-cast p0, Lptt;

    .line 621
    .line 622
    new-instance v2, Lmjx;

    .line 623
    .line 624
    .line 625
    invoke-direct {v2, v0, p0, v1}, Lmjx;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V

    .line 626
    return-object v2

    .line 627
    .line 628
    :pswitch_d
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 632
    move-result-object v0

    .line 633
    .line 634
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 635
    .line 636
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 637
    .line 638
    .line 639
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 640
    move-result-object p0

    .line 641
    .line 642
    check-cast p0, Lptt;

    .line 643
    .line 644
    new-instance v1, Lmjx;

    .line 645
    const/4 v2, 0x4

    .line 646
    .line 647
    .line 648
    invoke-direct {v1, v0, p0, v2}, Lmjx;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V

    .line 649
    return-object v1

    .line 650
    .line 651
    :pswitch_e
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 652
    .line 653
    .line 654
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 655
    move-result-object v0

    .line 656
    .line 657
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 658
    .line 659
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 660
    .line 661
    .line 662
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 663
    move-result-object p0

    .line 664
    .line 665
    check-cast p0, Lptt;

    .line 666
    .line 667
    new-instance v1, Lmjx;

    .line 668
    const/4 v2, 0x0

    .line 669
    .line 670
    .line 671
    invoke-direct {v1, v0, p0, v2}, Lmjx;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V

    .line 672
    return-object v1

    .line 673
    .line 674
    :pswitch_f
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 675
    .line 676
    .line 677
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    .line 680
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 681
    .line 682
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 683
    .line 684
    .line 685
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 686
    move-result-object p0

    .line 687
    .line 688
    check-cast p0, Lptt;

    .line 689
    .line 690
    new-instance v1, Lmjx;

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v0, p0, v2}, Lmjx;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V

    .line 694
    return-object v1

    .line 695
    .line 696
    :pswitch_10
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 697
    .line 698
    .line 699
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    .line 702
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 703
    .line 704
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 705
    .line 706
    .line 707
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 708
    move-result-object p0

    .line 709
    .line 710
    check-cast p0, Lptt;

    .line 711
    .line 712
    new-instance v1, Lmjx;

    .line 713
    const/4 v2, 0x3

    .line 714
    .line 715
    .line 716
    invoke-direct {v1, v0, p0, v2}, Lmjx;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V

    .line 717
    return-object v1

    .line 718
    .line 719
    :pswitch_11
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 723
    move-result-object v0

    .line 724
    .line 725
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 726
    .line 727
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 728
    .line 729
    .line 730
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 731
    move-result-object p0

    .line 732
    .line 733
    check-cast p0, Lptt;

    .line 734
    .line 735
    new-instance v1, Lmjx;

    .line 736
    const/4 v2, 0x5

    .line 737
    .line 738
    .line 739
    invoke-direct {v1, v0, p0, v2}, Lmjx;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V

    .line 740
    return-object v1

    .line 741
    .line 742
    :pswitch_12
    iget-object v0, p0, Lmjf;->b:Ltxk;

    .line 743
    .line 744
    .line 745
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 746
    move-result-object v0

    .line 747
    .line 748
    check-cast v0, Lows;

    .line 749
    .line 750
    iget-object p0, p0, Lmjf;->a:Ltxk;

    .line 751
    .line 752
    .line 753
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 754
    move-result-object p0

    .line 755
    .line 756
    check-cast p0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 757
    .line 758
    new-instance v1, Lmjj;

    .line 759
    .line 760
    .line 761
    invoke-direct {v1, v0}, Lmjj;-><init>(Lows;)V

    .line 762
    .line 763
    iget-object v0, v1, Lmjj;->d:Lsur;

    .line 764
    .line 765
    new-instance v2, Lmfq;

    .line 766
    const/4 v3, 0x7

    .line 767
    .line 768
    .line 769
    invoke-direct {v2, p0, v3}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v2}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 773
    return-object v1

    .line 774
    .line 775
    :pswitch_13
    iget-object v0, p0, Lmjf;->a:Ltxk;

    .line 776
    .line 777
    .line 778
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 779
    move-result-object v0

    .line 780
    .line 781
    check-cast v0, Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 782
    .line 783
    iget-object p0, p0, Lmjf;->b:Ltxk;

    .line 784
    .line 785
    .line 786
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 787
    move-result-object p0

    .line 788
    .line 789
    check-cast p0, Lptt;

    .line 790
    .line 791
    new-instance p0, Lmje;

    .line 792
    .line 793
    .line 794
    invoke-direct {p0, v0}, Lmje;-><init>(Lcom/google/android/apps/camera/stats/Instrumentation;)V

    .line 795
    return-object p0

    .line 796
    nop

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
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
