.class public final synthetic Lgwc;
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
    iput p2, p0, Lgwc;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgwc;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lgwc;->b:I

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v4

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lhbi;

    .line 18
    .line 19
    iget-object v0, p0, Lhbi;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string v1, "pref_key_p11_5x_zoom_smarts_dismiss_count"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v3

    .line 27
    .line 28
    iget-object v2, p0, Lhbi;->b:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    iget-object p0, p0, Lhbi;->c:Lmei;

    .line 42
    .line 43
    if-eqz p0, :cond_8

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lmei;->a()V

    .line 47
    return-void

    .line 48
    .line 49
    :pswitch_0
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Llyp;->Y:Llzc;

    .line 52
    .line 53
    check-cast p0, Lhbg;

    .line 54
    .line 55
    iget-object v1, p0, Lhbg;->d:Llyt;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    iput-boolean v3, p0, Lhbg;->a:Z

    .line 65
    return-void

    .line 66
    .line 67
    :pswitch_1
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 68
    move-object v0, p0

    .line 69
    .line 70
    check-cast v0, Lhbe;

    .line 71
    .line 72
    iget-object v1, v0, Lhbe;->b:Loyl;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    new-instance v1, Lhan;

    .line 78
    .line 79
    const/16 v2, 0x12

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p0, v2}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    iget-object p0, v0, Lhbe;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    iget-object v2, v0, Lhbe;->d:Loyb;

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    iput-object p0, v0, Lhbe;->g:Lpcg;

    .line 93
    return-void

    .line 94
    .line 95
    :pswitch_2
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lhbe;

    .line 98
    .line 99
    iget-object v0, p0, Lhbe;->i:Lhog;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lhnv;->a(Lhog;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    iget-object p0, p0, Lhbe;->e:Lkaz;

    .line 108
    .line 109
    sget-object v0, Lnnc;->t:Lnnc;

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v0}, Lkaz;->b(Lnnc;)V

    .line 113
    return-void

    .line 114
    .line 115
    :cond_0
    iget-object p0, p0, Lhbe;->h:Lkye;

    .line 116
    .line 117
    sget-object v0, Lkyp;->o:Lkyp;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Lkye;->G(ILkyp;)V

    .line 121
    return-void

    .line 122
    .line 123
    :pswitch_3
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lhbe;

    .line 126
    .line 127
    iget-object v0, p0, Lhbe;->c:Landroid/content/SharedPreferences;

    .line 128
    .line 129
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->nvteNVnJR:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 133
    move-result v0

    .line 134
    add-int/2addr v0, v3

    .line 135
    .line 136
    iget-object v2, p0, Lhbe;->c:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    move-result-object v2

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    iget-object v0, p0, Lhbe;->f:Lmei;

    .line 150
    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Lmei;->a()V

    .line 155
    .line 156
    :cond_1
    iget-object p0, p0, Lhbe;->g:Lpcg;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Lpcg;->close()V

    .line 162
    :cond_2
    return-void

    .line 163
    .line 164
    :pswitch_4
    sget v0, Lhbc;->q:I

    .line 165
    .line 166
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lhxh;

    .line 169
    .line 170
    iget-object v0, p0, Lhxh;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lgzr;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lgzr;->e()V

    .line 176
    .line 177
    iget-object p0, p0, Lhxh;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    return-void

    .line 184
    .line 185
    :pswitch_5
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lhal;

    .line 188
    .line 189
    iget-object v0, p0, Lhal;->a:Lham;

    .line 190
    .line 191
    iget-boolean v1, v0, Lham;->g:Z

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    iget-object v0, v0, Lham;->e:Loyb;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    move-result v0

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v0, p0, Lhal;->a:Lham;

    .line 210
    .line 211
    iget-object v0, v0, Lham;->d:Loyb;

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v0

    .line 222
    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    iget-object v0, p0, Lhal;->a:Lham;

    .line 226
    .line 227
    iget-object v0, v0, Lham;->b:Lhcn;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    iget-object v0, p0, Lhal;->a:Lham;

    .line 236
    .line 237
    iget-object v0, v0, Lham;->c:Loyb;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    check-cast v0, Lnnc;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lnnc;->b()Z

    .line 247
    move-result v0

    .line 248
    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    iget-object p0, p0, Lhal;->a:Lham;

    .line 252
    .line 253
    iget-object v0, p0, Lham;->f:Lnee;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    iget-object p0, p0, Lham;->h:Lixd;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lixd;->a(Lixe;)Lpcg;

    .line 262
    :cond_3
    return-void

    .line 263
    .line 264
    :pswitch_6
    new-instance v0, Lgwc;

    .line 265
    .line 266
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 267
    .line 268
    const/16 v1, 0xa

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    check-cast p0, Lgzu;

    .line 274
    .line 275
    iget-object p0, p0, Lgzu;->c:Ljava/util/concurrent/Executor;

    .line 276
    .line 277
    .line 278
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 279
    return-void

    .line 280
    .line 281
    :pswitch_7
    new-instance v0, Lgwc;

    .line 282
    .line 283
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    check-cast p0, Lgzu;

    .line 289
    .line 290
    iget-object p0, p0, Lgzu;->c:Ljava/util/concurrent/Executor;

    .line 291
    .line 292
    .line 293
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 294
    return-void

    .line 295
    .line 296
    :pswitch_8
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lgzu;

    .line 299
    .line 300
    iput-boolean v3, p0, Lgzu;->g:Z

    .line 301
    .line 302
    iget-boolean v0, p0, Lgzu;->f:Z

    .line 303
    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    iget-object v0, p0, Lgzu;->d:Lgzr;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lgzr;->e()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lgzu;->b()V

    .line 313
    :cond_4
    return-void

    .line 314
    .line 315
    :pswitch_9
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lgzu;

    .line 318
    .line 319
    iput-boolean v3, p0, Lgzu;->f:Z

    .line 320
    .line 321
    iget-boolean v0, p0, Lgzu;->g:Z

    .line 322
    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    iget-object v0, p0, Lgzu;->e:Lgzr;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lgzr;->e()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lgzu;->b()V

    .line 332
    :cond_5
    return-void

    .line 333
    .line 334
    :pswitch_a
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lgzr;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lgzr;->c()V

    .line 340
    return-void

    .line 341
    .line 342
    :pswitch_b
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lgzn;

    .line 345
    .line 346
    iput-boolean v3, p0, Lgzn;->e:Z

    .line 347
    .line 348
    iget-boolean v0, p0, Lgzn;->d:Z

    .line 349
    .line 350
    if-eqz v0, :cond_6

    .line 351
    .line 352
    iget-object v0, p0, Lgzn;->b:Lgzr;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lgzr;->e()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Lgzn;->c()V

    .line 359
    :cond_6
    return-void

    .line 360
    .line 361
    :pswitch_c
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lgzn;

    .line 364
    .line 365
    iput-boolean v3, p0, Lgzn;->d:Z

    .line 366
    .line 367
    iget-boolean v0, p0, Lgzn;->e:Z

    .line 368
    .line 369
    if-eqz v0, :cond_7

    .line 370
    .line 371
    iget-object v0, p0, Lgzn;->c:Lgzr;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lgzr;->e()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lgzn;->c()V

    .line 378
    :cond_7
    return-void

    .line 379
    .line 380
    :pswitch_d
    new-instance v0, Lgwc;

    .line 381
    .line 382
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 383
    const/4 v1, 0x7

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    check-cast p0, Lgzn;

    .line 389
    .line 390
    iget-object p0, p0, Lgzn;->a:Ljava/util/concurrent/Executor;

    .line 391
    .line 392
    .line 393
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 394
    return-void

    .line 395
    .line 396
    :pswitch_e
    new-instance v0, Lgwc;

    .line 397
    .line 398
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 399
    .line 400
    const/16 v1, 0x8

    .line 401
    .line 402
    .line 403
    invoke-direct {v0, p0, v1}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    check-cast p0, Lgzn;

    .line 406
    .line 407
    iget-object p0, p0, Lgzn;->a:Ljava/util/concurrent/Executor;

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 411
    return-void

    .line 412
    .line 413
    :pswitch_f
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lgzm;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lgzm;->b()V

    .line 419
    return-void

    .line 420
    .line 421
    :pswitch_10
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    move-result-object v0

    .line 426
    .line 427
    check-cast p0, Lhie;

    .line 428
    .line 429
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 433
    return-void

    .line 434
    .line 435
    :pswitch_11
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lhie;

    .line 438
    .line 439
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-interface {p0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 443
    return-void

    .line 444
    .line 445
    :pswitch_12
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lgwd;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lgwd;->c()V

    .line 451
    return-void

    .line 452
    .line 453
    :pswitch_13
    iget-object p0, p0, Lgwc;->a:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lgwd;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Lgwd;->c()V

    .line 459
    :cond_8
    return-void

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
    .line 503
    .line 504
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
