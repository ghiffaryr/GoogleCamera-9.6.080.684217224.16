.class public final Lkss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkss;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkss;->a:Ltxk;

    iput-object p2, p0, Lkss;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lkss;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkss;->b:Ltxk;

    iput-object p2, p0, Lkss;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Lkss;->c:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Lmjt;

    .line 14
    .line 15
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lhog;

    .line 22
    .line 23
    new-instance p0, Lkyh;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lkyh;-><init>()V

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_0
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 30
    .line 31
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 32
    .line 33
    check-cast p0, Lhpm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lhpm;->b()Lpcr;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lhqk;

    .line 44
    .line 45
    new-instance v1, Lkwx;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lkwx;-><init>(Lpcr;Lhqk;)V

    .line 49
    return-object v1

    .line 50
    .line 51
    :pswitch_1
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lmkj;

    .line 58
    .line 59
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lowq;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 75
    return-object v0

    .line 76
    .line 77
    :pswitch_2
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lmjt;

    .line 84
    .line 85
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    check-cast p0, Lows;

    .line 92
    .line 93
    new-instance v1, Lkwt;

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v0, p0}, Lkwt;-><init>(Lmjt;Lows;)V

    .line 97
    return-object v1

    .line 98
    .line 99
    :pswitch_3
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result v0

    .line 110
    .line 111
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ltuk;->c(Ltxk;)Ltub;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    new-instance p0, Lkwq;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lkwq;-><init>()V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    check-cast p0, Lkwp;

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    return-object p0

    .line 134
    .line 135
    :pswitch_4
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 136
    .line 137
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 138
    .line 139
    check-cast p0, Lkwb;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lkwb;->b()Lkwa;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Lpdd;

    .line 150
    .line 151
    new-instance v1, Lkwd;

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, p0, v0}, Lkwd;-><init>(Lkwa;Lpdd;)V

    .line 155
    return-object v1

    .line 156
    .line 157
    :pswitch_5
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 158
    .line 159
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 160
    .line 161
    check-cast p0, Llyz;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    check-cast v0, Lhog;

    .line 172
    .line 173
    sget-object v1, Lkvq;->a:Lkvw;

    .line 174
    .line 175
    sget-object v1, Lhmt;->ar:Lhmm;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 179
    move-result v0

    .line 180
    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    new-instance p0, Lkvx;

    .line 184
    .line 185
    sget-object v0, Lkvq;->a:Lkvw;

    .line 186
    .line 187
    iget-object v0, v0, Lkvw;->d:Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    sget-object v1, Lkvq;->a:Lkvw;

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v0, v1}, Lkvx;-><init>(Loyl;Lkvw;)V

    .line 197
    goto :goto_1

    .line 198
    .line 199
    :cond_1
    new-instance v0, Lkvx;

    .line 200
    .line 201
    sget-object v1, Lkvq;->a:Lkvw;

    .line 202
    .line 203
    iget-object v1, v1, Lkvw;->d:Ljava/lang/String;

    .line 204
    .line 205
    const-string v2, "pref_camera_hdr_plus_key"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2, v1}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 209
    move-result-object p0

    .line 210
    .line 211
    sget-object v1, Lkvq;->a:Lkvw;

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, Lkvx;-><init>(Loyl;Lkvw;)V

    .line 215
    move-object p0, v0

    .line 216
    :goto_1
    return-object p0

    .line 217
    .line 218
    :pswitch_6
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    check-cast v0, Lrye;

    .line 225
    .line 226
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 230
    move-result-object p0

    .line 231
    .line 232
    check-cast p0, Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    invoke-static {v0, p0}, Ljmn;->L(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    .line 239
    :pswitch_7
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 240
    .line 241
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 242
    .line 243
    check-cast p0, Lktv;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lktv;->b()Lmhx;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    check-cast v0, Lkub;

    .line 254
    .line 255
    iget-object v1, p0, Lmhx;->b:Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v2, Lktu;

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    check-cast v1, Lkxa;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 272
    move-result-object p0

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    check-cast p0, Lqoy;

    .line 278
    .line 279
    .line 280
    invoke-direct {v2, v1, p0, v0}, Lktu;-><init>(Lkxa;Lqoy;Lkub;)V

    .line 281
    return-object v2

    .line 282
    .line 283
    :pswitch_8
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    .line 289
    check-cast v0, Lhog;

    .line 290
    .line 291
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 292
    .line 293
    .line 294
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    check-cast p0, Lkcu;

    .line 298
    .line 299
    sget-object p0, Lhnh;->a:Lhmn;

    .line 300
    .line 301
    sget-object p0, Lsbk;->a:Lsbk;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    return-object p0

    .line 306
    .line 307
    :pswitch_9
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    .line 313
    check-cast v0, Lpii;

    .line 314
    .line 315
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    .line 321
    check-cast p0, Lphh;

    .line 322
    .line 323
    iget-object v0, v0, Lpii;->a:Lphy;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p0}, Lphy;->b(Lphh;)Lphf;

    .line 327
    move-result-object p0

    .line 328
    .line 329
    if-nez p0, :cond_2

    .line 330
    .line 331
    sget-object p0, Lrrx;->a:Lrrx;

    .line 332
    goto :goto_2

    .line 333
    .line 334
    .line 335
    :cond_2
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 336
    move-result-object p0

    .line 337
    :goto_2
    return-object p0

    .line 338
    .line 339
    :pswitch_a
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    .line 345
    check-cast v0, Ljava/util/Map;

    .line 346
    .line 347
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 348
    .line 349
    .line 350
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    .line 353
    check-cast p0, Liot;

    .line 354
    .line 355
    new-instance v1, Ljava/util/EnumMap;

    .line 356
    .line 357
    const-class v2, Llhu;

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 364
    move-result-object v2

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    move-result-object v2

    .line 369
    .line 370
    .line 371
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    move-result v3

    .line 373
    .line 374
    if-eqz v3, :cond_6

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    .line 380
    check-cast v3, Llhu;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v4

    .line 385
    .line 386
    check-cast v4, Lphf;

    .line 387
    .line 388
    if-eqz v4, :cond_3

    .line 389
    .line 390
    .line 391
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 392
    move-result-object v4

    .line 393
    .line 394
    .line 395
    invoke-interface {p0}, Liot;->e()Z

    .line 396
    move-result v5

    .line 397
    .line 398
    if-eqz v5, :cond_5

    .line 399
    .line 400
    sget-object v5, Llhu;->e:Llhu;

    .line 401
    .line 402
    if-ne v3, v5, :cond_4

    .line 403
    .line 404
    sget-object v4, Lhmk;->a:Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-static {v4}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 408
    move-result-object v4

    .line 409
    goto :goto_4

    .line 410
    .line 411
    :cond_4
    sget-object v5, Llhu;->g:Llhu;

    .line 412
    .line 413
    if-ne v3, v5, :cond_5

    .line 414
    .line 415
    sget-object v4, Lhmk;->b:Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    invoke-static {v4}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 419
    move-result-object v4

    .line 420
    .line 421
    .line 422
    :cond_5
    :goto_4
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    goto :goto_3

    .line 424
    :cond_6
    return-object v1

    .line 425
    .line 426
    :pswitch_b
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    check-cast v0, Lpii;

    .line 433
    .line 434
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 438
    move-result-object p0

    .line 439
    .line 440
    check-cast p0, Lrsp;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    new-instance v1, Limc;

    .line 446
    .line 447
    const/16 v2, 0x13

    .line 448
    .line 449
    .line 450
    invoke-direct {v1, v0, v2}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    .line 457
    :pswitch_c
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 458
    .line 459
    check-cast v0, Ljer;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljer;->b()Lqoy;

    .line 463
    move-result-object v0

    .line 464
    .line 465
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 466
    .line 467
    .line 468
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 469
    move-result-object p0

    .line 470
    move-object v11, p0

    .line 471
    .line 472
    check-cast v11, Lkub;

    .line 473
    .line 474
    iget-object p0, v0, Lqoy;->i:Ljava/lang/Object;

    .line 475
    .line 476
    new-instance v12, Ljeq;

    .line 477
    .line 478
    .line 479
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 480
    move-result-object p0

    .line 481
    move-object v2, p0

    .line 482
    .line 483
    check-cast v2, Lljj;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    iget-object p0, v0, Lqoy;->h:Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 492
    move-result-object p0

    .line 493
    move-object v3, p0

    .line 494
    .line 495
    check-cast v3, Loyb;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    iget-object p0, v0, Lqoy;->c:Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 504
    move-result-object p0

    .line 505
    move-object v4, p0

    .line 506
    .line 507
    check-cast v4, Lowq;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    iget-object p0, v0, Lqoy;->f:Ljava/lang/Object;

    .line 513
    .line 514
    iget-object v1, v0, Lqoy;->b:Ljava/lang/Object;

    .line 515
    .line 516
    iget-object v5, v0, Lqoy;->d:Ljava/lang/Object;

    .line 517
    .line 518
    iget-object v6, v0, Lqoy;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Ljje;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 524
    move-result-object p0

    .line 525
    .line 526
    .line 527
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    check-cast v5, Lixm;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lixm;->b()Loyb;

    .line 534
    move-result-object v7

    .line 535
    .line 536
    .line 537
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 538
    move-result-object v5

    .line 539
    move-object v8, v5

    .line 540
    .line 541
    check-cast v8, Loyb;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    iget-object v9, v0, Lqoy;->e:Ljava/lang/Object;

    .line 547
    .line 548
    iget-object v0, v0, Lqoy;->g:Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 552
    move-result-object v0

    .line 553
    move-object v10, v0

    .line 554
    .line 555
    check-cast v10, Liso;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    move-object v6, v1

    .line 563
    .line 564
    check-cast v6, Ljek;

    .line 565
    move-object v1, v12

    .line 566
    move-object v5, p0

    .line 567
    .line 568
    .line 569
    invoke-direct/range {v1 .. v11}, Ljeq;-><init>(Lljj;Loyb;Lowq;Lrsp;Ljek;Loyb;Loyb;Ltxk;Liso;Lkub;)V

    .line 570
    return-object v12

    .line 571
    .line 572
    :pswitch_d
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    check-cast v0, Lgkf;

    .line 579
    .line 580
    iget-boolean v0, v0, Lgkf;->a:Z

    .line 581
    .line 582
    if-eqz v0, :cond_7

    .line 583
    .line 584
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 585
    .line 586
    .line 587
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 588
    move-result-object p0

    .line 589
    .line 590
    check-cast p0, Llib;

    .line 591
    .line 592
    .line 593
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 594
    move-result-object p0

    .line 595
    goto :goto_5

    .line 596
    .line 597
    :cond_7
    sget-object p0, Lrrx;->a:Lrrx;

    .line 598
    :goto_5
    return-object p0

    .line 599
    .line 600
    :pswitch_e
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 604
    move-result-object v0

    .line 605
    .line 606
    check-cast v0, Llai;

    .line 607
    .line 608
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 609
    .line 610
    .line 611
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 612
    move-result-object p0

    .line 613
    .line 614
    check-cast p0, Lkuo;

    .line 615
    .line 616
    sget-object v1, Lkuq;->a:Lrxy;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, p0}, Llai;->o(Lpun;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    return-object p0

    .line 624
    .line 625
    :pswitch_f
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 626
    .line 627
    .line 628
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 629
    move-result-object v0

    .line 630
    .line 631
    check-cast v0, Loyl;

    .line 632
    .line 633
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 634
    .line 635
    .line 636
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 637
    move-result-object p0

    .line 638
    .line 639
    check-cast p0, Lowq;

    .line 640
    .line 641
    new-instance v1, Loxt;

    .line 642
    .line 643
    const/16 v2, 0x5a

    .line 644
    .line 645
    .line 646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    move-result-object v2

    .line 648
    .line 649
    .line 650
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    sget-object v2, Lsta;->a:Lsta;

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v0, v2}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 656
    move-result-object v0

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 660
    return-object v1

    .line 661
    .line 662
    :pswitch_10
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 663
    .line 664
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 665
    .line 666
    check-cast p0, Lgjh;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 670
    move-result-object p0

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    .line 676
    check-cast v0, Lsuf;

    .line 677
    .line 678
    new-instance v1, Lgiu;

    .line 679
    .line 680
    .line 681
    invoke-direct {v1, p0, v0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 682
    return-object v1

    .line 683
    .line 684
    :pswitch_11
    iget-object v0, p0, Lkss;->a:Ltxk;

    .line 685
    .line 686
    .line 687
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 688
    move-result-object v0

    .line 689
    .line 690
    check-cast v0, Lsuf;

    .line 691
    .line 692
    iget-object p0, p0, Lkss;->b:Ltxk;

    .line 693
    .line 694
    .line 695
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 696
    move-result-object p0

    .line 697
    .line 698
    check-cast p0, Lsuf;

    .line 699
    const/4 v1, 0x2

    .line 700
    .line 701
    new-array v1, v1, [Lsuf;

    .line 702
    const/4 v2, 0x0

    .line 703
    .line 704
    aput-object v0, v1, v2

    .line 705
    const/4 v0, 0x1

    .line 706
    .line 707
    aput-object p0, v1, v0

    .line 708
    .line 709
    .line 710
    invoke-static {v1}, Lsgg;->L([Lsuf;)Lsuf;

    .line 711
    move-result-object p0

    .line 712
    .line 713
    new-instance v0, Ljrp;

    .line 714
    .line 715
    const/16 v1, 0xe

    .line 716
    .line 717
    .line 718
    invoke-direct {v0, v1}, Ljrp;-><init>(I)V

    .line 719
    .line 720
    sget-object v1, Lsta;->a:Lsta;

    .line 721
    .line 722
    .line 723
    invoke-static {p0, v0, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 724
    move-result-object p0

    .line 725
    .line 726
    new-instance v0, Ljrp;

    .line 727
    .line 728
    const/16 v1, 0xf

    .line 729
    .line 730
    .line 731
    invoke-direct {v0, v1}, Ljrp;-><init>(I)V

    .line 732
    .line 733
    sget-object v1, Lsta;->a:Lsta;

    .line 734
    .line 735
    const-class v2, Ljava/lang/Throwable;

    .line 736
    .line 737
    .line 738
    invoke-static {p0, v2, v0, v1}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 739
    move-result-object p0

    .line 740
    return-object p0

    .line 741
    .line 742
    :pswitch_12
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 743
    .line 744
    .line 745
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 746
    move-result-object v0

    .line 747
    .line 748
    check-cast v0, Lknp;

    .line 749
    .line 750
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 751
    .line 752
    .line 753
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 754
    move-result-object p0

    .line 755
    .line 756
    check-cast p0, Lrsp;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 760
    move-result v1

    .line 761
    .line 762
    if-eqz v1, :cond_8

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 766
    move-result-object p0

    .line 767
    move-object v0, p0

    .line 768
    .line 769
    check-cast v0, Lknp;

    .line 770
    .line 771
    :cond_8
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 772
    .line 773
    iget-object v0, v0, Lknp;->a:Loyb;

    .line 774
    .line 775
    .line 776
    invoke-static {p0, v0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 777
    move-result-object p0

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    return-object p0

    .line 782
    .line 783
    :pswitch_13
    iget-object v0, p0, Lkss;->b:Ltxk;

    .line 784
    .line 785
    iget-object p0, p0, Lkss;->a:Ltxk;

    .line 786
    .line 787
    check-cast p0, Lgjh;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0}, Lgjh;->b()Ljava/util/concurrent/Executor;

    .line 791
    move-result-object p0

    .line 792
    .line 793
    .line 794
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 795
    move-result-object v0

    .line 796
    .line 797
    check-cast v0, Lsuf;

    .line 798
    .line 799
    new-instance v1, Lgiu;

    .line 800
    .line 801
    .line 802
    invoke-direct {v1, p0, v0}, Lgiu;-><init>(Ljava/util/concurrent/Executor;Lsuf;)V

    .line 803
    return-object v1

    .line 804
    nop

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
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
