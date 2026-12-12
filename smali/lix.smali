.class public final synthetic Llix;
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
    iput p3, p0, Llix;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llix;->a:Ljava/lang/Object;

    iput-object p2, p0, Llix;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Llix;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llix;->b:Ljava/lang/Object;

    iput-object p2, p0, Llix;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llix;->c:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_19

    .line 17
    .line 18
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lnjg;

    .line 34
    .line 35
    iget-object p1, p0, Lnjg;->a:Loxt;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    iput-wide v0, p0, Lnjg;->c:J

    .line 47
    .line 48
    iput-wide v0, p0, Lnjg;->d:J

    .line 49
    return-void

    .line 50
    .line 51
    :pswitch_0
    check-cast p1, Llyb;

    .line 52
    .line 53
    iget p1, p1, Llyb;->f:I

    .line 54
    .line 55
    iget-object v0, p0, Llix;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Llyb;

    .line 58
    .line 59
    iget v0, v0, Llyb;->f:I

    .line 60
    .line 61
    if-eq p1, v0, :cond_0

    .line 62
    .line 63
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lnei;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lnei;->a()V

    .line 69
    :cond_0
    return-void

    .line 70
    .line 71
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lndy;

    .line 84
    .line 85
    iget-object p0, p0, Lndy;->b:Ljava/util/EnumMap;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    check-cast p1, Lnnc;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, v3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j(Lnnc;Z)V

    .line 99
    :cond_1
    return-void

    .line 100
    .line 101
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lmtb;

    .line 106
    .line 107
    iget-boolean v0, p1, Lmtb;->c:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iput-boolean v2, p1, Lmtb;->c:Z

    .line 112
    return-void

    .line 113
    .line 114
    :cond_2
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lhos;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lhos;->a()I

    .line 120
    .line 121
    iget-object v0, p0, Lhos;->j:Lhpi;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lhpi;->i()V

    .line 125
    .line 126
    iget-object p0, p0, Lhos;->b:Lhow;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lhow;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lmtb;->a()V

    .line 133
    return-void

    .line 134
    .line 135
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 136
    .line 137
    iget-object v0, p0, Llix;->b:Ljava/lang/Object;

    .line 138
    .line 139
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 140
    .line 141
    check-cast v0, Lpii;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, p1}, Lpii;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 145
    .line 146
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 147
    .line 148
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 149
    .line 150
    check-cast p0, Lmog;

    .line 151
    .line 152
    iget-object p0, p0, Lmog;->O:Lkxp;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    check-cast p0, Lkxo;

    .line 159
    .line 160
    iget-object p0, p0, Lkxo;->b:Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, p0}, Lpii;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 164
    return-void

    .line 165
    .line 166
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 167
    .line 168
    iget-object p1, p0, Llix;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 174
    move-result p0

    .line 175
    .line 176
    if-eqz p0, :cond_3

    .line 177
    .line 178
    sget-object p0, Lkyp;->w:Lkyp;

    .line 179
    .line 180
    check-cast p1, Lkye;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3, p0}, Lkye;->o(ZLkyp;)V

    .line 184
    :cond_3
    return-void

    .line 185
    .line 186
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    iget-object p1, p0, Llix;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lmik;

    .line 193
    .line 194
    check-cast p1, Lkye;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lmik;->o(Lkye;)Z

    .line 198
    move-result v0

    .line 199
    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    iget-object p0, p0, Lmik;->a:Lkyp;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3, p0}, Lkye;->o(ZLkyp;)V

    .line 206
    :cond_4
    return-void

    .line 207
    .line 208
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lmik;

    .line 213
    .line 214
    iget-object p1, p1, Lmik;->a:Lkyp;

    .line 215
    .line 216
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lkye;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3, p1}, Lkye;->o(ZLkyp;)V

    .line 222
    return-void

    .line 223
    .line 224
    :pswitch_7
    check-cast p1, Lkyv;

    .line 225
    .line 226
    iget-object p1, p0, Llix;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lmik;

    .line 231
    .line 232
    check-cast p1, Lkye;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lmik;->o(Lkye;)Z

    .line 236
    move-result v0

    .line 237
    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    iget-object p0, p0, Lmik;->a:Lkyp;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v3, p0}, Lkye;->o(ZLkyp;)V

    .line 244
    :cond_5
    return-void

    .line 245
    .line 246
    :pswitch_8
    check-cast p1, Llyi;

    .line 247
    .line 248
    iget-object p1, p0, Llix;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lmik;

    .line 253
    .line 254
    check-cast p1, Lkye;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lmik;->o(Lkye;)Z

    .line 258
    move-result v0

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    iget-object p0, p0, Lmik;->a:Lkyp;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v3, p0}, Lkye;->o(ZLkyp;)V

    .line 266
    :cond_6
    return-void

    .line 267
    .line 268
    :pswitch_9
    check-cast p1, Lkyv;

    .line 269
    .line 270
    iget-object v0, p0, Llix;->a:Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 274
    move-result p1

    .line 275
    .line 276
    if-nez p1, :cond_7

    .line 277
    .line 278
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 279
    .line 280
    sget-object p1, Llyp;->S:Llzc;

    .line 281
    .line 282
    check-cast p0, Lmik;

    .line 283
    .line 284
    iget-object v0, p0, Lmik;->c:Llyt;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 288
    move-result-object p1

    .line 289
    .line 290
    check-cast p1, Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    move-result p1

    .line 295
    .line 296
    if-nez p1, :cond_7

    .line 297
    .line 298
    iget-object p0, p0, Lmik;->b:Lmih;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lmih;->b()V

    .line 302
    :cond_7
    return-void

    .line 303
    .line 304
    :pswitch_a
    check-cast p1, Lnbe;

    .line 305
    .line 306
    iget-object v0, p0, Llix;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lmdn;

    .line 309
    .line 310
    iput-object p1, v0, Lmdn;->h:Lnbe;

    .line 311
    .line 312
    iget-object v0, v0, Lmdn;->g:Lpns;

    .line 313
    .line 314
    if-nez v0, :cond_8

    .line 315
    return-void

    .line 316
    .line 317
    :cond_8
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-interface {p0, v0, p1}, Lmdm;->f(Lpns;Lnbe;)V

    .line 321
    return-void

    .line 322
    .line 323
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 324
    .line 325
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Lmdj;

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lmbr;->a(Lmdj;)Lmbq;

    .line 331
    move-result-object p1

    .line 332
    .line 333
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 336
    .line 337
    iget v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->q:I

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Lmbq;->j(I)V

    .line 341
    .line 342
    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lmbq;->f(Z)V

    .line 346
    .line 347
    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->k:Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lmbq;->b(Z)V

    .line 351
    .line 352
    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lmbq;->d(Z)V

    .line 356
    .line 357
    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->j:Z

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Lmbq;->g(Z)V

    .line 361
    .line 362
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Lnbb;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lmbq;->h(Lnbb;)V

    .line 366
    .line 367
    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Lj$/util/Optional;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lmbq;->i(Lj$/util/Optional;)V

    .line 371
    .line 372
    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0}, Lmbq;->e(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lmbq;->a()Lmbr;

    .line 379
    move-result-object p1

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c(Lmbr;)V

    .line 383
    return-void

    .line 384
    .line 385
    :pswitch_c
    iget-object v0, p0, Llix;->a:Ljava/lang/Object;

    .line 386
    .line 387
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 388
    .line 389
    if-nez p1, :cond_9

    .line 390
    .line 391
    check-cast p0, Llyt;

    .line 392
    .line 393
    check-cast v0, Llyn;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0}, Llyt;->c(Llyn;)V

    .line 397
    return-void

    .line 398
    .line 399
    :cond_9
    check-cast p0, Llyt;

    .line 400
    .line 401
    check-cast v0, Llyn;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v1

    .line 410
    .line 411
    if-nez v1, :cond_a

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 415
    :cond_a
    return-void

    .line 416
    .line 417
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 418
    .line 419
    iget-object v0, p0, Llix;->b:Ljava/lang/Object;

    .line 420
    .line 421
    const-string v4, "ResAvailabilityBroadcaster"

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v3

    .line 429
    .line 430
    check-cast v3, Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object p1

    .line 435
    .line 436
    check-cast p1, Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 440
    move-result v2

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    move-result p1

    .line 445
    .line 446
    iget-object v3, p0, Llix;->a:Ljava/lang/Object;

    .line 447
    monitor-enter v3

    .line 448
    :try_start_0
    move-object p0, v3

    .line 449
    .line 450
    check-cast p0, Lltz;

    .line 451
    .line 452
    iget-boolean p0, p0, Lltz;->c:Z

    .line 453
    .line 454
    if-nez p0, :cond_b

    .line 455
    monitor-exit v3

    .line 456
    goto :goto_2

    .line 457
    :cond_b
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 458
    const/4 p0, 0x2

    .line 459
    .line 460
    if-eqz p1, :cond_10

    .line 461
    .line 462
    if-nez v2, :cond_c

    .line 463
    goto :goto_0

    .line 464
    :cond_c
    move-object p0, v3

    .line 465
    .line 466
    check-cast p0, Lltz;

    .line 467
    .line 468
    iget p1, p0, Lltz;->d:I

    .line 469
    .line 470
    if-gt v2, p1, :cond_d

    .line 471
    const/4 v1, 0x3

    .line 472
    goto :goto_1

    .line 473
    .line 474
    :cond_d
    iget p1, p0, Lltz;->e:I

    .line 475
    .line 476
    if-gt v2, p1, :cond_e

    .line 477
    goto :goto_1

    .line 478
    .line 479
    :cond_e
    iget p0, p0, Lltz;->f:I

    .line 480
    .line 481
    if-gt v2, p0, :cond_f

    .line 482
    const/4 v1, 0x5

    .line 483
    goto :goto_1

    .line 484
    :cond_f
    const/4 v1, 0x6

    .line 485
    goto :goto_1

    .line 486
    :cond_10
    :goto_0
    move v1, p0

    .line 487
    :goto_1
    monitor-enter v3

    .line 488
    :try_start_1
    move-object p0, v3

    .line 489
    .line 490
    check-cast p0, Lltz;

    .line 491
    .line 492
    iput v1, p0, Lltz;->h:I

    .line 493
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 494
    .line 495
    check-cast v3, Lltz;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v1, v2}, Lltz;->d(II)V

    .line 499
    .line 500
    .line 501
    :goto_2
    invoke-interface {v0}, Lpdd;->g()V

    .line 502
    return-void

    .line 503
    :catchall_0
    move-exception p0

    .line 504
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 505
    throw p0

    .line 506
    :catchall_1
    move-exception p0

    .line 507
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 508
    throw p0

    .line 509
    .line 510
    :pswitch_e
    check-cast p1, Lkyv;

    .line 511
    .line 512
    sget-object v0, Lkyv;->aG:Lkyv;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1, v0}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 516
    move-result p1

    .line 517
    .line 518
    if-eqz p1, :cond_11

    .line 519
    .line 520
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 521
    .line 522
    sget-object v0, Llyp;->aR:Llzc;

    .line 523
    .line 524
    check-cast p1, Llyt;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 528
    move-result-object p1

    .line 529
    .line 530
    check-cast p1, Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    move-result p1

    .line 535
    .line 536
    if-nez p1, :cond_11

    .line 537
    .line 538
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Llxi;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Llxi;->d()V

    .line 544
    :cond_11
    return-void

    .line 545
    .line 546
    :pswitch_f
    check-cast p1, Llpd;

    .line 547
    .line 548
    iget-object p1, p0, Llix;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 554
    move-result p1

    .line 555
    .line 556
    if-eqz p1, :cond_12

    .line 557
    return-void

    .line 558
    .line 559
    :cond_12
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 560
    .line 561
    new-instance p1, Lloy;

    .line 562
    .line 563
    .line 564
    invoke-direct {p1, p0, v3}, Lloy;-><init>(Ljava/lang/Object;I)V

    .line 565
    .line 566
    check-cast p0, Lloz;

    .line 567
    .line 568
    iget-object v0, p0, Lloz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 569
    .line 570
    .line 571
    invoke-static {v0, p1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 572
    move-result-object p1

    .line 573
    .line 574
    check-cast p1, Landroid/view/View;

    .line 575
    .line 576
    .line 577
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 578
    move-result-object p1

    .line 579
    .line 580
    new-instance v0, Llon;

    .line 581
    .line 582
    iget-object p0, p0, Lloz;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 583
    .line 584
    .line 585
    invoke-direct {v0, p0, v1}, Llon;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 589
    return-void

    .line 590
    .line 591
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 595
    move-result v0

    .line 596
    .line 597
    if-eqz v0, :cond_13

    .line 598
    return-void

    .line 599
    .line 600
    :cond_13
    iget-object v0, p0, Llix;->a:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object p0, p0, Llix;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lnow;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, p1}, Lnow;->a(Ljava/lang/String;)Lnov;

    .line 608
    move-result-object p1

    .line 609
    .line 610
    .line 611
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 612
    return-void

    .line 613
    .line 614
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    move-result p1

    .line 619
    .line 620
    iget-object v0, p0, Llix;->b:Ljava/lang/Object;

    .line 621
    .line 622
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 623
    .line 624
    if-eqz p1, :cond_14

    .line 625
    .line 626
    check-cast p0, Llai;

    .line 627
    .line 628
    check-cast v0, Lpun;

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, v0}, Llai;->o(Lpun;)V

    .line 632
    return-void

    .line 633
    .line 634
    :cond_14
    check-cast p0, Llai;

    .line 635
    .line 636
    check-cast v0, Lpun;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v0}, Llai;->p(Lpun;)V

    .line 640
    return-void

    .line 641
    .line 642
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 643
    .line 644
    iget-object v0, p0, Llix;->b:Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, p1}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 648
    move-result-object p1

    .line 649
    .line 650
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 651
    .line 652
    if-eqz p1, :cond_16

    .line 653
    .line 654
    .line 655
    invoke-interface {v0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 656
    move-result-object p1

    .line 657
    .line 658
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 659
    .line 660
    .line 661
    invoke-interface {p1, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 662
    move-result-object p1

    .line 663
    .line 664
    check-cast p1, Landroid/util/Range;

    .line 665
    .line 666
    check-cast p0, Lliw;

    .line 667
    .line 668
    iget-object v0, p0, Lliw;->d:Lhog;

    .line 669
    .line 670
    sget-object v1, Lhni;->g:Lhmm;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 678
    move-result v0

    .line 679
    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    iget-object v0, p0, Lliw;->d:Lhog;

    .line 683
    .line 684
    sget-object v1, Lhni;->f:Lhmm;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 692
    move-result v0

    .line 693
    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    iget-object v0, p0, Lliw;->d:Lhog;

    .line 697
    .line 698
    sget-object v1, Lhni;->g:Lhmm;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 702
    move-result-object v0

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 706
    move-result-object v0

    .line 707
    .line 708
    check-cast v0, Ljava/lang/Float;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 712
    move-result v0

    .line 713
    .line 714
    .line 715
    const v1, 0x49742400    # 1000000.0f

    .line 716
    mul-float/2addr v0, v1

    .line 717
    .line 718
    iget-object v2, p0, Lliw;->d:Lhog;

    .line 719
    float-to-long v3, v0

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    move-result-object v0

    .line 724
    .line 725
    sget-object v3, Lhni;->f:Lhmm;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 729
    move-result-object v2

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 733
    move-result-object v2

    .line 734
    .line 735
    check-cast v2, Ljava/lang/Float;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 739
    move-result v2

    .line 740
    mul-float/2addr v2, v1

    .line 741
    float-to-long v1, v2

    .line 742
    .line 743
    .line 744
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    move-result-object v1

    .line 746
    .line 747
    new-instance v2, Landroid/util/Range;

    .line 748
    .line 749
    .line 750
    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 751
    goto :goto_3

    .line 752
    .line 753
    :cond_15
    new-instance v2, Landroid/util/Range;

    .line 754
    .line 755
    const-wide/high16 v0, -0x8000000000000000L

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 759
    move-result-object v0

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    const-wide v3, 0x7fffffffffffffffL

    .line 765
    .line 766
    .line 767
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 768
    move-result-object v1

    .line 769
    .line 770
    .line 771
    invoke-direct {v2, v0, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 772
    .line 773
    .line 774
    :goto_3
    invoke-virtual {p1, v2}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 775
    move-result-object p1

    .line 776
    .line 777
    iget-object p0, p0, Lliw;->c:Loyl;

    .line 778
    .line 779
    .line 780
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 781
    return-void

    .line 782
    .line 783
    :cond_16
    check-cast p0, Lliw;

    .line 784
    .line 785
    iget-object p0, p0, Lliw;->c:Loyl;

    .line 786
    .line 787
    sget-object p1, Lliw;->b:Landroid/util/Range;

    .line 788
    .line 789
    .line 790
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 791
    return-void

    .line 792
    .line 793
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 794
    .line 795
    iget-object v0, p0, Llix;->b:Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    invoke-interface {v0, p1}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 799
    move-result-object p1

    .line 800
    .line 801
    iget-object p0, p0, Llix;->a:Ljava/lang/Object;

    .line 802
    .line 803
    if-eqz p1, :cond_18

    .line 804
    .line 805
    .line 806
    invoke-interface {v0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 807
    move-result-object p1

    .line 808
    .line 809
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 810
    .line 811
    .line 812
    invoke-interface {p1, v0}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 813
    move-result-object v0

    .line 814
    .line 815
    check-cast v0, Landroid/util/Range;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 819
    move-result-object v0

    .line 820
    .line 821
    check-cast v0, Ljava/lang/Integer;

    .line 822
    .line 823
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 824
    .line 825
    .line 826
    invoke-interface {p1, v1}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 827
    move-result-object v1

    .line 828
    .line 829
    check-cast v1, Ljava/lang/Integer;

    .line 830
    .line 831
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 832
    .line 833
    .line 834
    invoke-interface {p1, v2}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 835
    move-result-object p1

    .line 836
    .line 837
    check-cast p1, Landroid/util/Range;

    .line 838
    .line 839
    .line 840
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 841
    move-result-object p1

    .line 842
    .line 843
    check-cast p1, Ljava/lang/Integer;

    .line 844
    .line 845
    new-instance v2, Landroid/util/Range;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 849
    move-result v1

    .line 850
    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 853
    move-result p1

    .line 854
    mul-int/2addr v1, p1

    .line 855
    .line 856
    div-int/lit8 v1, v1, 0x64

    .line 857
    .line 858
    .line 859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    move-result-object p1

    .line 861
    .line 862
    .line 863
    invoke-direct {v2, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 864
    .line 865
    check-cast p0, Lliy;

    .line 866
    .line 867
    iget-object p1, p0, Lliy;->d:Lhog;

    .line 868
    .line 869
    sget-object v0, Lhni;->i:Lhmm;

    .line 870
    .line 871
    .line 872
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 873
    move-result-object p1

    .line 874
    .line 875
    .line 876
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 877
    move-result p1

    .line 878
    .line 879
    if-eqz p1, :cond_17

    .line 880
    .line 881
    iget-object p1, p0, Lliy;->d:Lhog;

    .line 882
    .line 883
    sget-object v0, Lhni;->h:Lhmm;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 887
    move-result-object p1

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 891
    move-result p1

    .line 892
    .line 893
    if-eqz p1, :cond_17

    .line 894
    .line 895
    iget-object p1, p0, Lliy;->d:Lhog;

    .line 896
    .line 897
    sget-object v0, Lhni;->i:Lhmm;

    .line 898
    .line 899
    .line 900
    invoke-virtual {p1, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 901
    move-result-object p1

    .line 902
    .line 903
    .line 904
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 905
    move-result-object p1

    .line 906
    .line 907
    check-cast p1, Ljava/lang/Float;

    .line 908
    .line 909
    .line 910
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 911
    move-result p1

    .line 912
    .line 913
    .line 914
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 915
    move-result p1

    .line 916
    .line 917
    .line 918
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    move-result-object p1

    .line 920
    .line 921
    iget-object v0, p0, Lliy;->d:Lhog;

    .line 922
    .line 923
    sget-object v1, Lhni;->h:Lhmm;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 927
    move-result-object v0

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 931
    move-result-object v0

    .line 932
    .line 933
    check-cast v0, Ljava/lang/Float;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 937
    move-result v0

    .line 938
    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 941
    move-result v0

    .line 942
    .line 943
    .line 944
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    move-result-object v0

    .line 946
    .line 947
    new-instance v1, Landroid/util/Range;

    .line 948
    .line 949
    .line 950
    invoke-direct {v1, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 951
    goto :goto_4

    .line 952
    .line 953
    :cond_17
    new-instance v1, Landroid/util/Range;

    .line 954
    .line 955
    const/high16 p1, -0x80000000

    .line 956
    .line 957
    .line 958
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    move-result-object p1

    .line 960
    .line 961
    .line 962
    const v0, 0x7fffffff

    .line 963
    .line 964
    .line 965
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    move-result-object v0

    .line 967
    .line 968
    .line 969
    invoke-direct {v1, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 970
    .line 971
    .line 972
    :goto_4
    invoke-virtual {v2, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 973
    move-result-object p1

    .line 974
    .line 975
    iget-object p0, p0, Lliy;->c:Loyl;

    .line 976
    .line 977
    .line 978
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 979
    return-void

    .line 980
    .line 981
    :cond_18
    check-cast p0, Lliy;

    .line 982
    .line 983
    iget-object p0, p0, Lliy;->c:Loyl;

    .line 984
    .line 985
    sget-object p1, Lliy;->b:Landroid/util/Range;

    .line 986
    .line 987
    .line 988
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 989
    :cond_19
    return-void

    .line 990
    nop

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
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
