.class public final Lpoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpny;


# instance fields
.field private final a:Lpdd;

.field private final b:Lpcs;

.field private final c:Ltxq;

.field private final d:Lmjt;

.field private final e:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;Lmjt;Lpdd;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Lpoh;->e:Lfdn;

    .line 12
    .line 13
    iput-object p2, p0, Lpoh;->d:Lmjt;

    .line 14
    .line 15
    iput-object p3, p0, Lpoh;->a:Lpdd;

    .line 16
    .line 17
    const-string p1, "VerifiedCamLstPrdr"

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lpoh;->b:Lpcs;

    .line 24
    .line 25
    new-instance p1, Leot;

    .line 26
    .line 27
    const/16 p2, 0xf

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    new-instance p2, Ltxx;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1}, Ltxx;-><init>(Luax;)V

    .line 36
    .line 37
    iput-object p2, p0, Lpoh;->c:Ltxq;

    .line 38
    return-void
.end method

.method private static final d(Ljava/lang/IllegalStateException;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    instance-of v0, v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/IllegalArgumentException;

    .line 34
    return-object p0
.end method

.method private final e()Lnao;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpoh;->c:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnao;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpoh;->e()Lnao;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpoh;->e()Lnao;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lnao;->b:Ljava/lang/Object;

    .line 7
    return-object p0
.end method

.method public final c()Lnao;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Failed to read the camera list."

    .line 5
    .line 6
    iget-object v0, v1, Lpoh;->a:Lpdd;

    .line 7
    .line 8
    const-string v3, "verifyCameras"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    const-string v0, "Failed to load cameraIds from CameraBackendId(value=CXCP-Camera2)"

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v1, Lpoh;->e:Lfdn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lfdn;->ad()Lhwx;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    iget-object v3, v3, Lhwx;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lrx;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lrx;->a()Ljava/util/List;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string v4, "CameraBackendId(value=CXCP-Camera2)"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "CXCP"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    :cond_0
    if-nez v3, :cond_1

    .line 42
    .line 43
    sget-object v3, Ltyu;->a:Ltyu;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_8

    .line 50
    .line 51
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 55
    .line 56
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Loz;

    .line 76
    .line 77
    iget-object v7, v0, Loz;->a:Ljava/lang/String;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const/4 v8, 0x0

    .line 79
    .line 80
    :try_start_1
    iget-object v0, v1, Lpoh;->e:Lfdn;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Lfdn;->Z(Ljava/lang/String;)Lrp;

    .line 84
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v0}, Lrp;->b()Ljava/util/Set;

    .line 88
    move-result-object v9

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v10

    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v10

    .line 103
    .line 104
    check-cast v10, Loz;

    .line 105
    .line 106
    iget-object v10, v10, Loz;->a:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v11, Loz;

    .line 109
    .line 110
    .line 111
    invoke-direct {v11, v10}, Loz;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    new-instance v10, Loz;

    .line 120
    .line 121
    .line 122
    invoke-direct {v10, v7}, Loz;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_1

    .line 127
    .line 128
    :cond_3
    :try_start_3
    iget-object v11, v1, Lpoh;->e:Lfdn;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v10}, Lfdn;->Z(Ljava/lang/String;)Lrp;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    .line 135
    :try_start_4
    new-instance v11, Lsaf;

    .line 136
    .line 137
    .line 138
    invoke-direct {v11, v8}, Lsaf;-><init>([C)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v10}, Lsaf;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lpoh;->d(Ljava/lang/IllegalStateException;)Ljava/lang/Throwable;

    .line 145
    move-result-object v0

    .line 146
    .line 147
    iput-object v0, v11, Lsaf;->a:Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Lsaf;->j()Lpnw;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    .line 154
    invoke-interface {v5, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v0, v1, Lpoh;->b:Lpcs;

    .line 157
    .line 158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    const-string v11, "Failed Physical camera Id: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v10, ". Failed logical camera Id: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v8

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v8}, Lpcs;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    new-instance v0, Loz;

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v7}, Loz;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    .line 200
    new-instance v9, Lsaf;

    .line 201
    .line 202
    .line 203
    invoke-direct {v9, v8}, Lsaf;-><init>([C)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v7}, Lsaf;->k(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lpoh;->d(Ljava/lang/IllegalStateException;)Ljava/lang/Throwable;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    iput-object v0, v9, Lsaf;->a:Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Lsaf;->j()Lpnw;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v0, Loz;

    .line 222
    .line 223
    .line 224
    invoke-direct {v0, v7}, Loz;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    iget-object v0, v1, Lpoh;->b:Lpcs;

    .line 230
    .line 231
    const-string v8, "Failed logical camera Id: "

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v8}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v7

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v7}, Lpcs;->h(Ljava/lang/String;)V

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    .line 243
    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 244
    move-result v0

    .line 245
    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    iget-object v0, v1, Lpoh;->b:Lpcs;

    .line 249
    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 252
    move-result-object v6

    .line 253
    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    const-string v8, "Failed camera ids "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v6}, Lpcs;->h(Ljava/lang/String;)V

    .line 273
    .line 274
    iget-object v0, v1, Lpoh;->d:Lmjt;

    .line 275
    .line 276
    .line 277
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 278
    move-result-object v6

    .line 279
    .line 280
    .line 281
    invoke-static {v6}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 282
    move-result-object v6

    .line 283
    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    move-result-object v6

    .line 287
    .line 288
    .line 289
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v7

    .line 291
    .line 292
    if-eqz v7, :cond_5

    .line 293
    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v7

    .line 297
    .line 298
    check-cast v7, Lpnw;

    .line 299
    .line 300
    sget v8, Lrxy;->d:I

    .line 301
    .line 302
    iget-object v8, v7, Lpnw;->a:Ljava/lang/String;

    .line 303
    .line 304
    sget-object v14, Lsbe;->a:Lrxy;

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 308
    move-result-object v15

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Lpdp;->b(Lpnw;)Lpdp;

    .line 312
    move-result-object v16

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v8, 0xb

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    move-object v7, v0

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v7 .. v17}, Lmjt;->s(ILjava/lang/String;Ljava/lang/Throwable;IIILjava/util/List;Ljava/util/List;Lpdp;Z)V

    .line 326
    goto :goto_2

    .line 327
    .line 328
    .line 329
    :cond_5
    invoke-static {v3}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 330
    move-result-object v0

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 337
    move-result v3

    .line 338
    .line 339
    if-nez v3, :cond_7

    .line 340
    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 345
    move-result v4

    .line 346
    .line 347
    .line 348
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v0

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v4

    .line 357
    .line 358
    if-eqz v4, :cond_6

    .line 359
    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v4

    .line 363
    .line 364
    check-cast v4, Loz;

    .line 365
    .line 366
    iget-object v4, v4, Loz;->a:Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 370
    move-result-object v4

    .line 371
    .line 372
    .line 373
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 374
    goto :goto_3

    .line 375
    .line 376
    .line 377
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 378
    move-result-object v0

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 382
    move-result-object v0

    .line 383
    .line 384
    new-instance v4, Lnao;

    .line 385
    .line 386
    .line 387
    invoke-direct {v4, v3, v0}, Lnao;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 388
    .line 389
    iget-object v0, v1, Lpoh;->a:Lpdd;

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Lpdd;->g()V

    .line 393
    return-object v4

    .line 394
    .line 395
    :cond_7
    :try_start_5
    iget-object v0, v1, Lpoh;->b:Lpcs;

    .line 396
    .line 397
    const-string v3, "No working cameras available!"

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 401
    .line 402
    new-instance v0, Lpnx;

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 406
    move-result-object v3

    .line 407
    .line 408
    .line 409
    invoke-static {v3}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v3}, Lpnx;-><init>(Ljava/util/List;)V

    .line 414
    throw v0

    .line 415
    .line 416
    :cond_8
    iget-object v0, v1, Lpoh;->b:Lpcs;

    .line 417
    .line 418
    const-string v3, "No cameras available!"

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v3}, Lpcs;->d(Ljava/lang/String;)V

    .line 422
    .line 423
    new-instance v0, Lpoa;

    .line 424
    .line 425
    .line 426
    invoke-direct {v0}, Lpoa;-><init>()V

    .line 427
    throw v0
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    goto :goto_4

    .line 430
    :catch_2
    move-exception v0

    .line 431
    .line 432
    :try_start_6
    iget-object v3, v1, Lpoh;->b:Lpcs;

    .line 433
    .line 434
    .line 435
    invoke-interface {v3, v2}, Lpcs;->b(Ljava/lang/String;)V

    .line 436
    .line 437
    new-instance v3, Lpnz;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 441
    move-result v4

    .line 442
    .line 443
    .line 444
    invoke-direct {v3, v2, v4, v0}, Lpnz;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 445
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 446
    .line 447
    :goto_4
    iget-object v1, v1, Lpoh;->a:Lpdd;

    .line 448
    .line 449
    .line 450
    invoke-interface {v1}, Lpdd;->g()V

    .line 451
    throw v0
.end method
