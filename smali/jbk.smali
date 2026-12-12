.class public final synthetic Ljbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljbk;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljbk;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Ljbk;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Ljsb;

    .line 10
    .line 11
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 12
    move-object v0, p0

    .line 13
    .line 14
    check-cast v0, Ljtc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljtc;->o(Ljsb;)Lj$/util/OptionalInt;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance v0, Ljsy;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Ljsy;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    check-cast p1, Ljsb;

    .line 30
    .line 31
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljtc;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljtc;->o(Ljsb;)Lj$/util/OptionalInt;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/OptionalInt;->isPresent()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Ljtc;->k:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v2, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->c(Ljsb;ZZ)V

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Ljtc;->q()V

    .line 53
    return-void

    .line 54
    .line 55
    :pswitch_1
    check-cast p1, Ljsc;

    .line 56
    .line 57
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljtc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljtc;->n()Lrxy;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    new-instance v3, Ljbb;

    .line 70
    .line 71
    const/16 v4, 0xc

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljbb;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Ljtc;->k:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljsc;->c()Ljsb;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v2, v2}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->c(Ljsb;ZZ)V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_1
    iget-object p0, p0, Ljtc;->k:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljsc;->c()Ljsb;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v2, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->c(Ljsb;ZZ)V

    .line 100
    return-void

    .line 101
    .line 102
    :pswitch_2
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Float;

    .line 105
    .line 106
    check-cast p0, Ljsf;

    .line 107
    .line 108
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 115
    move-result p1

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lnkl;->h(Lnkl;F)V

    .line 119
    return-void

    .line 120
    .line 121
    :pswitch_3
    check-cast p1, Ljsd;

    .line 122
    .line 123
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljrv;

    .line 126
    .line 127
    iget-object v0, p0, Ljrv;->e:Loyb;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    sget-object v2, Llpd;->a:Llpd;

    .line 134
    .line 135
    if-eq v0, v2, :cond_2

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, v1}, Ljrv;->v(Ljsd;Z)V

    .line 139
    :cond_2
    return-void

    .line 140
    .line 141
    :pswitch_4
    check-cast p1, Lmxx;

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lmxu;->w(Lmxx;)I

    .line 145
    move-result p1

    .line 146
    int-to-double v0, p1

    .line 147
    .line 148
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lmxu;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0, v1}, Lmxu;->h(D)V

    .line 154
    return-void

    .line 155
    .line 156
    :pswitch_5
    check-cast p1, Ljsb;

    .line 157
    .line 158
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljrv;

    .line 161
    .line 162
    iget-object p0, p0, Ljrv;->d:Lrxy;

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    new-instance v0, Ljqe;

    .line 169
    const/4 v1, 0x3

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, p1, v1}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    new-instance p1, Ljot;

    .line 179
    .line 180
    const/16 v0, 0xd

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljot;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 187
    return-void

    .line 188
    .line 189
    :pswitch_6
    check-cast p1, Ljsd;

    .line 190
    .line 191
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljrv;

    .line 194
    .line 195
    iget-object v0, p0, Ljrv;->e:Loyb;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    sget-object v1, Llpd;->a:Llpd;

    .line 202
    .line 203
    if-eq v0, v1, :cond_3

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1, v2}, Ljrv;->v(Ljsd;Z)V

    .line 207
    :cond_3
    return-void

    .line 208
    .line 209
    :pswitch_7
    check-cast p1, Ljsc;

    .line 210
    .line 211
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lrxt;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 217
    return-void

    .line 218
    .line 219
    :pswitch_8
    check-cast p1, Ljpu;

    .line 220
    .line 221
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-interface {p0, p1}, Ljpf;->a(Ljpu;)V

    .line 225
    return-void

    .line 226
    .line 227
    :pswitch_9
    check-cast p1, Ljpf;

    .line 228
    .line 229
    sget v0, Ljpg;->l:I

    .line 230
    .line 231
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, p0}, Ljpf;->a(Ljpu;)V

    .line 235
    return-void

    .line 236
    .line 237
    :pswitch_a
    check-cast p1, Ljpf;

    .line 238
    .line 239
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p0}, Ljpf;->a(Ljpu;)V

    .line 243
    return-void

    .line 244
    .line 245
    :pswitch_b
    check-cast p1, Ljpu;

    .line 246
    .line 247
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-interface {p0, p1}, Ljpf;->a(Ljpu;)V

    .line 251
    return-void

    .line 252
    .line 253
    :pswitch_c
    check-cast p1, Ljpu;

    .line 254
    .line 255
    sget v0, Ljou;->e:I

    .line 256
    .line 257
    instance-of v0, p1, Ljoi;

    .line 258
    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Ljoi;

    .line 264
    .line 265
    check-cast p0, Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, p0}, Ljoi;->l(Landroid/content/Intent;)V

    .line 269
    :cond_4
    return-void

    .line 270
    .line 271
    :pswitch_d
    check-cast p1, Ljpu;

    .line 272
    .line 273
    sget v0, Ljou;->e:I

    .line 274
    .line 275
    instance-of v0, p1, Ljog;

    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Ljog;

    .line 282
    .line 283
    check-cast p0, Landroid/content/res/Configuration;

    .line 284
    .line 285
    .line 286
    invoke-interface {p1, p0}, Ljog;->j(Landroid/content/res/Configuration;)V

    .line 287
    :cond_5
    return-void

    .line 288
    .line 289
    :pswitch_e
    check-cast p1, Lsmc;

    .line 290
    .line 291
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lizm;

    .line 294
    .line 295
    iget-object v0, p0, Lizm;->b:Lnnc;

    .line 296
    .line 297
    iget v1, p0, Lizm;->f:I

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0, v1, p1}, Lizm;->b(Lnnc;ILsmc;)V

    .line 301
    .line 302
    iput-object p1, p0, Lizm;->c:Lsmc;

    .line 303
    return-void

    .line 304
    .line 305
    :pswitch_f
    check-cast p1, Lizm;

    .line 306
    .line 307
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljax;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljax;->ordinal()I

    .line 313
    move-result p0

    .line 314
    .line 315
    .line 316
    packed-switch p0, :pswitch_data_1

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 320
    move-result-object p0

    .line 321
    goto :goto_0

    .line 322
    .line 323
    :pswitch_10
    sget-object p0, Lsmc;->d:Lsmc;

    .line 324
    .line 325
    .line 326
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 327
    move-result-object p0

    .line 328
    goto :goto_0

    .line 329
    .line 330
    :pswitch_11
    sget-object p0, Lsmc;->c:Lsmc;

    .line 331
    .line 332
    .line 333
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 334
    move-result-object p0

    .line 335
    goto :goto_0

    .line 336
    .line 337
    :pswitch_12
    sget-object p0, Lsmc;->b:Lsmc;

    .line 338
    .line 339
    .line 340
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 341
    move-result-object p0

    .line 342
    .line 343
    .line 344
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    new-instance v0, Ljbk;

    .line 347
    const/4 v1, 0x5

    .line 348
    .line 349
    .line 350
    invoke-direct {v0, p1, v1}, Ljbk;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 354
    return-void

    .line 355
    .line 356
    :pswitch_13
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 357
    .line 358
    iget-object p1, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Ljbw;

    .line 363
    .line 364
    iget-object p0, p0, Ljbw;->u:Ljbg;

    .line 365
    .line 366
    check-cast p1, Ljca;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p0}, Ljca;->b(Ljbg;)V

    .line 370
    return-void

    .line 371
    .line 372
    :pswitch_14
    check-cast p1, Ljbq;

    .line 373
    .line 374
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Ljax;

    .line 377
    .line 378
    .line 379
    invoke-interface {p1, p0}, Ljbq;->b(Ljax;)V

    .line 380
    return-void

    .line 381
    .line 382
    :pswitch_15
    check-cast p1, Ljax;

    .line 383
    .line 384
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Ljbr;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p1}, Ljbr;->n(Ljax;)Z

    .line 390
    move-result v0

    .line 391
    .line 392
    if-eqz v0, :cond_6

    .line 393
    .line 394
    iget-object p0, p0, Ljbr;->e:Ljava/util/List;

    .line 395
    .line 396
    .line 397
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_6
    return-void

    .line 399
    .line 400
    :pswitch_16
    check-cast p1, Ljbe;

    .line 401
    .line 402
    iget p1, p1, Ljbe;->b:I

    .line 403
    .line 404
    if-eqz p1, :cond_8

    .line 405
    .line 406
    iget-object p0, p0, Ljbk;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Ljbr;

    .line 409
    .line 410
    iget-boolean v0, p0, Ljbr;->m:Z

    .line 411
    .line 412
    if-eq v1, v0, :cond_7

    .line 413
    .line 414
    const/high16 v0, 0x3f800000    # 1.0f

    .line 415
    goto :goto_1

    .line 416
    :cond_7
    const/4 v0, 0x0

    .line 417
    .line 418
    :goto_1
    iget-object p0, p0, Ljbr;->r:Lmhl;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1, v0}, Lmhl;->g(IF)V

    .line 422
    :cond_8
    return-void

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljbk;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    .line 57
    .line 58
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    .line 62
    .line 63
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    .line 72
    .line 73
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    .line 77
    .line 78
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    .line 87
    .line 88
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    .line 93
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    .line 98
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    .line 103
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    .line 107
    .line 108
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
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
