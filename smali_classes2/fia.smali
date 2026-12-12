.class public final Lfia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile f:Lfia;

.field private static volatile g:Z


# instance fields
.field public final a:Lfmf;

.field public final b:Lfid;

.field public final c:Ljava/util/List;

.field public final d:Lfmm;

.field public final e:Lfsh;

.field private final h:Lfmy;

.field private final i:Lfry;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrbf;Lfmy;Lfmf;Lfmm;Lfry;Lfsh;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfdo;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Lfia;->c:Ljava/util/List;

    .line 12
    move-object v1, p4

    .line 13
    .line 14
    iput-object v1, v0, Lfia;->a:Lfmf;

    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    iput-object v3, v0, Lfia;->d:Lfmm;

    .line 19
    move-object v1, p3

    .line 20
    .line 21
    iput-object v1, v0, Lfia;->h:Lfmy;

    .line 22
    .line 23
    move-object/from16 v1, p6

    .line 24
    .line 25
    iput-object v1, v0, Lfia;->i:Lfry;

    .line 26
    .line 27
    move-object/from16 v1, p7

    .line 28
    .line 29
    iput-object v1, v0, Lfia;->e:Lfsh;

    .line 30
    .line 31
    new-instance v4, Lfik;

    .line 32
    .line 33
    move-object/from16 v1, p10

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, p0, v1}, Lfik;-><init>(Lfia;Ljava/util/List;)V

    .line 37
    .line 38
    new-instance v5, Lfsh;

    .line 39
    const/4 v1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v1}, Lfsh;-><init>([B)V

    .line 43
    .line 44
    new-instance v10, Lfid;

    .line 45
    move-object v1, v10

    .line 46
    move-object v2, p1

    .line 47
    .line 48
    move-object/from16 v6, p8

    .line 49
    .line 50
    move-object/from16 v7, p9

    .line 51
    move-object v8, p2

    .line 52
    .line 53
    move-object/from16 v9, p11

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v1 .. v9}, Lfid;-><init>(Landroid/content/Context;Lfmm;Lftq;Lfsh;Ljava/util/Map;Ljava/util/List;Lrbf;Lfdo;)V

    .line 57
    .line 58
    iput-object v10, v0, Lfia;->b:Lfid;

    .line 59
    return-void
.end method

.method public static b(Landroid/content/Context;)Lfia;
    .locals 25

    .line 1
    .line 2
    sget-object v0, Lfia;->f:Lfia;

    .line 3
    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfia;->d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const-class v1, Lfia;

    .line 15
    monitor-enter v1

    .line 16
    .line 17
    :try_start_0
    sget-object v2, Lfia;->f:Lfia;

    .line 18
    .line 19
    if-nez v2, :cond_c

    .line 20
    .line 21
    sget-boolean v2, Lfia;->g:Z

    .line 22
    .line 23
    if-nez v2, :cond_b

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    sput-boolean v2, Lfia;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    :try_start_1
    new-instance v12, Lwu;

    .line 30
    .line 31
    .line 32
    invoke-direct {v12}, Lwu;-><init>()V

    .line 33
    .line 34
    new-instance v4, Lfdn;

    .line 35
    .line 36
    .line 37
    invoke-direct {v4}, Lfdn;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    move-result-object v15

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    new-instance v14, Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    const/16 v7, 0x80

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 63
    move-result-object v5
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    :try_start_3
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 68
    .line 69
    if-nez v6, :cond_0

    .line 70
    goto :goto_1

    .line 71
    .line 72
    :cond_0
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 76
    move-result-object v6

    .line 77
    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v6

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v7

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    const-string v8, "GlideModule"

    .line 95
    .line 96
    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Lhpr;->b(Ljava/lang/String;)Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;

    .line 110
    move-result-object v7

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move v2, v3

    .line 117
    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    .line 121
    .line 122
    :try_start_4
    new-instance v0, Ljava/util/HashSet;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Ljava/util/HashSet;

    .line 134
    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v5

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v6

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    .line 152
    check-cast v6, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;->getClass()Ljava/lang/Class;

    .line 156
    move-result-object v6

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    move-result v6

    .line 161
    .line 162
    if-eqz v6, :cond_3

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    goto :goto_2

    .line 167
    .line 168
    .line 169
    :cond_4
    :try_start_5
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    .line 179
    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    .line 182
    check-cast v5, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    goto :goto_3

    .line 184
    .line 185
    :cond_5
    :try_start_7
    new-instance v0, Lfnc;

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v3}, Lfnc;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lfnf;->a()I

    .line 192
    move-result v5

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lfnc;->b(I)V

    .line 196
    .line 197
    const-string v5, "source"

    .line 198
    .line 199
    iput-object v5, v0, Lfnc;->a:Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lfnc;->a()Lfnf;

    .line 203
    move-result-object v10

    .line 204
    .line 205
    new-instance v0, Lfnc;

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2}, Lfnc;-><init>(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lfnc;->b(I)V

    .line 212
    .line 213
    const-string v5, "disk-cache"

    .line 214
    .line 215
    iput-object v5, v0, Lfnc;->a:Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lfnc;->a()Lfnf;

    .line 219
    move-result-object v9

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lfnf;->a()I

    .line 223
    move-result v0

    .line 224
    const/4 v5, 0x4

    .line 225
    .line 226
    if-lt v0, v5, :cond_6

    .line 227
    const/4 v0, 0x2

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v0, v2

    .line 230
    .line 231
    :goto_4
    new-instance v6, Lfnc;

    .line 232
    .line 233
    .line 234
    invoke-direct {v6, v2}, Lfnc;-><init>(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0}, Lfnc;->b(I)V

    .line 238
    .line 239
    const-string v0, "animation"

    .line 240
    .line 241
    iput-object v0, v6, Lfnc;->a:Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Lfnc;->a()Lfnf;

    .line 245
    move-result-object v11

    .line 246
    .line 247
    new-instance v0, Lfmz;

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v15}, Lfmz;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    iget-object v6, v0, Lfmz;->a:Landroid/app/ActivityManager;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 256
    move-result v6

    .line 257
    .line 258
    if-eq v2, v6, :cond_7

    .line 259
    .line 260
    const/high16 v6, 0x400000

    .line 261
    goto :goto_5

    .line 262
    .line 263
    :cond_7
    const/high16 v6, 0x200000

    .line 264
    .line 265
    :goto_5
    iget-object v7, v0, Lfmz;->a:Landroid/app/ActivityManager;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 269
    move-result v8

    .line 270
    .line 271
    const/high16 v13, 0x100000

    .line 272
    mul-int/2addr v8, v13

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 276
    move-result v7

    .line 277
    .line 278
    if-eq v2, v7, :cond_8

    .line 279
    .line 280
    .line 281
    const v2, 0x3ecccccd    # 0.4f

    .line 282
    goto :goto_6

    .line 283
    .line 284
    .line 285
    :cond_8
    const v2, 0x3ea8f5c3    # 0.33f

    .line 286
    :goto_6
    int-to-float v7, v8

    .line 287
    mul-float/2addr v7, v2

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 291
    move-result v2

    .line 292
    .line 293
    iget-object v7, v0, Lfmz;->c:Lfdo;

    .line 294
    .line 295
    iget-object v7, v7, Lfdo;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Landroid/util/DisplayMetrics;

    .line 298
    .line 299
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 300
    .line 301
    iget-object v8, v0, Lfmz;->c:Lfdo;

    .line 302
    .line 303
    iget-object v8, v8, Lfdo;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Landroid/util/DisplayMetrics;

    .line 306
    .line 307
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 308
    mul-int/2addr v7, v8

    .line 309
    .line 310
    iget v8, v0, Lfmz;->b:F

    .line 311
    mul-int/2addr v7, v5

    .line 312
    int-to-float v5, v7

    .line 313
    mul-float/2addr v8, v5

    .line 314
    .line 315
    .line 316
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 317
    move-result v7

    .line 318
    add-float/2addr v5, v5

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 322
    move-result v5

    .line 323
    sub-int/2addr v2, v6

    .line 324
    .line 325
    add-int v8, v5, v7

    .line 326
    .line 327
    if-gt v8, v2, :cond_9

    .line 328
    goto :goto_7

    .line 329
    .line 330
    :cond_9
    iget v5, v0, Lfmz;->b:F

    .line 331
    .line 332
    const/high16 v7, 0x40000000    # 2.0f

    .line 333
    add-float/2addr v5, v7

    .line 334
    int-to-float v2, v2

    .line 335
    div-float/2addr v2, v5

    .line 336
    .line 337
    add-float v5, v2, v2

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 341
    move-result v5

    .line 342
    .line 343
    iget v0, v0, Lfmz;->b:F

    .line 344
    mul-float/2addr v2, v0

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 348
    move-result v7

    .line 349
    .line 350
    :goto_7
    new-instance v0, Lfsh;

    .line 351
    const/4 v2, 0x0

    .line 352
    .line 353
    .line 354
    invoke-direct {v0, v2}, Lfsh;-><init>([B)V

    .line 355
    .line 356
    if-lez v7, :cond_a

    .line 357
    .line 358
    new-instance v8, Lfmn;

    .line 359
    int-to-long v2, v7

    .line 360
    .line 361
    .line 362
    invoke-direct {v8, v2, v3}, Lfmn;-><init>(J)V

    .line 363
    move-object v2, v8

    .line 364
    goto :goto_8

    .line 365
    .line 366
    :cond_a
    new-instance v2, Lfmg;

    .line 367
    .line 368
    .line 369
    invoke-direct {v2}, Lfmg;-><init>()V

    .line 370
    .line 371
    :goto_8
    new-instance v3, Lfmm;

    .line 372
    .line 373
    .line 374
    invoke-direct {v3, v6}, Lfmm;-><init>(I)V

    .line 375
    .line 376
    new-instance v13, Lfmx;

    .line 377
    int-to-long v5, v5

    .line 378
    .line 379
    .line 380
    invoke-direct {v13, v5, v6}, Lfmx;-><init>(J)V

    .line 381
    .line 382
    new-instance v8, Lfdo;

    .line 383
    .line 384
    .line 385
    invoke-direct {v8, v15}, Lfdo;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    new-instance v16, Lrbf;

    .line 388
    .line 389
    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 390
    .line 391
    sget-wide v20, Lfnf;->a:J

    .line 392
    .line 393
    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 394
    .line 395
    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    .line 396
    .line 397
    .line 398
    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 399
    .line 400
    new-instance v5, Lfne;

    .line 401
    .line 402
    const-string v6, "source-unlimited"

    .line 403
    const/4 v7, 0x0

    .line 404
    .line 405
    .line 406
    invoke-direct {v5, v6, v7}, Lfne;-><init>(Ljava/lang/String;Z)V

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    .line 411
    const v19, 0x7fffffff

    .line 412
    .line 413
    move-object/from16 v24, v5

    .line 414
    .line 415
    .line 416
    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 417
    .line 418
    move-object/from16 v6, v16

    .line 419
    move-object v7, v13

    .line 420
    .line 421
    .line 422
    invoke-direct/range {v6 .. v11}, Lrbf;-><init>(Lfmy;Lfdo;Lfnf;Lfnf;Lfnf;)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 426
    move-result-object v17

    .line 427
    .line 428
    new-instance v11, Lfdo;

    .line 429
    const/4 v5, 0x0

    .line 430
    .line 431
    .line 432
    invoke-direct {v11, v4, v5}, Lfdo;-><init>(Lfdn;[B)V

    .line 433
    .line 434
    new-instance v10, Lfry;

    .line 435
    .line 436
    .line 437
    invoke-direct {v10}, Lfry;-><init>()V

    .line 438
    .line 439
    new-instance v9, Lfia;

    .line 440
    move-object v4, v9

    .line 441
    move-object v5, v15

    .line 442
    .line 443
    move-object/from16 v6, v16

    .line 444
    move-object v7, v13

    .line 445
    move-object v8, v2

    .line 446
    move-object v2, v9

    .line 447
    move-object v9, v3

    .line 448
    move-object v3, v11

    .line 449
    move-object v11, v0

    .line 450
    .line 451
    move-object/from16 v13, v17

    .line 452
    move-object v0, v15

    .line 453
    move-object v15, v3

    .line 454
    .line 455
    .line 456
    invoke-direct/range {v4 .. v15}, Lfia;-><init>(Landroid/content/Context;Lrbf;Lfmy;Lfmf;Lfmm;Lfry;Lfsh;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lfdo;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 460
    .line 461
    sput-object v2, Lfia;->f:Lfia;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 462
    const/4 v2, 0x0

    .line 463
    .line 464
    :try_start_8
    sput-boolean v2, Lfia;->g:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 465
    goto :goto_a

    .line 466
    :catch_0
    move-exception v0

    .line 467
    .line 468
    :try_start_9
    new-instance v2, Ljava/lang/RuntimeException;

    .line 469
    .line 470
    const-string v3, "Unable to find metadata to parse GlideModules"

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    const/4 v2, 0x0

    .line 477
    .line 478
    :goto_9
    :try_start_a
    sput-boolean v2, Lfia;->g:Z

    .line 479
    throw v0

    .line 480
    .line 481
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    const-string v2, "Glide has been called recursively, this is probably an internal library error!"

    .line 484
    .line 485
    .line 486
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    throw v0

    .line 488
    :cond_c
    :goto_a
    monitor-exit v1

    .line 489
    goto :goto_b

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 492
    throw v0

    .line 493
    .line 494
    :cond_d
    :goto_b
    sget-object v0, Lfia;->f:Lfia;

    .line 495
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lfio;
    .locals 1

    .line 1
    .line 2
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lfsh;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfia;->b(Landroid/content/Context;)Lfia;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object v0, v0, Lfia;->i:Lfry;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lfry;->a(Landroid/content/Context;)Lfio;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-class v2, Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    move-object v0, p0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lfia;->e(Ljava/lang/Exception;)V

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lfia;->e(Ljava/lang/Exception;)V

    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lfia;->e(Ljava/lang/Exception;)V

    .line 48
    goto :goto_0

    .line 49
    :catch_3
    move-exception p0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lfia;->e(Ljava/lang/Exception;)V

    .line 53
    goto :goto_0

    .line 54
    :catch_4
    const/4 p0, 0x5

    .line 55
    .line 56
    const-string v1, "Glide"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    move-result p0

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    :goto_0
    return-object v0

    .line 64
    .line 65
    :cond_0
    const-string p0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    return-object v0
.end method

.method private static e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfia;->b:Lfid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfid;->getBaseContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lftw;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lfia;->h:Lfmy;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lfmy;->e()V

    .line 9
    .line 10
    iget-object v0, p0, Lfia;->a:Lfmf;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lfmf;->c()V

    .line 14
    .line 15
    iget-object p0, p0, Lfia;->d:Lfmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfmm;->b()V

    .line 19
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lftw;->g()V

    .line 4
    .line 5
    iget-object v0, p0, Lfia;->c:Ljava/util/List;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lfia;->c:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lfio;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    iget-object v0, p0, Lfia;->h:Lfmy;

    .line 29
    .line 30
    const/16 v1, 0x28

    .line 31
    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lfts;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lfts;->e()V

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    const/16 v1, 0x14

    .line 41
    .line 42
    if-ge p1, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0xf

    .line 45
    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    move p1, v1

    .line 48
    .line 49
    :cond_2
    check-cast v0, Lfts;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfts;->f()J

    .line 53
    move-result-wide v1

    .line 54
    .line 55
    const-wide/16 v3, 0x2

    .line 56
    div-long/2addr v1, v3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lfts;->j(J)V

    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lfia;->a:Lfmf;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p1}, Lfmf;->e(I)V

    .line 65
    .line 66
    iget-object p0, p0, Lfia;->d:Lfmm;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfmm;->d(I)V

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method
