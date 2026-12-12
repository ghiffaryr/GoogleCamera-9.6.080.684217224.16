.class public final Lri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsl;


# instance fields
.field private final a:Lov;

.field private final b:Lvm;

.field private final synthetic c:I

.field private final d:Lejk;

.field private final e:Lejk;


# direct methods
.method public constructor <init>(Lejk;Lov;Lvm;Lejk;I)V
    .locals 0

    .line 2
    iput p5, p0, Lri;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri;->d:Lejk;

    iput-object p2, p0, Lri;->a:Lov;

    iput-object p3, p0, Lri;->b:Lvm;

    iput-object p4, p0, Lri;->e:Lejk;

    return-void
.end method

.method public constructor <init>(Lejk;Lov;Lvm;Lejk;I[B)V
    .locals 0

    .line 1
    iput p5, p0, Lri;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri;->d:Lejk;

    iput-object p2, p0, Lri;->a:Lov;

    iput-object p3, p0, Lri;->b:Lvm;

    iput-object p4, p0, Lri;->e:Lejk;

    return-void
.end method


# virtual methods
.method public final a(Lsd;Ljava/util/Map;Lsp;)Ljava/util/Map;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v9, p3

    .line 9
    .line 10
    iget v3, v0, Lri;->c:I

    .line 11
    .line 12
    const-string v10, " for "

    .line 13
    .line 14
    const/16 v11, 0x21

    .line 15
    .line 16
    const-string v4, "Failed to create OutputConfigurations for "

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    const-string v6, "Unsupported session mode: "

    .line 20
    const/4 v7, 0x2

    .line 21
    .line 22
    const-string v12, "CXCP"

    .line 23
    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    iget-object v3, v0, Lri;->a:Lov;

    .line 27
    .line 28
    iget v8, v3, Lov;->g:I

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v7}, La;->p(II)Z

    .line 32
    move-result v7

    .line 33
    .line 34
    if-eqz v7, :cond_6

    .line 35
    .line 36
    sget-object v6, Lse;->a:Lpx;

    .line 37
    .line 38
    iget-object v3, v3, Lov;->f:Ljava/util/Map;

    .line 39
    .line 40
    sget-object v6, Lse;->a:Lpx;

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    instance-of v6, v3, Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    move-object v5, v3

    .line 50
    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 52
    .line 53
    :cond_0
    if-eqz v5, :cond_5

    .line 54
    .line 55
    iget-object v3, v0, Lri;->e:Lejk;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 59
    move-result v5

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Lsd;->a()Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lejk;->c(Ljava/lang/String;)Lrp;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lrp;->f()Ljava/util/Set;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v7

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-object v3, v0, Lri;->a:Lov;

    .line 84
    .line 85
    iget-object v5, v0, Lri;->b:Lvm;

    .line 86
    .line 87
    iget-object v6, v0, Lri;->e:Lejk;

    .line 88
    .line 89
    .line 90
    invoke-interface/range {p1 .. p1}, Lsd;->a()Ljava/lang/String;

    .line 91
    move-result-object v8

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v5, v2, v6, v8}, Lkg;->D(Lov;Lvm;Ljava/util/Map;Lejk;Ljava/lang/String;)Lsz;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    iget-object v3, v2, Lsz;->a:Ljava/util/List;

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result v3

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    iget-object v0, v0, Lri;->a:Lov;

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p3 .. p3}, Lsp;->f()V

    .line 123
    .line 124
    sget-object v0, Ltyv;->a:Ltyv;

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_1
    iget-object v3, v0, Lri;->a:Lov;

    .line 128
    .line 129
    iget-object v4, v3, Lov;->d:Ljava/util/List;

    .line 130
    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    new-instance v8, Lst;

    .line 134
    .line 135
    .line 136
    invoke-direct {v8, v9}, Lst;-><init>(Lsp;)V

    .line 137
    .line 138
    iget-object v4, v2, Lsz;->a:Ljava/util/List;

    .line 139
    .line 140
    iget-object v0, v0, Lri;->d:Lejk;

    .line 141
    .line 142
    iget-object v6, v3, Lov;->f:Ljava/util/Map;

    .line 143
    .line 144
    new-instance v13, Lss;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lejk;->b()Ljava/util/concurrent/Executor;

    .line 148
    move-result-object v0

    .line 149
    move-object v2, v13

    .line 150
    move-object v3, v4

    .line 151
    move-object v4, v0

    .line 152
    .line 153
    move-object/from16 v5, p3

    .line 154
    .line 155
    .line 156
    invoke-direct/range {v2 .. v8}, Lss;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;Lsp;Ljava/util/Map;Ljava/lang/Integer;Lst;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v13}, Lsd;->f(Lss;)Z

    .line 160
    move-result v0

    .line 161
    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    const-string v0, "Failed to create ExtensionCaptureSession from "

    .line 165
    .line 166
    .line 167
    invoke-static {v11, v9, v1, v0, v10}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p3 .. p3}, Lsp;->b()V

    .line 175
    .line 176
    :cond_2
    sget-object v0, Ltyv;->a:Ltyv;

    .line 177
    :goto_0
    return-object v0

    .line 178
    .line 179
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v1, "Reprocessing is not supported for Extensions"

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    throw v0

    .line 186
    .line 187
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, " does not support extension mode "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, ". Supported extensions are "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 210
    move-result-object v1

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v1

    .line 224
    .line 225
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v1, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    throw v0

    .line 232
    .line 233
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    iget-object v0, v0, Lri;->a:Lov;

    .line 241
    .line 242
    iget v0, v0, Lov;->g:I

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lox;->a(I)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v0, " for Extension CameraGraph"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    throw v1

    .line 263
    .line 264
    :cond_7
    iget-object v3, v0, Lri;->a:Lov;

    .line 265
    .line 266
    iget v8, v3, Lov;->g:I

    .line 267
    const/4 v13, 0x0

    .line 268
    .line 269
    .line 270
    invoke-static {v8, v13}, La;->p(II)Z

    .line 271
    move-result v14

    .line 272
    .line 273
    if-eqz v14, :cond_8

    .line 274
    move v14, v13

    .line 275
    goto :goto_1

    .line 276
    :cond_8
    const/4 v14, 0x1

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v14}, La;->p(II)Z

    .line 280
    move-result v15

    .line 281
    .line 282
    if-eqz v15, :cond_9

    .line 283
    goto :goto_1

    .line 284
    .line 285
    .line 286
    :cond_9
    invoke-static {v8, v7}, La;->p(II)Z

    .line 287
    move-result v7

    .line 288
    .line 289
    if-nez v7, :cond_11

    .line 290
    move v14, v8

    .line 291
    .line 292
    :goto_1
    iget-object v6, v0, Lri;->b:Lvm;

    .line 293
    .line 294
    iget-object v7, v0, Lri;->e:Lejk;

    .line 295
    .line 296
    .line 297
    invoke-interface/range {p1 .. p1}, Lsd;->a()Ljava/lang/String;

    .line 298
    move-result-object v8

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v6, v2, v7, v8}, Lkg;->D(Lov;Lvm;Ljava/util/Map;Lejk;Ljava/lang/String;)Lsz;

    .line 302
    move-result-object v15

    .line 303
    .line 304
    iget-object v2, v15, Lsz;->a:Ljava/util/List;

    .line 305
    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 308
    move-result v2

    .line 309
    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    iget-object v0, v0, Lri;->a:Lov;

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p3 .. p3}, Lsp;->f()V

    .line 330
    .line 331
    sget-object v0, Ltyv;->a:Ltyv;

    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_a
    iget-object v2, v0, Lri;->a:Lov;

    .line 336
    .line 337
    iget-object v2, v2, Lov;->d:Ljava/util/List;

    .line 338
    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 345
    move-result v4

    .line 346
    .line 347
    .line 348
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v2

    .line 353
    .line 354
    .line 355
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v4

    .line 357
    .line 358
    if-eqz v4, :cond_b

    .line 359
    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v4

    .line 363
    .line 364
    check-cast v4, Lqeg;

    .line 365
    .line 366
    iget-object v4, v4, Lqeg;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Lfdn;

    .line 369
    .line 370
    iget-object v4, v4, Lfdn;->a:Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 374
    move-result-object v4

    .line 375
    .line 376
    check-cast v4, Lqd;

    .line 377
    .line 378
    iget-object v5, v4, Lqd;->b:Landroid/util/Size;

    .line 379
    .line 380
    new-instance v6, Lsu;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 384
    move-result v5

    .line 385
    .line 386
    iget-object v7, v4, Lqd;->b:Landroid/util/Size;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 390
    move-result v7

    .line 391
    .line 392
    iget v4, v4, Lqd;->c:I

    .line 393
    .line 394
    .line 395
    invoke-direct {v6, v5, v7, v4}, Lsu;-><init>(III)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 399
    goto :goto_2

    .line 400
    :cond_b
    move-object v4, v3

    .line 401
    goto :goto_3

    .line 402
    :cond_c
    move-object v4, v5

    .line 403
    .line 404
    :goto_3
    if-eqz v4, :cond_f

    .line 405
    .line 406
    .line 407
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    move-result v2

    .line 409
    .line 410
    if-eqz v2, :cond_d

    .line 411
    goto :goto_5

    .line 412
    .line 413
    .line 414
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v2

    .line 416
    .line 417
    .line 418
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v3

    .line 420
    .line 421
    if-eqz v3, :cond_f

    .line 422
    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v3

    .line 426
    .line 427
    check-cast v3, Lsu;

    .line 428
    .line 429
    iget v3, v3, Lsu;->c:I

    .line 430
    .line 431
    .line 432
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v5

    .line 434
    .line 435
    check-cast v5, Lsu;

    .line 436
    .line 437
    iget v5, v5, Lsu;->c:I

    .line 438
    .line 439
    if-ne v3, v5, :cond_e

    .line 440
    goto :goto_4

    .line 441
    .line 442
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    const-string v1, "All InputStream.Config objects must have the same format for multi resolution"

    .line 445
    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    throw v0

    .line 449
    .line 450
    :cond_f
    :goto_5
    iget-object v5, v15, Lsz;->a:Ljava/util/List;

    .line 451
    .line 452
    iget-object v2, v0, Lri;->d:Lejk;

    .line 453
    .line 454
    iget-object v0, v0, Lri;->a:Lov;

    .line 455
    .line 456
    new-instance v13, Ltg;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lejk;->b()Ljava/util/concurrent/Executor;

    .line 460
    move-result-object v6

    .line 461
    .line 462
    iget-object v8, v0, Lov;->f:Ljava/util/Map;

    .line 463
    move-object v2, v13

    .line 464
    move v3, v14

    .line 465
    .line 466
    move-object/from16 v7, p3

    .line 467
    .line 468
    .line 469
    invoke-direct/range {v2 .. v8}, Ltg;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Lsp;Ljava/util/Map;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v1, v13}, Lsd;->e(Ltg;)Z

    .line 473
    move-result v0

    .line 474
    .line 475
    if-nez v0, :cond_10

    .line 476
    .line 477
    const-string v0, "Failed to create capture session from "

    .line 478
    .line 479
    .line 480
    invoke-static {v11, v9, v1, v0, v10}, La;->bm(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v0

    .line 482
    .line 483
    .line 484
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p3 .. p3}, Lsp;->f()V

    .line 488
    .line 489
    :cond_10
    iget-object v0, v15, Lsz;->b:Ljava/util/Map;

    .line 490
    :goto_6
    return-object v0

    .line 491
    .line 492
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 493
    .line 494
    iget-object v0, v0, Lri;->a:Lov;

    .line 495
    .line 496
    iget v0, v0, Lov;->g:I

    .line 497
    .line 498
    .line 499
    invoke-static {v0}, Lox;->a(I)Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    .line 509
    .line 510
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    throw v1
.end method
