.class public final Leot;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Leot;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Leot;->a:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Leot;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpoh;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpoh;->c()Lnao;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_0
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lplw;

    .line 23
    .line 24
    const-class v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lplw;->dy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_1
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    .line 35
    .line 36
    const-class v1, Landroid/hardware/camera2/CaptureResult;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 45
    .line 46
    sget v0, Lucr;->a:I

    .line 47
    .line 48
    new-instance v0, Lubz;

    .line 49
    .line 50
    const-class v1, Landroid/hardware/camera2/CaptureResult;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 54
    .line 55
    new-instance v1, Lubz;

    .line 56
    .line 57
    const-class v2, Landroid/hardware/camera2/CaptureResult;

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    check-cast p0, Lplr;

    .line 67
    .line 68
    iget-object p0, p0, Lplr;->a:Lpo;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    check-cast p0, Lrd;

    .line 73
    .line 74
    iget-object v3, p0, Lrd;->a:Landroid/hardware/camera2/CaptureResult;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_0
    new-instance v1, Lubz;

    .line 78
    .line 79
    const-class v2, Landroid/hardware/camera2/TotalCaptureResult;

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    check-cast p0, Lrd;

    .line 91
    .line 92
    iget-object v3, p0, Lrd;->a:Landroid/hardware/camera2/CaptureResult;

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    return-object v3

    .line 97
    .line 98
    :pswitch_2
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 104
    .line 105
    sget-object p0, Ltye;->a:Ltye;

    .line 106
    return-object p0

    .line 107
    .line 108
    :pswitch_3
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroid/view/View;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 114
    .line 115
    sget-object p0, Ltye;->a:Ltye;

    .line 116
    return-object p0

    .line 117
    .line 118
    :pswitch_4
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lmxn;

    .line 121
    .line 122
    iget-object p0, p0, Lmxn;->a:Ltxk;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    .line 128
    check-cast p0, Ljrv;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljrv;->D()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljrv;->r()V

    .line 138
    goto :goto_1

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual {p0}, Ljrv;->z()V

    .line 142
    .line 143
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 144
    return-object p0

    .line 145
    .line 146
    :pswitch_5
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 150
    .line 151
    sget-object p0, Ltye;->a:Ltye;

    .line 152
    return-object p0

    .line 153
    .line 154
    :pswitch_6
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->e()Lmxn;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    iget-object p0, p0, Lmxn;->n:Lbob;

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    check-cast p0, Lnbb;

    .line 169
    return-object p0

    .line 170
    .line 171
    :pswitch_7
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    move-result-object v0

    .line 176
    .line 177
    check-cast p0, Lhkl;

    .line 178
    .line 179
    iget-object p0, p0, Lhkl;->t:Lbob;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 183
    .line 184
    sget-object p0, Ltye;->a:Ltye;

    .line 185
    return-object p0

    .line 186
    .line 187
    :pswitch_8
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lhkl;

    .line 190
    .line 191
    iget-object v0, v0, Lhkl;->g:Loyl;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    iget-object v1, p0, Leot;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lhkl;

    .line 205
    .line 206
    iget-object v1, v1, Lhkl;->d:Loyb;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 210
    move-result v2

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 214
    move-result v0

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    .line 220
    check-cast v1, Lhdb;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lhdb;->a()Lpoe;

    .line 224
    move-result-object v1

    .line 225
    .line 226
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lhkl;

    .line 229
    .line 230
    iget-object p0, p0, Lhkl;->W:Lmjt;

    .line 231
    .line 232
    const/16 v3, 0xc

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v3, v2, v0, v1}, Lmjt;->q(IFFLpoe;)V

    .line 236
    .line 237
    sget-object p0, Ltye;->a:Ltye;

    .line 238
    return-object p0

    .line 239
    .line 240
    :pswitch_9
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lhkl;

    .line 243
    .line 244
    iget-object v1, v0, Lhkl;->q:Ljava/lang/Float;

    .line 245
    .line 246
    if-nez v1, :cond_3

    .line 247
    .line 248
    iget-object v0, v0, Lhkl;->g:Loyl;

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    move-object v1, v0

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 264
    move-result v3

    .line 265
    .line 266
    check-cast v0, Lhkl;

    .line 267
    .line 268
    iget-object v0, v0, Lhkl;->X:Lfdo;

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v0}, Lhkc;->f(FLfdo;)Ljava/lang/Float;

    .line 272
    move-result-object v0

    .line 273
    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    iget-object v3, p0, Leot;->a:Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 280
    move-result v0

    .line 281
    .line 282
    check-cast v3, Lhkl;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v0}, Lhkl;->p(F)V

    .line 286
    .line 287
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 291
    move-result v1

    .line 292
    .line 293
    iget-object v3, p0, Leot;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lhkl;

    .line 296
    .line 297
    iget-object v4, v3, Lhkl;->o:Landroid/content/res/Resources;

    .line 298
    .line 299
    iget v5, v3, Lhkl;->D:F

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    iget-boolean v6, v3, Lhkl;->I:Z

    .line 305
    .line 306
    if-eq v2, v6, :cond_4

    .line 307
    const/4 v2, 0x2

    .line 308
    goto :goto_2

    .line 309
    :cond_4
    const/4 v2, 0x3

    .line 310
    .line 311
    :goto_2
    iget-object v3, v3, Lhkl;->J:Lhkb;

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v5, v4, v3, v2}, Lhkc;->c(FFLandroid/content/res/Resources;Lhkb;I)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    check-cast v0, Lhkl;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lhkl;->o(Ljava/lang/String;)V

    .line 321
    .line 322
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 323
    .line 324
    sget-object v0, Lhkw;->b:Lhkw;

    .line 325
    .line 326
    check-cast p0, Lhkl;

    .line 327
    .line 328
    iget-object p0, p0, Lhkl;->i:Loyl;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 332
    .line 333
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 334
    return-object p0

    .line 335
    .line 336
    :pswitch_a
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lhkl;

    .line 339
    .line 340
    iget-object v1, v0, Lhkl;->q:Ljava/lang/Float;

    .line 341
    .line 342
    if-nez v1, :cond_6

    .line 343
    .line 344
    iget-object v0, v0, Lhkl;->g:Loyl;

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    move-object v1, v0

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Float;

    .line 352
    .line 353
    :cond_6
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 360
    move-result v2

    .line 361
    .line 362
    check-cast v0, Lhkl;

    .line 363
    .line 364
    iget-object v3, v0, Lhkl;->J:Lhkb;

    .line 365
    .line 366
    iget-object v0, v0, Lhkl;->M:Ljava/util/List;

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v2, v3}, Lhkc;->e(Ljava/util/List;FLhkb;)I

    .line 370
    move-result v0

    .line 371
    .line 372
    iget-object v2, p0, Leot;->a:Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 376
    move-result v1

    .line 377
    .line 378
    check-cast v2, Lhkl;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0, v1}, Lhkl;->u(IF)V

    .line 382
    .line 383
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 384
    .line 385
    sget-object v0, Lhkw;->a:Lhkw;

    .line 386
    .line 387
    check-cast p0, Lhkl;

    .line 388
    .line 389
    iget-object p0, p0, Lhkl;->i:Loyl;

    .line 390
    .line 391
    .line 392
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 393
    .line 394
    sget-object p0, Ltye;->a:Ltye;

    .line 395
    return-object p0

    .line 396
    .line 397
    :pswitch_b
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, [Lujn;

    .line 400
    array-length p0, p0

    .line 401
    .line 402
    new-array p0, p0, [Leao;

    .line 403
    return-object p0

    .line 404
    .line 405
    :pswitch_c
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Landroidx/work/Worker;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Landroidx/work/Worker;->b()Landroidx/wear/ambient/WearableControllerProvider;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    .line 414
    :pswitch_d
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lhdt;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lhdt;->s()Ljava/lang/Class;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    const-string v1, "getDisplayFoldFeatures"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 426
    move-result-object v0

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 439
    move-result-object v1

    .line 440
    .line 441
    aget-object v1, v1, v4

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    check-cast v1, Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 453
    move-result v3

    .line 454
    .line 455
    if-eqz v3, :cond_7

    .line 456
    .line 457
    const-class v3, Ljava/util/List;

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v3}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 461
    move-result v0

    .line 462
    .line 463
    if-eqz v0, :cond_7

    .line 464
    .line 465
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lhdt;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lhdt;->r()Ljava/lang/Class;

    .line 471
    move-result-object p0

    .line 472
    .line 473
    .line 474
    invoke-static {v1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    move-result p0

    .line 476
    .line 477
    if-eqz p0, :cond_7

    .line 478
    goto :goto_3

    .line 479
    :cond_7
    move v2, v4

    .line 480
    .line 481
    .line 482
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    .line 486
    :pswitch_e
    iget-object v0, p0, Leot;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lhdt;

    .line 489
    .line 490
    iget-object v0, v0, Lhdt;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lfdn;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lfdn;->G()Ljava/lang/Class;

    .line 496
    move-result-object v0

    .line 497
    .line 498
    const-string v1, "getWindowLayoutComponent"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    move-result-object v0

    .line 503
    .line 504
    iget-object p0, p0, Leot;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast p0, Lhdt;

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lhdt;->t()Ljava/lang/Class;

    .line 510
    move-result-object p0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->e(Ljava/lang/reflect/Method;)Z

    .line 517
    move-result v1

    .line 518
    .line 519
    if-eqz v1, :cond_8

    .line 520
    .line 521
    .line 522
    invoke-static {v0, p0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->d(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 523
    move-result p0

    .line 524
    .line 525
    if-eqz p0, :cond_8

    .line 526
    goto :goto_4

    .line 527
    :cond_8
    move v2, v4

    .line 528
    .line 529
    .line 530
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    move-result-object p0

    .line 532
    return-object p0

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
    .line 563
    .line 564
    .line 565
    .line 566
    :pswitch_data_0
    .packed-switch 0x0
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
