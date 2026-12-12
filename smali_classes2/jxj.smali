.class public final synthetic Ljxj;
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
    iput p2, p0, Ljxj;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p2, p0, Ljxj;->b:I

    iput-object p1, p0, Ljxj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Ljxj;->b:I

    .line 3
    .line 4
    .line 5
    const v1, 0x7f14018b

    .line 6
    .line 7
    .line 8
    const v2, 0x7f14018f

    .line 9
    .line 10
    const/16 v3, 0xa

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkdy;

    .line 20
    .line 21
    iget-object p0, p0, Lkdy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkej;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lkej;->g()V

    .line 27
    return-void

    .line 28
    .line 29
    :pswitch_0
    iget-object v0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkej;

    .line 32
    .line 33
    iget-object v0, v0, Lkej;->H:Ldr;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lel;->dismiss()V

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lkej;

    .line 43
    .line 44
    iget-object p0, p0, Lkej;->I:Ldr;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 50
    :cond_1
    return-void

    .line 51
    .line 52
    :pswitch_1
    iget-object v0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkef;

    .line 55
    .line 56
    iget-object v0, v0, Lkef;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkej;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lkej;->k()V

    .line 62
    .line 63
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lkef;

    .line 66
    .line 67
    iget-object p0, p0, Lkef;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lkej;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lkej;->b()V

    .line 73
    return-void

    .line 74
    .line 75
    :pswitch_2
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkej;

    .line 78
    .line 79
    iget-object p0, p0, Lkej;->z:Lmwt;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lmwo;->c()V

    .line 83
    return-void

    .line 84
    .line 85
    :pswitch_3
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lkej;

    .line 88
    .line 89
    iget-object p0, p0, Lkej;->z:Lmwt;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lmwo;->e()V

    .line 93
    return-void

    .line 94
    .line 95
    :pswitch_4
    iget-object v0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lkej;

    .line 98
    .line 99
    iget v3, v0, Lkej;->D:I

    .line 100
    .line 101
    iget-object v0, v0, Lkej;->n:Landroid/content/Context;

    .line 102
    .line 103
    new-instance v6, Lrgs;

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v0, v3}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 107
    .line 108
    new-instance v0, Lfwp;

    .line 109
    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p0, v3, v4}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v2, v0}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 117
    .line 118
    new-instance v0, Ljlw;

    .line 119
    const/4 v2, 0x4

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v2}, Ljlw;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1, v0}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f1404e2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0}, Lrgs;->g(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lrgs;->f(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ldq;->b()Ldr;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lkej;

    .line 143
    .line 144
    iput-object v0, p0, Lkej;->I:Ldr;

    .line 145
    .line 146
    iget-object p0, p0, Lkej;->I:Ldr;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ldr;->show()V

    .line 150
    return-void

    .line 151
    .line 152
    :pswitch_5
    iget-object v0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lkej;

    .line 155
    .line 156
    iget v6, v0, Lkej;->D:I

    .line 157
    .line 158
    iget-object v0, v0, Lkej;->n:Landroid/content/Context;

    .line 159
    .line 160
    new-instance v7, Lrgs;

    .line 161
    .line 162
    .line 163
    invoke-direct {v7, v0, v6}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 164
    .line 165
    new-instance v0, Lfwp;

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, p0, v3, v4}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v2, v0}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 172
    .line 173
    new-instance v0, Ljlw;

    .line 174
    const/4 v2, 0x3

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v2}, Ljlw;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v1, v0}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 181
    .line 182
    iget-object v0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lkej;

    .line 185
    .line 186
    iget-object v0, v0, Lkej;->B:Loyl;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    sget-object v1, Lnnc;->e:Lnnc;

    .line 193
    .line 194
    if-ne v0, v1, :cond_2

    .line 195
    .line 196
    .line 197
    const v0, 0x7f14010a

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, Lrgs;->g(I)V

    .line 201
    goto :goto_0

    .line 202
    .line 203
    .line 204
    :cond_2
    const v0, 0x7f140109

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v0}, Lrgs;->g(I)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-virtual {v7, v5}, Lrgs;->f(Z)V

    .line 211
    .line 212
    iget-object v0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ldq;->b()Ldr;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    check-cast v0, Lkej;

    .line 219
    .line 220
    iput-object v1, v0, Lkej;->H:Ldr;

    .line 221
    .line 222
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lkej;

    .line 225
    .line 226
    iget-object p0, p0, Lkej;->H:Ldr;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ldr;->show()V

    .line 230
    return-void

    .line 231
    .line 232
    :pswitch_6
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lkej;

    .line 235
    .line 236
    iget-boolean v0, p0, Lkej;->j:Z

    .line 237
    .line 238
    if-nez v0, :cond_3

    .line 239
    .line 240
    iget-object p0, p0, Lkej;->z:Lmwt;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lmwo;->h()V

    .line 244
    :cond_3
    return-void

    .line 245
    .line 246
    :pswitch_7
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lggo;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lggo;->dC()V

    .line 252
    return-void

    .line 253
    .line 254
    :pswitch_8
    new-instance v0, Ljxj;

    .line 255
    .line 256
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, p0, v3}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    check-cast p0, Lkca;

    .line 262
    .line 263
    iget-object p0, p0, Lkca;->a:Lhcn;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 267
    return-void

    .line 268
    .line 269
    :pswitch_9
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 270
    move-object v0, p0

    .line 271
    .line 272
    check-cast v0, Lggo;

    .line 273
    .line 274
    iget-boolean v0, v0, Lggo;->u:Z

    .line 275
    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    sget-object v0, Lhch;->k:Lhch;

    .line 279
    .line 280
    check-cast p0, Lkca;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0}, Lkca;->b(Lhch;)V

    .line 284
    :cond_4
    return-void

    .line 285
    .line 286
    :pswitch_a
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lkbf;

    .line 289
    .line 290
    iget-boolean v0, p0, Lkbf;->g:Z

    .line 291
    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    iput-boolean v5, p0, Lkbf;->g:Z

    .line 295
    .line 296
    iget-object v0, p0, Lkbf;->a:Loxt;

    .line 297
    const/4 v1, 0x0

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    move-result-object v1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 305
    .line 306
    iget-object v0, p0, Lkbf;->e:Lpcg;

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Lpcg;->close()V

    .line 312
    .line 313
    :cond_5
    iget-object p0, p0, Lkbf;->f:Lpcg;

    .line 314
    .line 315
    if-eqz p0, :cond_6

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Lpcg;->close()V

    .line 319
    :cond_6
    return-void

    .line 320
    .line 321
    :pswitch_b
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    move-result-object v0

    .line 326
    .line 327
    check-cast p0, Lmhx;

    .line 328
    .line 329
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 333
    return-void

    .line 334
    .line 335
    :pswitch_c
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, La;->aF(Loyl;)V

    .line 339
    return-void

    .line 340
    .line 341
    :pswitch_d
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, La;->aG(Loyl;)V

    .line 345
    return-void

    .line 346
    .line 347
    :pswitch_e
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    :try_start_0
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    .line 353
    check-cast p0, Ljwj;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljwj;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    return-void

    .line 358
    :catch_0
    move-exception p0

    .line 359
    .line 360
    sget-object v0, Ljyc;->a:Lscy;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 364
    move-result-object v0

    .line 365
    .line 366
    const-string v1, "Prewarm of microvideo encoder failed... will try again later!"

    .line 367
    .line 368
    const/16 v2, 0xaf7

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 372
    return-void

    .line 373
    .line 374
    :pswitch_f
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Ljxx;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ljxx;->c()V

    .line 380
    .line 381
    iget-object v0, p0, Ljxx;->n:Lqen;

    .line 382
    .line 383
    if-eqz v0, :cond_7

    .line 384
    .line 385
    iput-object v4, p0, Ljxx;->n:Lqen;

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Lqen;->close()V

    .line 389
    .line 390
    :cond_7
    iget-object v0, p0, Ljxx;->q:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 391
    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->n()V

    .line 396
    .line 397
    iput-object v4, p0, Ljxx;->q:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 398
    :cond_8
    return-void

    .line 399
    .line 400
    :pswitch_10
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Ljxx;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Ljxx;->c()V

    .line 406
    return-void

    .line 407
    .line 408
    :pswitch_11
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Ljxl;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Ljxl;->d()V

    .line 414
    return-void

    .line 415
    .line 416
    :pswitch_12
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Ljxl;

    .line 419
    .line 420
    iget-boolean v0, p0, Ljxl;->s:Z

    .line 421
    .line 422
    if-nez v0, :cond_9

    .line 423
    .line 424
    iget-object v0, p0, Ljxl;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 425
    .line 426
    const-wide/16 v1, 0x0

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 430
    .line 431
    :cond_9
    iput-boolean v5, p0, Ljxl;->s:Z

    .line 432
    .line 433
    iget-object v0, p0, Ljxl;->c:Ljww;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Ljww;->b(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljxl;->d()V

    .line 440
    return-void

    .line 441
    .line 442
    :pswitch_13
    iget-object p0, p0, Ljxj;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Ljxl;

    .line 445
    .line 446
    iget-boolean v0, p0, Ljxl;->s:Z

    .line 447
    .line 448
    if-nez v0, :cond_a

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Ljxl;->c()V

    .line 452
    return-void

    .line 453
    .line 454
    :cond_a
    iput-boolean v5, p0, Ljxl;->r:Z

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Ljxl;->d()V

    .line 458
    return-void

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
