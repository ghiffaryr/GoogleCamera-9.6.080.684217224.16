.class public final Lpji;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lpgl;

.field private final b:Lpit;

.field private final c:Lpju;

.field private final d:Ljava/util/Set;

.field private final e:Lryv;

.field private final f:Ljava/util/Set;

.field private final g:Lpmr;

.field private final h:Ljava/util/Set;

.field private final i:Landroidx/wear/ambient/AmbientDelegate;

.field private final j:Lhwx;

.field private final k:Lpun;


# direct methods
.method public constructor <init>(Lpgl;Lpit;Lhwx;Landroidx/wear/ambient/AmbientDelegate;Lrbf;Lpun;Ljava/util/Set;Lpju;Landroidx/wear/ambient/AmbientDelegate;Lpmr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpji;->a:Lpgl;

    .line 6
    .line 7
    iput-object p2, p0, Lpji;->b:Lpit;

    .line 8
    .line 9
    iput-object p3, p0, Lpji;->j:Lhwx;

    .line 10
    .line 11
    iput-object p8, p0, Lpji;->c:Lpju;

    .line 12
    .line 13
    iput-object p7, p0, Lpji;->h:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p9, p0, Lpji;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 16
    .line 17
    new-instance p1, Lryt;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1}, Lryt;-><init>()V

    .line 21
    monitor-enter p5

    .line 22
    .line 23
    :try_start_0
    iget-object p2, p5, Lrbf;->c:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p3

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    check-cast p3, Lphu;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lphu;->s()Lpin;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lryt;->h(Ljava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lryt;->g()Lryv;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Lpji;->d:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Landroidx/wear/ambient/AmbientDelegate;->L()Lryv;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    iput-object p1, p0, Lpji;->e:Lryv;

    .line 61
    .line 62
    iput-object p6, p0, Lpji;->k:Lpun;

    .line 63
    .line 64
    new-instance p1, Ljava/util/HashSet;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    iput-object p1, p0, Lpji;->f:Ljava/util/Set;

    .line 70
    .line 71
    iput-object p10, p0, Lpji;->g:Lpmr;

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0
.end method

.method private final j(Lpha;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)Lpjy;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    .line 4
    .line 5
    invoke-interface/range {p5 .. p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v2

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Lpip;

    .line 19
    .line 20
    iget-object v3, v3, Lpip;->a:Lpgm;

    .line 21
    .line 22
    move-object/from16 v10, p4

    .line 23
    .line 24
    .line 25
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, La;->au(Z)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    move-object/from16 v10, p4

    .line 33
    .line 34
    new-instance v2, Lryt;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2}, Lryt;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v4

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Lpin;

    .line 54
    .line 55
    iget-object v4, v4, Lpin;->c:Lryv;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    iget-object v4, v0, Lpji;->a:Lpgl;

    .line 67
    .line 68
    iget-object v4, v4, Lpgl;->h:Lryv;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lryv;->em()Lscm;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v5

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v5

    .line 83
    .line 84
    check-cast v5, Lpgy;

    .line 85
    .line 86
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    goto :goto_2

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v4

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v5

    .line 99
    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    check-cast v5, Lpgm;

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Lpgm;->c()Ljava/util/Set;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v5

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v6

    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    .line 126
    check-cast v6, Lpgy;

    .line 127
    .line 128
    iget-object v7, v6, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    move-result v7

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    iget-object v7, v6, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    check-cast v7, Lpgy;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Lpgy;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v8

    .line 150
    .line 151
    if-eqz v8, :cond_4

    .line 152
    goto :goto_3

    .line 153
    .line 154
    :cond_4
    iget-object v0, v6, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    iget-object v2, v6, Lpgy;->b:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    iget-object v3, v7, Lpgy;->b:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v5, "Conflicting parameter value for "

    .line 177
    .line 178
    .line 179
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v0, ": "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/button/gbHd/EcsOaahN;->ppInDTgYdIaya:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v0, " do not match."

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v1

    .line 212
    .line 213
    :cond_5
    iget-object v7, v6, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    goto :goto_3

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v5

    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    .line 233
    check-cast v5, Lpgy;

    .line 234
    .line 235
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 239
    move-result v6

    .line 240
    .line 241
    if-nez v6, :cond_7

    .line 242
    .line 243
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    goto :goto_4

    .line 248
    .line 249
    :cond_8
    iget-object v4, v1, Lpha;->b:Lrxy;

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 253
    move-result v5

    .line 254
    const/4 v6, 0x0

    .line 255
    .line 256
    :goto_5
    if-ge v6, v5, :cond_a

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v7

    .line 261
    .line 262
    check-cast v7, Lpgy;

    .line 263
    .line 264
    iget-object v8, v7, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    move-result v8

    .line 269
    .line 270
    if-nez v8, :cond_9

    .line 271
    .line 272
    iget-object v8, v7, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 278
    goto :goto_5

    .line 279
    .line 280
    :cond_a
    iget-object v4, v0, Lpji;->i:Landroidx/wear/ambient/AmbientDelegate;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 284
    move-result-object v5

    .line 285
    .line 286
    :try_start_0
    iget-object v4, v4, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lpjp;

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Landroidx/wear/ambient/AmbientDelegate;->K(Lpjp;)Ljava/util/Set;

    .line 292
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Lpcg;->close()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    .line 302
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v5

    .line 304
    .line 305
    if-eqz v5, :cond_c

    .line 306
    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v5

    .line 310
    .line 311
    check-cast v5, Lpgy;

    .line 312
    .line 313
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 317
    move-result v6

    .line 318
    .line 319
    if-nez v6, :cond_b

    .line 320
    .line 321
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    goto :goto_6

    .line 326
    .line 327
    :cond_c
    iget-object v4, v0, Lpji;->g:Lpmr;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Lpmr;->b()Lrsp;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 335
    move-result v5

    .line 336
    .line 337
    if-eqz v5, :cond_d

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 341
    move-result-object v5

    .line 342
    .line 343
    check-cast v5, Lpgy;

    .line 344
    .line 345
    iget-object v5, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 349
    move-result v5

    .line 350
    .line 351
    if-nez v5, :cond_d

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 355
    move-result-object v5

    .line 356
    .line 357
    check-cast v5, Lpgy;

    .line 358
    .line 359
    iget-object v5, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 363
    move-result-object v4

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    :cond_d
    iget-object v4, v0, Lpji;->h:Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    move-result-object v4

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    move-result v5

    .line 377
    .line 378
    if-eqz v5, :cond_f

    .line 379
    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    .line 384
    check-cast v5, Lpgy;

    .line 385
    .line 386
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 390
    move-result v6

    .line 391
    .line 392
    if-nez v6, :cond_e

    .line 393
    .line 394
    iget-object v6, v5, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    goto :goto_7

    .line 399
    .line 400
    :cond_f
    new-instance v12, Lryt;

    .line 401
    .line 402
    .line 403
    invoke-direct {v12}, Lryt;-><init>()V

    .line 404
    .line 405
    move-object/from16 v4, p3

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v4}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 409
    .line 410
    iget-object v4, v0, Lpji;->j:Lhwx;

    .line 411
    .line 412
    new-instance v13, Lphv;

    .line 413
    .line 414
    iget-object v5, v4, Lhwx;->e:Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 418
    move-result-object v5

    .line 419
    .line 420
    check-cast v5, Lhom;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    iget-object v6, v4, Lhwx;->c:Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    invoke-interface {v6}, Ltxk;->a()Ljava/lang/Object;

    .line 429
    move-result-object v6

    .line 430
    .line 431
    check-cast v6, Lrbf;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    iget-object v7, v4, Lhwx;->b:Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-interface {v7}, Ltxk;->a()Ljava/lang/Object;

    .line 440
    move-result-object v7

    .line 441
    .line 442
    check-cast v7, Lpit;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    iget-object v8, v4, Lhwx;->a:Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-interface {v8}, Ltxk;->a()Ljava/lang/Object;

    .line 451
    move-result-object v8

    .line 452
    .line 453
    check-cast v8, Lryv;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    iget-object v4, v4, Lhwx;->d:Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 462
    move-result-object v4

    .line 463
    move-object v9, v4

    .line 464
    .line 465
    check-cast v9, Lpdd;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    move-object v4, v13

    .line 473
    .line 474
    move-object/from16 v10, p4

    .line 475
    .line 476
    move-object/from16 v11, p5

    .line 477
    .line 478
    .line 479
    invoke-direct/range {v4 .. v11}, Lphv;-><init>(Lhom;Lrbf;Lpit;Lryv;Lpdd;Ljava/util/Set;Ljava/util/Set;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v13}, Lryt;->h(Ljava/lang/Object;)V

    .line 483
    .line 484
    iget-object v0, v0, Lpji;->b:Lpit;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 488
    .line 489
    new-instance v0, Lpjy;

    .line 490
    .line 491
    iget v1, v1, Lpha;->a:I

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 495
    move-result-object v3

    .line 496
    .line 497
    .line 498
    invoke-static {v3}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 499
    move-result-object v3

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12}, Lryt;->g()Lryv;

    .line 503
    move-result-object v4

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Lryt;->g()Lryv;

    .line 507
    move-result-object v2

    .line 508
    move-object p0, v0

    .line 509
    move p1, v1

    .line 510
    .line 511
    move-object/from16 p2, v3

    .line 512
    .line 513
    move-object/from16 p3, v4

    .line 514
    .line 515
    move-object/from16 p4, v2

    .line 516
    .line 517
    move-object/from16 p5, p6

    .line 518
    .line 519
    .line 520
    invoke-direct/range {p0 .. p5}, Lpjy;-><init>(ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)V

    .line 521
    return-object v0

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    move-object v1, v0

    .line 524
    .line 525
    .line 526
    :try_start_1
    invoke-interface {v5}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 527
    goto :goto_8

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object v2, v0

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 533
    :goto_8
    throw v1
.end method

.method private final k(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lpjy;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lpji;->o(Ljava/util/Set;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpji;->a:Lpgl;

    .line 9
    .line 10
    iget-object v0, v0, Lpgl;->f:Lpha;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpji;->a:Lpgl;

    .line 14
    .line 15
    iget-object v0, v0, Lpgl;->e:Lpha;

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    .line 18
    sget-object v7, Lrrx;->a:Lrrx;

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Lpji;->j(Lpha;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)Lpjy;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpji;->f:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lpip;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lpip;->l()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lpip;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method private final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lpji;->l()V

    .line 5
    .line 6
    iget-object v0, p0, Lpji;->f:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lpip;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lpip;->g()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lpip;->h()V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lpji;->f:Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method private final declared-synchronized n(Ljava/util/Set;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lpji;->l()V

    .line 5
    .line 6
    iget-object v0, p0, Lpji;->f:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method private static final o(Ljava/util/Set;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpgm;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lphf;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lphf;->f()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)Lpjy;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lpji;->o(Ljava/util/Set;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lpji;->a:Lpgl;

    .line 9
    .line 10
    iget-object v0, v0, Lpgl;->d:Lpha;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpji;->a:Lpgl;

    .line 14
    .line 15
    iget-object v0, v0, Lpgl;->c:Lpha;

    .line 16
    :goto_0
    move-object v2, v0

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lpji;->j(Lpha;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)Lpjy;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpji;->c:Lpju;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpju;->a()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lpji;->m()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lprd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    .line 16
    :try_start_1
    new-instance v1, Lpfg;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 20
    throw v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpji;->c:Lpju;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpju;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized d(Ljava/util/List;Ljava/util/List;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/2addr v0, v1

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, La;->au(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    move-result v2

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    move-result v2

    .line 41
    .line 42
    if-ge v3, v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Lphx;

    .line 49
    .line 50
    iget-object v4, v2, Lphx;->d:Lrsp;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 54
    move-result v4

    .line 55
    xor-int/2addr v4, v1

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, La;->au(Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    check-cast v4, Ljava/util/Set;

    .line 65
    .line 66
    iget-object v6, v2, Lphx;->a:Ljava/util/Set;

    .line 67
    .line 68
    iget-object v7, v2, Lphx;->b:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v8, v2, Lphx;->c:Ljava/util/Set;

    .line 71
    .line 72
    sget-object v10, Lrrx;->a:Lrrx;

    .line 73
    move-object v5, p0

    .line 74
    move-object v9, v4

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v5 .. v10}, Lpji;->a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)Lpjy;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v4}, Lpji;->n(Ljava/util/Set;)V

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lpji;->c:Lpju;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Lpju;->e(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method

.method public final declared-synchronized e(Lphx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lphx;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p1, Lphx;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object p1, p1, Lphx;->c:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v2, Lsbk;->a:Lsbk;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, v2}, Lpji;->k(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lpjy;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lpji;->c:Lpju;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lpju;->b(Lpjy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized f(Lphx;Ljava/util/Set;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v5, p1, Lphx;->d:Lrsp;

    .line 4
    .line 5
    iget-object v1, p1, Lphx;->a:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, p1, Lphx;->b:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v3, p1, Lphx;->c:Ljava/util/Set;

    .line 10
    move-object v0, p0

    .line 11
    move-object v4, p2

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Lpji;->a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lrsp;)Lpjy;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lpji;->n(Ljava/util/Set;)V

    .line 19
    .line 20
    iget-object p2, p0, Lpji;->c:Lpju;

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Lpju;->d(Lpjy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized g(Lphx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lphx;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p1, Lphx;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object p1, p1, Lphx;->c:Ljava/util/Set;

    .line 8
    .line 9
    sget-object v2, Lsbk;->a:Lsbk;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1, v2}, Lpji;->k(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lpjy;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v0, p0, Lpji;->c:Lpju;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lpju;->d(Lpjy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized h(Lpgv;)Lqgi;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lpji;->i()Lqgi;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lqgi;->d()V

    .line 9
    .line 10
    iget-object v1, v0, Lqgi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, v0, Lqgi;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized i()Lqgi;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 4
    .line 5
    new-instance v1, Lqgi;

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    new-instance v3, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    new-instance v4, Ljava/util/HashSet;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    sget-object v0, Lrrx;->a:Lrrx;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v4, v0}, Lqgi;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lrsp;)V

    .line 26
    .line 27
    iget-object v0, v1, Lqgi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lpji;->d:Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    iget-object v0, p0, Lpji;->e:Lryv;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lqgi;->f(Ljava/util/Set;)V

    .line 38
    .line 39
    iget-object v0, p0, Lpji;->k:Lpun;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lqgi;->h(Lpun;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method
