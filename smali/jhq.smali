.class public final synthetic Ljhq;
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
    iput p2, p0, Ljhq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljhq;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    .line 2
    iget v0, p0, Ljhq;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljjv;

    .line 11
    .line 12
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljjw;->F()V

    .line 16
    .line 17
    iget-object v0, p0, Ljjv;->a:Ljjw;

    .line 18
    .line 19
    iget-object v0, v0, Ljjw;->p:Ltub;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljup;

    .line 26
    .line 27
    iget-boolean v0, v0, Ljup;->l:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object p0, p0, Ljjv;->a:Ljjw;

    .line 32
    .line 33
    iget-object p0, p0, Ljjw;->ak:Lmhd;

    .line 34
    .line 35
    .line 36
    const v0, 0x7f130040

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lmhd;->c(I)V

    .line 40
    return-void

    .line 41
    .line 42
    :pswitch_0
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljjt;

    .line 45
    .line 46
    iget-object p0, p0, Ljjt;->a:Ljjw;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljjw;->D(Z)V

    .line 50
    return-void

    .line 51
    .line 52
    :pswitch_1
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljjs;

    .line 55
    .line 56
    iget-object p0, p0, Ljjs;->d:Ljjw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljjw;->D(Z)V

    .line 60
    return-void

    .line 61
    .line 62
    :pswitch_2
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljjw;

    .line 65
    .line 66
    iget-object v0, p0, Ljjw;->d:Lpdd;

    .line 67
    .line 68
    const-string v1, "changeCamera#startHotshot"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object v0, p0, Ljjw;->x:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l()V

    .line 77
    .line 78
    iget-object p0, p0, Ljjw;->d:Lpdd;

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lpdd;->g()V

    .line 82
    return-void

    .line 83
    .line 84
    :pswitch_3
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljjw;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljjw;->D(Z)V

    .line 90
    return-void

    .line 91
    .line 92
    :pswitch_4
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lggo;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lggo;->n()V

    .line 98
    return-void

    .line 99
    .line 100
    :pswitch_5
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljjw;

    .line 103
    .line 104
    iget-object v0, p0, Ljjw;->am:Lkof;

    .line 105
    .line 106
    iget-object v1, p0, Ljjw;->M:Lowq;

    .line 107
    .line 108
    iget-object p0, p0, Ljjw;->O:Lmtq;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lmtn;->d(Lkof;Lowq;)V

    .line 112
    return-void

    .line 113
    .line 114
    :pswitch_6
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 115
    move-object v0, p0

    .line 116
    .line 117
    check-cast v0, Ljjw;

    .line 118
    .line 119
    iget-object v1, v0, Ljjw;->j:Lhcn;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    new-instance v2, Lixa;

    .line 126
    .line 127
    const/16 v3, 0x11

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, p0, v1, v3}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    iget-object p0, v0, Ljjw;->j:Lhcn;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 136
    return-void

    .line 137
    .line 138
    :pswitch_7
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 139
    move-object v0, p0

    .line 140
    .line 141
    check-cast v0, Ljjw;

    .line 142
    .line 143
    iget-object v1, v0, Ljjw;->j:Lhcn;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    new-instance v2, Lixa;

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, p0, v1, v3}, Lixa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    iget-object p0, v0, Ljjw;->j:Lhcn;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 160
    return-void

    .line 161
    .line 162
    :pswitch_8
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lggo;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lggo;->dC()V

    .line 168
    return-void

    .line 169
    .line 170
    :pswitch_9
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljjw;

    .line 173
    .line 174
    iget-object v0, p0, Ljjw;->d:Lpdd;

    .line 175
    .line 176
    const-string v1, "resume#startHotshot"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    iget-object v0, p0, Ljjw;->x:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l()V

    .line 185
    .line 186
    iget-object p0, p0, Ljjw;->d:Lpdd;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Lpdd;->g()V

    .line 190
    return-void

    .line 191
    .line 192
    :pswitch_a
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljjk;

    .line 195
    .line 196
    iget-object p0, p0, Ljjk;->a:Ltub;

    .line 197
    .line 198
    .line 199
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    check-cast p0, Lnms;

    .line 203
    .line 204
    .line 205
    invoke-interface {p0}, Lnms;->a()V

    .line 206
    return-void

    .line 207
    .line 208
    :pswitch_b
    sget v0, Ljid;->a:I

    .line 209
    .line 210
    const-string v0, "prewarmSensorService"

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 214
    .line 215
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljic;

    .line 218
    .line 219
    iget-object p0, p0, Ljic;->a:Landroid/content/Context;

    .line 220
    .line 221
    const-string v0, "sensor"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 228
    return-void

    .line 229
    .line 230
    :pswitch_c
    sget v0, Ljid;->a:I

    .line 231
    .line 232
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ljic;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljic;->a()V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_d
    sget v0, Ljid;->a:I

    .line 241
    .line 242
    const-string v0, "retrievePhenotypeFlags"

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 246
    .line 247
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ljic;

    .line 250
    .line 251
    iget-object p0, p0, Ljic;->a:Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Llae;->a(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 258
    return-void

    .line 259
    .line 260
    :pswitch_e
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 261
    move-object v0, p0

    .line 262
    .line 263
    check-cast v0, Ljht;

    .line 264
    .line 265
    iget-object v0, v0, Ljht;->a:Ljhx;

    .line 266
    .line 267
    iget-object v0, v0, Ljhx;->l:Lrsp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    check-cast v0, Lmff;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p0}, Lmff;->i(Lmgb;)V

    .line 277
    return-void

    .line 278
    .line 279
    :pswitch_f
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Ljhx;

    .line 282
    .line 283
    iget-boolean v0, p0, Ljhx;->r:Z

    .line 284
    .line 285
    if-nez v0, :cond_3

    .line 286
    .line 287
    iget-boolean v0, p0, Ljhx;->s:Z

    .line 288
    .line 289
    if-nez v0, :cond_3

    .line 290
    .line 291
    iget-object v0, p0, Ljhx;->l:Lrsp;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    .line 297
    check-cast v0, Lmff;

    .line 298
    .line 299
    iget-object v1, p0, Ljhx;->u:Landroid/os/Parcelable;

    .line 300
    .line 301
    iget-object p0, p0, Ljhx;->v:Ljava/io/Serializable;

    .line 302
    .line 303
    check-cast p0, Lggm;

    .line 304
    .line 305
    check-cast v1, Lggl;

    .line 306
    .line 307
    sget-object v2, Lggm;->b:Lggm;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, p0}, Lggm;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v2

    .line 312
    .line 313
    if-eqz v2, :cond_0

    .line 314
    .line 315
    iget-object p0, v0, Lmff;->m:Lhpk;

    .line 316
    .line 317
    iget-object v6, p0, Lhpk;->g:Lmla;

    .line 318
    .line 319
    sget-object v7, Llxo;->a:Llxo;

    .line 320
    .line 321
    new-instance v8, Lhpj;

    .line 322
    .line 323
    iget-object v3, p0, Lhpk;->c:Landroid/content/Context;

    .line 324
    .line 325
    iget-object v4, p0, Lhpk;->d:Lhoz;

    .line 326
    move-object v2, v8

    .line 327
    move-object v5, v1

    .line 328
    .line 329
    .line 330
    invoke-direct/range {v2 .. v7}, Lhpj;-><init>(Landroid/content/Context;Lhoz;Lggl;Lmla;Llxo;)V

    .line 331
    goto :goto_0

    .line 332
    .line 333
    :cond_0
    sget-object v2, Lggm;->c:Lggm;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, p0}, Lggm;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    .line 339
    if-eqz v2, :cond_2

    .line 340
    .line 341
    iget-object p0, v0, Lmff;->w:Llkn;

    .line 342
    .line 343
    iget-object v2, p0, Llkn;->b:Ljava/lang/Object;

    .line 344
    .line 345
    sget-object v3, Llxo;->a:Llxo;

    .line 346
    .line 347
    new-instance v8, Lhpl;

    .line 348
    .line 349
    check-cast v2, Lhoz;

    .line 350
    .line 351
    iget-object p0, p0, Llkn;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    invoke-direct {v8, p0, v2, v1, v3}, Lhpl;-><init>(Landroid/content/Context;Lhoz;Lggl;Llxo;)V

    .line 357
    .line 358
    :goto_0
    iget-object p0, v0, Lmff;->s:Lhos;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v8}, Lhos;->m(Lggk;)Lhpi;

    .line 362
    move-result-object p0

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v8}, Lhpi;->e(Lggk;)Lggk;

    .line 366
    move-result-object p0

    .line 367
    .line 368
    .line 369
    invoke-interface {p0}, Lggk;->b()Lggl;

    .line 370
    move-result-object v2

    .line 371
    .line 372
    .line 373
    invoke-interface {v2}, Lggl;->k()Z

    .line 374
    move-result v3

    .line 375
    .line 376
    if-eqz v3, :cond_1

    .line 377
    .line 378
    .line 379
    invoke-interface {v2}, Lggl;->i()Ljava/lang/String;

    .line 380
    move-result-object v3

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 384
    move-result v3

    .line 385
    .line 386
    if-eqz v3, :cond_1

    .line 387
    .line 388
    .line 389
    invoke-interface {v2}, Lggl;->i()Ljava/lang/String;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Lggl;->i()Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result v3

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Lggl;->e()Lpci;

    .line 402
    move-result-object v2

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Lggl;->e()Lpci;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v1

    .line 411
    .line 412
    if-eqz v1, :cond_1

    .line 413
    .line 414
    if-eqz v3, :cond_1

    .line 415
    .line 416
    sget-object v1, Lmff;->a:Lscy;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 420
    move-result-object v1

    .line 421
    .line 422
    const/16 v2, 0x10bb

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    check-cast v1, Lscw;

    .line 429
    .line 430
    iget-object v0, v0, Lmff;->r:Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    invoke-interface {p0}, Lggk;->b()Lggl;

    .line 434
    move-result-object p0

    .line 435
    .line 436
    const-string v2, "%sopen: failed to open due to item data broken, data= %s"

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, v2, v0, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    return-void

    .line 441
    :cond_1
    const/4 v1, 0x0

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1, p0}, Lmff;->h(ZLggk;)V

    .line 445
    return-void

    .line 446
    .line 447
    :cond_2
    sget-object v1, Lmff;->a:Lscy;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 451
    move-result-object v1

    .line 452
    .line 453
    const/16 v2, 0x10ba    # 6.0E-42f

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 457
    move-result-object v1

    .line 458
    .line 459
    check-cast v1, Lscw;

    .line 460
    .line 461
    iget-object v0, v0, Lmff;->r:Ljava/lang/String;

    .line 462
    .line 463
    const-string v2, "%sopen: failed to open due to invalid type, type= %s"

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v2, v0, p0}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    :cond_3
    return-void

    .line 468
    .line 469
    :pswitch_10
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lhzl;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lhzl;->f()V

    .line 475
    return-void

    .line 476
    .line 477
    :pswitch_11
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Ljhx;

    .line 480
    .line 481
    iget-object p0, p0, Ljhx;->E:Ltub;

    .line 482
    .line 483
    .line 484
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 485
    move-result-object p0

    .line 486
    .line 487
    check-cast p0, Lnsp;

    .line 488
    .line 489
    .line 490
    invoke-interface {p0}, Lnsp;->r()V

    .line 491
    return-void

    .line 492
    .line 493
    :pswitch_12
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Ljhx;

    .line 496
    .line 497
    iget-object p0, p0, Ljhx;->E:Ltub;

    .line 498
    .line 499
    .line 500
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 501
    move-result-object p0

    .line 502
    .line 503
    check-cast p0, Lnsp;

    .line 504
    .line 505
    .line 506
    invoke-interface {p0}, Lnsp;->x()V

    .line 507
    return-void

    .line 508
    .line 509
    :pswitch_13
    iget-object p0, p0, Ljhq;->a:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lhzl;

    .line 512
    .line 513
    iget-object p0, p0, Lhzl;->b:Lhzp;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Lhzp;->a()Lsuf;

    .line 517
    :cond_4
    return-void

    .line 518
    nop

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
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
