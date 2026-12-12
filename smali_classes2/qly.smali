.class public final Lqly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqly;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqly;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqly;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Liah;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    sget-object v0, Ltwj;->a:Ltwj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltwj;->b()Ltwk;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p0}, Ltwk;->c(Landroid/content/Context;)Z

    .line 23
    move-result p0

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Liah;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget-object v0, Ltvx;->a:Ltvx;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ltvx;->b()Ltvy;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Ltvy;->a(Landroid/content/Context;)Luqg;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    return-object p0

    .line 51
    .line 52
    :pswitch_1
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Liah;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    sget-object v0, Ltvu;->a:Ltvu;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ltvu;->b()Ltvv;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p0}, Ltvv;->b(Landroid/content/Context;)Luoz;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    return-object p0

    .line 73
    .line 74
    :pswitch_2
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Liah;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    sget-object v0, Ltvu;->a:Ltvu;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ltvu;->b()Ltvv;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p0}, Ltvv;->c(Landroid/content/Context;)Z

    .line 90
    move-result p0

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    :pswitch_3
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljje;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    new-instance v0, Lppw;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    check-cast p0, Ltxk;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    check-cast p0, Lqrp;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    return-object p0

    .line 127
    .line 128
    :pswitch_4
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    .line 134
    check-cast p0, Lpun;

    .line 135
    .line 136
    new-instance p0, Lqmj;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lqmj;-><init>()V

    .line 140
    return-object p0

    .line 141
    .line 142
    :pswitch_5
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljje;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    new-instance v0, Lpun;

    .line 151
    .line 152
    .line 153
    invoke-direct {v0}, Lpun;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    .line 159
    check-cast p0, Lpun;

    .line 160
    return-object p0

    .line 161
    .line 162
    :pswitch_6
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    check-cast p0, Lqmf;

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lqmf;->a(Lqmf;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    return-object p0

    .line 176
    .line 177
    :pswitch_7
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 181
    move-result-object p0

    .line 182
    .line 183
    check-cast p0, Lpun;

    .line 184
    .line 185
    new-instance p0, Ljava/util/Random;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    move-result-wide v0

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 193
    return-object p0

    .line 194
    .line 195
    :pswitch_8
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Liah;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    new-instance v0, Lqov;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, p0}, Lqov;-><init>(Landroid/content/Context;)V

    .line 207
    return-object v0

    .line 208
    .line 209
    :pswitch_9
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ltum;

    .line 212
    .line 213
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lrsp;

    .line 216
    .line 217
    new-instance v0, Lppw;

    .line 218
    .line 219
    const/16 v1, 0xb

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 226
    move-result-object p0

    .line 227
    .line 228
    check-cast p0, Lqtj;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    return-object p0

    .line 233
    .line 234
    :pswitch_a
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljje;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 240
    move-result-object p0

    .line 241
    .line 242
    new-instance v0, Lppw;

    .line 243
    .line 244
    const/16 v1, 0x9

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 251
    move-result-object p0

    .line 252
    .line 253
    check-cast p0, Lqtd;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    return-object p0

    .line 258
    .line 259
    :pswitch_b
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ltum;

    .line 262
    .line 263
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lrsp;

    .line 266
    .line 267
    new-instance v0, Lppw;

    .line 268
    .line 269
    const/16 v1, 0xd

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    check-cast p0, Lqth;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    return-object p0

    .line 283
    .line 284
    :pswitch_c
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljje;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 290
    move-result-object p0

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lqmn;->a()Lqro;

    .line 294
    move-result-object v0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Lqro;->b()Lqmn;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    move-result-object p0

    .line 303
    .line 304
    check-cast p0, Lqmn;

    .line 305
    return-object p0

    .line 306
    .line 307
    :pswitch_d
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljje;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 313
    move-result-object p0

    .line 314
    .line 315
    new-instance v0, Lppw;

    .line 316
    const/4 v1, 0x7

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    check-cast p0, Lqsy;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    return-object p0

    .line 330
    .line 331
    :pswitch_e
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Ltum;

    .line 334
    .line 335
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lrsp;

    .line 338
    .line 339
    new-instance v0, Lppw;

    .line 340
    const/4 v1, 0x6

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 347
    move-result-object p0

    .line 348
    .line 349
    check-cast p0, Lqrc;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    return-object p0

    .line 354
    .line 355
    :pswitch_f
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ltum;

    .line 358
    .line 359
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Lrsp;

    .line 362
    .line 363
    new-instance v0, Lppw;

    .line 364
    const/4 v1, 0x4

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 371
    move-result-object p0

    .line 372
    .line 373
    check-cast p0, Lqqs;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    return-object p0

    .line 378
    .line 379
    :pswitch_10
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ljje;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 385
    move-result-object p0

    .line 386
    .line 387
    new-instance v0, Lppw;

    .line 388
    .line 389
    const/16 v1, 0xc

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 396
    move-result-object p0

    .line 397
    .line 398
    check-cast p0, Lqpm;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    return-object p0

    .line 403
    .line 404
    :pswitch_11
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Ltum;

    .line 407
    .line 408
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lrsp;

    .line 411
    .line 412
    new-instance v0, Lppw;

    .line 413
    const/4 v1, 0x3

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 420
    move-result-object p0

    .line 421
    .line 422
    check-cast p0, Lqph;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    return-object p0

    .line 427
    .line 428
    :pswitch_12
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lqau;

    .line 431
    .line 432
    iget-object v0, p0, Lqau;->a:Lrsp;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 436
    move-result v0

    .line 437
    .line 438
    if-eqz v0, :cond_0

    .line 439
    .line 440
    iget-object p0, p0, Lqau;->a:Lrsp;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 444
    move-result-object p0

    .line 445
    goto :goto_0

    .line 446
    .line 447
    :cond_0
    new-instance p0, Lqat;

    .line 448
    .line 449
    .line 450
    invoke-direct {p0}, Lqat;-><init>()V

    .line 451
    :goto_0
    return-object p0

    .line 452
    .line 453
    :pswitch_13
    iget-object p0, p0, Lqly;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Ltum;

    .line 456
    .line 457
    iget-object p0, p0, Ltum;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lrsp;

    .line 460
    .line 461
    new-instance v0, Lppw;

    .line 462
    const/4 v1, 0x5

    .line 463
    .line 464
    .line 465
    invoke-direct {v0, v1}, Lppw;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {p0, v0}, Lqoc;->x(Lrsp;Ltxk;)Lqnz;

    .line 469
    move-result-object p0

    .line 470
    .line 471
    check-cast p0, Lqqf;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    return-object p0

    .line 476
    nop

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
    .line 519
    .line 520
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
