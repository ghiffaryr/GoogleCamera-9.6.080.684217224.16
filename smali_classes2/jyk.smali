.class public final synthetic Ljyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljyk;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljyk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Ljyk;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljyk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ljyk;->c:I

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
    check-cast p1, Lkpz;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Llfo;->c(Lkpz;)Lryv;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljry;

    .line 22
    .line 23
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lpii;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Ljmn;->E(Lpii;Ljava/util/Set;Ljry;)V

    .line 29
    return-void

    .line 30
    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    .line 37
    iget-object v0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    int-to-double v1, p1

    .line 45
    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lgvf;

    .line 53
    .line 54
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltli;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, p1}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_1
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Llfg;

    .line 65
    .line 66
    iget-object v1, v0, Llfg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    check-cast p1, Lkmi;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    if-eq p1, v1, :cond_1

    .line 75
    .line 76
    iget-object v1, v0, Llfg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    sget-object v1, Lkmi;->b:Lkmi;

    .line 82
    .line 83
    if-ne p1, v1, :cond_0

    .line 84
    .line 85
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    iput-object p0, v0, Llfg;->g:Ljava/lang/String;

    .line 94
    return-void

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    .line 97
    iput-object p0, v0, Llfg;->g:Ljava/lang/String;

    .line 98
    :cond_1
    return-void

    .line 99
    .line 100
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 101
    .line 102
    iget-object v0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v3, p0, Ljyk;->b:Ljava/lang/Object;

    .line 105
    monitor-enter v3

    .line 106
    :try_start_0
    move-object p0, v3

    .line 107
    .line 108
    check-cast p0, Llfb;

    .line 109
    .line 110
    iget-boolean p0, p0, Llfb;->e:Z

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    monitor-exit v3

    .line 114
    return-void

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p0

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    move-object p0, v3

    .line 122
    .line 123
    check-cast p0, Llfb;

    .line 124
    .line 125
    iget-object p0, p0, Llfb;->d:Lpgf;

    .line 126
    move-object p1, v3

    .line 127
    .line 128
    check-cast p1, Llfb;

    .line 129
    .line 130
    iget-object p1, p1, Llfb;->b:Lpgf;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lpgf;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p0

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    move-object p0, v3

    .line 138
    .line 139
    check-cast p0, Llfb;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Llfb;->r()Lpgf;

    .line 143
    move-result-object p0

    .line 144
    move-object p1, v3

    .line 145
    .line 146
    check-cast p1, Llfb;

    .line 147
    .line 148
    iput-object p0, p1, Llfb;->d:Lpgf;

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move-object p0, v3

    .line 151
    .line 152
    check-cast p0, Llfb;

    .line 153
    .line 154
    iget-object p0, p0, Llfb;->d:Lpgf;

    .line 155
    move-object p1, v3

    .line 156
    .line 157
    check-cast p1, Llfb;

    .line 158
    .line 159
    iget-object p1, p1, Llfb;->f:Lpge;

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, p1}, Lpgf;->m(Lpge;)V

    .line 163
    move-object p0, v3

    .line 164
    .line 165
    check-cast p0, Llfb;

    .line 166
    .line 167
    iget-object p0, p0, Llfb;->d:Lpgf;

    .line 168
    .line 169
    check-cast v0, Lpii;

    .line 170
    .line 171
    .line 172
    invoke-static {v0, p0}, Llfo;->k(Lpii;Lpgf;)V

    .line 173
    move-object p0, v3

    .line 174
    .line 175
    check-cast p0, Llfb;

    .line 176
    .line 177
    iget-object p0, p0, Llfb;->d:Lpgf;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lpgf;->close()V

    .line 181
    move-object p0, v3

    .line 182
    .line 183
    check-cast p0, Llfb;

    .line 184
    .line 185
    iget-object p0, p0, Llfb;->b:Lpgf;

    .line 186
    move-object p1, v3

    .line 187
    .line 188
    check-cast p1, Llfb;

    .line 189
    .line 190
    iput-object p0, p1, Llfb;->d:Lpgf;

    .line 191
    :cond_4
    :goto_0
    monitor-exit v3

    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw p0

    .line 196
    .line 197
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    move-result p1

    .line 220
    .line 221
    if-nez p1, :cond_5

    .line 222
    .line 223
    iget-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 224
    .line 225
    const-string v2, "_t"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 233
    move-result p1

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    move-object v0, v1

    .line 237
    .line 238
    :cond_5
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Loxt;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 244
    return-void

    .line 245
    .line 246
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 247
    .line 248
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Llfq;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Llfq;->j()Z

    .line 254
    move-result v0

    .line 255
    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 259
    .line 260
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 261
    .line 262
    new-instance v1, Lpgy;

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v0, p1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 266
    .line 267
    check-cast p0, Lpii;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lpii;->l(Lpgy;)V

    .line 271
    :cond_6
    return-void

    .line 272
    .line 273
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object p1

    .line 284
    .line 285
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 289
    .line 290
    iget-object v1, p0, Ljyk;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lkcs;

    .line 293
    .line 294
    iget-object v2, v1, Lkcs;->g:Lj$/util/Optional;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 298
    move-result v2

    .line 299
    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 308
    const/4 v3, 0x0

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    move-result-object v3

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    iget-object p1, v1, Lkcs;->g:Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 339
    .line 340
    .line 341
    invoke-static {v2}, Lrrc;->Z(Ljava/util/Collection;)[F

    .line 342
    move-result-object v1

    .line 343
    .line 344
    new-instance v2, Lpgy;

    .line 345
    .line 346
    .line 347
    invoke-direct {v2, p1, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 348
    .line 349
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 350
    .line 351
    new-instance v1, Lpgy;

    .line 352
    .line 353
    .line 354
    invoke-direct {v1, p1, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    check-cast p0, Lpii;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lpii;->n(Ljava/util/Set;)V

    .line 364
    :cond_7
    return-void

    .line 365
    .line 366
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 367
    .line 368
    iget-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 369
    .line 370
    sget-object v0, Lhmp;->bW:Lhmm;

    .line 371
    .line 372
    check-cast p1, Lkzv;

    .line 373
    .line 374
    iget-object v3, p1, Lkzv;->c:Lhog;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v0}, Lhog;->p(Lhmm;)Z

    .line 378
    move-result v0

    .line 379
    .line 380
    if-nez v0, :cond_8

    .line 381
    .line 382
    iget-object v0, p1, Lkzv;->c:Lhog;

    .line 383
    .line 384
    sget-object v3, Lhnb;->j:Lhmm;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 388
    move-result v0

    .line 389
    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    :cond_8
    iget-object v0, p1, Lkzv;->a:Loyb;

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    check-cast v0, Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    move-result v0

    .line 403
    .line 404
    if-eqz v0, :cond_9

    .line 405
    goto :goto_1

    .line 406
    :cond_9
    move v1, v2

    .line 407
    .line 408
    :goto_1
    iget-boolean v0, p1, Lkzv;->b:Z

    .line 409
    .line 410
    if-ne v1, v0, :cond_a

    .line 411
    goto :goto_2

    .line 412
    .line 413
    :cond_a
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 414
    .line 415
    iput-boolean v1, p1, Lkzv;->b:Z

    .line 416
    .line 417
    check-cast p0, Lkye;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p0}, Lkzv;->o(Lkye;)Z

    .line 421
    move-result p1

    .line 422
    .line 423
    if-eqz p1, :cond_b

    .line 424
    .line 425
    sget-object p1, Lkyp;->s:Lkyp;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lkye;->x()V

    .line 432
    :cond_b
    :goto_2
    return-void

    .line 433
    .line 434
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    iget-object p1, p0, Ljyk;->b:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lkzv;

    .line 441
    .line 442
    check-cast p1, Lkye;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lkzv;->o(Lkye;)Z

    .line 446
    move-result p0

    .line 447
    .line 448
    if-eqz p0, :cond_c

    .line 449
    .line 450
    sget-object p0, Lkyp;->s:Lkyp;

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v2, p0}, Lkye;->o(ZLkyp;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lkye;->x()V

    .line 457
    :cond_c
    return-void

    .line 458
    .line 459
    :pswitch_8
    check-cast p1, Lkyv;

    .line 460
    .line 461
    sget-object v0, Lkzt;->a:Lscy;

    .line 462
    .line 463
    sget-object v0, Lkyv;->ar:Lkyv;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p1

    .line 468
    .line 469
    if-eqz p1, :cond_d

    .line 470
    .line 471
    iget-object p1, p0, Ljyk;->b:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v0, Llyp;->aQ:Llzc;

    .line 474
    .line 475
    check-cast p1, Llyt;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 479
    move-result-object p1

    .line 480
    .line 481
    check-cast p1, Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    move-result p1

    .line 486
    .line 487
    if-nez p1, :cond_d

    .line 488
    .line 489
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lmsd;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Lmsd;->a()V

    .line 495
    :cond_d
    return-void

    .line 496
    .line 497
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 498
    .line 499
    sget-object p1, Lkzt;->a:Lscy;

    .line 500
    .line 501
    iget-object p1, p0, Ljyk;->b:Ljava/lang/Object;

    .line 502
    .line 503
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 507
    move-result p0

    .line 508
    .line 509
    if-eqz p0, :cond_e

    .line 510
    .line 511
    sget-object p0, Lkyp;->n:Lkyp;

    .line 512
    .line 513
    check-cast p1, Lkye;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, v2, p0}, Lkye;->o(ZLkyp;)V

    .line 517
    :cond_e
    return-void

    .line 518
    .line 519
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 520
    .line 521
    sget-object v0, Lkzt;->a:Lscy;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    move-result p1

    .line 526
    .line 527
    if-eqz p1, :cond_f

    .line 528
    .line 529
    iget-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    sget-object v1, Lkyv;->q:Lkyv;

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    move-result v0

    .line 540
    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    sget-object v0, Lkzt;->a:Lscy;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 547
    move-result-object v0

    .line 548
    .line 549
    const/16 v1, 0xc75

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 553
    move-result-object v0

    .line 554
    .line 555
    check-cast v0, Lscw;

    .line 556
    .line 557
    const-string v1, "MenuItemModule.FrontPhotoFlashForNightSight: fallback to OFF"

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 561
    .line 562
    sget-object v0, Lkyv;->s:Lkyv;

    .line 563
    .line 564
    .line 565
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 566
    .line 567
    :cond_f
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 568
    .line 569
    sget-object p1, Lkyp;->g:Lkyp;

    .line 570
    .line 571
    check-cast p0, Lkye;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v2, p1}, Lkye;->o(ZLkyp;)V

    .line 575
    return-void

    .line 576
    .line 577
    :pswitch_b
    check-cast p1, Lkyv;

    .line 578
    .line 579
    sget-object v0, Lkyv;->a:Lkyv;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 583
    move-result v0

    .line 584
    .line 585
    if-eqz v0, :cond_10

    .line 586
    .line 587
    sget-object v0, Lkye;->a:Lscy;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    const/16 v1, 0xc64

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 597
    move-result-object v0

    .line 598
    .line 599
    check-cast v0, Lscw;

    .line 600
    .line 601
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->oNKF:Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 605
    .line 606
    :cond_10
    iget-object v0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 607
    .line 608
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lkye;

    .line 611
    .line 612
    iget-boolean v1, p0, Lkye;->A:Z

    .line 613
    .line 614
    if-eqz v1, :cond_11

    .line 615
    .line 616
    iget-object v1, p0, Lkye;->u:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 617
    .line 618
    if-eqz v1, :cond_11

    .line 619
    move-object v2, v0

    .line 620
    .line 621
    check-cast v2, Lkyp;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->A(Lkyp;Lkyv;)V

    .line 625
    .line 626
    :cond_11
    iget-object p0, p0, Lkye;->t:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    .line 627
    .line 628
    check-cast v0, Lkyp;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->A(Lkyp;Lkyv;)V

    .line 632
    return-void

    .line 633
    .line 634
    :pswitch_c
    check-cast p1, Lkvt;

    .line 635
    .line 636
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lkvv;

    .line 639
    .line 640
    iget-object v0, v0, Lkvv;->a:Lkof;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    sget-object v1, Lpoe;->a:Lpoe;

    .line 647
    .line 648
    if-ne v0, v1, :cond_12

    .line 649
    .line 650
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 654
    :cond_12
    return-void

    .line 655
    .line 656
    :pswitch_d
    check-cast p1, Lkvt;

    .line 657
    .line 658
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lkvv;

    .line 661
    .line 662
    iget-object v0, v0, Lkvv;->a:Lkof;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 666
    move-result-object v0

    .line 667
    .line 668
    sget-object v1, Lpoe;->b:Lpoe;

    .line 669
    .line 670
    if-ne v0, v1, :cond_13

    .line 671
    .line 672
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 676
    :cond_13
    return-void

    .line 677
    .line 678
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 679
    .line 680
    iget-object v0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    move-result-object v0

    .line 685
    .line 686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v2, "ImageCaptureCommand: availability="

    .line 689
    .line 690
    .line 691
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    const-string p1, " rootCommand="

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    move-result-object p1

    .line 707
    .line 708
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    invoke-interface {p0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 712
    return-void

    .line 713
    .line 714
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 715
    .line 716
    iget-object p1, p0, Ljyk;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p1, Lkcb;

    .line 719
    .line 720
    iget-object v0, p1, Lkcb;->a:Loyb;

    .line 721
    .line 722
    .line 723
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 724
    move-result-object v0

    .line 725
    .line 726
    check-cast v0, Lmyp;

    .line 727
    .line 728
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 732
    move-result-object p0

    .line 733
    .line 734
    check-cast p0, Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 738
    move-result p0

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1, v0, p0}, Lkcb;->a(Lmyp;I)Z

    .line 742
    move-result p0

    .line 743
    .line 744
    .line 745
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 746
    move-result-object p0

    .line 747
    .line 748
    iget-object p1, p1, Lkcb;->c:Loyl;

    .line 749
    .line 750
    .line 751
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 752
    return-void

    .line 753
    .line 754
    :pswitch_10
    check-cast p1, Lmyp;

    .line 755
    .line 756
    iget-object v0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 760
    move-result-object v0

    .line 761
    .line 762
    check-cast v0, Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 766
    move-result v0

    .line 767
    .line 768
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Lkcb;

    .line 771
    .line 772
    .line 773
    invoke-virtual {p0, p1, v0}, Lkcb;->a(Lmyp;I)Z

    .line 774
    move-result p1

    .line 775
    .line 776
    .line 777
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    move-result-object p1

    .line 779
    .line 780
    iget-object p0, p0, Lkcb;->c:Loyl;

    .line 781
    .line 782
    .line 783
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 784
    return-void

    .line 785
    .line 786
    :pswitch_11
    iget-object v0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lkai;

    .line 789
    .line 790
    iget-object v1, v0, Lkai;->c:Loyl;

    .line 791
    .line 792
    check-cast p1, Ljava/lang/Long;

    .line 793
    .line 794
    check-cast v1, Loxt;

    .line 795
    .line 796
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 802
    move-result-wide v1

    .line 803
    .line 804
    const-wide/16 v3, 0x0

    .line 805
    .line 806
    cmp-long v1, v1, v3

    .line 807
    .line 808
    if-eqz v1, :cond_15

    .line 809
    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 812
    move-result-wide v1

    .line 813
    .line 814
    iget-wide v3, v0, Lkai;->b:J

    .line 815
    .line 816
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 817
    .line 818
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v3, v4, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 822
    move-result-wide v3

    .line 823
    .line 824
    cmp-long v1, v1, v3

    .line 825
    .line 826
    if-gtz v1, :cond_14

    .line 827
    goto :goto_3

    .line 828
    .line 829
    .line 830
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 831
    move-result-wide v1

    .line 832
    .line 833
    iget-wide v3, v0, Lkai;->b:J

    .line 834
    .line 835
    iget-object p1, v0, Lkai;->c:Loyl;

    .line 836
    .line 837
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 838
    .line 839
    check-cast p1, Loxt;

    .line 840
    .line 841
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p1, Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 847
    move-result-wide v6

    .line 848
    add-long/2addr v3, v6

    .line 849
    .line 850
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v3, v4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 854
    move-result-wide v3

    .line 855
    .line 856
    cmp-long p1, v1, v3

    .line 857
    .line 858
    if-gez p1, :cond_15

    .line 859
    .line 860
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 861
    .line 862
    iget-object p1, v0, Lkai;->c:Loyl;

    .line 863
    .line 864
    .line 865
    const-wide/32 v1, 0x59682f00

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 869
    move-result-object v1

    .line 870
    .line 871
    .line 872
    invoke-interface {p1, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 873
    .line 874
    iget-wide v1, v0, Lkai;->d:J

    .line 875
    .line 876
    sget-object p1, Lkaj;->r:Lkaj;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, p0, v1, v2, p1}, Lkai;->b(Lkaf;JLkaj;)V

    .line 880
    :cond_15
    :goto_3
    return-void

    .line 881
    .line 882
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    move-result p1

    .line 887
    .line 888
    if-eqz p1, :cond_16

    .line 889
    .line 890
    iget-object p1, p0, Ljyk;->a:Ljava/lang/Object;

    .line 891
    .line 892
    iget-object p0, p0, Ljyk;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p1, Lpil;

    .line 895
    .line 896
    .line 897
    invoke-virtual {p1}, Lpil;->close()V

    .line 898
    .line 899
    check-cast p0, Ljur;

    .line 900
    .line 901
    iget-object p0, p0, Ljur;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 905
    :cond_16
    return-void

    .line 906
    .line 907
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 908
    .line 909
    iget-object p1, p0, Ljyk;->b:Ljava/lang/Object;

    .line 910
    .line 911
    iget-object p0, p0, Ljyk;->a:Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 915
    move-result p0

    .line 916
    .line 917
    if-eqz p0, :cond_17

    .line 918
    .line 919
    sget-object p0, Lkyp;->r:Lkyp;

    .line 920
    .line 921
    check-cast p1, Lkye;

    .line 922
    .line 923
    .line 924
    invoke-virtual {p1, v2, p0}, Lkye;->o(ZLkyp;)V

    .line 925
    :cond_17
    return-void

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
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
