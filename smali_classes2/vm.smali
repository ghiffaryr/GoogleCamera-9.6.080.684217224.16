.class public final Lvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqp;


# static fields
.field public static final a:Luem;

.field public static final b:Luem;

.field public static final c:Luem;

.field public static final d:Luem;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field private static final l:Ljava/util/Comparator;

.field private static final m:Ljava/util/Comparator;


# instance fields
.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field private final n:Lov;

.field private final o:Lrp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luep;->a:Luep;

    .line 3
    .line 4
    new-instance v1, Luem;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 9
    .line 10
    sput-object v1, Lvm;->a:Luem;

    .line 11
    .line 12
    sget-object v0, Luep;->a:Luep;

    .line 13
    .line 14
    new-instance v1, Luem;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 18
    .line 19
    sput-object v1, Lvm;->b:Luem;

    .line 20
    .line 21
    new-instance v1, Luem;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 25
    .line 26
    sput-object v1, Lvm;->c:Luem;

    .line 27
    .line 28
    new-instance v1, Luem;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 32
    .line 33
    sput-object v1, Lvm;->d:Luem;

    .line 34
    const/4 v0, 0x2

    .line 35
    .line 36
    new-array v1, v0, [Lqf;

    .line 37
    .line 38
    sget-object v3, Lqf;->b:Lqf;

    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    sget-object v3, Lqf;->c:Lqf;

    .line 43
    const/4 v4, 0x1

    .line 44
    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    sput-object v1, Lvm;->e:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Lvl;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Lvl;-><init>(I)V

    .line 57
    .line 58
    sput-object v1, Lvm;->l:Ljava/util/Comparator;

    .line 59
    .line 60
    new-array v1, v0, [Lqo;

    .line 61
    .line 62
    new-instance v3, Lqo;

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v2}, Lqo;-><init>(I)V

    .line 66
    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    new-instance v2, Lqo;

    .line 70
    .line 71
    const/16 v3, 0x22

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3}, Lqo;-><init>(I)V

    .line 75
    .line 76
    aput-object v2, v1, v4

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    sput-object v1, Lvm;->f:Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lvl;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v0}, Lvl;-><init>(I)V

    .line 88
    .line 89
    sput-object v1, Lvm;->m:Ljava/util/Comparator;

    .line 90
    return-void
.end method

.method public constructor <init>(Lrp;Lov;)V
    .locals 27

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
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object v1, v0, Lvm;->o:Lrp;

    .line 15
    .line 16
    iput-object v2, v0, Lvm;->n:Lov;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    iget v7, v2, Lov;->g:I

    .line 39
    const/4 v8, 0x0

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v8}, La;->p(II)Z

    .line 43
    move-result v7

    .line 44
    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, La;->ak(Lrp;)Z

    .line 49
    move-result v7

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lrp;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    check-cast v7, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v7, :cond_0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v7

    .line 70
    .line 71
    if-nez v7, :cond_1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_1
    :goto_0
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7}, Lrp;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    :cond_2
    const/4 v1, 0x1

    .line 87
    goto :goto_2

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v1

    .line 92
    const/4 v7, 0x4

    .line 93
    .line 94
    if-ne v1, v7, :cond_2

    .line 95
    :cond_4
    :goto_1
    move v1, v8

    .line 96
    .line 97
    :goto_2
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    iget-object v2, v2, Lov;->b:Ljava/util/List;

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v10

    .line 111
    .line 112
    if-eqz v10, :cond_c

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v10

    .line 117
    .line 118
    check-cast v10, Lfdn;

    .line 119
    .line 120
    iget-object v11, v10, Lfdn;->a:Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v11

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v12

    .line 129
    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v12

    .line 135
    .line 136
    check-cast v12, Lqd;

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    move-result v13

    .line 141
    .line 142
    if-nez v13, :cond_6

    .line 143
    .line 144
    sget-object v13, Lvm;->d:Luem;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13}, Luem;->b()I

    .line 148
    move-result v15

    .line 149
    .line 150
    iget-object v13, v12, Lqd;->b:Landroid/util/Size;

    .line 151
    .line 152
    iget v14, v12, Lqd;->c:I

    .line 153
    .line 154
    iget-object v8, v12, Lqd;->d:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    iget-object v8, v0, Lvm;->n:Lov;

    .line 159
    .line 160
    iget-object v8, v8, Lov;->a:Ljava/lang/String;

    .line 161
    .line 162
    :cond_7
    move-object/from16 v18, v8

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    .line 168
    move-object/from16 v19, v8

    .line 169
    .line 170
    check-cast v19, Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    instance-of v9, v12, Lqc;

    .line 175
    .line 176
    if-eqz v9, :cond_8

    .line 177
    move-object v9, v12

    .line 178
    .line 179
    check-cast v9, Lqc;

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/4 v9, 0x0

    .line 182
    .line 183
    :goto_4
    if-eqz v9, :cond_9

    .line 184
    .line 185
    iget-object v9, v9, Lqc;->a:Lqf;

    .line 186
    .line 187
    move-object/from16 v20, v9

    .line 188
    goto :goto_5

    .line 189
    .line 190
    :cond_9
    const/16 v20, 0x0

    .line 191
    .line 192
    :goto_5
    iget-object v9, v12, Lqd;->e:Lqe;

    .line 193
    .line 194
    iget-object v8, v12, Lqd;->f:Lqh;

    .line 195
    .line 196
    move/from16 v25, v1

    .line 197
    .line 198
    iget-object v1, v12, Lqd;->g:Lqi;

    .line 199
    .line 200
    move-object/from16 p2, v2

    .line 201
    .line 202
    iget-object v2, v12, Lqd;->h:Ljava/util/List;

    .line 203
    .line 204
    move-object/from16 v26, v7

    .line 205
    .line 206
    instance-of v7, v12, Lqb;

    .line 207
    .line 208
    if-eqz v7, :cond_a

    .line 209
    move-object v7, v12

    .line 210
    .line 211
    check-cast v7, Lqb;

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const/4 v7, 0x0

    .line 214
    .line 215
    :goto_6
    if-nez v7, :cond_b

    .line 216
    .line 217
    new-instance v7, Lvj;

    .line 218
    .line 219
    move/from16 v17, v14

    .line 220
    move-object v14, v7

    .line 221
    .line 222
    move-object/from16 v16, v13

    .line 223
    .line 224
    move-object/from16 v21, v9

    .line 225
    .line 226
    move-object/from16 v22, v8

    .line 227
    .line 228
    move-object/from16 v23, v1

    .line 229
    .line 230
    move-object/from16 v24, v2

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v14 .. v24}, Lvj;-><init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Lqf;Lqe;Lqh;Lqi;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    move/from16 v1, v25

    .line 244
    .line 245
    move-object/from16 v7, v26

    .line 246
    const/4 v8, 0x0

    .line 247
    goto :goto_3

    .line 248
    :cond_b
    const/4 v1, 0x0

    .line 249
    throw v1

    .line 250
    .line 251
    :cond_c
    iget-object v1, v0, Lvm;->n:Lov;

    .line 252
    .line 253
    iget-object v1, v1, Lov;->b:Ljava/util/List;

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 257
    move-result v1

    .line 258
    const/4 v8, 0x0

    .line 259
    .line 260
    :goto_7
    if-ge v8, v1, :cond_10

    .line 261
    .line 262
    iget-object v2, v0, Lvm;->n:Lov;

    .line 263
    .line 264
    iget-object v2, v2, Lov;->b:Ljava/util/List;

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    .line 270
    check-cast v2, Lfdn;

    .line 271
    .line 272
    iget-object v7, v2, Lfdn;->a:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v9, Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 278
    move-result v10

    .line 279
    .line 280
    .line 281
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v7

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v10

    .line 290
    .line 291
    if-eqz v10, :cond_d

    .line 292
    .line 293
    .line 294
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v10

    .line 296
    .line 297
    check-cast v10, Lqd;

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v10

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    check-cast v10, Lvj;

    .line 307
    .line 308
    new-instance v15, Lvk;

    .line 309
    .line 310
    sget-object v11, Lvm;->b:Luem;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Luem;->b()I

    .line 314
    move-result v12

    .line 315
    .line 316
    iget-object v13, v10, Lvj;->a:Landroid/util/Size;

    .line 317
    .line 318
    iget v14, v10, Lvj;->b:I

    .line 319
    .line 320
    iget-object v11, v10, Lvj;->c:Ljava/lang/String;

    .line 321
    .line 322
    move/from16 p1, v1

    .line 323
    .line 324
    iget-object v1, v10, Lvj;->f:Lqe;

    .line 325
    .line 326
    move-object/from16 p2, v7

    .line 327
    .line 328
    iget-object v7, v10, Lvj;->g:Lqh;

    .line 329
    .line 330
    move-object/from16 v20, v3

    .line 331
    .line 332
    iget-object v3, v10, Lvj;->e:Lqf;

    .line 333
    .line 334
    iget-object v10, v10, Lvj;->h:Lqi;

    .line 335
    .line 336
    move-object/from16 v16, v11

    .line 337
    move-object v11, v15

    .line 338
    move-object v0, v15

    .line 339
    .line 340
    move-object/from16 v15, v16

    .line 341
    .line 342
    move-object/from16 v16, v1

    .line 343
    .line 344
    move-object/from16 v17, v7

    .line 345
    .line 346
    move-object/from16 v18, v3

    .line 347
    .line 348
    move-object/from16 v19, v10

    .line 349
    .line 350
    .line 351
    invoke-direct/range {v11 .. v19}, Lvk;-><init>(ILandroid/util/Size;ILjava/lang/String;Lqe;Lqh;Lqf;Lqi;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    move/from16 v1, p1

    .line 359
    .line 360
    move-object/from16 v7, p2

    .line 361
    .line 362
    move-object/from16 v3, v20

    .line 363
    goto :goto_8

    .line 364
    .line 365
    :cond_d
    move/from16 p1, v1

    .line 366
    .line 367
    move-object/from16 v20, v3

    .line 368
    .line 369
    new-instance v0, Lph;

    .line 370
    .line 371
    sget-object v1, Lvm;->a:Luem;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Luem;->b()I

    .line 375
    move-result v1

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v1, v9}, Lph;-><init>(ILjava/util/List;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v1

    .line 389
    .line 390
    .line 391
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v3

    .line 393
    .line 394
    if-eqz v3, :cond_e

    .line 395
    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    .line 400
    check-cast v3, Lvk;

    .line 401
    .line 402
    iput-object v0, v3, Lvk;->i:Lph;

    .line 403
    goto :goto_9

    .line 404
    .line 405
    :cond_e
    iget-object v1, v2, Lfdn;->a:Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    move-result-object v1

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    move-result v2

    .line 414
    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    move-result-object v2

    .line 420
    .line 421
    check-cast v2, Lqd;

    .line 422
    .line 423
    .line 424
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    move-result-object v2

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    check-cast v2, Lvj;

    .line 431
    .line 432
    iget-object v2, v2, Lvj;->j:Ljava/util/List;

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    goto :goto_a

    .line 437
    .line 438
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 439
    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move/from16 v1, p1

    .line 443
    .line 444
    move-object/from16 v3, v20

    .line 445
    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_10
    move-object/from16 v20, v3

    .line 449
    .line 450
    iget-object v1, v0, Lvm;->n:Lov;

    .line 451
    .line 452
    iget-object v1, v1, Lov;->d:Ljava/util/List;

    .line 453
    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    new-instance v2, Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    invoke-static {v1}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 460
    move-result v3

    .line 461
    .line 462
    .line 463
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    move-result-object v1

    .line 468
    .line 469
    .line 470
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    move-result v3

    .line 472
    .line 473
    if-eqz v3, :cond_12

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    move-result-object v3

    .line 478
    .line 479
    check-cast v3, Lqeg;

    .line 480
    .line 481
    new-instance v4, Lvi;

    .line 482
    .line 483
    sget-object v7, Lvm;->c:Luem;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Luem;->b()I

    .line 487
    move-result v7

    .line 488
    .line 489
    iget v3, v3, Lqeg;->a:I

    .line 490
    .line 491
    .line 492
    invoke-direct {v4, v7}, Lvi;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    goto :goto_b

    .line 497
    .line 498
    :cond_11
    sget-object v2, Ltyu;->a:Ltyu;

    .line 499
    .line 500
    :cond_12
    iput-object v2, v0, Lvm;->i:Ljava/util/List;

    .line 501
    .line 502
    new-instance v1, Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    new-instance v2, Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    move-result-object v3

    .line 515
    .line 516
    .line 517
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    move-result v4

    .line 519
    .line 520
    const-wide/16 v7, 0x1

    .line 521
    .line 522
    if-eqz v4, :cond_16

    .line 523
    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    move-result-object v4

    .line 527
    move-object v9, v4

    .line 528
    .line 529
    check-cast v9, Lph;

    .line 530
    .line 531
    iget-object v9, v9, Lph;->b:Ljava/util/List;

    .line 532
    .line 533
    .line 534
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 535
    move-result v10

    .line 536
    .line 537
    if-eqz v10, :cond_13

    .line 538
    goto :goto_d

    .line 539
    .line 540
    .line 541
    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    move-result-object v9

    .line 543
    .line 544
    .line 545
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    move-result v10

    .line 547
    .line 548
    if-eqz v10, :cond_15

    .line 549
    .line 550
    .line 551
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    move-result-object v10

    .line 553
    .line 554
    check-cast v10, Lvk;

    .line 555
    .line 556
    iget-object v10, v10, Lvk;->f:Lqh;

    .line 557
    .line 558
    if-eqz v10, :cond_14

    .line 559
    .line 560
    iget-wide v10, v10, Lqh;->a:J

    .line 561
    .line 562
    .line 563
    invoke-static {v10, v11, v7, v8}, La;->q(JJ)Z

    .line 564
    move-result v10

    .line 565
    .line 566
    if-eqz v10, :cond_14

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    goto :goto_c

    .line 571
    .line 572
    .line 573
    :cond_15
    :goto_d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    goto :goto_c

    .line 575
    .line 576
    :cond_16
    new-instance v3, Ltxt;

    .line 577
    .line 578
    .line 579
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    iget-object v1, v3, Ltxt;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Ljava/util/List;

    .line 584
    .line 585
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Ljava/util/List;

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    move-result v3

    .line 592
    .line 593
    if-nez v3, :cond_17

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 597
    move-result-object v5

    .line 598
    .line 599
    goto/16 :goto_12

    .line 600
    .line 601
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 602
    .line 603
    .line 604
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    new-instance v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    .line 609
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    move-result-object v3

    .line 614
    .line 615
    .line 616
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    move-result v4

    .line 618
    .line 619
    if-eqz v4, :cond_1b

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    move-result-object v4

    .line 624
    move-object v9, v4

    .line 625
    .line 626
    check-cast v9, Lph;

    .line 627
    .line 628
    iget-object v9, v9, Lph;->b:Ljava/util/List;

    .line 629
    .line 630
    .line 631
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    move-result v10

    .line 633
    .line 634
    if-eqz v10, :cond_18

    .line 635
    goto :goto_f

    .line 636
    .line 637
    .line 638
    :cond_18
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    move-result-object v9

    .line 640
    .line 641
    .line 642
    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    move-result v10

    .line 644
    .line 645
    if-eqz v10, :cond_1a

    .line 646
    .line 647
    .line 648
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    move-result-object v10

    .line 650
    .line 651
    check-cast v10, Lvk;

    .line 652
    .line 653
    sget-object v11, Lvm;->e:Ljava/util/List;

    .line 654
    .line 655
    iget-object v10, v10, Lvk;->g:Lqf;

    .line 656
    .line 657
    .line 658
    invoke-static {v11, v10}, Lrkk;->aF(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 659
    move-result v10

    .line 660
    .line 661
    if-eqz v10, :cond_19

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    goto :goto_e

    .line 666
    .line 667
    .line 668
    :cond_1a
    :goto_f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    goto :goto_e

    .line 670
    .line 671
    :cond_1b
    new-instance v3, Ltxt;

    .line 672
    .line 673
    .line 674
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    iget-object v1, v3, Ltxt;->a:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Ljava/util/List;

    .line 679
    .line 680
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Ljava/util/List;

    .line 683
    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 686
    move-result v3

    .line 687
    .line 688
    if-nez v3, :cond_1c

    .line 689
    .line 690
    sget-object v3, Lvm;->l:Ljava/util/Comparator;

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v3}, Lrkk;->aB(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 694
    move-result-object v1

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v2}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 698
    move-result-object v5

    .line 699
    goto :goto_12

    .line 700
    .line 701
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 702
    .line 703
    .line 704
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    new-instance v2, Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    move-result-object v3

    .line 714
    .line 715
    .line 716
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    move-result v4

    .line 718
    .line 719
    if-eqz v4, :cond_20

    .line 720
    .line 721
    .line 722
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    move-result-object v4

    .line 724
    move-object v9, v4

    .line 725
    .line 726
    check-cast v9, Lph;

    .line 727
    .line 728
    iget-object v9, v9, Lph;->b:Ljava/util/List;

    .line 729
    .line 730
    .line 731
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 732
    move-result v10

    .line 733
    .line 734
    if-eqz v10, :cond_1d

    .line 735
    goto :goto_11

    .line 736
    .line 737
    .line 738
    :cond_1d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    move-result-object v9

    .line 740
    .line 741
    .line 742
    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    move-result v10

    .line 744
    .line 745
    if-eqz v10, :cond_1f

    .line 746
    .line 747
    .line 748
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    move-result-object v10

    .line 750
    .line 751
    check-cast v10, Lvk;

    .line 752
    .line 753
    sget-object v11, Lvm;->f:Ljava/util/List;

    .line 754
    .line 755
    iget v10, v10, Lvk;->c:I

    .line 756
    .line 757
    new-instance v12, Lqo;

    .line 758
    .line 759
    .line 760
    invoke-direct {v12, v10}, Lqo;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 764
    move-result v10

    .line 765
    .line 766
    if-eqz v10, :cond_1e

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    goto :goto_10

    .line 771
    .line 772
    .line 773
    :cond_1f
    :goto_11
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    goto :goto_10

    .line 775
    .line 776
    :cond_20
    new-instance v3, Ltxt;

    .line 777
    .line 778
    .line 779
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    iget-object v1, v3, Ltxt;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Ljava/util/List;

    .line 784
    .line 785
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Ljava/util/List;

    .line 788
    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 791
    move-result v3

    .line 792
    .line 793
    if-nez v3, :cond_21

    .line 794
    .line 795
    sget-object v3, Lvm;->m:Ljava/util/Comparator;

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v3}, Lrkk;->aB(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 799
    move-result-object v1

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v2}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 803
    move-result-object v5

    .line 804
    .line 805
    :cond_21
    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    .line 806
    .line 807
    .line 808
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    new-instance v2, Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    move-result-object v3

    .line 818
    .line 819
    .line 820
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    move-result v4

    .line 822
    .line 823
    if-eqz v4, :cond_25

    .line 824
    .line 825
    .line 826
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    move-result-object v4

    .line 828
    move-object v9, v4

    .line 829
    .line 830
    check-cast v9, Lph;

    .line 831
    .line 832
    iget-object v9, v9, Lph;->b:Ljava/util/List;

    .line 833
    .line 834
    .line 835
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 836
    move-result v10

    .line 837
    .line 838
    if-eqz v10, :cond_22

    .line 839
    goto :goto_14

    .line 840
    .line 841
    .line 842
    :cond_22
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    move-result-object v9

    .line 844
    .line 845
    .line 846
    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    move-result v10

    .line 848
    .line 849
    if-eqz v10, :cond_24

    .line 850
    .line 851
    .line 852
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    move-result-object v10

    .line 854
    .line 855
    check-cast v10, Lvk;

    .line 856
    .line 857
    iget-object v10, v10, Lvk;->f:Lqh;

    .line 858
    .line 859
    if-eqz v10, :cond_23

    .line 860
    .line 861
    iget-wide v10, v10, Lqh;->a:J

    .line 862
    .line 863
    const-wide/16 v12, 0x3

    .line 864
    .line 865
    .line 866
    invoke-static {v10, v11, v12, v13}, La;->q(JJ)Z

    .line 867
    move-result v10

    .line 868
    .line 869
    if-eqz v10, :cond_23

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    goto :goto_13

    .line 874
    .line 875
    .line 876
    :cond_24
    :goto_14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    goto :goto_13

    .line 878
    .line 879
    :cond_25
    new-instance v3, Ltxt;

    .line 880
    .line 881
    .line 882
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    iget-object v1, v3, Ltxt;->a:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Ljava/util/List;

    .line 887
    .line 888
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Ljava/util/List;

    .line 891
    .line 892
    .line 893
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 894
    move-result v3

    .line 895
    .line 896
    if-nez v3, :cond_26

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v1}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 900
    move-result-object v5

    .line 901
    goto :goto_17

    .line 902
    .line 903
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    .line 904
    .line 905
    .line 906
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 907
    .line 908
    new-instance v2, Ljava/util/ArrayList;

    .line 909
    .line 910
    .line 911
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 915
    move-result-object v3

    .line 916
    .line 917
    .line 918
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    move-result v4

    .line 920
    .line 921
    if-eqz v4, :cond_2a

    .line 922
    .line 923
    .line 924
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    move-result-object v4

    .line 926
    move-object v9, v4

    .line 927
    .line 928
    check-cast v9, Lph;

    .line 929
    .line 930
    iget-object v9, v9, Lph;->b:Ljava/util/List;

    .line 931
    .line 932
    .line 933
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 934
    move-result v10

    .line 935
    .line 936
    if-eqz v10, :cond_27

    .line 937
    goto :goto_16

    .line 938
    .line 939
    .line 940
    :cond_27
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 941
    move-result-object v9

    .line 942
    .line 943
    .line 944
    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    move-result v10

    .line 946
    .line 947
    if-eqz v10, :cond_29

    .line 948
    .line 949
    .line 950
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    move-result-object v10

    .line 952
    .line 953
    check-cast v10, Lvk;

    .line 954
    .line 955
    iget-object v10, v10, Lvk;->h:Lqi;

    .line 956
    .line 957
    if-eqz v10, :cond_28

    .line 958
    .line 959
    .line 960
    invoke-static {v7, v8, v7, v8}, La;->q(JJ)Z

    .line 961
    move-result v10

    .line 962
    .line 963
    if-eqz v10, :cond_28

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    goto :goto_15

    .line 968
    .line 969
    .line 970
    :cond_29
    :goto_16
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    goto :goto_15

    .line 972
    .line 973
    :cond_2a
    new-instance v3, Ltxt;

    .line 974
    .line 975
    .line 976
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    iget-object v1, v3, Ltxt;->a:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Ljava/util/List;

    .line 981
    .line 982
    iget-object v2, v3, Ltxt;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v2, Ljava/util/List;

    .line 985
    .line 986
    .line 987
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 988
    move-result v3

    .line 989
    .line 990
    if-nez v3, :cond_2b

    .line 991
    .line 992
    .line 993
    invoke-static {v2, v1}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 994
    move-result-object v5

    .line 995
    .line 996
    :cond_2b
    :goto_17
    iput-object v5, v0, Lvm;->j:Ljava/util/List;

    .line 997
    .line 998
    new-instance v1, Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    invoke-static {v5}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 1002
    move-result v2

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1009
    move-result-object v2

    .line 1010
    .line 1011
    .line 1012
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    move-result v3

    .line 1014
    .line 1015
    if-eqz v3, :cond_2c

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    move-result-object v3

    .line 1020
    .line 1021
    check-cast v3, Lph;

    .line 1022
    .line 1023
    iget v3, v3, Lph;->a:I

    .line 1024
    .line 1025
    new-instance v4, Lqq;

    .line 1026
    .line 1027
    .line 1028
    invoke-direct {v4, v3}, Lqq;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1032
    goto :goto_18

    .line 1033
    .line 1034
    .line 1035
    :cond_2c
    invoke-static {v1}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1036
    .line 1037
    iput-object v6, v0, Lvm;->g:Ljava/util/Map;

    .line 1038
    .line 1039
    new-instance v1, Lhpg;

    .line 1040
    const/4 v2, 0x1

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v1, v0, v2}, Lhpg;-><init>(Lvm;I)V

    .line 1044
    .line 1045
    move-object/from16 v2, v20

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2, v1}, Lrkk;->aB(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1049
    move-result-object v1

    .line 1050
    .line 1051
    iput-object v1, v0, Lvm;->h:Ljava/util/List;

    .line 1052
    .line 1053
    iget-object v1, v0, Lvm;->j:Ljava/util/List;

    .line 1054
    .line 1055
    new-instance v2, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    .line 1058
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    move-result-object v1

    .line 1063
    .line 1064
    .line 1065
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    move-result v3

    .line 1067
    .line 1068
    if-eqz v3, :cond_2d

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    move-result-object v3

    .line 1073
    .line 1074
    check-cast v3, Lph;

    .line 1075
    .line 1076
    iget-object v3, v3, Lph;->b:Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v2, v3}, Lrkk;->aG(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1080
    goto :goto_19

    .line 1081
    .line 1082
    :cond_2d
    iput-object v2, v0, Lvm;->k:Ljava/util/List;

    .line 1083
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "StreamGraph("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lvm;->g:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
