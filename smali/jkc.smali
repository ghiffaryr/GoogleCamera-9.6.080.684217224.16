.class public final synthetic Ljkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljkc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljkc;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljkc;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f130040

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljlh;

    .line 15
    .line 16
    iget-object v0, p0, Ljlh;->p:Lkbe;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    iget-object p0, p0, Ljlh;->h:Lmtq;

    .line 21
    .line 22
    iget-object v1, v0, Lkbe;->a:Lowq;

    .line 23
    .line 24
    iget-object v0, v0, Lkbe;->c:Lkof;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lmtn;->d(Lkof;Lowq;)V

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkmg;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkmg;->f()V

    .line 36
    return-void

    .line 37
    .line 38
    :pswitch_1
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lijn;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lijn;->c()V

    .line 44
    return-void

    .line 45
    .line 46
    :pswitch_2
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljko;

    .line 49
    .line 50
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 51
    .line 52
    iget-object v0, v0, Ljkt;->S:Lkkl;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lneb;->g()V

    .line 56
    .line 57
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 58
    .line 59
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lkmg;->h()V

    .line 63
    return-void

    .line 64
    .line 65
    :pswitch_3
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljko;

    .line 68
    .line 69
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 70
    .line 71
    iget-object p0, p0, Ljkt;->S:Lkkl;

    .line 72
    .line 73
    iget-object v0, p0, Lkkl;->e:Lnee;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lneb;->j(Lnee;)V

    .line 77
    return-void

    .line 78
    .line 79
    :pswitch_4
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljko;

    .line 82
    .line 83
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 84
    .line 85
    iget-object p0, p0, Ljkt;->X:Llrq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Llrq;->c()V

    .line 89
    return-void

    .line 90
    .line 91
    :pswitch_5
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljkl;

    .line 94
    .line 95
    iget-object p0, p0, Ljkl;->a:Ljkt;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljkt;->c()V

    .line 99
    return-void

    .line 100
    .line 101
    :pswitch_6
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lggo;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lggo;->dC()V

    .line 107
    return-void

    .line 108
    .line 109
    :pswitch_7
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljkt;

    .line 112
    .line 113
    iput-boolean v2, p0, Ljkt;->J:Z

    .line 114
    .line 115
    iget-object v0, p0, Ljkt;->q:Lijn;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lijn;->m()V

    .line 119
    .line 120
    iget-object v0, p0, Ljkt;->ae:Ltrt;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ltrt;->e()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljkt;->D(Z)V

    .line 127
    .line 128
    iget-object v0, p0, Ljkt;->l:Lkmf;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lkmg;->c()V

    .line 132
    .line 133
    iget-object v0, p0, Ljkt;->aa:Lkbe;

    .line 134
    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    move-result v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljkt;->e(Z)V

    .line 153
    .line 154
    :cond_0
    iget-object v0, p0, Ljkt;->af:Lqoy;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lqoy;->f()V

    .line 158
    .line 159
    iget-object v0, p0, Ljkt;->s:Lrsp;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 163
    move-result v0

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    iget-object v0, p0, Ljkt;->s:Lrsp;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    check-cast v0, Lmlx;

    .line 174
    .line 175
    iget-object v1, p0, Ljkt;->W:Ljhx;

    .line 176
    .line 177
    iget-object v1, v1, Ljhx;->o:Lnnc;

    .line 178
    .line 179
    iget-object v1, p0, Ljkt;->v:Llfq;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Llfq;->l()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Lmlx;->a()V

    .line 186
    .line 187
    :cond_1
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {p0, v3}, Lnxb;->V(Z)V

    .line 194
    return-void

    .line 195
    .line 196
    :pswitch_8
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ljkt;

    .line 199
    .line 200
    iget-object v0, p0, Ljkt;->aa:Lkbe;

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    iget-object p0, p0, Ljkt;->h:Lmtq;

    .line 205
    .line 206
    iget-object v1, v0, Lkbe;->a:Lowq;

    .line 207
    .line 208
    iget-object v0, v0, Lkbe;->c:Lkof;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, Lmtn;->d(Lkof;Lowq;)V

    .line 212
    :cond_2
    return-void

    .line 213
    .line 214
    :pswitch_9
    new-instance v0, Ljkc;

    .line 215
    .line 216
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 217
    .line 218
    const/16 v1, 0x9

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    check-cast p0, Ljkt;

    .line 224
    .line 225
    iget-object p0, p0, Ljkt;->c:Lhcn;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 229
    return-void

    .line 230
    .line 231
    :pswitch_a
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljkt;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljkt;->c()V

    .line 237
    return-void

    .line 238
    .line 239
    :pswitch_b
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljkf;

    .line 242
    .line 243
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 244
    .line 245
    iget-object v0, v0, Ljki;->H:Ljhx;

    .line 246
    .line 247
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lghe;->n()V

    .line 251
    .line 252
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 253
    .line 254
    iget-object v0, v0, Ljki;->I:Lmhd;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 258
    .line 259
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 260
    .line 261
    iget-object p0, p0, Ljki;->f:Lngl;

    .line 262
    .line 263
    .line 264
    invoke-interface {p0}, Lngl;->p()V

    .line 265
    return-void

    .line 266
    .line 267
    :pswitch_c
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ljkf;

    .line 270
    .line 271
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 272
    .line 273
    iget-object v0, v0, Ljki;->P:Ltrt;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ltrt;->c()V

    .line 277
    .line 278
    const/high16 v0, 0x3f800000    # 1.0f

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljkf;->a(F)V

    .line 282
    .line 283
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 284
    .line 285
    iget-object v0, v0, Ljki;->f:Lngl;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Lngl;->v()V

    .line 289
    .line 290
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 291
    .line 292
    iget-object v0, v0, Ljki;->f:Lngl;

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Lngl;->p()V

    .line 296
    .line 297
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 298
    .line 299
    iget-object p0, p0, Ljki;->I:Lmhd;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lmhd;->c(I)V

    .line 303
    return-void

    .line 304
    .line 305
    :pswitch_d
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljkd;

    .line 308
    .line 309
    iget-object p0, p0, Ljkd;->a:Ljki;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljki;->b()V

    .line 313
    return-void

    .line 314
    .line 315
    :pswitch_e
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Ljki;

    .line 318
    .line 319
    iget-object v0, p0, Ljki;->L:Lkbe;

    .line 320
    .line 321
    if-eqz v0, :cond_3

    .line 322
    .line 323
    iget-object p0, p0, Ljki;->d:Lmtq;

    .line 324
    .line 325
    iget-object v1, v0, Lkbe;->a:Lowq;

    .line 326
    .line 327
    iget-object v0, v0, Lkbe;->c:Lkof;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0, v1}, Lmtn;->d(Lkof;Lowq;)V

    .line 331
    :cond_3
    return-void

    .line 332
    .line 333
    :pswitch_f
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Ljki;

    .line 336
    .line 337
    iget-object v0, p0, Ljki;->P:Ltrt;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ltrt;->e()V

    .line 341
    .line 342
    iget-object v0, p0, Ljki;->o:Ljgo;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljgj;->c()V

    .line 346
    .line 347
    iget-object v0, p0, Ljki;->L:Lkbe;

    .line 348
    .line 349
    if-eqz v0, :cond_4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 353
    move-result-object v0

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    move-result v0

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ljki;->c(Z)V

    .line 367
    .line 368
    iget-object v0, p0, Ljki;->L:Lkbe;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 375
    move-result-object v0

    .line 376
    .line 377
    .line 378
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 379
    .line 380
    :cond_4
    iget-object v0, p0, Ljki;->q:Lkks;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lkks;->c()V

    .line 384
    .line 385
    iget-object p0, p0, Ljki;->Q:Lqoy;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lqoy;->f()V

    .line 389
    return-void

    .line 390
    .line 391
    :pswitch_10
    new-instance v0, Ljkc;

    .line 392
    .line 393
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, p0, v2}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    check-cast p0, Ljki;

    .line 399
    .line 400
    iget-object p0, p0, Ljki;->b:Lhcn;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 404
    return-void

    .line 405
    .line 406
    :pswitch_11
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p0, Lggo;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lggo;->dC()V

    .line 412
    return-void

    .line 413
    .line 414
    :pswitch_12
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Ljjy;

    .line 417
    .line 418
    iget-object v0, p0, Ljjy;->a:Ltub;

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    .line 424
    check-cast v0, Ljjw;

    .line 425
    .line 426
    iget-object v1, v0, Ljjw;->P:Loxt;

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    move-result-object v4

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v4}, Loxt;->a(Ljava/lang/Object;)V

    .line 434
    .line 435
    iget-object v1, v0, Ljjw;->h:Lnxb;

    .line 436
    .line 437
    if-eqz v1, :cond_5

    .line 438
    .line 439
    iget-object v1, v0, Ljjw;->Z:Loyb;

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 443
    move-result-object v1

    .line 444
    .line 445
    check-cast v1, Llpd;

    .line 446
    .line 447
    sget-object v4, Llpd;->a:Llpd;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v4}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v1

    .line 452
    .line 453
    if-eqz v1, :cond_5

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljjw;->k(Z)V

    .line 457
    .line 458
    :cond_5
    iget-object v1, v0, Ljjw;->ah:Lhus;

    .line 459
    .line 460
    if-eqz v1, :cond_6

    .line 461
    .line 462
    iget-object v1, v1, Lhus;->q:Landroid/widget/CheckBox;

    .line 463
    .line 464
    new-array v4, v2, [Ljava/lang/Object;

    .line 465
    .line 466
    const-string v5, "EvCompViewController must be first initialized"

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v5, v4}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 473
    .line 474
    :cond_6
    iget-object v1, v0, Ljjw;->ay:Ltrt;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ltrt;->e()V

    .line 478
    .line 479
    iget-object v1, v0, Ljjw;->r:Lrsp;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 483
    move-result v1

    .line 484
    .line 485
    if-eqz v1, :cond_7

    .line 486
    .line 487
    iget-object v1, v0, Ljjw;->r:Lrsp;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 491
    move-result-object v1

    .line 492
    .line 493
    check-cast v1, Lgjx;

    .line 494
    .line 495
    iget-object v4, v1, Lgjx;->b:Lrsp;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 499
    move-result v4

    .line 500
    .line 501
    if-eqz v4, :cond_7

    .line 502
    .line 503
    iget-object v4, v1, Lgjx;->b:Lrsp;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 507
    move-result-object v4

    .line 508
    .line 509
    check-cast v4, Lgjv;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lgjv;->t()V

    .line 513
    .line 514
    iget-object v1, v1, Lgjx;->b:Lrsp;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 518
    move-result-object v1

    .line 519
    .line 520
    check-cast v1, Lgjv;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Lgjv;->l()V

    .line 524
    .line 525
    :cond_7
    iget-object v1, v0, Ljjw;->q:Lrsp;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 529
    move-result v1

    .line 530
    .line 531
    if-eqz v1, :cond_8

    .line 532
    .line 533
    iget-object v1, v0, Ljjw;->q:Lrsp;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 537
    move-result-object v1

    .line 538
    .line 539
    check-cast v1, Lmmj;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Lmmj;->o(Z)V

    .line 543
    .line 544
    iget-object v1, v0, Ljjw;->q:Lrsp;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 548
    move-result-object v1

    .line 549
    .line 550
    check-cast v1, Lmmj;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lmmj;->s()V

    .line 554
    .line 555
    iget-object v1, v0, Ljjw;->q:Lrsp;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 559
    move-result-object v1

    .line 560
    .line 561
    check-cast v1, Lmmj;

    .line 562
    .line 563
    sget-object v2, Lrrx;->a:Lrrx;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2}, Lmmj;->m(Lrsp;)V

    .line 567
    .line 568
    :cond_8
    iget-object v1, v0, Ljjw;->R:Lijn;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lijn;->m()V

    .line 572
    .line 573
    iget-object v1, v0, Ljjw;->R:Lijn;

    .line 574
    .line 575
    iget-object v1, v1, Lijn;->b:Loyb;

    .line 576
    .line 577
    .line 578
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 579
    move-result-object v1

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    move-result v1

    .line 586
    .line 587
    if-eqz v1, :cond_9

    .line 588
    .line 589
    iget-object v1, v0, Ljjw;->f:Lngl;

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Lngl;->i()V

    .line 593
    .line 594
    :cond_9
    iget-object v1, v0, Ljjw;->i:Lmya;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3}, Lmya;->d(Z)V

    .line 598
    .line 599
    iget-object v1, v0, Ljjw;->m:Lndr;

    .line 600
    .line 601
    .line 602
    invoke-interface {v1, v3}, Lndr;->j(Z)V

    .line 603
    .line 604
    iget-object v1, v0, Ljjw;->aj:Ljhx;

    .line 605
    .line 606
    iget-object v1, v1, Ljhx;->K:Lghe;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lghe;->f()V

    .line 610
    .line 611
    iget-object v1, v0, Ljjw;->ao:Lkye;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Lkye;->k()V

    .line 615
    .line 616
    iget-object v1, v0, Ljjw;->ap:Lixd;

    .line 617
    .line 618
    sget-object v2, Lixf;->d:Lixf;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Lixd;->h(Lixf;)V

    .line 622
    .line 623
    iget-object v1, v0, Ljjw;->X:Lkyk;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v3}, Lkyk;->e(Z)V

    .line 627
    .line 628
    iget-object v1, v0, Ljjw;->x:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l()V

    .line 632
    .line 633
    iget-object v1, v0, Ljjw;->ad:Lrsp;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 637
    move-result v1

    .line 638
    .line 639
    if-eqz v1, :cond_a

    .line 640
    .line 641
    iget-object v0, v0, Ljjw;->ad:Lrsp;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 645
    move-result-object v0

    .line 646
    .line 647
    check-cast v0, Lhxb;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Lhxb;->g()V

    .line 651
    .line 652
    :cond_a
    iput-boolean v3, p0, Ljjy;->c:Z

    .line 653
    .line 654
    iget-object p0, p0, Ljjy;->b:Loyh;

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0}, Loyh;->a()V

    .line 658
    return-void

    .line 659
    .line 660
    :pswitch_13
    iget-object p0, p0, Ljkc;->a:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljki;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0}, Ljki;->b()V

    .line 666
    :cond_b
    return-void

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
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
