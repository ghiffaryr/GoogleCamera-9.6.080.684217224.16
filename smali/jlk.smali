.class public final synthetic Ljlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljlk;->b:I

    iput-object p1, p0, Ljlk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ljlk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Ljlk;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    new-instance v0, Ljrt;

    .line 11
    .line 12
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v3}, Ljrt;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    check-cast p0, Ljrv;

    .line 18
    .line 19
    iget-object p0, p0, Ljrv;->f:Lnxb;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lnxb;->l(Lnxc;)V

    .line 23
    return-void

    .line 24
    .line 25
    :pswitch_0
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljrv;

    .line 28
    .line 29
    iget-object p0, p0, Ljrv;->f:Lnxb;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v3}, Lnxb;->u(Z)V

    .line 33
    return-void

    .line 34
    .line 35
    :pswitch_1
    sget-object v0, Ljrv;->a:Lscy;

    .line 36
    .line 37
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljsc;

    .line 40
    .line 41
    iget-object p0, p0, Ljsc;->e:Ljsd;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljsd;->e()V

    .line 45
    return-void

    .line 46
    .line 47
    :pswitch_2
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 48
    move-object v0, p0

    .line 49
    .line 50
    check-cast v0, Ljrv;

    .line 51
    .line 52
    iget-object v0, v0, Ljrv;->k:Ljpg;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljpg;->e(Ljpu;)V

    .line 56
    return-void

    .line 57
    .line 58
    :pswitch_3
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 59
    move-object v0, p0

    .line 60
    .line 61
    check-cast v0, Ljrv;

    .line 62
    .line 63
    iget-object v1, v0, Ljrv;->h:Loyb;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Loxx;->a(Loyb;)Loyb;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    new-instance v2, Ljlo;

    .line 70
    .line 71
    const/16 v3, 0x12

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, Ljlo;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    iget-object p0, v0, Ljrv;->c:Lows;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    iget-object v0, v0, Ljrv;->q:Lowq;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 86
    return-void

    .line 87
    .line 88
    :pswitch_4
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljrd;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljrd;->c(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljrd;->a()V

    .line 97
    return-void

    .line 98
    .line 99
    .line 100
    :pswitch_5
    invoke-static {}, Lows;->a()V

    .line 101
    .line 102
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 103
    move-object v0, p0

    .line 104
    .line 105
    check-cast v0, Ljqm;

    .line 106
    .line 107
    iget-object v2, v0, Ljqm;->b:Landroid/location/LocationManager;

    .line 108
    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    iget-object v2, v0, Ljqm;->a:Ltxk;

    .line 112
    .line 113
    check-cast v2, Lixz;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lixz;->b()Landroid/location/LocationManager;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    iput-object v2, v0, Ljqm;->b:Landroid/location/LocationManager;

    .line 120
    .line 121
    :cond_0
    iget-object v4, v0, Ljqm;->b:Landroid/location/LocationManager;

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    :try_start_0
    const-string v5, "network"

    .line 126
    move-object v0, p0

    .line 127
    .line 128
    check-cast v0, Ljqm;

    .line 129
    .line 130
    iget-object v0, v0, Ljqm;->c:[Ljql;

    .line 131
    .line 132
    aget-object v9, v0, v1

    .line 133
    .line 134
    const-wide/16 v6, 0x3e8

    .line 135
    const/4 v8, 0x0

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v4 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 144
    :catch_1
    :goto_0
    :try_start_1
    move-object v0, p0

    .line 145
    .line 146
    check-cast v0, Ljqm;

    .line 147
    .line 148
    iget-object v4, v0, Ljqm;->b:Landroid/location/LocationManager;

    .line 149
    .line 150
    const-string v5, "gps"

    .line 151
    .line 152
    check-cast p0, Ljqm;

    .line 153
    .line 154
    iget-object p0, p0, Ljqm;->c:[Ljql;

    .line 155
    .line 156
    aget-object v9, p0, v3

    .line 157
    .line 158
    const-wide/16 v6, 0x3e8

    .line 159
    const/4 v8, 0x0

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v4 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 163
    return-void

    .line 164
    :catch_2
    move-exception p0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 168
    :catch_3
    :cond_1
    return-void

    .line 169
    .line 170
    :pswitch_6
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    check-cast p0, Loxt;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 180
    return-void

    .line 181
    .line 182
    :pswitch_7
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v0

    .line 187
    .line 188
    check-cast p0, Loxt;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 192
    return-void

    .line 193
    .line 194
    :pswitch_8
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 197
    .line 198
    iget-boolean v0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    iput-boolean v3, p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->a:Z

    .line 203
    .line 204
    .line 205
    const v0, 0x7f0b03c4

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    :cond_2
    return-void

    .line 214
    .line 215
    :pswitch_9
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Landroid/widget/TextView;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 221
    return-void

    .line 222
    .line 223
    :pswitch_a
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 226
    .line 227
    .line 228
    const v0, 0x7f0b0409

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->findViewById(I)Landroid/view/View;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    check-cast p0, Landroid/widget/TextView;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 238
    return-void

    .line 239
    .line 240
    :pswitch_b
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljlp;

    .line 243
    .line 244
    iget-object v0, p0, Ljlp;->a:Ljlq;

    .line 245
    .line 246
    iget-object v0, v0, Ljlq;->P:Ljhx;

    .line 247
    .line 248
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lghe;->n()V

    .line 252
    .line 253
    iget-object p0, p0, Ljlp;->a:Ljlq;

    .line 254
    .line 255
    iget-object p0, p0, Ljlq;->Q:Lmhd;

    .line 256
    .line 257
    .line 258
    const v0, 0x7f130040

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lmhd;->c(I)V

    .line 262
    return-void

    .line 263
    .line 264
    :pswitch_c
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ljll;

    .line 267
    .line 268
    iget-object p0, p0, Ljll;->a:Ljlq;

    .line 269
    .line 270
    iget-boolean v0, p0, Lggo;->t:Z

    .line 271
    .line 272
    if-nez v0, :cond_3

    .line 273
    return-void

    .line 274
    .line 275
    :cond_3
    iget-object v0, p0, Ljlq;->F:Lkbm;

    .line 276
    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    iget-object v2, p0, Ljlq;->c:Lhcn;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lhcn;->i()Z

    .line 283
    move-result v2

    .line 284
    xor-int/2addr v1, v2

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lkbm;->b(Z)V

    .line 288
    .line 289
    :cond_4
    iget-object v0, p0, Ljlq;->U:Lhog;

    .line 290
    .line 291
    sget-object v1, Lhmu;->a:Lhmm;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 295
    move-result v0

    .line 296
    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m()V

    .line 303
    .line 304
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 308
    move-result v0

    .line 309
    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    iget-object v0, p0, Ljlq;->e:Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    new-instance v1, Ljlk;

    .line 315
    const/4 v2, 0x6

    .line 316
    .line 317
    .line 318
    invoke-direct {v1, p0, v2}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    :cond_5
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 327
    move-result v0

    .line 328
    .line 329
    if-eqz v0, :cond_6

    .line 330
    .line 331
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    .line 337
    check-cast v0, Lhxb;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lhxb;->e()V

    .line 341
    .line 342
    .line 343
    :cond_6
    invoke-virtual {p0}, Lggo;->dC()V

    .line 344
    .line 345
    iget-object p0, p0, Ljlq;->l:Lnxb;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0, v3}, Lnxb;->M(Z)V

    .line 349
    return-void

    .line 350
    .line 351
    :pswitch_d
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Ljlq;

    .line 354
    .line 355
    iget-object v0, p0, Ljlq;->b:Lpdd;

    .line 356
    .line 357
    const-string v1, "changeCamera#startHotshot"

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 361
    .line 362
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l()V

    .line 366
    .line 367
    iget-object p0, p0, Ljlq;->b:Lpdd;

    .line 368
    .line 369
    .line 370
    invoke-interface {p0}, Lpdd;->g()V

    .line 371
    return-void

    .line 372
    .line 373
    :pswitch_e
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 374
    move-object v0, p0

    .line 375
    .line 376
    check-cast v0, Ljlq;

    .line 377
    .line 378
    iget-object v0, v0, Ljlq;->f:Lkoa;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lkoa;->d()V

    .line 382
    .line 383
    check-cast p0, Lggo;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lggo;->dC()V

    .line 387
    return-void

    .line 388
    .line 389
    :pswitch_f
    new-instance v0, Ljlk;

    .line 390
    .line 391
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 392
    const/4 v1, 0x3

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    check-cast p0, Ljlq;

    .line 398
    .line 399
    iget-object p0, p0, Ljlq;->c:Lhcn;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 403
    return-void

    .line 404
    .line 405
    :pswitch_10
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lggo;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lggo;->dC()V

    .line 411
    return-void

    .line 412
    .line 413
    :pswitch_11
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Ljlq;

    .line 416
    .line 417
    iget-object v0, p0, Ljlq;->S:Lkbe;

    .line 418
    .line 419
    if-eqz v0, :cond_7

    .line 420
    .line 421
    iget-object p0, p0, Ljlq;->i:Lmtq;

    .line 422
    .line 423
    iget-object v1, v0, Lkbe;->a:Lowq;

    .line 424
    .line 425
    iget-object v0, v0, Lkbe;->c:Lkof;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, v1}, Lmtn;->d(Lkof;Lowq;)V

    .line 429
    :cond_7
    return-void

    .line 430
    .line 431
    :pswitch_12
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Ljlh;

    .line 434
    .line 435
    iget-object v0, p0, Ljlh;->c:Lnxb;

    .line 436
    .line 437
    .line 438
    invoke-interface {v0}, Lnxb;->ac()Z

    .line 439
    move-result v0

    .line 440
    .line 441
    if-eqz v0, :cond_8

    .line 442
    .line 443
    iget-object v0, p0, Ljlh;->c:Lnxb;

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Lnxb;->s()V

    .line 447
    .line 448
    :cond_8
    iget-object v0, p0, Ljlh;->q:Lhog;

    .line 449
    .line 450
    sget-object v1, Lhmp;->ah:Lhmm;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 454
    move-result v0

    .line 455
    .line 456
    if-eqz v0, :cond_9

    .line 457
    .line 458
    iget-object p0, p0, Ljlh;->c:Lnxb;

    .line 459
    .line 460
    .line 461
    invoke-interface {p0}, Lnxb;->L()V

    .line 462
    :cond_9
    return-void

    .line 463
    .line 464
    :pswitch_13
    iget-object p0, p0, Ljlk;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Ljlq;

    .line 467
    .line 468
    iget-object v0, p0, Ljlq;->b:Lpdd;

    .line 469
    .line 470
    const-string v1, "resume#startHotshot"

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 474
    .line 475
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l()V

    .line 479
    .line 480
    iget-object p0, p0, Ljlq;->b:Lpdd;

    .line 481
    .line 482
    .line 483
    invoke-interface {p0}, Lpdd;->g()V

    .line 484
    return-void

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
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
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
