.class public final Llal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p4, p0, Llal;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal;->a:Ltxk;

    iput-object p2, p0, Llal;->b:Ltxk;

    iput-object p3, p0, Llal;->c:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[B)V
    .locals 0

    .line 2
    iput p4, p0, Llal;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal;->b:Ltxk;

    iput-object p2, p0, Llal;->c:Ltxk;

    iput-object p3, p0, Llal;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[C)V
    .locals 0

    .line 3
    iput p4, p0, Llal;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal;->c:Ltxk;

    iput-object p2, p0, Llal;->a:Ltxk;

    iput-object p3, p0, Llal;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[F)V
    .locals 0

    .line 4
    iput p4, p0, Llal;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal;->c:Ltxk;

    iput-object p2, p0, Llal;->b:Ltxk;

    iput-object p3, p0, Llal;->a:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[I)V
    .locals 0

    .line 5
    iput p4, p0, Llal;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal;->a:Ltxk;

    iput-object p2, p0, Llal;->c:Ltxk;

    iput-object p3, p0, Llal;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;I[S)V
    .locals 0

    .line 6
    iput p4, p0, Llal;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llal;->b:Ltxk;

    iput-object p2, p0, Llal;->a:Ltxk;

    iput-object p3, p0, Llal;->c:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Llal;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lpii;

    .line 20
    .line 21
    iget-object v1, p0, Llal;->a:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lpgm;

    .line 28
    .line 29
    iget-object p0, p0, Llal;->c:Ltxk;

    .line 30
    .line 31
    check-cast p0, Lkso;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lkso;->b()Lksn;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    new-instance v3, Lnra;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v0, v1, p0, v2}, Lnra;-><init>(Lpii;Lpgm;Lksn;I)V

    .line 41
    return-object v3

    .line 42
    .line 43
    :pswitch_0
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v4, v0

    .line 49
    .line 50
    check-cast v4, Lowq;

    .line 51
    .line 52
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    .line 59
    check-cast v2, Lpii;

    .line 60
    .line 61
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 62
    .line 63
    check-cast p0, Llgk;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Llgk;->b()Lphf;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    new-instance p0, Lksq;

    .line 76
    .line 77
    const/16 v5, 0x9

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v1, p0

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[Z)V

    .line 83
    .line 84
    new-instance v0, Lghk;

    .line 85
    .line 86
    const-string v1, "pck-preview"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 90
    return-object v0

    .line 91
    .line 92
    :pswitch_1
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    .line 99
    check-cast v3, Lhog;

    .line 100
    .line 101
    iget-object v0, p0, Llal;->a:Ltxk;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    move-object v2, v0

    .line 107
    .line 108
    check-cast v2, Llai;

    .line 109
    .line 110
    iget-object p0, p0, Llal;->b:Ltxk;

    .line 111
    .line 112
    check-cast p0, Liey;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Liey;->b()Loyl;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    new-instance p0, Lksq;

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v1, p0

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 132
    .line 133
    new-instance v0, Lghk;

    .line 134
    .line 135
    const-string v1, "pck-vfl"

    .line 136
    .line 137
    .line 138
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 139
    return-object v0

    .line 140
    .line 141
    :pswitch_2
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    check-cast v0, Lpii;

    .line 148
    .line 149
    iget-object v1, p0, Llal;->a:Ltxk;

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    check-cast v1, Lrsp;

    .line 156
    .line 157
    iget-object p0, p0, Llal;->b:Ltxk;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    check-cast p0, Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result p0

    .line 168
    .line 169
    if-eqz p0, :cond_0

    .line 170
    .line 171
    sget-object p0, Lrrx;->a:Lrrx;

    .line 172
    goto :goto_0

    .line 173
    .line 174
    .line 175
    :cond_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 176
    move-result p0

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, La;->au(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    check-cast p0, Lphf;

    .line 186
    .line 187
    new-instance v1, Lsbq;

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lpii;->e(Ljava/util/Set;)Lpgm;

    .line 194
    move-result-object p0

    .line 195
    .line 196
    .line 197
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 198
    move-result-object p0

    .line 199
    :goto_0
    return-object p0

    .line 200
    .line 201
    :pswitch_3
    iget-object v0, p0, Llal;->a:Ltxk;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    .line 207
    check-cast v0, Lrsp;

    .line 208
    .line 209
    iget-object v1, p0, Llal;->b:Ltxk;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 213
    move-result-object v1

    .line 214
    .line 215
    check-cast v1, Lgkf;

    .line 216
    .line 217
    iget-object p0, p0, Llal;->c:Ltxk;

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    check-cast p0, Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result p0

    .line 228
    .line 229
    iget-boolean v1, v1, Lgkf;->a:Z

    .line 230
    .line 231
    if-eqz v1, :cond_1

    .line 232
    .line 233
    if-nez p0, :cond_1

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 237
    move-result p0

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, La;->au(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 244
    move-result-object p0

    .line 245
    .line 246
    check-cast p0, Lphf;

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 250
    move-result-object p0

    .line 251
    goto :goto_1

    .line 252
    .line 253
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 254
    :goto_1
    return-object p0

    .line 255
    .line 256
    :pswitch_4
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    .line 262
    check-cast v0, Lpii;

    .line 263
    .line 264
    iget-object v1, p0, Llal;->a:Ltxk;

    .line 265
    .line 266
    .line 267
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 268
    move-result-object v1

    .line 269
    .line 270
    check-cast v1, Ljava/util/Map;

    .line 271
    .line 272
    iget-object p0, p0, Llal;->b:Ltxk;

    .line 273
    .line 274
    check-cast p0, Ltus;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    new-instance v2, Ljava/util/EnumMap;

    .line 281
    .line 282
    const-class v3, Llhu;

    .line 283
    .line 284
    .line 285
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 286
    .line 287
    sget-object v3, Llhu;->b:Llhu;

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v2, v1, v0, p0}, Ljmn;->G(Llhu;Ljava/util/Map;Ljava/util/Map;Lpii;Ljava/util/Set;)Z

    .line 291
    move-result v3

    .line 292
    .line 293
    sget-object v4, Llhu;->d:Llhu;

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v2, v1, v0, p0}, Ljmn;->G(Llhu;Ljava/util/Map;Ljava/util/Map;Lpii;Ljava/util/Set;)Z

    .line 297
    move-result v4

    .line 298
    or-int/2addr v3, v4

    .line 299
    .line 300
    sget-object v4, Llhu;->h:Llhu;

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v2, v1, v0, p0}, Ljmn;->G(Llhu;Ljava/util/Map;Ljava/util/Map;Lpii;Ljava/util/Set;)Z

    .line 304
    move-result v4

    .line 305
    or-int/2addr v3, v4

    .line 306
    .line 307
    if-nez v3, :cond_2

    .line 308
    .line 309
    sget-object v3, Llhu;->a:Llhu;

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v2, v1, v0, p0}, Ljmn;->G(Llhu;Ljava/util/Map;Ljava/util/Map;Lpii;Ljava/util/Set;)Z

    .line 313
    :cond_2
    return-object v2

    .line 314
    .line 315
    :pswitch_5
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 316
    .line 317
    check-cast v0, Llgq;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Llgq;->b()Ljava/lang/Long;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 325
    move-result-wide v0

    .line 326
    .line 327
    iget-object v3, p0, Llal;->b:Ltxk;

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 337
    move-result v3

    .line 338
    .line 339
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 340
    .line 341
    check-cast p0, Lgvc;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 345
    move-result-object p0

    .line 346
    .line 347
    iget-boolean v4, p0, Lgqf;->P:Z

    .line 348
    .line 349
    if-nez v4, :cond_3

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 353
    move-result-object p0

    .line 354
    goto :goto_2

    .line 355
    .line 356
    :cond_3
    iget-object v4, p0, Lgqf;->b:Lpnv;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lphh;->a()Lphg;

    .line 360
    move-result-object v5

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v4}, Lphg;->b(Lpnv;)V

    .line 364
    .line 365
    sget-object v4, Lphk;->a:Lphk;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v4}, Lphg;->o(Lphk;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v3}, Lphg;->i(I)V

    .line 372
    const/4 v3, 0x5

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v3}, Lphg;->c(I)V

    .line 376
    .line 377
    iget-object p0, p0, Lgqf;->Q:Lrsp;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    .line 383
    check-cast p0, Lpci;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, p0}, Lphg;->l(Lpci;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v2}, Lphg;->f(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v0, v1}, Lphg;->e(J)V

    .line 393
    .line 394
    const-wide/16 v0, 0x3

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v0, v1}, Lphg;->p(J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Lphg;->a()Lphh;

    .line 401
    move-result-object p0

    .line 402
    .line 403
    .line 404
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 405
    move-result-object p0

    .line 406
    :goto_2
    return-object p0

    .line 407
    .line 408
    :pswitch_6
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    check-cast v0, Lpii;

    .line 415
    .line 416
    iget-object v1, p0, Llal;->b:Ltxk;

    .line 417
    .line 418
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 419
    .line 420
    check-cast p0, Llgk;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Llgk;->b()Lphf;

    .line 424
    move-result-object p0

    .line 425
    .line 426
    check-cast v1, Ltus;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ltus;->b()Ljava/util/Set;

    .line 430
    move-result-object v1

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p0, v1}, Lpii;->f(Lphf;Ljava/util/Set;)Lpgm;

    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    .line 443
    :pswitch_7
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    check-cast v0, Lpqx;

    .line 450
    .line 451
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 455
    move-result-object v0

    .line 456
    .line 457
    check-cast v0, Lhog;

    .line 458
    .line 459
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 460
    .line 461
    .line 462
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 463
    move-result-object p0

    .line 464
    .line 465
    check-cast p0, Lowq;

    .line 466
    .line 467
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 468
    .line 469
    sget-object p0, Lsbk;->a:Lsbk;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    return-object p0

    .line 474
    .line 475
    :pswitch_8
    iget-object v0, p0, Llal;->a:Ltxk;

    .line 476
    .line 477
    iget-object v1, p0, Llal;->c:Ltxk;

    .line 478
    .line 479
    check-cast v1, Lkqb;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lkqb;->b()Lpns;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    check-cast v0, Lfwa;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 489
    move-result-object v0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    iget-object p0, p0, Llal;->b:Ltxk;

    .line 495
    .line 496
    .line 497
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 498
    move-result-object p0

    .line 499
    .line 500
    check-cast p0, Lhog;

    .line 501
    .line 502
    .line 503
    invoke-static {p0}, Lhnh;->b(Lhog;)Z

    .line 504
    move-result p0

    .line 505
    .line 506
    if-nez p0, :cond_5

    .line 507
    .line 508
    .line 509
    invoke-interface {v1}, Lpns;->B()Ljava/util/Set;

    .line 510
    move-result-object p0

    .line 511
    .line 512
    .line 513
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object p0

    .line 515
    .line 516
    .line 517
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v0

    .line 519
    .line 520
    if-eqz v0, :cond_5

    .line 521
    .line 522
    .line 523
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    .line 526
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 530
    move-result-object v0

    .line 531
    .line 532
    sget-object v1, Lkog;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 536
    move-result-object v1

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    move-result v0

    .line 541
    .line 542
    if-eqz v0, :cond_4

    .line 543
    .line 544
    sget-object p0, Lkog;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 545
    .line 546
    .line 547
    invoke-static {p0, v3}, Lkau;->l(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lkpz;

    .line 548
    move-result-object p0

    .line 549
    .line 550
    new-instance v0, Lsbq;

    .line 551
    .line 552
    .line 553
    invoke-direct {v0, p0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 554
    goto :goto_3

    .line 555
    .line 556
    :cond_5
    sget-object v0, Lsbk;->a:Lsbk;

    .line 557
    .line 558
    .line 559
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    return-object v0

    .line 561
    .line 562
    :pswitch_9
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    check-cast v0, Lfxz;

    .line 569
    .line 570
    iget-object v1, p0, Llal;->a:Ltxk;

    .line 571
    .line 572
    .line 573
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    check-cast v1, Lhog;

    .line 577
    .line 578
    sget-object v1, Lhls;->a:Lhmn;

    .line 579
    .line 580
    iget-object p0, p0, Llal;->b:Ltxk;

    .line 581
    .line 582
    .line 583
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 584
    move-result-object p0

    .line 585
    .line 586
    check-cast p0, Loyl;

    .line 587
    .line 588
    .line 589
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 590
    move-result-object p0

    .line 591
    .line 592
    check-cast p0, Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    move-result p0

    .line 597
    .line 598
    if-eqz p0, :cond_6

    .line 599
    goto :goto_4

    .line 600
    .line 601
    :cond_6
    sget-object v0, Lpgj;->a:Lpun;

    .line 602
    .line 603
    .line 604
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    return-object v0

    .line 606
    .line 607
    :pswitch_a
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 608
    .line 609
    iget-object v1, p0, Llal;->c:Ltxk;

    .line 610
    .line 611
    check-cast v1, Lkqa;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Lkqa;->b()Lkof;

    .line 615
    move-result-object v1

    .line 616
    .line 617
    .line 618
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 619
    move-result-object v0

    .line 620
    .line 621
    check-cast v0, Lfvb;

    .line 622
    .line 623
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 624
    .line 625
    .line 626
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 627
    move-result-object p0

    .line 628
    .line 629
    check-cast p0, Lhog;

    .line 630
    .line 631
    sget-object v2, Lhml;->e:Lhmm;

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v2}, Lhog;->p(Lhmm;)Z

    .line 635
    move-result p0

    .line 636
    .line 637
    if-eqz p0, :cond_7

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 641
    move-result-object p0

    .line 642
    .line 643
    sget-object v1, Lpoe;->b:Lpoe;

    .line 644
    .line 645
    if-ne p0, v1, :cond_7

    .line 646
    .line 647
    new-instance p0, Lsbq;

    .line 648
    .line 649
    .line 650
    invoke-direct {p0, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 651
    goto :goto_5

    .line 652
    .line 653
    :cond_7
    sget-object p0, Lsbk;->a:Lsbk;

    .line 654
    .line 655
    .line 656
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    return-object p0

    .line 658
    .line 659
    :pswitch_b
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 660
    .line 661
    .line 662
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 663
    move-result-object v0

    .line 664
    move-object v2, v0

    .line 665
    .line 666
    check-cast v2, Lppb;

    .line 667
    .line 668
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 669
    .line 670
    .line 671
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 672
    move-result-object v0

    .line 673
    move-object v3, v0

    .line 674
    .line 675
    check-cast v3, Lhwx;

    .line 676
    .line 677
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 678
    .line 679
    .line 680
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 681
    move-result-object p0

    .line 682
    move-object v4, p0

    .line 683
    .line 684
    check-cast v4, Liif;

    .line 685
    .line 686
    new-instance p0, Liid;

    .line 687
    const/4 v6, 0x2

    .line 688
    const/4 v7, 0x2

    .line 689
    const/4 v5, 0x1

    .line 690
    move-object v1, p0

    .line 691
    .line 692
    .line 693
    invoke-direct/range {v1 .. v7}, Liid;-><init>(Lppb;Lhwx;Liif;III)V

    .line 694
    return-object p0

    .line 695
    .line 696
    :pswitch_c
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 697
    .line 698
    .line 699
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 700
    move-result-object v0

    .line 701
    move-object v3, v0

    .line 702
    .line 703
    check-cast v3, Lpii;

    .line 704
    .line 705
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 706
    .line 707
    .line 708
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 709
    move-result-object v0

    .line 710
    move-object v4, v0

    .line 711
    .line 712
    check-cast v4, Lowq;

    .line 713
    .line 714
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 715
    .line 716
    .line 717
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 718
    move-result-object p0

    .line 719
    move-object v2, p0

    .line 720
    .line 721
    check-cast v2, Lltq;

    .line 722
    .line 723
    new-instance p0, Lksq;

    .line 724
    const/4 v5, 0x5

    .line 725
    const/4 v6, 0x0

    .line 726
    move-object v1, p0

    .line 727
    .line 728
    .line 729
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 730
    .line 731
    new-instance v0, Lghk;

    .line 732
    .line 733
    const-string v1, "watdep"

    .line 734
    .line 735
    .line 736
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 737
    return-object v0

    .line 738
    .line 739
    :pswitch_d
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 740
    .line 741
    .line 742
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 743
    move-result-object v0

    .line 744
    move-object v3, v0

    .line 745
    .line 746
    check-cast v3, Lhwx;

    .line 747
    .line 748
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 749
    .line 750
    .line 751
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 752
    move-result-object v0

    .line 753
    move-object v4, v0

    .line 754
    .line 755
    check-cast v4, Lpii;

    .line 756
    .line 757
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 758
    .line 759
    .line 760
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 761
    move-result-object p0

    .line 762
    move-object v2, p0

    .line 763
    .line 764
    check-cast v2, Lowq;

    .line 765
    .line 766
    new-instance p0, Lksq;

    .line 767
    const/4 v5, 0x6

    .line 768
    const/4 v6, 0x0

    .line 769
    move-object v1, p0

    .line 770
    .line 771
    .line 772
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 773
    .line 774
    new-instance v0, Lghk;

    .line 775
    .line 776
    const-string v1, "3aaerest"

    .line 777
    .line 778
    .line 779
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 780
    return-object v0

    .line 781
    .line 782
    :pswitch_e
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 783
    .line 784
    .line 785
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 786
    move-result-object v0

    .line 787
    move-object v4, v0

    .line 788
    .line 789
    check-cast v4, Lpii;

    .line 790
    .line 791
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 792
    .line 793
    .line 794
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 795
    move-result-object v0

    .line 796
    move-object v3, v0

    .line 797
    .line 798
    check-cast v3, Lowq;

    .line 799
    .line 800
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 801
    .line 802
    check-cast p0, Lgpl;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 806
    move-result-object v2

    .line 807
    .line 808
    new-instance p0, Lksq;

    .line 809
    const/4 v5, 0x7

    .line 810
    const/4 v6, 0x0

    .line 811
    move-object v1, p0

    .line 812
    .line 813
    .line 814
    invoke-direct/range {v1 .. v6}, Lksq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 815
    .line 816
    new-instance v0, Lghk;

    .line 817
    .line 818
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->ygeVQRoPLNJXEVR:Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    invoke-direct {v0, p0, v1}, Lghk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 822
    return-object v0

    .line 823
    .line 824
    :pswitch_f
    iget-object v0, p0, Llal;->a:Ltxk;

    .line 825
    .line 826
    .line 827
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 828
    move-result-object v0

    .line 829
    .line 830
    check-cast v0, Lhog;

    .line 831
    .line 832
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 833
    .line 834
    iget-object p0, p0, Llal;->c:Ltxk;

    .line 835
    .line 836
    check-cast p0, Lkqa;

    .line 837
    .line 838
    .line 839
    invoke-virtual {p0}, Lkqa;->b()Lkof;

    .line 840
    move-result-object p0

    .line 841
    .line 842
    .line 843
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 844
    move-result-object v0

    .line 845
    .line 846
    check-cast v0, Lkcs;

    .line 847
    .line 848
    sget-object v2, Lhml;->a:Lhmm;

    .line 849
    .line 850
    iget-object v0, v0, Lkcs;->e:Lj$/util/Optional;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 854
    move-result v2

    .line 855
    .line 856
    if-eqz v2, :cond_8

    .line 857
    .line 858
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 862
    move-result-object v0

    .line 863
    .line 864
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 865
    .line 866
    .line 867
    invoke-virtual {p0, v0}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 868
    move-result-object p0

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 875
    move-result-object p0

    .line 876
    return-object p0

    .line 877
    .line 878
    :pswitch_10
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 879
    .line 880
    .line 881
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 882
    move-result-object v0

    .line 883
    move-object v2, v0

    .line 884
    .line 885
    check-cast v2, Lppb;

    .line 886
    .line 887
    iget-object v0, p0, Llal;->a:Ltxk;

    .line 888
    .line 889
    .line 890
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 891
    move-result-object v0

    .line 892
    move-object v4, v0

    .line 893
    .line 894
    check-cast v4, Liif;

    .line 895
    .line 896
    iget-object p0, p0, Llal;->c:Ltxk;

    .line 897
    .line 898
    .line 899
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 900
    move-result-object p0

    .line 901
    move-object v3, p0

    .line 902
    .line 903
    check-cast v3, Lhwx;

    .line 904
    .line 905
    new-instance p0, Liid;

    .line 906
    const/4 v6, 0x2

    .line 907
    const/4 v7, 0x2

    .line 908
    const/4 v5, 0x1

    .line 909
    move-object v1, p0

    .line 910
    .line 911
    .line 912
    invoke-direct/range {v1 .. v7}, Liid;-><init>(Lppb;Lhwx;Liif;III)V

    .line 913
    return-object p0

    .line 914
    .line 915
    :pswitch_11
    iget-object v0, p0, Llal;->c:Ltxk;

    .line 916
    .line 917
    .line 918
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 919
    move-result-object v0

    .line 920
    .line 921
    check-cast v0, Lpii;

    .line 922
    .line 923
    iget-object v1, p0, Llal;->b:Ltxk;

    .line 924
    .line 925
    check-cast v1, Lgpl;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Lgpl;->b()Lrsp;

    .line 929
    move-result-object v1

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 933
    move-result v2

    .line 934
    .line 935
    if-eqz v2, :cond_9

    .line 936
    .line 937
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 941
    move-result-object v1

    .line 942
    .line 943
    check-cast v1, Lfdn;

    .line 944
    .line 945
    .line 946
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 947
    move-result-object p0

    .line 948
    .line 949
    check-cast p0, Licd;

    .line 950
    .line 951
    iget-object v1, v1, Lfdn;->a:Ljava/lang/Object;

    .line 952
    .line 953
    new-instance v2, Llao;

    .line 954
    .line 955
    check-cast v1, Llkn;

    .line 956
    .line 957
    iget-object v3, v1, Llkn;->a:Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 961
    move-result-object v3

    .line 962
    .line 963
    check-cast v3, Lknl;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    iget-object v4, v1, Llkn;->d:Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 972
    move-result-object v4

    .line 973
    .line 974
    check-cast v4, Lfdn;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    iget-object v5, v1, Llkn;->c:Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 983
    move-result-object v5

    .line 984
    .line 985
    check-cast v5, Lhsb;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    iget-object v1, v1, Llkn;->b:Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 994
    move-result-object v1

    .line 995
    .line 996
    check-cast v1, Lhog;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v2, v3, v4, v0, p0}, Llao;-><init>(Lknl;Lfdn;Lpii;Licd;)V

    .line 1009
    .line 1010
    new-instance p0, Lsbq;

    .line 1011
    .line 1012
    .line 1013
    invoke-direct {p0, v2}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 1014
    goto :goto_6

    .line 1015
    .line 1016
    :cond_9
    sget-object p0, Lsbk;->a:Lsbk;

    .line 1017
    .line 1018
    .line 1019
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    return-object p0

    .line 1021
    .line 1022
    :pswitch_12
    iget-object v0, p0, Llal;->b:Ltxk;

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1026
    move-result-object v0

    .line 1027
    .line 1028
    check-cast v0, Lpgz;

    .line 1029
    .line 1030
    iget-object v1, p0, Llal;->c:Ltxk;

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 1034
    move-result-object v1

    .line 1035
    .line 1036
    check-cast v1, Lpgl;

    .line 1037
    .line 1038
    iget-object p0, p0, Llal;->a:Ltxk;

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 1042
    move-result-object p0

    .line 1043
    .line 1044
    check-cast p0, Ljava/util/Set;

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v0, v1}, Lpgz;->a(Lpgl;)Lpii;

    .line 1048
    move-result-object v0

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, p0}, Lpii;->n(Ljava/util/Set;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    return-object v0

    .line 1056
    .line 1057
    :pswitch_13
    iget-object v0, p0, Llal;->a:Ltxk;

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 1061
    move-result-object v0

    .line 1062
    .line 1063
    check-cast v0, Lhog;

    .line 1064
    .line 1065
    iget-object v2, p0, Llal;->b:Ltxk;

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 1069
    move-result-object v2

    .line 1070
    .line 1071
    check-cast v2, Lpqy;

    .line 1072
    .line 1073
    iget-object p0, p0, Llal;->c:Ltxk;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 1077
    move-result-object p0

    .line 1078
    .line 1079
    check-cast p0, Ljgt;

    .line 1080
    .line 1081
    new-instance v4, Lryt;

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v4}, Lryt;-><init>()V

    .line 1085
    .line 1086
    sget-object v5, Lhmp;->ar:Lhmm;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v5}, Lhog;->o(Lhmm;)Z

    .line 1090
    move-result v0

    .line 1091
    .line 1092
    if-eqz v0, :cond_a

    .line 1093
    const/4 v0, 0x2

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    move-result-object v0

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_a
    invoke-interface {p0}, Ljgt;->c()Z

    .line 1104
    move-result p0

    .line 1105
    .line 1106
    if-eqz p0, :cond_b

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4, v3}, Lryt;->h(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_b
    invoke-virtual {v2}, Lpqy;->l()Z

    .line 1113
    move-result p0

    .line 1114
    .line 1115
    if-eqz p0, :cond_c

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    move-result-object p0

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, p0}, Lryt;->h(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_c
    invoke-virtual {v4}, Lryt;->g()Lryv;

    .line 1126
    move-result-object p0

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    return-object p0

    nop

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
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
