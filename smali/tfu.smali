.class public final Ltfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field private final a:Ltef;

.field private final b:Lteh;

.field private final c:Ltfg;

.field private final d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(Ltef;ILteh;Ltfg;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltfu;->a:Ltef;

    .line 6
    .line 7
    iput p2, p0, Ltfu;->e:I

    .line 8
    .line 9
    iput-object p3, p0, Ltfu;->b:Lteh;

    .line 10
    .line 11
    iput-object p4, p0, Ltfu;->c:Ltfg;

    .line 12
    .line 13
    iput-object p5, p0, Ltfu;->d:Ljava/util/List;

    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 7
    move-result v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1, p0}, Lshc;->p(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1, v1}, Lthf;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const-string p1, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    new-instance p1, Ltdm;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method private final c(Ltdh;Lthk;Ljava/lang/Class;ZZ)Ltfs;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v0, Ltfs;->a:Ltfs;

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move/from16 v5, p4

    .line 28
    move-object v6, v1

    .line 29
    .line 30
    :goto_0
    const-class v7, Ljava/lang/Object;

    .line 31
    .line 32
    if-eq v6, v7, :cond_18

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    if-eq v6, v1, :cond_3

    .line 41
    array-length v10, v7

    .line 42
    .line 43
    if-lez v10, :cond_3

    .line 44
    .line 45
    iget-object v5, v0, Ltfu;->d:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lshc;->q(Ljava/util/List;)I

    .line 49
    move-result v5

    .line 50
    const/4 v10, 0x4

    .line 51
    .line 52
    if-eq v5, v10, :cond_2

    .line 53
    const/4 v10, 0x3

    .line 54
    .line 55
    if-ne v5, v10, :cond_1

    .line 56
    move v5, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v5, v9

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    new-instance v0, Ltdm;

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "ReflectionAccessFilter does not permit using reflection for "

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, " (supertype of "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, "). Register a TypeAdapter for this type or adjust the access filter."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0

    .line 101
    :cond_3
    :goto_1
    array-length v15, v7

    .line 102
    move v14, v9

    .line 103
    .line 104
    :goto_2
    if-ge v14, v15, :cond_17

    .line 105
    .line 106
    aget-object v13, v7, v14

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v13, v8}, Ltfu;->e(Ljava/lang/reflect/Field;Z)Z

    .line 110
    move-result v16

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v13, v9}, Ltfu;->e(Ljava/lang/reflect/Field;Z)Z

    .line 114
    move-result v10

    .line 115
    .line 116
    if-nez v16, :cond_5

    .line 117
    .line 118
    if-nez v10, :cond_4

    .line 119
    .line 120
    move/from16 p4, v5

    .line 121
    .line 122
    move-object/from16 v19, v6

    .line 123
    .line 124
    move-object/from16 v17, v7

    .line 125
    .line 126
    move/from16 v18, v14

    .line 127
    move v9, v15

    .line 128
    .line 129
    goto/16 :goto_c

    .line 130
    :cond_4
    move v10, v8

    .line 131
    :cond_5
    const/4 v11, 0x0

    .line 132
    .line 133
    if-eqz p5, :cond_a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 137
    move-result v12

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 141
    move-result v12

    .line 142
    .line 143
    if-eqz v12, :cond_6

    .line 144
    move v8, v9

    .line 145
    goto :goto_4

    .line 146
    .line 147
    :cond_6
    sget-object v12, Lthf;->a:Lthc;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v6, v13}, Lthc;->b(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 151
    move-result-object v12

    .line 152
    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Lthf;->g(Ljava/lang/reflect/AccessibleObject;)V

    .line 157
    .line 158
    :cond_7
    const-class v8, Ltdy;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v8}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    if-eqz v8, :cond_9

    .line 165
    .line 166
    const-class v8, Ltdy;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 170
    move-result-object v8

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    goto :goto_3

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-static {v12, v9}, Lthf;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    new-instance v1, Ltdm;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->adBLRuHIFyeL:Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v0, " is not supported"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v0}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 202
    throw v1

    .line 203
    :cond_9
    :goto_3
    move v8, v10

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move v8, v10

    .line 206
    :goto_4
    move-object v12, v11

    .line 207
    .line 208
    :goto_5
    if-nez v5, :cond_b

    .line 209
    .line 210
    if-nez v12, :cond_b

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Lthf;->g(Ljava/lang/reflect/AccessibleObject;)V

    .line 214
    .line 215
    :cond_b
    iget-object v10, v4, Lthk;->b:Ljava/lang/reflect/Type;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 219
    move-result-object v12

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v6, v12}, Ltec;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 223
    move-result-object v10

    .line 224
    .line 225
    const-class v12, Ltdy;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v12}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 229
    move-result-object v12

    .line 230
    .line 231
    check-cast v12, Ltdy;

    .line 232
    .line 233
    if-nez v12, :cond_d

    .line 234
    .line 235
    iget v12, v0, Ltfu;->e:I

    .line 236
    .line 237
    if-eqz v12, :cond_c

    .line 238
    .line 239
    add-int/lit8 v12, v12, -0x1

    .line 240
    .line 241
    if-nez v12, :cond_c

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 245
    move-result-object v12

    .line 246
    .line 247
    .line 248
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    move-result-object v12

    .line 250
    .line 251
    move-object/from16 v17, v7

    .line 252
    move-object v7, v12

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    throw v11

    .line 255
    .line 256
    .line 257
    :cond_d
    invoke-interface {v12}, Ltdy;->a()Ljava/lang/String;

    .line 258
    move-result-object v11

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Ltdy;->b()[Ljava/lang/String;

    .line 262
    move-result-object v12

    .line 263
    array-length v9, v12

    .line 264
    .line 265
    if-nez v9, :cond_e

    .line 266
    .line 267
    .line 268
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    move-result-object v12

    .line 270
    .line 271
    move-object/from16 v17, v7

    .line 272
    move-object v7, v12

    .line 273
    goto :goto_6

    .line 274
    .line 275
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    move-object/from16 v17, v7

    .line 278
    .line 279
    new-instance v7, Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v12}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 289
    :goto_6
    const/4 v9, 0x0

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v11

    .line 294
    move-object v12, v11

    .line 295
    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    new-instance v11, Lthk;

    .line 299
    .line 300
    .line 301
    invoke-direct {v11, v10}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 302
    .line 303
    iget-object v10, v11, Lthk;->a:Ljava/lang/Class;

    .line 304
    .line 305
    instance-of v9, v10, Ljava/lang/Class;

    .line 306
    .line 307
    if-eqz v9, :cond_f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Class;->isPrimitive()Z

    .line 311
    move-result v9

    .line 312
    .line 313
    if-eqz v9, :cond_f

    .line 314
    const/4 v9, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_f
    const/4 v9, 0x0

    .line 317
    .line 318
    .line 319
    :goto_8
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 320
    move-result v10

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 324
    move-result v18

    .line 325
    .line 326
    if-eqz v18, :cond_10

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 330
    move-result v10

    .line 331
    .line 332
    if-eqz v10, :cond_10

    .line 333
    .line 334
    const/16 v24, 0x1

    .line 335
    goto :goto_9

    .line 336
    .line 337
    :cond_10
    const/16 v24, 0x0

    .line 338
    .line 339
    :goto_9
    const-class v10, Ltdx;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v10}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 343
    move-result-object v10

    .line 344
    .line 345
    move-object/from16 v22, v10

    .line 346
    .line 347
    check-cast v22, Ltdx;

    .line 348
    .line 349
    if-eqz v22, :cond_11

    .line 350
    .line 351
    iget-object v10, v0, Ltfu;->c:Ltfg;

    .line 352
    .line 353
    move-object/from16 v25, v12

    .line 354
    .line 355
    iget-object v12, v0, Ltfu;->a:Ltef;

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    move-object/from16 v18, v10

    .line 360
    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    move-object/from16 v20, p1

    .line 364
    .line 365
    move-object/from16 v21, v11

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v18 .. v23}, Ltfg;->b(Ltef;Ltdh;Lthk;Ltdx;Z)Ltdv;

    .line 369
    move-result-object v10

    .line 370
    goto :goto_a

    .line 371
    .line 372
    :cond_11
    move-object/from16 v25, v12

    .line 373
    const/4 v10, 0x0

    .line 374
    .line 375
    :goto_a
    move-object/from16 v12, p1

    .line 376
    .line 377
    if-nez v10, :cond_12

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v11}, Ltdh;->a(Lthk;)Ltdv;

    .line 381
    move-result-object v10

    .line 382
    .line 383
    :cond_12
    move-object/from16 v18, v10

    .line 384
    .line 385
    new-instance v11, Ltfq;

    .line 386
    move-object v10, v11

    .line 387
    move-object v0, v11

    .line 388
    move-object v11, v13

    .line 389
    .line 390
    move-object/from16 v19, v6

    .line 391
    .line 392
    move-object/from16 v6, v25

    .line 393
    move v12, v5

    .line 394
    .line 395
    move/from16 p4, v5

    .line 396
    move-object v5, v13

    .line 397
    .line 398
    move-object/from16 v13, v18

    .line 399
    .line 400
    move/from16 v18, v14

    .line 401
    move v14, v9

    .line 402
    move v9, v15

    .line 403
    .line 404
    move/from16 v15, v24

    .line 405
    .line 406
    .line 407
    invoke-direct/range {v10 .. v15}, Ltfq;-><init>(Ljava/lang/reflect/Field;ZLtdv;ZZ)V

    .line 408
    .line 409
    if-eqz v8, :cond_14

    .line 410
    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 413
    move-result-object v7

    .line 414
    .line 415
    .line 416
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    move-result v8

    .line 418
    .line 419
    if-eqz v8, :cond_14

    .line 420
    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v8

    .line 424
    .line 425
    check-cast v8, Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v10

    .line 430
    .line 431
    check-cast v10, Ltfq;

    .line 432
    .line 433
    if-nez v10, :cond_13

    .line 434
    goto :goto_b

    .line 435
    .line 436
    :cond_13
    iget-object v0, v10, Ltfq;->a:Ljava/lang/reflect/Field;

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v8, v0, v5}, Ltfu;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    .line 443
    :cond_14
    if-eqz v16, :cond_16

    .line 444
    .line 445
    .line 446
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    check-cast v0, Ltfq;

    .line 450
    .line 451
    if-nez v0, :cond_15

    .line 452
    goto :goto_c

    .line 453
    .line 454
    :cond_15
    iget-object v0, v0, Ltfq;->a:Ljava/lang/reflect/Field;

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v6, v0, v5}, Ltfu;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    .line 458
    move-result-object v0

    .line 459
    throw v0

    .line 460
    .line 461
    :cond_16
    :goto_c
    add-int/lit8 v14, v18, 0x1

    .line 462
    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    move/from16 v5, p4

    .line 466
    move v15, v9

    .line 467
    .line 468
    move-object/from16 v7, v17

    .line 469
    .line 470
    move-object/from16 v6, v19

    .line 471
    const/4 v8, 0x1

    .line 472
    const/4 v9, 0x0

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_17
    move/from16 p4, v5

    .line 477
    .line 478
    move-object/from16 v19, v6

    .line 479
    .line 480
    iget-object v0, v4, Lthk;->b:Ljava/lang/reflect/Type;

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 484
    move-result-object v4

    .line 485
    .line 486
    move-object/from16 v5, v19

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v5, v4}, Ltec;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 490
    move-result-object v0

    .line 491
    .line 492
    new-instance v4, Lthk;

    .line 493
    .line 494
    .line 495
    invoke-direct {v4, v0}, Lthk;-><init>(Ljava/lang/reflect/Type;)V

    .line 496
    .line 497
    iget-object v6, v4, Lthk;->a:Ljava/lang/Class;

    .line 498
    .line 499
    move-object/from16 v0, p0

    .line 500
    .line 501
    move/from16 v5, p4

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_18
    new-instance v0, Ltfs;

    .line 506
    .line 507
    new-instance v1, Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 511
    move-result-object v3

    .line 512
    .line 513
    .line 514
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v2}, Ltfs;-><init>(Ljava/util/Map;)V

    .line 518
    return-object v0
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lthf;->d(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lthf;->d(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Class "

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p0, " declares multiple JSON fields named \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, "\'; conflict is caused by fields "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, " and "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p0, "\nSee "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p0, "duplicate-fields"

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lshc;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method private final e(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ltfu;->b:Lteh;

    .line 3
    .line 4
    iget v0, p0, Lteh;->c:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 8
    move-result v0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0x88

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lteh;->b:D

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Lteh;->c(Ljava/lang/Class;Z)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lteh;->d:Ljava/util/List;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lteh;->e:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result p2

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result p1

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    check-cast p1, Ltda;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ltda;->b()Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 10

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v7, p2, Lthk;->a:Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v7}, Lthf;->h(Ljava/lang/Class;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p0, Ltfo;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ltfo;-><init>()V

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ltfu;->d:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lshc;->q(Ljava/util/List;)I

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    const/4 v1, 0x3

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    .line 41
    :goto_0
    sget-object v1, Lthf;->a:Lthc;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v7}, Lthc;->c(Ljava/lang/Class;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    new-instance v8, Ltft;

    .line 50
    const/4 v6, 0x1

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, v7

    .line 55
    move v5, v0

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Ltfu;->c(Ltdh;Lthk;Ljava/lang/Class;ZZ)Ltfs;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-direct {v8, v7, p0, v0}, Ltft;-><init>(Ljava/lang/Class;Ltfs;Z)V

    .line 63
    return-object v8

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Ltfu;->a:Ltef;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ltef;->a(Lthk;)Lter;

    .line 69
    move-result-object v8

    .line 70
    .line 71
    new-instance v9, Ltfr;

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p1

    .line 75
    move-object v3, p2

    .line 76
    move-object v4, v7

    .line 77
    move v5, v0

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v1 .. v6}, Ltfu;->c(Ltdh;Lthk;Ljava/lang/Class;ZZ)Ltfs;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-direct {v9, v8, p0}, Ltfr;-><init>(Lter;Ltfs;)V

    .line 85
    return-object v9

    .line 86
    .line 87
    :cond_4
    new-instance p0, Ltdm;

    .line 88
    .line 89
    const-string p1, "ReflectionAccessFilter does not permit using reflection for "

    .line 90
    .line 91
    const-string p2, ". Register a TypeAdapter for this type or adjust the access filter."

    .line 92
    .line 93
    .line 94
    invoke-static {v7, p1, p2}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ltdm;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method
