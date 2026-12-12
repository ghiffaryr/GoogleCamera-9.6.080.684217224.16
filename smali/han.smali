.class public final synthetic Lhan;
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
    iput p2, p0, Lhan;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhan;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lhan;->b:I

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
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_d

    .line 18
    .line 19
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhhq;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhhq;->h()V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    check-cast p1, Lnnc;

    .line 30
    .line 31
    sget-object v0, Lnnc;->n:Lnnc;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhbt;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhbt;->f()V

    .line 45
    :cond_0
    return-void

    .line 46
    .line 47
    :pswitch_1
    check-cast p1, Lpoe;

    .line 48
    .line 49
    sget-object v0, Lpoe;->b:Lpoe;

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lhbe;

    .line 56
    .line 57
    iget-object p0, p0, Lhbe;->f:Lmei;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lmei;->a()V

    .line 63
    :cond_1
    return-void

    .line 64
    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result p1

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object p1, Lkyv;->aB:Lkyv;

    .line 76
    .line 77
    check-cast p0, Lhbd;

    .line 78
    .line 79
    iget-object p0, p0, Lhbd;->a:Loyl;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 83
    :cond_2
    return-void

    .line 84
    .line 85
    :pswitch_3
    check-cast p1, Lkyv;

    .line 86
    .line 87
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p1, Lkyp;->o:Lkyp;

    .line 90
    .line 91
    check-cast p0, Lkye;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 95
    return-void

    .line 96
    .line 97
    :pswitch_4
    check-cast p1, Lpoe;

    .line 98
    .line 99
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lhau;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lhau;->t()V

    .line 105
    return-void

    .line 106
    .line 107
    :pswitch_5
    check-cast p1, Lnnc;

    .line 108
    .line 109
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lhau;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lhau;->t()V

    .line 115
    return-void

    .line 116
    .line 117
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lkye;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lkye;->e()Lnnc;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    sget-object v0, Lnnc;->l:Lnnc;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p1

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    sget-object p1, Lkyp;->p:Lkyp;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 139
    :cond_3
    return-void

    .line 140
    .line 141
    :pswitch_7
    check-cast p1, Lozf;

    .line 142
    .line 143
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object p1, Lkyp;->p:Lkyp;

    .line 146
    .line 147
    check-cast p0, Lkye;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 151
    return-void

    .line 152
    .line 153
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lkye;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lkye;->e()Lnnc;

    .line 161
    move-result-object p1

    .line 162
    .line 163
    sget-object v0, Lnnc;->c:Lnnc;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result p1

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    sget-object p1, Lkyp;->p:Lkyp;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 175
    :cond_4
    return-void

    .line 176
    .line 177
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lkye;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lkye;->e()Lnnc;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    sget-object v0, Lnnc;->l:Lnnc;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-eqz p1, :cond_5

    .line 194
    .line 195
    sget-object p1, Lkyp;->p:Lkyp;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 199
    :cond_5
    return-void

    .line 200
    .line 201
    :pswitch_a
    check-cast p1, Lkyv;

    .line 202
    .line 203
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lhau;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lhau;->g()Lkyv;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    return-void

    .line 217
    .line 218
    :cond_6
    sget-object v0, Lkyv;->I:Lkyv;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v0

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object v0, p0, Lhau;->a:Loyl;

    .line 227
    .line 228
    .line 229
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    move-result v0

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    iput-boolean v1, p0, Lhau;->b:Z

    .line 241
    .line 242
    iget-object v0, p0, Lhau;->a:Loyl;

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    move-result-object v1

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    invoke-virtual {p0}, Lhau;->s()Loyl;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lhau;->l(Lkyv;)Llyi;

    .line 257
    move-result-object p1

    .line 258
    .line 259
    .line 260
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 261
    return-void

    .line 262
    .line 263
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 264
    .line 265
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lhau;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lhau;->t()V

    .line 271
    return-void

    .line 272
    .line 273
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 274
    .line 275
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lkye;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lkye;->e()Lnnc;

    .line 281
    move-result-object p1

    .line 282
    .line 283
    sget-object v0, Lnnc;->c:Lnnc;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result p1

    .line 288
    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    sget-object p1, Lkyp;->z:Lkyp;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 295
    :cond_8
    return-void

    .line 296
    .line 297
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 298
    .line 299
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 300
    .line 301
    sget-object p1, Lkyp;->i:Lkyp;

    .line 302
    .line 303
    check-cast p0, Lkye;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 307
    return-void

    .line 308
    .line 309
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 310
    .line 311
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object p1, Lkyp;->h:Lkyp;

    .line 314
    .line 315
    check-cast p0, Lkye;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 319
    return-void

    .line 320
    .line 321
    :pswitch_f
    check-cast p1, Lpoe;

    .line 322
    .line 323
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lhao;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lhao;->u()Z

    .line 329
    move-result p1

    .line 330
    .line 331
    if-eqz p1, :cond_9

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lhao;->s()V

    .line 335
    :cond_9
    return-void

    .line 336
    .line 337
    :pswitch_10
    check-cast p1, Llyi;

    .line 338
    .line 339
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lhao;

    .line 342
    .line 343
    iget-object p1, p0, Lhao;->c:Loyb;

    .line 344
    .line 345
    .line 346
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 347
    move-result-object p1

    .line 348
    .line 349
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    move-result p1

    .line 354
    .line 355
    if-nez p1, :cond_a

    .line 356
    .line 357
    iput-boolean v1, p0, Lhao;->h:Z

    .line 358
    :cond_a
    return-void

    .line 359
    .line 360
    :pswitch_11
    check-cast p1, Lkyv;

    .line 361
    .line 362
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lhao;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lhao;->g()Lkyv;

    .line 368
    move-result-object v0

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v0

    .line 373
    .line 374
    if-eqz v0, :cond_b

    .line 375
    return-void

    .line 376
    .line 377
    .line 378
    :cond_b
    invoke-virtual {p0}, Lhao;->p()Loyl;

    .line 379
    move-result-object p0

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lkyv;->ordinal()I

    .line 383
    move-result v0

    .line 384
    .line 385
    .line 386
    packed-switch v0, :pswitch_data_1

    .line 387
    .line 388
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 389
    .line 390
    .line 391
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    move-result-object p1

    .line 393
    .line 394
    .line 395
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object p1

    .line 397
    .line 398
    const-string v0, "Invalid menu option: "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object p1

    .line 403
    .line 404
    .line 405
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 406
    throw p0

    .line 407
    .line 408
    :pswitch_12
    sget-object p1, Llyd;->d:Llyd;

    .line 409
    goto :goto_0

    .line 410
    .line 411
    :pswitch_13
    sget-object p1, Llyd;->c:Llyd;

    .line 412
    goto :goto_0

    .line 413
    .line 414
    :pswitch_14
    sget-object p1, Llyd;->b:Llyd;

    .line 415
    goto :goto_0

    .line 416
    .line 417
    :pswitch_15
    sget-object p1, Llyd;->a:Llyd;

    .line 418
    .line 419
    .line 420
    :goto_0
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 421
    return-void

    .line 422
    .line 423
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    move-result p1

    .line 428
    .line 429
    if-eqz p1, :cond_c

    .line 430
    .line 431
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lham;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lham;->a()V

    .line 437
    :cond_c
    return-void

    .line 438
    .line 439
    :pswitch_17
    check-cast p1, Ljava/util/List;

    .line 440
    .line 441
    iget-object p0, p0, Lhan;->a:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lhao;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lhao;->t()V

    .line 447
    return-void

    .line 448
    .line 449
    :cond_d
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 450
    .line 451
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lhhq;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lhhq;->f()V

    .line 457
    return-void

    .line 458
    nop

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
