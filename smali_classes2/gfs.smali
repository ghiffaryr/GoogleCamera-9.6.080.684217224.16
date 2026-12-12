.class public final synthetic Lgfs;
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
    iput p2, p0, Lgfs;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgfs;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgfs;->b:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    check-cast p1, Llyf;

    .line 10
    .line 11
    sget-object v0, Llyf;->b:Llyf;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Llyf;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_c

    .line 18
    .line 19
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lgoh;

    .line 22
    .line 23
    iget-object p1, p0, Lgoh;->i:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_c

    .line 30
    .line 31
    iget-object p1, p0, Lgoh;->i:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Lmid;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lgoh;->c(Lmid;)V

    .line 41
    return-void

    .line 42
    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lgnu;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lgnu;->c()V

    .line 51
    return-void

    .line 52
    .line 53
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lkok;

    .line 58
    .line 59
    iget-boolean v0, p0, Lkok;->b:Z

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Lkok;->e:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    move-result p1

    .line 68
    .line 69
    check-cast p0, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/autotimer/ui/AutoTimerIndicatorView;->a(F)V

    .line 73
    :cond_0
    return-void

    .line 74
    .line 75
    :pswitch_2
    check-cast p1, Llyg;

    .line 76
    .line 77
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lmhd;

    .line 80
    .line 81
    iput-boolean v1, p0, Lmhd;->a:Z

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lgkj;

    .line 89
    .line 90
    iget-object p0, p0, Lgkj;->l:Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    move-result p1

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p1}, Lcom/google/android/apps/camera/autotimer/analysis/jni/BaseCurator;->b(Z)V

    .line 100
    :cond_1
    return-void

    .line 101
    .line 102
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lgjx;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgjx;->d()V

    .line 110
    return-void

    .line 111
    .line 112
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lgjv;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lgjv;->w()V

    .line 120
    return-void

    .line 121
    .line 122
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    move-result p1

    .line 127
    .line 128
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lgjv;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lgjv;->o(Z)V

    .line 134
    return-void

    .line 135
    .line 136
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v0

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    if-eqz p1, :cond_2

    .line 161
    move v1, v2

    .line 162
    .line 163
    :cond_2
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object v1

    .line 168
    .line 169
    check-cast p0, Lgjv;

    .line 170
    .line 171
    iget-object v2, p0, Lgjv;->b:Loyl;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, p1}, Lgjv;->x(ZZ)V

    .line 178
    return-void

    .line 179
    .line 180
    :pswitch_8
    check-cast p1, Lj$/time/Duration;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lgjv;

    .line 189
    .line 190
    iget-object v1, p0, Lgjv;->h:Loyl;

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lgjv;->u(Lj$/time/Duration;)V

    .line 197
    return-void

    .line 198
    .line 199
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lgjv;

    .line 204
    .line 205
    iget-boolean v0, p0, Lgjv;->w:Z

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    return-void

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    move-result p1

    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p0, p0, Lgjv;->C:Lmxu;

    .line 217
    .line 218
    sget-object p1, Lmxx;->d:Lmxx;

    .line 219
    .line 220
    sget-object v0, Lmxy;->a:Lmxy;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1, v0}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 224
    return-void

    .line 225
    .line 226
    :cond_4
    iget-object p0, p0, Lgjv;->C:Lmxu;

    .line 227
    .line 228
    sget-object p1, Lmxx;->d:Lmxx;

    .line 229
    .line 230
    sget-object v0, Lmxy;->c:Lmxy;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1, v0}, Lmxu;->i(Lmxx;Lmxy;)V

    .line 234
    return-void

    .line 235
    .line 236
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result p1

    .line 241
    .line 242
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    check-cast p0, Lgjv;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2, v2}, Lgjv;->n(ZZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lgjv;->q()V

    .line 253
    return-void

    .line 254
    .line 255
    :cond_5
    check-cast p0, Lgjv;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lgjv;->j()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lgjv;->k()V

    .line 262
    return-void

    .line 263
    .line 264
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 265
    .line 266
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lgjv;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lgjv;->y()V

    .line 272
    return-void

    .line 273
    .line 274
    :pswitch_c
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lgjv;

    .line 277
    .line 278
    iget-object v0, p0, Lgjv;->f:Loyl;

    .line 279
    .line 280
    check-cast p1, Lkvt;

    .line 281
    .line 282
    iget-object v1, p0, Lgjv;->H:Lfdo;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lfdo;->y()Z

    .line 286
    move-result v1

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    .line 292
    check-cast v0, Llyg;

    .line 293
    .line 294
    iget-object v2, p0, Lgjv;->m:Loyb;

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    .line 300
    check-cast v2, Ljry;

    .line 301
    .line 302
    .line 303
    invoke-static {p1, v0, v2, v1}, Lgjv;->z(Lkvt;Llyg;Ljry;Z)Z

    .line 304
    move-result p1

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    move-result-object p1

    .line 309
    .line 310
    iget-object p0, p0, Lgjv;->d:Loyl;

    .line 311
    .line 312
    .line 313
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 314
    return-void

    .line 315
    .line 316
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    move-result p1

    .line 321
    .line 322
    if-eqz p1, :cond_6

    .line 323
    .line 324
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lgjv;

    .line 327
    .line 328
    iget-object p1, p0, Lgjv;->a:Lijn;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lijn;->e()Loyb;

    .line 332
    move-result-object p1

    .line 333
    .line 334
    .line 335
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    .line 338
    check-cast p1, Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    move-result p1

    .line 343
    .line 344
    if-eqz p1, :cond_6

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lgjv;->q()V

    .line 348
    :cond_6
    return-void

    .line 349
    .line 350
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 351
    .line 352
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lgjr;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lgjr;->i()V

    .line 358
    return-void

    .line 359
    .line 360
    :pswitch_f
    if-eqz p1, :cond_7

    .line 361
    .line 362
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 366
    :cond_7
    return-void

    .line 367
    .line 368
    :pswitch_10
    check-cast p1, Lj$/util/Optional;

    .line 369
    .line 370
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lgfy;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lgfy;->d(Lj$/util/Optional;)V

    .line 376
    return-void

    .line 377
    .line 378
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 379
    .line 380
    .line 381
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    check-cast v0, Lnnc;

    .line 385
    .line 386
    sget-object v1, Lnnc;->s:Lnnc;

    .line 387
    .line 388
    if-eq v0, v1, :cond_8

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 392
    move-result-object v0

    .line 393
    goto :goto_0

    .line 394
    .line 395
    .line 396
    :cond_8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    .line 399
    check-cast v0, Lgfo;

    .line 400
    const/4 v1, 0x2

    .line 401
    .line 402
    .line 403
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v1

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    move-result v1

    .line 414
    .line 415
    if-eqz v1, :cond_9

    .line 416
    .line 417
    sget-object v1, Lgfo;->h:Lgfo;

    .line 418
    .line 419
    if-eq v0, v1, :cond_9

    .line 420
    .line 421
    sget-object v0, Lgfy;->a:Lrye;

    .line 422
    .line 423
    sget-object v1, Lgfo;->f:Lgfo;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 433
    move-result-object v0

    .line 434
    goto :goto_0

    .line 435
    .line 436
    :cond_9
    sget-object v1, Lgfy;->a:Lrye;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    .line 442
    check-cast v0, Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    :goto_0
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 452
    move-result v1

    .line 453
    .line 454
    if-eqz v1, :cond_a

    .line 455
    .line 456
    check-cast p0, Lgfy;

    .line 457
    .line 458
    iget-object p0, p0, Lgfy;->b:Loyl;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    check-cast v0, Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 468
    move-result v0

    .line 469
    .line 470
    .line 471
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object p1

    .line 473
    .line 474
    check-cast p1, Lgfo;

    .line 475
    .line 476
    new-instance v1, Lgfw;

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, v0, p1}, Lgfw;-><init>(ILgfo;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 483
    move-result-object p1

    .line 484
    .line 485
    .line 486
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 487
    return-void

    .line 488
    .line 489
    :cond_a
    check-cast p0, Lgfy;

    .line 490
    .line 491
    iget-object p0, p0, Lgfy;->b:Loyl;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 495
    move-result-object p1

    .line 496
    .line 497
    .line 498
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 499
    return-void

    .line 500
    .line 501
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    move-result p1

    .line 506
    .line 507
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 508
    .line 509
    if-eqz p1, :cond_b

    .line 510
    .line 511
    check-cast p0, Lgfj;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lgfj;->b()V

    .line 515
    return-void

    .line 516
    .line 517
    :cond_b
    check-cast p0, Lgfj;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Lgfj;->a()V

    .line 521
    return-void

    .line 522
    .line 523
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 524
    .line 525
    new-instance p1, Lipa;

    .line 526
    .line 527
    .line 528
    invoke-direct {p1, v2}, Lipa;-><init>(I)V

    .line 529
    .line 530
    iget-object p0, p0, Lgfs;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lggb;

    .line 533
    .line 534
    iget-object v0, p0, Lggb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 535
    .line 536
    .line 537
    invoke-static {v0, p1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 538
    move-result-object p1

    .line 539
    .line 540
    check-cast p1, Lgfo;

    .line 541
    .line 542
    iget-object v0, p0, Lggb;->a:Loyl;

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 546
    .line 547
    iget-object p1, p0, Lggb;->c:Lsro;

    .line 548
    .line 549
    .line 550
    invoke-interface {p1}, Lsro;->a()Lj$/time/Instant;

    .line 551
    move-result-object p1

    .line 552
    .line 553
    iput-object p1, p0, Lggb;->g:Lj$/time/Instant;

    .line 554
    :cond_c
    return-void

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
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
