.class public final Llyu;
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
    iput p3, p0, Llyu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyu;->a:Ltxk;

    iput-object p2, p0, Llyu;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Llyu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyu;->b:Ltxk;

    iput-object p2, p0, Llyu;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llyu;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lmhd;

    .line 20
    .line 21
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lpdd;

    .line 28
    .line 29
    new-instance v1, Lmhf;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lmhf;-><init>(Lmhd;Lpdd;)V

    .line 33
    return-object v1

    .line 34
    .line 35
    :pswitch_0
    iget-object v0, p0, Llyu;->b:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lmca;

    .line 42
    .line 43
    iget-object p0, p0, Llyu;->a:Ltxk;

    .line 44
    .line 45
    check-cast p0, Lhrt;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lioe;->n()V

    .line 52
    .line 53
    new-instance p0, Lmce;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lmce;-><init>(Lmca;)V

    .line 57
    .line 58
    new-instance v0, Lsbq;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 62
    return-object v0

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, p0, Llyu;->b:Ltxk;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Lsuf;

    .line 71
    .line 72
    iget-object p0, p0, Llyu;->a:Ltxk;

    .line 73
    .line 74
    check-cast p0, Lhrt;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lioe;->n()V

    .line 81
    .line 82
    new-instance p0, Lmde;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lmde;-><init>(Lsuf;)V

    .line 86
    .line 87
    new-instance v0, Lsbq;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 91
    return-object v0

    .line 92
    .line 93
    :pswitch_2
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Lmbj;

    .line 100
    .line 101
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    check-cast p0, Lmbm;

    .line 108
    .line 109
    iget-boolean v0, v0, Lmbj;->a:Z

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    new-instance v0, Lsbq;

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    return-object v0

    .line 124
    .line 125
    :pswitch_3
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    check-cast v0, Lmbj;

    .line 132
    .line 133
    iget-boolean v0, v0, Lmbj;->a:Z

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    check-cast p0, Lmbo;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 147
    move-result-object p0

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 151
    :goto_1
    return-object p0

    .line 152
    .line 153
    :pswitch_4
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    check-cast v0, Loyb;

    .line 160
    .line 161
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lmbn;

    .line 168
    .line 169
    new-instance v1, Lgjc;

    .line 170
    const/4 v2, 0x6

    .line 171
    const/4 v3, 0x0

    .line 172
    .line 173
    .line 174
    invoke-direct {v1, p0, v0, v2, v3}, Lgjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 175
    return-object v1

    .line 176
    .line 177
    :pswitch_5
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 178
    .line 179
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 180
    .line 181
    check-cast p0, Liah;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 185
    move-result-object p0

    .line 186
    .line 187
    check-cast v0, Lhqm;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lhqm;->b()Lgvf;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    new-instance v1, Lhom;

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, p0, v0}, Lhom;-><init>(Landroid/content/Context;Lgvf;)V

    .line 197
    return-object v1

    .line 198
    .line 199
    :pswitch_6
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 200
    .line 201
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 202
    .line 203
    check-cast p0, Llyz;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 207
    move-result-object p0

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Llyi;

    .line 214
    .line 215
    new-instance v1, Llzh;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Llyi;->name()Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    const-string v2, "pref_video_resolution"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2, v0}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 225
    move-result-object p0

    .line 226
    .line 227
    .line 228
    invoke-direct {v1, p0}, Llzh;-><init>(Loyl;)V

    .line 229
    return-object v1

    .line 230
    .line 231
    :pswitch_7
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 232
    .line 233
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 234
    .line 235
    check-cast p0, Llyz;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 239
    move-result-object p0

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    check-cast v0, Lhog;

    .line 246
    .line 247
    new-instance v1, Ljava/util/HashSet;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Llyd;->values()[Llyd;

    .line 251
    move-result-object v2

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    move-result-object v2

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 259
    .line 260
    sget-object v2, Lhmp;->aM:Lhmm;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 264
    move-result v2

    .line 265
    .line 266
    if-nez v2, :cond_2

    .line 267
    .line 268
    sget-object v2, Llyd;->d:Llyd;

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 272
    .line 273
    :cond_2
    sget-object v2, Lhmp;->W:Lhmm;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Lhog;->o(Lhmm;)Z

    .line 277
    move-result v2

    .line 278
    .line 279
    if-nez v2, :cond_3

    .line 280
    .line 281
    sget-object v2, Llyd;->a:Llyd;

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 285
    .line 286
    :cond_3
    sget-object v2, Lhlx;->B:Lhmm;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 290
    move-result v2

    .line 291
    .line 292
    if-nez v2, :cond_4

    .line 293
    .line 294
    sget-object v2, Llyd;->b:Llyd;

    .line 295
    .line 296
    .line 297
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 298
    .line 299
    :cond_4
    sget-object v2, Llyd;->a:Llyd;

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    .line 305
    if-eqz v2, :cond_5

    .line 306
    .line 307
    sget-object v2, Lhmp;->V:Lhmm;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 311
    move-result v0

    .line 312
    .line 313
    if-eqz v0, :cond_5

    .line 314
    .line 315
    sget-object v0, Llyd;->a:Llyd;

    .line 316
    goto :goto_2

    .line 317
    .line 318
    :cond_5
    sget-object v0, Llyd;->c:Llyd;

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    move-result v0

    .line 323
    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    sget-object v0, Llzj;->a:Lscy;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    const/16 v2, 0x102a

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 336
    move-result-object v0

    .line 337
    .line 338
    check-cast v0, Lscw;

    .line 339
    .line 340
    const-string v2, "30 FPS is not available"

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 344
    .line 345
    :cond_6
    sget-object v0, Llyd;->c:Llyd;

    .line 346
    .line 347
    :goto_2
    new-instance v2, Llzg;

    .line 348
    .line 349
    const-string v3, "pref_video_fps_p2018_key"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Llyd;->name()Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v3, v4}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 357
    move-result-object p0

    .line 358
    .line 359
    .line 360
    invoke-direct {v2, p0}, Llzg;-><init>(Loyl;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Loyu;->cM()Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    .line 366
    .line 367
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 368
    move-result p0

    .line 369
    .line 370
    if-nez p0, :cond_7

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Loyu;->cM()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v0}, Loyu;->a(Ljava/lang/Object;)V

    .line 377
    :cond_7
    return-object v2

    .line 378
    .line 379
    :pswitch_8
    iget-object v0, p0, Llyu;->b:Ltxk;

    .line 380
    .line 381
    iget-object p0, p0, Llyu;->a:Ltxk;

    .line 382
    .line 383
    check-cast p0, Liah;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 387
    move-result-object p0

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    .line 393
    check-cast v0, Lmjt;

    .line 394
    .line 395
    new-instance v3, Lixg;

    .line 396
    .line 397
    .line 398
    invoke-direct {v3, p0}, Lixg;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    new-instance p0, Ljrc;

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, v3, v0, v2}, Ljrc;-><init>(Lixq;Lmjt;I)V

    .line 404
    .line 405
    new-instance v0, Ljrb;

    .line 406
    .line 407
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, p0, v2}, Ljrb;-><init>(Lixq;Ljava/util/concurrent/TimeUnit;)V

    .line 411
    .line 412
    new-instance p0, Ljava/util/HashMap;

    .line 413
    .line 414
    .line 415
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 416
    .line 417
    new-instance v2, Ljrc;

    .line 418
    .line 419
    .line 420
    invoke-direct {v2, p0, v0, v1}, Ljrc;-><init>(Ljava/util/HashMap;Lixq;I)V

    .line 421
    return-object v2

    .line 422
    .line 423
    :pswitch_9
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 424
    .line 425
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 426
    .line 427
    check-cast p0, Llyz;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 431
    move-result-object p0

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    check-cast v0, Lhog;

    .line 438
    .line 439
    sget-object v1, Lhmp;->aN:Lhmm;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 443
    move-result v0

    .line 444
    .line 445
    const-string v1, "pref_camera_selfie_mirror_key"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v1, v0}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    .line 452
    :pswitch_a
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    .line 458
    check-cast v0, Lhog;

    .line 459
    .line 460
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 461
    .line 462
    check-cast p0, Llyz;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 466
    move-result-object p0

    .line 467
    .line 468
    sget-object v1, Lhnd;->r:Lhmm;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 472
    move-result v1

    .line 473
    .line 474
    if-nez v1, :cond_8

    .line 475
    .line 476
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    invoke-static {p0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 480
    move-result-object p0

    .line 481
    goto :goto_3

    .line 482
    .line 483
    :cond_8
    sget-object v1, Lhmp;->bV:Lhmm;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lhog;->o(Lhmm;)Z

    .line 487
    move-result v0

    .line 488
    .line 489
    if-nez v0, :cond_9

    .line 490
    .line 491
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    invoke-static {p0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 495
    move-result-object p0

    .line 496
    goto :goto_3

    .line 497
    .line 498
    :cond_9
    const-string v0, "pref_camera_raw_output_option_available_key"

    .line 499
    .line 500
    .line 501
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 502
    move-result-object p0

    .line 503
    :goto_3
    return-object p0

    .line 504
    .line 505
    :pswitch_b
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, Lhog;

    .line 512
    .line 513
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 514
    .line 515
    check-cast p0, Llyz;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 519
    move-result-object p0

    .line 520
    .line 521
    sget-object v2, Lhmt;->aL:Lhmm;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 525
    move-result v0

    .line 526
    .line 527
    if-eqz v0, :cond_a

    .line 528
    .line 529
    const-string v0, "pref_camera_kepler_enabled_key"

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v0, v1}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 533
    move-result-object p0

    .line 534
    goto :goto_4

    .line 535
    .line 536
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    invoke-static {p0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 540
    move-result-object p0

    .line 541
    :goto_4
    return-object p0

    .line 542
    .line 543
    :pswitch_c
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 544
    .line 545
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 546
    .line 547
    check-cast p0, Llyz;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 551
    move-result-object p0

    .line 552
    .line 553
    .line 554
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 555
    move-result-object v0

    .line 556
    .line 557
    check-cast v0, Lhog;

    .line 558
    .line 559
    sget-object v1, Lhmt;->ar:Lhmm;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 563
    move-result v0

    .line 564
    .line 565
    if-eqz v0, :cond_b

    .line 566
    .line 567
    .line 568
    invoke-static {v3}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 569
    move-result-object p0

    .line 570
    goto :goto_5

    .line 571
    .line 572
    :cond_b
    const-string v0, "pref_camera_hdrplus_option_available_key"

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 576
    move-result-object p0

    .line 577
    :goto_5
    return-object p0

    .line 578
    .line 579
    :pswitch_d
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 580
    .line 581
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 582
    .line 583
    check-cast p0, Llyz;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 587
    move-result-object p0

    .line 588
    .line 589
    .line 590
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 591
    move-result-object v0

    .line 592
    .line 593
    check-cast v0, Lhog;

    .line 594
    .line 595
    sget-object v1, Lhmj;->b:Lhmm;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 599
    move-result v0

    .line 600
    .line 601
    if-nez v0, :cond_c

    .line 602
    .line 603
    .line 604
    invoke-static {v3}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 605
    move-result-object p0

    .line 606
    goto :goto_6

    .line 607
    .line 608
    :cond_c
    const/4 v0, 0x0

    sget-object v0, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->xFAqEGTyig:Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 612
    move-result-object p0

    .line 613
    :goto_6
    return-object p0

    .line 614
    .line 615
    :pswitch_e
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    check-cast v0, Lhog;

    .line 622
    .line 623
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 624
    .line 625
    check-cast p0, Llyz;

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 629
    move-result-object p0

    .line 630
    .line 631
    sget-object v1, Lhmp;->bc:Lhmm;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 635
    move-result v1

    .line 636
    .line 637
    if-nez v1, :cond_e

    .line 638
    .line 639
    sget-object v1, Lhmp;->bd:Lhmm;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 643
    move-result v0

    .line 644
    .line 645
    if-eqz v0, :cond_d

    .line 646
    goto :goto_7

    .line 647
    .line 648
    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    invoke-static {p0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 652
    move-result-object p0

    .line 653
    goto :goto_8

    .line 654
    .line 655
    :cond_e
    :goto_7
    const-string v0, "pref_camera_dynamic_depth_enabled_key"

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, v0, v2}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 659
    move-result-object p0

    .line 660
    :goto_8
    return-object p0

    .line 661
    .line 662
    :pswitch_f
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 663
    .line 664
    .line 665
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 666
    move-result-object v0

    .line 667
    .line 668
    check-cast v0, Lhog;

    .line 669
    .line 670
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 671
    .line 672
    check-cast p0, Llyz;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 676
    move-result-object p0

    .line 677
    .line 678
    sget-object v2, Lhmp;->br:Lhmm;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 682
    move-result v0

    .line 683
    .line 684
    if-eqz v0, :cond_f

    .line 685
    .line 686
    const-string v0, "pref_camera_cd_indicator_enabled_key"

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0, v0, v1}, Lmhx;->c(Ljava/lang/String;Z)Loyl;

    .line 690
    move-result-object p0

    .line 691
    goto :goto_9

    .line 692
    .line 693
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    invoke-static {p0}, Loyk;->a(Ljava/lang/Object;)Loyl;

    .line 697
    move-result-object p0

    .line 698
    :goto_9
    return-object p0

    .line 699
    .line 700
    :pswitch_10
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 701
    .line 702
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 703
    .line 704
    check-cast p0, Llyz;

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Llyz;->b()Lmhx;

    .line 708
    move-result-object p0

    .line 709
    .line 710
    check-cast v0, Lkjc;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Lkjc;->b()Ljava/lang/Integer;

    .line 714
    move-result-object v0

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 718
    move-result v0

    .line 719
    .line 720
    const-string v1, "pref_mode_vesper_level"

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0, v1, v0}, Lmhx;->d(Ljava/lang/String;I)Loyl;

    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    .line 727
    :pswitch_11
    iget-object v0, p0, Llyu;->b:Ltxk;

    .line 728
    .line 729
    iget-object p0, p0, Llyu;->a:Ltxk;

    .line 730
    .line 731
    check-cast p0, Liah;

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 735
    move-result-object p0

    .line 736
    .line 737
    .line 738
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 739
    move-result-object v0

    .line 740
    .line 741
    check-cast v0, Landroid/content/SharedPreferences;

    .line 742
    .line 743
    new-instance v1, Llyy;

    .line 744
    .line 745
    .line 746
    invoke-direct {v1, p0, v0}, Llyy;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 747
    return-object v1

    .line 748
    .line 749
    :pswitch_12
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 750
    .line 751
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 752
    .line 753
    check-cast p0, Ltus;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 757
    move-result-object p0

    .line 758
    .line 759
    .line 760
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 761
    move-result-object v0

    .line 762
    .line 763
    check-cast v0, Lkye;

    .line 764
    .line 765
    new-instance v1, Lmhx;

    .line 766
    .line 767
    .line 768
    invoke-direct {v1, p0, v0}, Lmhx;-><init>(Ljava/util/Set;Lkye;)V

    .line 769
    return-object v1

    .line 770
    .line 771
    :pswitch_13
    iget-object v0, p0, Llyu;->a:Ltxk;

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 775
    move-result-object v0

    .line 776
    .line 777
    check-cast v0, Lhog;

    .line 778
    .line 779
    iget-object p0, p0, Llyu;->b:Ltxk;

    .line 780
    .line 781
    .line 782
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 783
    move-result-object p0

    .line 784
    .line 785
    check-cast p0, Landroid/content/SharedPreferences;

    .line 786
    .line 787
    new-instance v1, Llyt;

    .line 788
    .line 789
    .line 790
    invoke-direct {v1, v0, p0}, Llyt;-><init>(Lhog;Landroid/content/SharedPreferences;)V

    .line 791
    return-object v1

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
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
