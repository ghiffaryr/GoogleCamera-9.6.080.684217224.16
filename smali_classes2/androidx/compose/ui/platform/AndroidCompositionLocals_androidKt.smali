.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field public static final b:Lbox;

.field public static final c:Lbox;

.field public static final d:Lbox;

.field public static final e:Lbox;

.field private static final f:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcyy;->a:Lcyy;

    .line 3
    .line 4
    sget-object v1, Lbrg;->a:Lbrg;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lbox;

    .line 12
    .line 13
    sget-object v0, Lcyz;->a:Lcyz;

    .line 14
    .line 15
    new-instance v1, Lbre;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 19
    .line 20
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 21
    .line 22
    sget-object v0, Lcza;->a:Lcza;

    .line 23
    .line 24
    new-instance v1, Lbre;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 28
    .line 29
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lbox;

    .line 30
    .line 31
    sget-object v0, Lczb;->a:Lczb;

    .line 32
    .line 33
    new-instance v1, Lbre;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 37
    .line 38
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lbox;

    .line 39
    .line 40
    sget-object v0, Lczc;->a:Lczc;

    .line 41
    .line 42
    new-instance v1, Lbre;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 46
    .line 47
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lbox;

    .line 48
    .line 49
    sget-object v0, Lczd;->a:Lczd;

    .line 50
    .line 51
    new-instance v1, Lbre;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 55
    .line 56
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lbox;

    .line 57
    return-void
.end method

.method public static final a(Lcxv;Lubm;Lblm;I)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    and-int/lit8 v3, v2, 0x6

    .line 9
    .line 10
    .line 11
    const v4, 0x5342453c

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    .line 16
    invoke-interface {v5, v4}, Lblm;->b(I)Lblm;

    .line 17
    move-result-object v4

    .line 18
    const/4 v7, 0x1

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v4, v0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    .line 26
    if-eq v7, v3, :cond_0

    .line 27
    const/4 v3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x4

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 35
    .line 36
    if-nez v8, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    .line 42
    if-eq v7, v8, :cond_2

    .line 43
    .line 44
    const/16 v8, 0x10

    .line 45
    goto :goto_2

    .line 46
    .line 47
    :cond_2
    const/16 v8, 0x20

    .line 48
    :goto_2
    or-int/2addr v3, v8

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v3, v3, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    if-ne v3, v8, :cond_5

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Lblm;->H()Z

    .line 58
    move-result v3

    .line 59
    .line 60
    if-nez v3, :cond_4

    .line 61
    goto :goto_3

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-interface {v4}, Lblm;->s()V

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcxv;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v3

    .line 71
    move-object v8, v4

    .line 72
    .line 73
    check-cast v8, Lblt;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    sget-object v10, Lbll;->a:Ljava/lang/Object;

    .line 80
    .line 81
    if-ne v9, v10, :cond_6

    .line 82
    .line 83
    new-instance v9, Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v10

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    move-result-object v10

    .line 92
    .line 93
    .line 94
    invoke-direct {v9, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 95
    .line 96
    sget-object v10, Lbrg;->a:Lbrg;

    .line 97
    .line 98
    new-instance v11, Lbom;

    .line 99
    .line 100
    .line 101
    invoke-direct {v11, v9, v10}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v11}, Lblt;->aa(Ljava/lang/Object;)V

    .line 105
    move-object v9, v11

    .line 106
    .line 107
    :cond_6
    check-cast v9, Lbob;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    .line 113
    sget-object v11, Lbll;->a:Ljava/lang/Object;

    .line 114
    .line 115
    if-ne v10, v11, :cond_7

    .line 116
    .line 117
    new-instance v10, Lcze;

    .line 118
    .line 119
    .line 120
    invoke-direct {v10, v9}, Lcze;-><init>(Lbob;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v10}, Lblt;->aa(Ljava/lang/Object;)V

    .line 124
    .line 125
    :cond_7
    check-cast v10, Lubi;

    .line 126
    .line 127
    iput-object v10, v0, Lcxv;->p:Lubi;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 131
    move-result-object v10

    .line 132
    .line 133
    sget-object v11, Lbll;->a:Ljava/lang/Object;

    .line 134
    .line 135
    if-ne v10, v11, :cond_8

    .line 136
    .line 137
    new-instance v10, Ldac;

    .line 138
    .line 139
    .line 140
    invoke-direct {v10}, Ldac;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v10}, Lblt;->aa(Ljava/lang/Object;)V

    .line 144
    .line 145
    :cond_8
    check-cast v10, Ldac;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcxv;->r()Lcxb;

    .line 149
    move-result-object v11

    .line 150
    .line 151
    if-eqz v11, :cond_1c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 155
    move-result-object v12

    .line 156
    .line 157
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 158
    const/4 v14, 0x0

    .line 159
    .line 160
    if-ne v12, v13, :cond_d

    .line 161
    .line 162
    iget-object v12, v11, Lcxb;->b:Leht;

    .line 163
    .line 164
    sget v13, Ldbm;->a:I

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    move-result-object v13

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    check-cast v13, Landroid/view/View;

    .line 174
    .line 175
    .line 176
    const v15, 0x7f0b0117

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 180
    move-result-object v15

    .line 181
    .line 182
    instance-of v6, v15, Ljava/lang/String;

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    if-eqz v6, :cond_9

    .line 187
    .line 188
    check-cast v15, Ljava/lang/String;

    .line 189
    goto :goto_4

    .line 190
    .line 191
    :cond_9
    move-object/from16 v15, v16

    .line 192
    .line 193
    :goto_4
    if-nez v15, :cond_a

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 197
    move-result v6

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    move-result-object v15

    .line 202
    .line 203
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    const-class v13, Lbxa;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 212
    move-result-object v13

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const/16 v13, 0x3a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v6

    .line 228
    .line 229
    .line 230
    invoke-interface {v12}, Leht;->getSavedStateRegistry()Lehs;

    .line 231
    move-result-object v12

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v6}, Lehs;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 235
    move-result-object v13

    .line 236
    .line 237
    if-eqz v13, :cond_b

    .line 238
    .line 239
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    .line 242
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 246
    move-result-object v16

    .line 247
    .line 248
    .line 249
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v16

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    move-result v17

    .line 255
    .line 256
    if-eqz v17, :cond_c

    .line 257
    .line 258
    .line 259
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    move-result-object v17

    .line 261
    .line 262
    move-object/from16 v5, v17

    .line 263
    .line 264
    check-cast v5, Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 268
    move-result-object v7

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v15, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    const/4 v7, 0x1

    .line 276
    goto :goto_5

    .line 277
    .line 278
    :cond_b
    move-object/from16 v15, v16

    .line 279
    .line 280
    :cond_c
    sget-object v5, Ldbl;->a:Ldbl;

    .line 281
    .line 282
    new-instance v7, Lbxc;

    .line 283
    .line 284
    .line 285
    invoke-direct {v7, v15, v5}, Lbxc;-><init>(Ljava/util/Map;Lubi;)V

    .line 286
    .line 287
    :try_start_0
    new-instance v5, Ldbj;

    .line 288
    .line 289
    .line 290
    invoke-direct {v5, v7}, Ldbj;-><init>(Lbxa;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v6, v5}, Lehs;->b(Ljava/lang/String;Lehr;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    const/4 v5, 0x1

    .line 295
    goto :goto_6

    .line 296
    :catch_0
    move v5, v14

    .line 297
    .line 298
    :goto_6
    new-instance v13, Ldbi;

    .line 299
    .line 300
    new-instance v15, Ldbk;

    .line 301
    .line 302
    .line 303
    invoke-direct {v15, v5, v12, v6}, Ldbk;-><init>(ZLehs;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v13, v7, v15}, Ldbi;-><init>(Lbxa;Luax;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v13}, Lblt;->aa(Ljava/lang/Object;)V

    .line 310
    move-object v12, v13

    .line 311
    .line 312
    :cond_d
    check-cast v12, Ldbi;

    .line 313
    .line 314
    sget-object v5, Ltye;->a:Ltye;

    .line 315
    .line 316
    .line 317
    invoke-interface {v4, v12}, Lblm;->E(Ljava/lang/Object;)Z

    .line 318
    move-result v6

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 322
    move-result-object v7

    .line 323
    .line 324
    if-nez v6, :cond_e

    .line 325
    .line 326
    sget-object v6, Lbll;->a:Ljava/lang/Object;

    .line 327
    .line 328
    if-ne v7, v6, :cond_f

    .line 329
    .line 330
    :cond_e
    new-instance v7, Lczg;

    .line 331
    .line 332
    .line 333
    invoke-direct {v7, v12}, Lczg;-><init>(Ldbi;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v7}, Lblt;->aa(Ljava/lang/Object;)V

    .line 337
    .line 338
    :cond_f
    check-cast v7, Lubi;

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v7, v4}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c(Lbob;)Landroid/content/res/Configuration;

    .line 345
    move-result-object v5

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 349
    move-result-object v6

    .line 350
    .line 351
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 352
    .line 353
    if-ne v6, v7, :cond_10

    .line 354
    .line 355
    new-instance v6, Ldei;

    .line 356
    .line 357
    .line 358
    invoke-direct {v6}, Ldei;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v6}, Lblt;->aa(Ljava/lang/Object;)V

    .line 362
    .line 363
    :cond_10
    check-cast v6, Ldei;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 367
    move-result-object v7

    .line 368
    .line 369
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 370
    .line 371
    if-ne v7, v13, :cond_12

    .line 372
    .line 373
    new-instance v7, Landroid/content/res/Configuration;

    .line 374
    .line 375
    .line 376
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 377
    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    invoke-virtual {v8, v7}, Lblt;->aa(Ljava/lang/Object;)V

    .line 385
    .line 386
    :cond_12
    check-cast v7, Landroid/content/res/Configuration;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 390
    move-result-object v5

    .line 391
    .line 392
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 393
    .line 394
    if-ne v5, v13, :cond_13

    .line 395
    .line 396
    new-instance v5, Lczl;

    .line 397
    .line 398
    .line 399
    invoke-direct {v5, v7, v6}, Lczl;-><init>(Landroid/content/res/Configuration;Ldei;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 403
    .line 404
    :cond_13
    check-cast v5, Lczl;

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, v3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 408
    move-result v7

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 412
    move-result-object v13

    .line 413
    .line 414
    if-nez v7, :cond_14

    .line 415
    .line 416
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 417
    .line 418
    if-ne v13, v7, :cond_15

    .line 419
    .line 420
    :cond_14
    new-instance v13, Lczk;

    .line 421
    .line 422
    .line 423
    invoke-direct {v13, v3, v5}, Lczk;-><init>(Landroid/content/Context;Lczl;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v13}, Lblt;->aa(Ljava/lang/Object;)V

    .line 427
    .line 428
    :cond_15
    check-cast v13, Lubi;

    .line 429
    .line 430
    .line 431
    invoke-static {v6, v13, v4}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 435
    move-result-object v5

    .line 436
    .line 437
    sget-object v7, Lbll;->a:Ljava/lang/Object;

    .line 438
    .line 439
    if-ne v5, v7, :cond_16

    .line 440
    .line 441
    new-instance v5, Ldel;

    .line 442
    .line 443
    .line 444
    invoke-direct {v5}, Ldel;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 448
    .line 449
    :cond_16
    check-cast v5, Ldel;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 453
    move-result-object v7

    .line 454
    .line 455
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 456
    .line 457
    if-ne v7, v13, :cond_17

    .line 458
    .line 459
    new-instance v7, Lczo;

    .line 460
    .line 461
    .line 462
    invoke-direct {v7, v5}, Lczo;-><init>(Ldel;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v7}, Lblt;->aa(Ljava/lang/Object;)V

    .line 466
    .line 467
    :cond_17
    check-cast v7, Lczo;

    .line 468
    .line 469
    .line 470
    invoke-interface {v4, v3}, Lblm;->E(Ljava/lang/Object;)Z

    .line 471
    move-result v13

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Lblt;->Q()Ljava/lang/Object;

    .line 475
    move-result-object v15

    .line 476
    .line 477
    if-nez v13, :cond_18

    .line 478
    .line 479
    sget-object v13, Lbll;->a:Ljava/lang/Object;

    .line 480
    .line 481
    if-ne v15, v13, :cond_19

    .line 482
    .line 483
    :cond_18
    new-instance v15, Lczn;

    .line 484
    .line 485
    .line 486
    invoke-direct {v15, v3, v7}, Lczn;-><init>(Landroid/content/Context;Lczo;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v15}, Lblt;->aa(Ljava/lang/Object;)V

    .line 490
    .line 491
    :cond_19
    check-cast v15, Lubi;

    .line 492
    .line 493
    .line 494
    invoke-static {v5, v15, v4}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 495
    .line 496
    sget-object v7, Ldbf;->i:Lbox;

    .line 497
    .line 498
    .line 499
    invoke-interface {v4, v7}, Lblm;->f(Lbmb;)Ljava/lang/Object;

    .line 500
    move-result-object v7

    .line 501
    .line 502
    check-cast v7, Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    move-result v7

    .line 507
    .line 508
    iget-object v8, v0, Lcxv;->M:Ldfd;

    .line 509
    .line 510
    if-eqz v8, :cond_1a

    .line 511
    .line 512
    iget-object v8, v8, Ldfd;->a:Lbob;

    .line 513
    .line 514
    .line 515
    invoke-interface {v8}, Lbrd;->a()Ljava/lang/Object;

    .line 516
    move-result-object v8

    .line 517
    .line 518
    check-cast v8, Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    move-result v8

    .line 523
    goto :goto_7

    .line 524
    :cond_1a
    move v8, v14

    .line 525
    :goto_7
    or-int/2addr v7, v8

    .line 526
    .line 527
    const/16 v8, 0x9

    .line 528
    .line 529
    new-array v8, v8, [Lboy;

    .line 530
    .line 531
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lbox;

    .line 532
    .line 533
    .line 534
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c(Lbob;)Landroid/content/res/Configuration;

    .line 535
    move-result-object v9

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v9}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 539
    move-result-object v9

    .line 540
    .line 541
    aput-object v9, v8, v14

    .line 542
    .line 543
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lbox;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 547
    move-result-object v3

    .line 548
    const/4 v9, 0x1

    .line 549
    .line 550
    aput-object v3, v8, v9

    .line 551
    .line 552
    iget-object v3, v11, Lcxb;->a:Leaw;

    .line 553
    .line 554
    sget-object v9, Lecj;->a:Lbox;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 558
    move-result-object v3

    .line 559
    const/4 v9, 0x2

    .line 560
    .line 561
    aput-object v3, v8, v9

    .line 562
    .line 563
    iget-object v3, v11, Lcxb;->b:Leht;

    .line 564
    .line 565
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lbox;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 569
    move-result-object v3

    .line 570
    const/4 v9, 0x3

    .line 571
    .line 572
    aput-object v3, v8, v9

    .line 573
    .line 574
    sget-object v3, Lbxe;->a:Lbox;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v12}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 578
    move-result-object v3

    .line 579
    const/4 v9, 0x4

    .line 580
    .line 581
    aput-object v3, v8, v9

    .line 582
    .line 583
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lbox;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v0}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 587
    move-result-object v3

    .line 588
    const/4 v9, 0x5

    .line 589
    .line 590
    aput-object v3, v8, v9

    .line 591
    .line 592
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lbox;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v6}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 596
    move-result-object v3

    .line 597
    const/4 v6, 0x6

    .line 598
    .line 599
    aput-object v3, v8, v6

    .line 600
    .line 601
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lbox;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v5}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 605
    move-result-object v3

    .line 606
    const/4 v5, 0x7

    .line 607
    .line 608
    aput-object v3, v8, v5

    .line 609
    .line 610
    sget-object v3, Ldbf;->i:Lbox;

    .line 611
    .line 612
    .line 613
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    move-result-object v5

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v5}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 618
    move-result-object v3

    .line 619
    .line 620
    const/16 v5, 0x8

    .line 621
    .line 622
    aput-object v3, v8, v5

    .line 623
    .line 624
    new-instance v3, Lczh;

    .line 625
    .line 626
    .line 627
    invoke-direct {v3, v0, v10, v1}, Lczh;-><init>(Lcxv;Ldac;Lubm;)V

    .line 628
    .line 629
    .line 630
    const v5, 0x57b729fc

    .line 631
    .line 632
    .line 633
    invoke-static {v5, v3, v4}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 634
    move-result-object v3

    .line 635
    .line 636
    const/16 v5, 0x38

    .line 637
    .line 638
    .line 639
    invoke-static {v8, v3, v4, v5}, Lbmf;->b([Lboy;Lubm;Lblm;I)V

    .line 640
    .line 641
    .line 642
    :goto_8
    invoke-interface {v4}, Lblm;->d()Lbqe;

    .line 643
    move-result-object v3

    .line 644
    .line 645
    if-eqz v3, :cond_1b

    .line 646
    .line 647
    new-instance v4, Lczi;

    .line 648
    .line 649
    .line 650
    invoke-direct {v4, v0, v1, v2}, Lczi;-><init>(Lcxv;Lubm;I)V

    .line 651
    .line 652
    check-cast v3, Lbpc;

    .line 653
    .line 654
    iput-object v4, v3, Lbpc;->d:Lubm;

    .line 655
    :cond_1b
    return-void

    .line 656
    .line 657
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 658
    .line 659
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 660
    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "CompositionLocal "

    .line 5
    .line 6
    const-string v2, " not present"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method private static final c(Lbob;)Landroid/content/res/Configuration;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Landroid/content/res/Configuration;

    .line 7
    return-object p0
.end method
