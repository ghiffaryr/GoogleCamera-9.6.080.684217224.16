.class final Lax;
.super Ldc;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lde;

.field public final c:Lde;

.field public final d:Lcx;

.field public final e:Lwu;

.field public final f:Z

.field public g:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/util/ArrayList;

.field private final l:Ljava/util/ArrayList;

.field private final m:Lwu;

.field private final n:Ljava/util/ArrayList;

.field private final o:Ljava/util/ArrayList;

.field private final p:Lwu;

.field private final q:Ldui;


# direct methods
.method public constructor <init>(Ljava/util/List;Lde;Lde;Lcx;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu;Lwu;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldc;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lax;->a:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Lax;->b:Lde;

    .line 8
    .line 9
    iput-object p3, p0, Lax;->c:Lde;

    .line 10
    .line 11
    iput-object p4, p0, Lax;->d:Lcx;

    .line 12
    .line 13
    iput-object p5, p0, Lax;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lax;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p7, p0, Lax;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p8, p0, Lax;->m:Lwu;

    .line 20
    .line 21
    iput-object p9, p0, Lax;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p10, p0, Lax;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p11, p0, Lax;->p:Lwu;

    .line 26
    .line 27
    iput-object p12, p0, Lax;->e:Lwu;

    .line 28
    .line 29
    iput-boolean p13, p0, Lax;->f:Z

    .line 30
    .line 31
    new-instance p1, Ldui;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Ldui;-><init>()V

    .line 35
    .line 36
    iput-object p1, p0, Lax;->q:Ldui;

    .line 37
    return-void
.end method

.method private final g(Landroid/view/ViewGroup;Lde;Lde;)Ltxt;
    .locals 26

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
    move-object/from16 v3, p3

    .line 9
    .line 10
    new-instance v4, Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v5

    .line 15
    .line 16
    .line 17
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    new-instance v5, Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    iget-object v6, v0, Lax;->a:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move v10, v7

    .line 32
    move-object v9, v8

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v11

    .line 37
    const/4 v12, 0x1

    .line 38
    .line 39
    if-eqz v11, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v11

    .line 44
    .line 45
    check-cast v11, Lay;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Lay;->c()Z

    .line 49
    move-result v11

    .line 50
    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v11, v0, Lax;->m:Lwu;

    .line 58
    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 61
    move-result v11

    .line 62
    .line 63
    if-nez v11, :cond_0

    .line 64
    .line 65
    iget-object v11, v0, Lax;->j:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    iget-boolean v11, v0, Lax;->f:Z

    .line 70
    .line 71
    iget-object v13, v0, Lax;->p:Lwu;

    .line 72
    .line 73
    iget-object v14, v3, Lde;->a:Lbo;

    .line 74
    .line 75
    iget-object v15, v2, Lde;->a:Lbo;

    .line 76
    .line 77
    .line 78
    invoke-static {v15, v14, v11, v13, v12}, Lcq;->a(Lbo;Lbo;ZLwu;Z)V

    .line 79
    .line 80
    new-instance v11, Las;

    .line 81
    .line 82
    .line 83
    invoke-direct {v11, v2, v3, v0, v7}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v11}, Ldvp;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    iget-object v11, v0, Lax;->k:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v13, v0, Lax;->p:Lwu;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Lwu;->values()Ljava/util/Collection;

    .line 94
    move-result-object v13

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    iget-object v11, v0, Lax;->o:Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    move-result v11

    .line 104
    .line 105
    if-nez v11, :cond_1

    .line 106
    .line 107
    iget-object v9, v0, Lax;->o:Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v9

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    iget-object v11, v0, Lax;->p:Lwu;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v9}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v9

    .line 123
    .line 124
    check-cast v9, Landroid/view/View;

    .line 125
    .line 126
    iget-object v11, v0, Lax;->d:Lcx;

    .line 127
    .line 128
    iget-object v13, v0, Lax;->j:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v13, v9}, Lcx;->j(Ljava/lang/Object;Landroid/view/View;)V

    .line 132
    .line 133
    :cond_1
    iget-object v11, v0, Lax;->l:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v13, v0, Lax;->e:Lwu;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Lwu;->values()Ljava/util/Collection;

    .line 139
    move-result-object v13

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    iget-object v11, v0, Lax;->n:Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    move-result v11

    .line 149
    .line 150
    if-nez v11, :cond_2

    .line 151
    .line 152
    iget-object v11, v0, Lax;->n:Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    iget-object v13, v0, Lax;->e:Lwu;

    .line 162
    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v11}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v11

    .line 168
    .line 169
    check-cast v11, Landroid/view/View;

    .line 170
    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    new-instance v10, Lat;

    .line 174
    .line 175
    .line 176
    invoke-direct {v10, v11, v5, v7}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v10}, Ldvp;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 180
    move v10, v12

    .line 181
    .line 182
    :cond_2
    iget-object v11, v0, Lax;->d:Lcx;

    .line 183
    .line 184
    iget-object v12, v0, Lax;->j:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v13, v0, Lax;->k:Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v12, v4, v13}, Lcx;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 190
    .line 191
    iget-object v14, v0, Lax;->d:Lcx;

    .line 192
    .line 193
    iget-object v11, v0, Lax;->j:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v12, v0, Lax;->l:Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    move-object v15, v11

    .line 201
    .line 202
    move-object/from16 v18, v11

    .line 203
    .line 204
    move-object/from16 v19, v12

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v14 .. v19}, Lcx;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    iget-object v11, v0, Lax;->a:Ljava/util/List;

    .line 217
    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v11

    .line 221
    move-object v13, v8

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v14

    .line 226
    .line 227
    if-eqz v14, :cond_e

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v14

    .line 232
    .line 233
    check-cast v14, Lay;

    .line 234
    .line 235
    iget-object v7, v14, Lar;->a:Lde;

    .line 236
    .line 237
    iget-object v15, v0, Lax;->d:Lcx;

    .line 238
    .line 239
    iget-object v12, v14, Lay;->b:Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v12}, Lcx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v12

    .line 244
    .line 245
    if-eqz v12, :cond_d

    .line 246
    .line 247
    new-instance v15, Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    move-object/from16 v25, v11

    .line 253
    .line 254
    iget-object v11, v7, Lde;->a:Lbo;

    .line 255
    .line 256
    iget-object v11, v11, Lbo;->R:Landroid/view/View;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {v0, v15, v11}, Lax;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 263
    .line 264
    iget-object v11, v0, Lax;->j:Ljava/lang/Object;

    .line 265
    .line 266
    if-eqz v11, :cond_6

    .line 267
    .line 268
    if-eq v7, v3, :cond_4

    .line 269
    .line 270
    if-ne v7, v2, :cond_6

    .line 271
    .line 272
    :cond_4
    if-ne v7, v3, :cond_5

    .line 273
    .line 274
    iget-object v11, v0, Lax;->k:Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 278
    move-result-object v11

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 282
    goto :goto_2

    .line 283
    .line 284
    :cond_5
    iget-object v11, v0, Lax;->l:Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    invoke-static {v11}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 288
    move-result-object v11

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    :cond_6
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    move-result v11

    .line 296
    .line 297
    if-eqz v11, :cond_7

    .line 298
    .line 299
    iget-object v11, v0, Lax;->d:Lcx;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v12, v4}, Lcx;->d(Ljava/lang/Object;Landroid/view/View;)V

    .line 303
    goto :goto_3

    .line 304
    .line 305
    :cond_7
    iget-object v11, v0, Lax;->d:Lcx;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v12, v15}, Lcx;->e(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 309
    .line 310
    iget-object v11, v0, Lax;->d:Lcx;

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move-object/from16 v19, v11

    .line 317
    .line 318
    move-object/from16 v20, v12

    .line 319
    .line 320
    move-object/from16 v21, v12

    .line 321
    .line 322
    move-object/from16 v22, v15

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v19 .. v24}, Lcx;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 326
    .line 327
    iget v11, v7, Lde;->h:I

    .line 328
    const/4 v2, 0x3

    .line 329
    .line 330
    if-ne v11, v2, :cond_8

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Lde;->h()V

    .line 334
    .line 335
    new-instance v2, Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    iget-object v11, v7, Lde;->a:Lbo;

    .line 341
    .line 342
    iget-object v11, v11, Lbo;->R:Landroid/view/View;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 346
    .line 347
    iget-object v11, v0, Lax;->d:Lcx;

    .line 348
    .line 349
    iget-object v3, v7, Lde;->a:Lbo;

    .line 350
    .line 351
    iget-object v3, v3, Lbo;->R:Landroid/view/View;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v12, v3, v2}, Lcx;->h(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 355
    .line 356
    new-instance v2, Lau;

    .line 357
    const/4 v3, 0x1

    .line 358
    .line 359
    .line 360
    invoke-direct {v2, v15, v3}, Lau;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v2}, Ldvp;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 364
    goto :goto_4

    .line 365
    :cond_8
    :goto_3
    const/4 v3, 0x1

    .line 366
    .line 367
    :goto_4
    iget v2, v7, Lde;->h:I

    .line 368
    const/4 v7, 0x2

    .line 369
    .line 370
    if-ne v2, v7, :cond_a

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    if-eqz v10, :cond_9

    .line 376
    .line 377
    iget-object v2, v0, Lax;->d:Lcx;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v12, v5}, Lcx;->i(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    invoke-static {v7}, Lcj;->T(I)Z

    .line 384
    move-result v2

    .line 385
    .line 386
    if-eqz v2, :cond_b

    .line 387
    .line 388
    .line 389
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 393
    move-result v2

    .line 394
    const/4 v7, 0x0

    .line 395
    .line 396
    :goto_5
    if-ge v7, v2, :cond_b

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v11

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    check-cast v11, Landroid/view/View;

    .line 406
    .line 407
    .line 408
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    add-int/lit8 v7, v7, 0x1

    .line 411
    goto :goto_5

    .line 412
    .line 413
    :cond_a
    iget-object v2, v0, Lax;->d:Lcx;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v12, v9}, Lcx;->j(Ljava/lang/Object;Landroid/view/View;)V

    .line 417
    const/4 v2, 0x2

    .line 418
    .line 419
    .line 420
    invoke-static {v2}, Lcj;->T(I)Z

    .line 421
    move-result v2

    .line 422
    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 430
    move-result v2

    .line 431
    const/4 v7, 0x0

    .line 432
    .line 433
    :goto_6
    if-ge v7, v2, :cond_b

    .line 434
    .line 435
    .line 436
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v11

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    check-cast v11, Landroid/view/View;

    .line 443
    .line 444
    .line 445
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    add-int/lit8 v7, v7, 0x1

    .line 448
    goto :goto_6

    .line 449
    .line 450
    :cond_b
    iget-boolean v2, v14, Lay;->c:Z

    .line 451
    .line 452
    if-eqz v2, :cond_c

    .line 453
    .line 454
    iget-object v2, v0, Lax;->d:Lcx;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v8, v12}, Lcx;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    move-result-object v8

    .line 459
    goto :goto_7

    .line 460
    .line 461
    :cond_c
    iget-object v2, v0, Lax;->d:Lcx;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v13, v12}, Lcx;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    move-result-object v13

    .line 466
    .line 467
    :goto_7
    move-object/from16 v2, p2

    .line 468
    move v12, v3

    .line 469
    .line 470
    move-object/from16 v11, v25

    .line 471
    const/4 v7, 0x0

    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_d
    move-object/from16 v2, p2

    .line 478
    .line 479
    move-object/from16 v3, p3

    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v12, 0x1

    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_e
    iget-object v1, v0, Lax;->d:Lcx;

    .line 486
    .line 487
    iget-object v0, v0, Lax;->j:Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v8, v13, v0}, Lcx;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    const/4 v1, 0x2

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Lcj;->T(I)Z

    .line 496
    move-result v1

    .line 497
    .line 498
    if-eqz v1, :cond_f

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    :cond_f
    new-instance v1, Ltxt;

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, v6, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    return-object v1
.end method

.method private final h(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-nez p0, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    :goto_0
    if-ge v1, p2, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    move-result v3

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v2}, Lax;->h(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_3
    return-void
.end method

.method private final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Luax;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcq;->b(Ljava/util/List;I)V

    .line 5
    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iget-object v0, p0, Lax;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v8, 0x0

    .line 17
    move v2, v8

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    .line 20
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    check-cast v5, Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v3}, Ldvw;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcj;->T(I)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lax;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    move-result v1

    .line 53
    move v2, v8

    .line 54
    .line 55
    :goto_1
    if-ge v2, v1, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    check-cast v5, Landroid/view/View;

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lax;->l:Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    move-result v1

    .line 80
    move v2, v8

    .line 81
    .line 82
    :goto_2
    if-ge v2, v1, :cond_2

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    check-cast v5, Landroid/view/View;

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_2

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {p3}, Luax;->a()Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v5, p0, Lax;->k:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object p3, p0, Lax;->l:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v0, p0, Lax;->m:Lwu;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v2

    .line 114
    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    move v1, v8

    .line 120
    .line 121
    :goto_3
    if-ge v1, v2, :cond_6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    .line 127
    check-cast v7, Landroid/view/View;

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Ldvw;->f(Landroid/view/View;)Ljava/lang/String;

    .line 131
    move-result-object v9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    if-nez v9, :cond_3

    .line 137
    goto :goto_5

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {v7, v3}, Ldvw;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    move v10, v8

    .line 148
    .line 149
    :goto_4
    if-ge v10, v2, :cond_5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v11

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v11

    .line 158
    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    .line 165
    check-cast v7, Landroid/view/View;

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v9}, Ldvw;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 169
    goto :goto_5

    .line 170
    .line 171
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 172
    goto :goto_4

    .line 173
    .line 174
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 175
    goto :goto_3

    .line 176
    .line 177
    :cond_6
    new-instance v0, Llfd;

    .line 178
    const/4 v7, 0x1

    .line 179
    move-object v1, v0

    .line 180
    move-object v3, p3

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v1 .. v7}, Llfd;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v0}, Ldvp;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v8}, Lcq;->b(Ljava/util/List;I)V

    .line 190
    .line 191
    iget-object p1, p0, Lax;->d:Lcx;

    .line 192
    .line 193
    iget-object p2, p0, Lax;->j:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object p3, p0, Lax;->k:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object p0, p0, Lax;->l:Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, p3, p0}, Lcx;->l(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 201
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lax;->q:Ldui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldui;->a()V

    .line 6
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Lay;

    .line 26
    .line 27
    iget-object v3, v2, Lar;->a:Lde;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcj;->T(I)Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v2, Lar;->a:Lde;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lde;->f(Ldc;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lax;->g:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lax;->d:Lcx;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcx;->t(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcj;->T(I)Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lax;->b:Lde;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lax;->c:Lde;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    return-void

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lax;->c:Lde;

    .line 74
    .line 75
    iget-object v2, p0, Lax;->b:Lde;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v2}, Lax;->g(Landroid/view/ViewGroup;Lde;Lde;)Ltxt;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    iget-object v2, v0, Ltxt;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v6, v0, Ltxt;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v0, p0, Lax;->a:Ljava/util/List;

    .line 86
    .line 87
    check-cast v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 93
    move-result v4

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    move-result v4

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    check-cast v4, Lay;

    .line 113
    .line 114
    iget-object v4, v4, Lar;->a:Lde;

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v3

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    check-cast v3, Lde;

    .line 135
    .line 136
    iget-object v4, p0, Lax;->d:Lcx;

    .line 137
    .line 138
    iget-object v5, v3, Lde;->a:Lbo;

    .line 139
    .line 140
    iget-object v5, p0, Lax;->q:Ldui;

    .line 141
    .line 142
    new-instance v7, Lat;

    .line 143
    .line 144
    .line 145
    invoke-direct {v7, v3, p0, v1}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v6, v5, v7}, Lcx;->r(Ljava/lang/Object;Ldui;Ljava/lang/Runnable;)V

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_4
    new-instance v0, Lav;

    .line 152
    const/4 v7, 0x1

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v3, v0

    .line 155
    move-object v4, p0

    .line 156
    move-object v5, p1

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v3 .. v8}, Lav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v2, p1, v0}, Lax;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Luax;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lcj;->T(I)Z

    .line 166
    move-result p1

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p1, p0, Lax;->b:Lde;

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    iget-object p0, p0, Lax;->c:Lde;

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    :cond_5
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lax;->a:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Lay;

    .line 25
    .line 26
    iget-object v0, v0, Lar;->a:Lde;

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcj;->T(I)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lax;->f()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lax;->j:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ldc;->d()Z

    .line 54
    move-result v0

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lax;->j:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lax;->b:Lde;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lax;->c:Lde;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Ldc;->d()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lax;->f()Z

    .line 81
    move-result v0

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v0, Lucq;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0}, Lucq;-><init>()V

    .line 89
    .line 90
    iget-object v1, p0, Lax;->c:Lde;

    .line 91
    .line 92
    iget-object v2, p0, Lax;->b:Lde;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v1, v2}, Lax;->g(Landroid/view/ViewGroup;Lde;Lde;)Ltxt;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    iget-object v2, v1, Ltxt;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v1, v1, Ltxt;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v3, p0, Lax;->a:Ljava/util/List;

    .line 103
    .line 104
    check-cast v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 110
    move-result v5

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v5

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    check-cast v5, Lay;

    .line 130
    .line 131
    iget-object v5, v5, Lar;->a:Lde;

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v4

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v4

    .line 150
    .line 151
    check-cast v4, Lde;

    .line 152
    .line 153
    new-instance v5, Lau;

    .line 154
    const/4 v6, 0x0

    .line 155
    .line 156
    .line 157
    invoke-direct {v5, v0, v6}, Lau;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    iget-object v6, p0, Lax;->d:Lcx;

    .line 160
    .line 161
    iget-object v7, v4, Lde;->a:Lbo;

    .line 162
    .line 163
    iget-object v7, p0, Lax;->q:Ldui;

    .line 164
    .line 165
    new-instance v8, Lat;

    .line 166
    const/4 v9, 0x3

    .line 167
    .line 168
    .line 169
    invoke-direct {v8, v4, p0, v9}, Lat;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1, v7, v5, v8}, Lcx;->z(Ljava/lang/Object;Ldui;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 173
    goto :goto_2

    .line 174
    .line 175
    :cond_4
    new-instance v3, Law;

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, p0, p1, v1, v0}, Law;-><init>(Lax;Landroid/view/ViewGroup;Ljava/lang/Object;Lucq;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v2, p1, v3}, Lax;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Luax;)V

    .line 182
    :cond_5
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lax;->d:Lcx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcx;->n()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lax;->a:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lay;

    .line 35
    .line 36
    iget-object v2, v2, Lay;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    iget-object v3, p0, Lax;->d:Lcx;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lcx;->o(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lax;->j:Ljava/lang/Object;

    .line 50
    const/4 v2, 0x1

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lax;->d:Lcx;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcx;->o(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    move v1, v2

    .line 64
    :cond_5
    :goto_1
    return v1
.end method

.method public final e(Lms;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lax;->g:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lax;->d:Lcx;

    .line 7
    .line 8
    iget p1, p1, Lms;->a:F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcx;->w(Ljava/lang/Object;F)V

    .line 12
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lax;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lay;

    .line 27
    .line 28
    iget-object v0, v0, Lar;->a:Lde;

    .line 29
    .line 30
    iget-object v0, v0, Lde;->a:Lbo;

    .line 31
    .line 32
    iget-boolean v0, v0, Lbo;->u:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method
