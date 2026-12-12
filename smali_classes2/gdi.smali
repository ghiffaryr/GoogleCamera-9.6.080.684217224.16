.class public final synthetic Lgdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lgdk;[FLqis;Lqjq;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgdi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgdi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgdi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgdi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lgdi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgdi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgdi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgdi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkkf;Ltub;Ljava/util/function/Predicate;Lkyp;I)V
    .locals 0

    .line 3
    iput p5, p0, Lgdi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgdi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgdi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lgdi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgdi;->e:I

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    if-eq v1, v5, :cond_f

    .line 13
    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v8, p1

    .line 17
    .line 18
    check-cast v8, Lkye;

    .line 19
    .line 20
    iget-object v1, v8, Lkye;->M:Lowq;

    .line 21
    .line 22
    iget-object v2, v0, Lgdi;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v6, Lkzt;->a:Lscy;

    .line 25
    .line 26
    new-array v4, v4, [Loyb;

    .line 27
    .line 28
    aput-object v2, v4, v3

    .line 29
    .line 30
    iget-object v2, v0, Lgdi;->c:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 39
    .line 40
    aput-object v2, v4, v5

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Loyg;->a([Loyb;)Loyb;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Loxx;->a(Loyb;)Loyb;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iget-object v7, v0, Lgdi;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v9, v0, Lgdi;->d:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lfvg;

    .line 55
    .line 56
    const/16 v10, 0x10

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v6, v0

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v6 .. v11}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 62
    .line 63
    sget-object v3, Lsta;->a:Lsta;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v0, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 71
    return-void

    .line 72
    .line 73
    :cond_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Llhu;

    .line 76
    .line 77
    iget-object v3, v0, Lgdi;->d:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Lpns;->l()Lpoe;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    sget-object v6, Llhu;->y:Lryv;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 87
    move-result v6

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    sget-object v6, Llhu;->a:Llhu;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Llhu;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    const-string v2, " not a raw stream."

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw v0

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lpoe;->ordinal()I

    .line 122
    move-result v3

    .line 123
    const/4 v6, 0x3

    .line 124
    .line 125
    if-eqz v3, :cond_a

    .line 126
    .line 127
    if-eq v3, v5, :cond_3

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 131
    move-result-object v2

    .line 132
    :goto_1
    move-object v8, v2

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v1}, Llhu;->ordinal()I

    .line 138
    move-result v3

    .line 139
    .line 140
    if-eq v3, v5, :cond_9

    .line 141
    .line 142
    if-eq v3, v4, :cond_8

    .line 143
    .line 144
    if-eq v3, v6, :cond_7

    .line 145
    .line 146
    if-eq v3, v2, :cond_6

    .line 147
    const/4 v2, 0x7

    .line 148
    .line 149
    if-eq v3, v2, :cond_5

    .line 150
    .line 151
    const/16 v2, 0x8

    .line 152
    .line 153
    if-eq v3, v2, :cond_4

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 157
    move-result-object v2

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_4
    sget-object v2, Llht;->e:Llht;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 164
    move-result-object v2

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :cond_5
    sget-object v2, Llht;->d:Llht;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 171
    move-result-object v2

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_6
    sget-object v2, Llht;->c:Llht;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    move-result-object v2

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_7
    sget-object v2, Llht;->b:Llht;

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 185
    move-result-object v2

    .line 186
    goto :goto_1

    .line 187
    .line 188
    :cond_8
    sget-object v2, Llht;->g:Llht;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 192
    move-result-object v2

    .line 193
    goto :goto_1

    .line 194
    .line 195
    :cond_9
    sget-object v2, Llht;->f:Llht;

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 199
    move-result-object v2

    .line 200
    goto :goto_1

    .line 201
    .line 202
    :cond_a
    iget-object v2, v0, Lgdi;->a:Ljava/lang/Object;

    .line 203
    .line 204
    sget-object v3, Lhmp;->ag:Lhmm;

    .line 205
    .line 206
    check-cast v2, Lhog;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 210
    move-result v3

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    sget-object v3, Llhu;->a:Llhu;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Llhu;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v3

    .line 219
    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    sget-object v2, Llht;->h:Llht;

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 226
    move-result-object v2

    .line 227
    goto :goto_1

    .line 228
    .line 229
    :cond_b
    sget-object v3, Lhmp;->bN:Lhmm;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 233
    move-result v2

    .line 234
    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Llhu;->ordinal()I

    .line 239
    move-result v2

    .line 240
    .line 241
    if-eq v2, v5, :cond_d

    .line 242
    .line 243
    if-eq v2, v6, :cond_c

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 247
    move-result-object v2

    .line 248
    goto :goto_1

    .line 249
    .line 250
    :cond_c
    sget-object v2, Llht;->h:Llht;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 254
    move-result-object v2

    .line 255
    goto :goto_1

    .line 256
    .line 257
    :cond_d
    sget-object v2, Llht;->i:Llht;

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 261
    move-result-object v2

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    .line 266
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 267
    move-result-object v2

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :goto_2
    iget-object v4, v0, Lgdi;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v3, v0, Lgdi;->c:Ljava/lang/Object;

    .line 274
    .line 275
    new-instance v0, Lhap;

    .line 276
    const/4 v6, 0x6

    .line 277
    const/4 v7, 0x0

    .line 278
    move-object v2, v0

    .line 279
    move-object v5, v1

    .line 280
    .line 281
    .line 282
    invoke-direct/range {v2 .. v7}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 286
    return-void

    .line 287
    .line 288
    :cond_f
    iget-object v1, v0, Lgdi;->c:Ljava/lang/Object;

    .line 289
    .line 290
    move-object/from16 v2, p1

    .line 291
    .line 292
    check-cast v2, Lszi;

    .line 293
    .line 294
    new-instance v4, Lnet;

    .line 295
    .line 296
    check-cast v1, Lgca;

    .line 297
    .line 298
    .line 299
    invoke-direct {v4, v1}, Lnet;-><init>(Lgca;)V

    .line 300
    .line 301
    iget-object v1, v0, Lgdi;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    .line 309
    new-instance v5, Lcom/google/googlex/gcam/ShotMetadata;

    .line 310
    .line 311
    check-cast v1, Lcom/google/googlex/gcam/ShotMetadata;

    .line 312
    .line 313
    .line 314
    invoke-direct {v5, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 315
    .line 316
    iput-object v5, v4, Lnet;->h:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object v1, v2, Lszi;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Lnet;->n(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v3}, Lnet;->m(Z)V

    .line 325
    .line 326
    iget-object v1, v0, Lgdi;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lgbh;

    .line 329
    .line 330
    iget-object v1, v1, Lgbh;->n:Llxf;

    .line 331
    .line 332
    const-string v2, "jpg"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Llxf;->b(Ljava/lang/String;)Llxb;

    .line 336
    move-result-object v1

    .line 337
    .line 338
    iput-object v1, v4, Lnet;->g:Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Lnet;->l()Lgca;

    .line 342
    move-result-object v1

    .line 343
    .line 344
    iget-object v0, v0, Lgdi;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lgbb;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lgbb;->e(Lgca;)V

    .line 350
    return-void

    .line 351
    .line 352
    :cond_10
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Ltar;

    .line 355
    .line 356
    new-array v4, v4, [Lqjy;

    .line 357
    .line 358
    new-instance v6, Lgdj;

    .line 359
    .line 360
    sget-object v7, Lqhb;->h:Lqgr;

    .line 361
    .line 362
    .line 363
    invoke-direct {v6, v7, v1}, Lgdj;-><init>(Lqgp;Ltar;)V

    .line 364
    .line 365
    aput-object v6, v4, v3

    .line 366
    .line 367
    sget-object v6, Lgdk;->a:Lqjy;

    .line 368
    .line 369
    aput-object v6, v4, v5

    .line 370
    .line 371
    iget-object v6, v0, Lgdi;->a:Ljava/lang/Object;

    .line 372
    move-object v7, v6

    .line 373
    .line 374
    check-cast v7, Lgdk;

    .line 375
    .line 376
    iget-object v7, v7, Lgdk;->d:Lioe;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v4}, Lioe;->D([Lqjy;)Lqjw;

    .line 380
    move-result-object v4

    .line 381
    .line 382
    iget-object v7, v0, Lgdi;->b:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v8, v0, Lgdi;->c:Ljava/lang/Object;

    .line 385
    .line 386
    iget-object v0, v0, Lgdi;->d:Ljava/lang/Object;

    .line 387
    :try_start_0
    move-object v9, v6

    .line 388
    .line 389
    check-cast v9, Lgdk;

    .line 390
    .line 391
    iget-object v9, v9, Lgdk;->d:Lioe;

    .line 392
    .line 393
    iget-object v10, v1, Ltar;->b:Landroid/graphics/Bitmap;

    .line 394
    .line 395
    iget-object v9, v9, Lioe;->b:Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const v11, 0x812f

    .line 399
    .line 400
    .line 401
    invoke-static {v9, v10, v11}, Lqjt;->h(Lqhr;Landroid/graphics/Bitmap;I)Lqjt;

    .line 402
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 403
    :try_start_1
    move-object v10, v6

    .line 404
    .line 405
    check-cast v10, Lgdk;

    .line 406
    .line 407
    iget-object v11, v10, Lgdk;->b:[F

    .line 408
    .line 409
    iget-object v15, v1, Ltar;->a:[F

    .line 410
    move-object v13, v7

    .line 411
    .line 412
    check-cast v13, [F

    .line 413
    const/4 v14, 0x0

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    .line 418
    .line 419
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 420
    move-object v1, v8

    .line 421
    .line 422
    check-cast v1, Lqis;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lqis;->g()Lqhc;

    .line 426
    move-result-object v1

    .line 427
    .line 428
    iget-object v1, v1, Lqhc;->a:Lqfb;

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v4}, Lqim;->m(ILqjw;)Lqxj;

    .line 432
    move-result-object v2

    .line 433
    move-object v7, v6

    .line 434
    .line 435
    check-cast v7, Lgdk;

    .line 436
    .line 437
    iget-object v7, v7, Lgdk;->c:Lqjq;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v7}, Lqxj;->b(Lqjq;)Lqim;

    .line 441
    move-result-object v2

    .line 442
    .line 443
    const-string v7, "a_BitmapLocalPosition"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v7, v3}, Lqim;->b(Ljava/lang/String;I)V

    .line 447
    .line 448
    const-string v3, "a_BitmapTexCoord"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3, v5}, Lqim;->b(Ljava/lang/String;I)V

    .line 452
    .line 453
    const-string v3, "u_BitmapTexture"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3, v9}, Lqim;->d(Ljava/lang/String;Lqjt;)V

    .line 457
    .line 458
    const-string v3, "u_BitmapOpacity"

    .line 459
    .line 460
    .line 461
    const v5, 0x3f4ccccd    # 0.8f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v3, v5}, Lqim;->e(Ljava/lang/String;F)V

    .line 465
    .line 466
    const-string v3, "u_ModelViewProjection"

    .line 467
    .line 468
    check-cast v6, Lgdk;

    .line 469
    .line 470
    iget-object v5, v6, Lgdk;->b:[F

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    .line 474
    move-result-object v5

    .line 475
    .line 476
    check-cast v5, [F

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v3, v5}, Lqim;->f(Ljava/lang/String;[F)V

    .line 480
    .line 481
    const-string v3, "u_ViewfinderTexture"

    .line 482
    .line 483
    check-cast v8, Lqis;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3, v8}, Lqim;->c(Ljava/lang/String;Lqis;)V

    .line 487
    .line 488
    const-string v3, "u_ViewfinderSize"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Lqfc;->b()I

    .line 492
    move-result v5

    .line 493
    int-to-float v5, v5

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Lqfc;->a()I

    .line 497
    move-result v1

    .line 498
    int-to-float v1, v1

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3, v5, v1}, Lqim;->g(Ljava/lang/String;FF)V

    .line 502
    .line 503
    check-cast v0, Lqjq;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v0}, Lqim;->n(Lqjq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    .line 508
    .line 509
    :try_start_2
    invoke-virtual {v9}, Lqhy;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lqjw;->close()V

    .line 513
    return-void

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    move-object v1, v0

    .line 516
    .line 517
    .line 518
    :try_start_3
    invoke-virtual {v9}, Lqhy;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 519
    goto :goto_3

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    move-object v2, v0

    .line 522
    .line 523
    .line 524
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 525
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 526
    :catchall_2
    move-exception v0

    .line 527
    move-object v1, v0

    .line 528
    .line 529
    .line 530
    :try_start_5
    invoke-virtual {v4}, Lqjw;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 531
    goto :goto_4

    .line 532
    :catchall_3
    move-exception v0

    .line 533
    move-object v2, v0

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 537
    :goto_4
    throw v1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgdi;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
