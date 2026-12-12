.class public final synthetic Lfvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfvy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfvy;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lfvy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfvy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lfvy;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    check-cast p1, Lmlv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmlu;

    .line 16
    .line 17
    iput-object p1, v0, Lmlu;->b:Lmlv;

    .line 18
    .line 19
    iget-object p0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lmlt;->a(Lmlv;)V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    check-cast p1, Lmdi;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object v0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lmef;

    .line 33
    .line 34
    iget-object v1, v0, Lmef;->h:Lrsp;

    .line 35
    .line 36
    iget-object v2, p1, Lmdi;->c:Lows;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, Lmef;->h:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, p1, Lmdi;->p:Lsur;

    .line 53
    .line 54
    new-instance v3, Lmdb;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, p1, p0, v0}, Lmdb;-><init>(Lmdi;Lmee;Lmef;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    return-void

    .line 62
    .line 63
    :pswitch_1
    iget-object v0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 64
    move-object v1, v0

    .line 65
    .line 66
    check-cast v1, Llrb;

    .line 67
    .line 68
    iget-wide v1, v1, Llrb;->d:J

    .line 69
    .line 70
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Llxl;

    .line 73
    .line 74
    new-instance v3, Llre;

    .line 75
    .line 76
    check-cast p0, Llrd;

    .line 77
    const/4 v4, 0x3

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v1, v2, p0, v4}, Llre;-><init>(JLlrd;I)V

    .line 81
    .line 82
    check-cast v0, Llrf;

    .line 83
    .line 84
    iget-object p0, v0, Llrf;->h:Llqn;

    .line 85
    .line 86
    iget-object p0, p0, Llqn;->k:Llqs;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v3, p1}, Llqr;->a(Llre;Llxl;)V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_2
    check-cast p1, Lniz;

    .line 93
    .line 94
    iget-object v0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v2, Lkbt;

    .line 97
    .line 98
    const/16 v3, 0xd

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, p1, v0, v3, v1}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 102
    .line 103
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lkoe;

    .line 106
    .line 107
    iget-object p0, p0, Lkoe;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lows;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 113
    return-void

    .line 114
    .line 115
    :pswitch_3
    check-cast p1, Lfxo;

    .line 116
    .line 117
    iget-object v0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljjw;

    .line 120
    .line 121
    iget-object v1, v0, Ljjw;->J:Lowq;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lowq;->b()Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    return-void

    .line 129
    .line 130
    :cond_1
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    check-cast p0, Lfyb;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, p0}, Lfxo;->j(Lfyb;)V

    .line 143
    .line 144
    iget-object p0, v0, Ljjw;->J:Lowq;

    .line 145
    .line 146
    new-instance v0, Ljdv;

    .line 147
    const/4 v1, 0x7

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p1, v1}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 154
    return-void

    .line 155
    .line 156
    :pswitch_4
    check-cast p1, Lfxo;

    .line 157
    .line 158
    iget-object v0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lowq;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lowq;->b()Z

    .line 164
    move-result v0

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    iget-object p0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    check-cast p0, Ljjw;

    .line 174
    .line 175
    iget-object p0, p0, Ljjw;->am:Lkof;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lpof;->j()Lpnv;

    .line 179
    move-result-object p0

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p0}, Lfxo;->d(Lpnv;)V

    .line 183
    :cond_2
    return-void

    .line 184
    .line 185
    :pswitch_5
    check-cast p1, Lezb;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    iget-object v0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljbr;

    .line 195
    .line 196
    check-cast v0, Ljax;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0, p1}, Ljbr;->d(Ljax;Lezb;)V

    .line 200
    return-void

    .line 201
    .line 202
    :pswitch_6
    check-cast p1, Lezb;

    .line 203
    .line 204
    iget-object v0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljbr;

    .line 209
    .line 210
    check-cast v0, Ljax;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0, p1}, Ljbr;->e(Ljax;Lezb;)V

    .line 214
    return-void

    .line 215
    .line 216
    :pswitch_7
    check-cast p1, Lrsp;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 223
    move-result v0

    .line 224
    .line 225
    if-nez v0, :cond_3

    .line 226
    goto :goto_1

    .line 227
    .line 228
    :cond_3
    iget-object v0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    check-cast p1, Landroid/location/Location;

    .line 235
    .line 236
    check-cast v0, Lgrt;

    .line 237
    .line 238
    iget-object v0, v0, Lgrt;->g:Lkdp;

    .line 239
    .line 240
    .line 241
    invoke-static {v0, p1}, Llfo;->b(Lkdp;Landroid/location/Location;)Lrxy;

    .line 242
    move-result-object p1

    .line 243
    move-object v0, p1

    .line 244
    .line 245
    check-cast v0, Lsbe;

    .line 246
    .line 247
    iget v0, v0, Lsbe;->c:I

    .line 248
    const/4 v1, 0x0

    .line 249
    .line 250
    :goto_0
    if-ge v1, v0, :cond_4

    .line 251
    .line 252
    iget-object v2, p0, Lfvy;->b:Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v3

    .line 257
    .line 258
    check-cast v3, Lpgy;

    .line 259
    .line 260
    check-cast v2, Lpii;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lpii;->l(Lpgy;)V

    .line 264
    .line 265
    add-int/lit8 v1, v1, 0x1

    .line 266
    goto :goto_0

    .line 267
    :cond_4
    :goto_1
    return-void

    .line 268
    .line 269
    :pswitch_8
    check-cast p1, Lgiy;

    .line 270
    .line 271
    iget-object p1, p0, Lfvy;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Lgiu;

    .line 274
    .line 275
    iget-object p1, p1, Lgiu;->a:Ljava/util/concurrent/Executor;

    .line 276
    .line 277
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 281
    return-void

    .line 282
    .line 283
    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    .line 284
    .line 285
    iget-object p1, p0, Lfvy;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lfwd;

    .line 288
    .line 289
    iget-object p1, p1, Lfwd;->a:Loyl;

    .line 290
    .line 291
    check-cast p1, Loxt;

    .line 292
    .line 293
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Lfwc;

    .line 296
    .line 297
    sget-object v0, Lfwc;->d:Lfwc;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result p1

    .line 302
    .line 303
    if-eqz p1, :cond_5

    .line 304
    return-void

    .line 305
    .line 306
    :cond_5
    iget-object p0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 307
    move-object p1, p0

    .line 308
    .line 309
    check-cast p1, Lfvz;

    .line 310
    .line 311
    iget-object v0, p1, Lfvz;->b:Loyb;

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 315
    move-result-object v0

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    move-result v0

    .line 322
    .line 323
    if-nez v0, :cond_7

    .line 324
    .line 325
    sget-object v0, Lrrx;->a:Lrrx;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Lfvz;->d(Lrsp;)V

    .line 329
    .line 330
    iget-object v0, p1, Lfvz;->f:Lnny;

    .line 331
    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Lnny;->a()Lsuf;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    new-instance v0, Lesy;

    .line 339
    .line 340
    const/16 v1, 0x11

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, p0, v1}, Lesy;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    sget-object p0, Lsta;->a:Lsta;

    .line 346
    .line 347
    .line 348
    invoke-interface {p1, v0, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 349
    return-void

    .line 350
    .line 351
    .line 352
    :cond_6
    invoke-virtual {p1}, Lfvz;->e()V

    .line 353
    return-void

    .line 354
    .line 355
    :cond_7
    sget-object p0, Lrrx;->a:Lrrx;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p0}, Lfvz;->c(Lrsp;)V

    .line 359
    return-void

    .line 360
    .line 361
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 362
    .line 363
    iget-object p1, p0, Lfvy;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Lfwd;

    .line 366
    .line 367
    iget-object p1, p1, Lfwd;->a:Loyl;

    .line 368
    .line 369
    check-cast p1, Loxt;

    .line 370
    .line 371
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lfwc;

    .line 374
    .line 375
    sget-object v0, Lfwc;->d:Lfwc;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v0

    .line 380
    .line 381
    if-eqz v0, :cond_8

    .line 382
    return-void

    .line 383
    .line 384
    :cond_8
    iget-object p0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 385
    .line 386
    sget-object v0, Lfwc;->b:Lfwc;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 390
    move-result p1

    .line 391
    .line 392
    if-eqz p1, :cond_9

    .line 393
    .line 394
    check-cast p0, Lfvz;

    .line 395
    .line 396
    iget-object p0, p0, Lfvz;->d:Lfwf;

    .line 397
    .line 398
    .line 399
    invoke-interface {p0}, Lfwf;->j()V

    .line 400
    return-void

    .line 401
    .line 402
    :cond_9
    check-cast p0, Lfvz;

    .line 403
    .line 404
    iget-object p0, p0, Lfvz;->d:Lfwf;

    .line 405
    .line 406
    .line 407
    invoke-interface {p0}, Lfwf;->i()V

    .line 408
    return-void

    .line 409
    .line 410
    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    .line 411
    .line 412
    iget-object p1, p0, Lfvy;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lfwd;

    .line 415
    .line 416
    iget-object p1, p1, Lfwd;->a:Loyl;

    .line 417
    .line 418
    check-cast p1, Loxt;

    .line 419
    .line 420
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lfwc;

    .line 423
    .line 424
    sget-object v0, Lfwc;->d:Lfwc;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 428
    move-result v0

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    return-void

    .line 432
    .line 433
    :cond_a
    iget-object p0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 434
    .line 435
    sget-object v0, Lfwc;->b:Lfwc;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result p1

    .line 440
    .line 441
    if-eqz p1, :cond_b

    .line 442
    .line 443
    .line 444
    invoke-interface {p0}, Lfwf;->j()V

    .line 445
    return-void

    .line 446
    .line 447
    .line 448
    :cond_b
    invoke-interface {p0}, Lfwf;->i()V

    .line 449
    return-void

    .line 450
    .line 451
    :pswitch_c
    check-cast p1, Loyb;

    .line 452
    .line 453
    if-nez p1, :cond_c

    .line 454
    return-void

    .line 455
    .line 456
    :cond_c
    iget-object v0, p0, Lfvy;->b:Ljava/lang/Object;

    .line 457
    .line 458
    iget-object p0, p0, Lfvy;->a:Ljava/lang/Object;

    .line 459
    .line 460
    new-instance v2, Lfvx;

    .line 461
    const/4 v3, 0x2

    .line 462
    .line 463
    .line 464
    invoke-direct {v2, p0, v0, v3, v1}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    .line 471
    invoke-interface {p1, v2, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 472
    move-result-object p1

    .line 473
    .line 474
    check-cast p0, Lfvz;

    .line 475
    .line 476
    iput-object p1, p0, Lfvz;->g:Lpcg;

    .line 477
    return-void

    .line 478
    nop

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
    :pswitch_data_0
    .packed-switch 0x0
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
