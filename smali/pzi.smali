.class public final synthetic Lpzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpzi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpzi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltke;I)V
    .locals 0

    .line 2
    iput p3, p0, Lpzi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpzi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lpzi;->c:I

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    const/16 v2, 0x44c

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p1, p0, Lpzi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lqan;

    .line 15
    .line 16
    iget-object v0, p1, Lqan;->b:Lpwk;

    .line 17
    .line 18
    iget-object v1, v0, Lpwk;->c:Lpwj;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Lpwj;->a:Lpwj;

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 27
    .line 28
    iget-object p1, p0, Lpzi;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lqan;

    .line 33
    .line 34
    iget-object p0, p0, Lqan;->b:Lpwk;

    .line 35
    .line 36
    check-cast p1, Lpzr;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lpzr;->b(Lpwk;)Lsuf;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_1
    check-cast p1, Lpzf;

    .line 44
    .line 45
    sget-object v0, Lpzf;->b:Lpzf;

    .line 46
    .line 47
    if-ne p1, v0, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lpzi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lpwk;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iget-object v2, p1, Lpwk;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget v3, p1, Lpwk;->f:I

    .line 65
    .line 66
    iget-wide v4, p1, Lpwk;->s:J

    .line 67
    .line 68
    iget-object v6, p1, Lpwk;->t:Ljava/lang/String;

    .line 69
    .line 70
    check-cast p0, Lpzr;

    .line 71
    .line 72
    iget-object v0, p0, Lpzr;->c:Lqbl;

    .line 73
    .line 74
    const/16 v1, 0x40a

    .line 75
    .line 76
    .line 77
    invoke-interface/range {v0 .. v6}, Lqbl;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 78
    .line 79
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 80
    return-object p0

    .line 81
    .line 82
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 83
    .line 84
    iget-object p1, p0, Lpzi;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lpzr;

    .line 87
    .line 88
    iget-object v0, p1, Lpzr;->m:Lpwe;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lpwe;->L()Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p1, Lpzr;->c:Lqbl;

    .line 99
    .line 100
    const/16 v2, 0x408

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2}, Lqbl;->j(I)V

    .line 104
    .line 105
    iget-object p1, p1, Lpzr;->d:Lpzg;

    .line 106
    .line 107
    iget-object v0, p1, Lpzg;->d:Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lpzh;->d()Lsuf;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    new-instance v2, Lpys;

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, p1, p0, v1}, Lpys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lrpi;->c(Lssu;)Lssu;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p0}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 124
    move-result-object p0

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_1
    sget-object p0, Lsub;->a:Lsuf;

    .line 128
    :goto_0
    return-object p0

    .line 129
    .line 130
    :pswitch_3
    iget-object v1, p0, Lpzi;->a:Ljava/lang/Object;

    .line 131
    move-object v6, v1

    .line 132
    .line 133
    check-cast v6, Lpzl;

    .line 134
    .line 135
    iget-object v0, v6, Lpzl;->c:Lpzy;

    .line 136
    move-object v2, p1

    .line 137
    .line 138
    check-cast v2, Lqcm;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lpzy;->c()Lsuf;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, p1}, Lpzl;->b(Lsuf;)Lsuf;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    iget-object v3, p0, Lpzi;->b:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance p0, Lpzd;

    .line 151
    const/4 v4, 0x7

    .line 152
    const/4 v5, 0x0

    .line 153
    move-object v0, p0

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v0 .. v5}, Lpzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 157
    .line 158
    iget-object v0, v6, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p0, v0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_4
    move-object v2, p1

    .line 165
    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    new-instance v3, Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    :goto_1
    iget-object v0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v1

    .line 182
    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    check-cast v1, Lpww;

    .line 190
    .line 191
    check-cast v0, Lpzl;

    .line 192
    .line 193
    iget-object v0, v0, Lpzl;->b:Lqak;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lqak;->e(Lpww;)Lsuf;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_1

    .line 202
    .line 203
    :cond_2
    iget-object p0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    new-instance v6, Lpyz;

    .line 210
    move-object v4, p0

    .line 211
    .line 212
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    move-object p0, v0

    .line 214
    .line 215
    check-cast p0, Lpzl;

    .line 216
    const/4 v5, 0x2

    .line 217
    move-object v0, v6

    .line 218
    move-object v1, p0

    .line 219
    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Lpyz;-><init>(Lpzl;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 222
    .line 223
    iget-object p0, p0, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v6, p0}, Lqap;->n(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    .line 230
    :pswitch_5
    check-cast p1, Lqcm;

    .line 231
    .line 232
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lpzl;

    .line 237
    .line 238
    check-cast v0, Lqcm;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0, p1, v2}, Lpzl;->i(Lqcm;Lqcm;I)Lsuf;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    .line 245
    :pswitch_6
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 246
    move-object v1, v0

    .line 247
    .line 248
    check-cast v1, Lpzl;

    .line 249
    .line 250
    iget-object v2, v1, Lpzl;->c:Lpzy;

    .line 251
    .line 252
    check-cast p1, Lqcm;

    .line 253
    .line 254
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lpww;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p0}, Lpzy;->g(Lpww;)Lsuf;

    .line 260
    move-result-object p0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 264
    move-result-object p0

    .line 265
    .line 266
    new-instance v2, Lpzi;

    .line 267
    .line 268
    const/16 v3, 0x8

    .line 269
    .line 270
    .line 271
    invoke-direct {v2, v0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    iget-object p1, v1, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v2, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    .line 280
    :pswitch_7
    iget-object v0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 281
    move-object v1, v0

    .line 282
    .line 283
    check-cast v1, Lpzl;

    .line 284
    .line 285
    iget-object v2, v1, Lpzl;->c:Lpzy;

    .line 286
    .line 287
    check-cast p1, Lqcm;

    .line 288
    .line 289
    iget-object p0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lryv;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, p0}, Lpzy;->f(Lryv;)Lsuf;

    .line 295
    move-result-object p0

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 299
    move-result-object p0

    .line 300
    .line 301
    new-instance v2, Lpzi;

    .line 302
    .line 303
    const/16 v3, 0xe

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, v0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 307
    .line 308
    iget-object p1, v1, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 309
    .line 310
    .line 311
    invoke-static {p0, v2, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    .line 315
    :pswitch_8
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 316
    move-object v2, v0

    .line 317
    .line 318
    check-cast v2, Lpzl;

    .line 319
    .line 320
    iget-object v3, v2, Lpzl;->c:Lpzy;

    .line 321
    .line 322
    check-cast p1, Lqcm;

    .line 323
    .line 324
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lpww;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, p0}, Lpzy;->e(Lpww;)Lsuf;

    .line 330
    move-result-object p0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, p0}, Lpzl;->b(Lsuf;)Lsuf;

    .line 334
    move-result-object p0

    .line 335
    .line 336
    new-instance v3, Lpzi;

    .line 337
    .line 338
    .line 339
    invoke-direct {v3, v0, p1, v1}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    iget-object p1, v2, Lpzl;->d:Ljava/util/concurrent/Executor;

    .line 342
    .line 343
    .line 344
    invoke-static {p0, v3, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    .line 348
    :pswitch_9
    check-cast p1, Lqcm;

    .line 349
    .line 350
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 351
    .line 352
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lpzl;

    .line 355
    .line 356
    check-cast v0, Lqcm;

    .line 357
    .line 358
    const/16 v1, 0x450

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1, v1}, Lpzl;->i(Lqcm;Lqcm;I)Lsuf;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    .line 365
    :pswitch_a
    check-cast p1, Lqcm;

    .line 366
    .line 367
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lpzl;

    .line 372
    .line 373
    check-cast v0, Lqcm;

    .line 374
    .line 375
    const/16 v1, 0x44d

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0, p1, v1}, Lpzl;->i(Lqcm;Lqcm;I)Lsuf;

    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    .line 382
    :pswitch_b
    check-cast p1, Lqcm;

    .line 383
    .line 384
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Lpzl;

    .line 389
    .line 390
    check-cast v0, Lqcm;

    .line 391
    .line 392
    const/16 v1, 0x44e

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0, p1, v1}, Lpzl;->i(Lqcm;Lqcm;I)Lsuf;

    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    .line 399
    :pswitch_c
    check-cast p1, Lqcm;

    .line 400
    .line 401
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lpzl;

    .line 406
    .line 407
    check-cast v0, Lqcm;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v0, p1, v2}, Lpzl;->i(Lqcm;Lqcm;I)Lsuf;

    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    .line 414
    :pswitch_d
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 415
    move-object v1, v0

    .line 416
    .line 417
    check-cast v1, Lpzj;

    .line 418
    .line 419
    iget-object v2, v1, Lpzj;->a:Lpzu;

    .line 420
    .line 421
    check-cast p1, Lqcm;

    .line 422
    .line 423
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lpwt;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, p0}, Lpzu;->g(Lpwt;)Lsuf;

    .line 429
    move-result-object p0

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, p0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 433
    move-result-object p0

    .line 434
    .line 435
    new-instance v2, Lpzi;

    .line 436
    const/4 v3, 0x4

    .line 437
    .line 438
    .line 439
    invoke-direct {v2, v0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 440
    .line 441
    iget-object p1, v1, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 442
    .line 443
    .line 444
    invoke-static {p0, v2, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 445
    move-result-object p0

    .line 446
    return-object p0

    .line 447
    .line 448
    :pswitch_e
    check-cast p1, Lqcm;

    .line 449
    .line 450
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lpzj;

    .line 455
    .line 456
    check-cast v0, Lqcm;

    .line 457
    .line 458
    const/16 v1, 0x44b

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0, p1, v1}, Lpzj;->o(Lqcm;Lqcm;I)Lsuf;

    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    .line 465
    :pswitch_f
    check-cast p1, Lqcm;

    .line 466
    .line 467
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Lpzj;

    .line 472
    .line 473
    check-cast v0, Lqcm;

    .line 474
    .line 475
    const/16 v1, 0x43f

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v0, p1, v1}, Lpzj;->o(Lqcm;Lqcm;I)Lsuf;

    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    .line 482
    :pswitch_10
    iget-object v0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 483
    move-object v1, v0

    .line 484
    .line 485
    check-cast v1, Lpzj;

    .line 486
    .line 487
    iget-object v2, v1, Lpzj;->a:Lpzu;

    .line 488
    .line 489
    check-cast p1, Lqcm;

    .line 490
    .line 491
    iget-object p0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Lpzu;->j(Ljava/util/List;)Lsuf;

    .line 495
    move-result-object p0

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, p0}, Lpzj;->n(Lsuf;)Lsuf;

    .line 499
    move-result-object p0

    .line 500
    .line 501
    new-instance v2, Lpzi;

    .line 502
    const/4 v3, 0x0

    .line 503
    .line 504
    .line 505
    invoke-direct {v2, v0, p1, v3}, Lpzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 506
    .line 507
    iget-object p1, v1, Lpzj;->b:Ljava/util/concurrent/Executor;

    .line 508
    .line 509
    .line 510
    invoke-static {p0, v2, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    .line 514
    :pswitch_11
    check-cast p1, Lqcm;

    .line 515
    .line 516
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 517
    .line 518
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast p0, Lpzj;

    .line 521
    .line 522
    check-cast v0, Lqcm;

    .line 523
    .line 524
    const/16 v1, 0x440

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v0, p1, v1}, Lpzj;->o(Lqcm;Lqcm;I)Lsuf;

    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    .line 531
    :pswitch_12
    check-cast p1, Lqcm;

    .line 532
    .line 533
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 534
    .line 535
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lpzj;

    .line 538
    .line 539
    check-cast v0, Lqcm;

    .line 540
    .line 541
    const/16 v1, 0x449

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v0, p1, v1}, Lpzj;->o(Lqcm;Lqcm;I)Lsuf;

    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    .line 548
    :pswitch_13
    check-cast p1, Lqcm;

    .line 549
    .line 550
    iget-object v0, p0, Lpzi;->b:Ljava/lang/Object;

    .line 551
    .line 552
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p0, Lpzj;

    .line 555
    .line 556
    check-cast v0, Lqcm;

    .line 557
    .line 558
    const/16 v1, 0x446

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v0, p1, v1}, Lpzj;->o(Lqcm;Lqcm;I)Lsuf;

    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :cond_3
    :goto_2
    const/4 v2, 0x5

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    .line 570
    check-cast v3, Ltjz;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v1}, Ltjz;->r(Ltke;)V

    .line 574
    .line 575
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ltke;->C()Z

    .line 579
    move-result v1

    .line 580
    .line 581
    if-nez v1, :cond_4

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Ltjz;->o()V

    .line 585
    .line 586
    :cond_4
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 587
    .line 588
    check-cast v1, Lpwj;

    .line 589
    .line 590
    iget v4, v1, Lpwj;->b:I

    .line 591
    .line 592
    or-int/lit8 v4, v4, 0x20

    .line 593
    .line 594
    iput v4, v1, Lpwj;->b:I

    .line 595
    const/4 v4, 0x1

    .line 596
    .line 597
    iput-boolean v4, v1, Lpwj;->h:Z

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 601
    move-result-object v1

    .line 602
    .line 603
    check-cast v1, Lpwj;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    .line 609
    check-cast v2, Ltjz;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 613
    .line 614
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ltke;->C()Z

    .line 618
    move-result v0

    .line 619
    .line 620
    if-nez v0, :cond_5

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ltjz;->o()V

    .line 624
    .line 625
    :cond_5
    iget-object p0, p0, Lpzi;->a:Ljava/lang/Object;

    .line 626
    .line 627
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 628
    .line 629
    check-cast v0, Lpwk;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    iput-object v1, v0, Lpwk;->c:Lpwj;

    .line 635
    .line 636
    iget v1, v0, Lpwk;->b:I

    .line 637
    or-int/2addr v1, v4

    .line 638
    .line 639
    iput v1, v0, Lpwk;->b:I

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 643
    move-result-object v0

    .line 644
    .line 645
    check-cast v0, Lpwk;

    .line 646
    .line 647
    iget-object p1, p1, Lqan;->a:Lpwt;

    .line 648
    .line 649
    check-cast p0, Lpzr;

    .line 650
    .line 651
    iget-object v1, p0, Lpzr;->e:Lpzh;

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, p1, v0}, Lpzh;->l(Lpwt;Lpwk;)Lsuf;

    .line 655
    move-result-object p1

    .line 656
    .line 657
    new-instance v0, Lpmw;

    .line 658
    .line 659
    const/16 v1, 0xc

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v1}, Lpmw;-><init>(I)V

    .line 663
    .line 664
    iget-object p0, p0, Lpzr;->k:Ljava/util/concurrent/Executor;

    .line 665
    .line 666
    .line 667
    invoke-static {p1, v0, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 668
    move-result-object p0

    .line 669
    return-object p0

    .line 670
    nop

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
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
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
