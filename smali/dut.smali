.class public final Ldut;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxo;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lyo;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    .line 2
    new-instance v0, Lxo;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxo;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Ldut;->a:Lxo;

    .line 10
    .line 11
    new-instance v9, Lpvm;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v9, v0}, Lpvm;-><init>(I)V

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 22
    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    .line 28
    const-wide/16 v5, 0x2710

    .line 29
    move-object v2, v1

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 36
    .line 37
    sput-object v1, Ldut;->b:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    sput-object v0, Ldut;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lyo;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Lyo;-><init>()V

    .line 50
    .line 51
    sput-object v0, Ldut;->d:Lyo;

    .line 52
    return-void
.end method

.method public static a(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ldup;

    .line 19
    .line 20
    iget-object v2, v2, Ldup;->f:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "-"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    move-result v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    const-string v2, ";"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lqeg;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move/from16 v2, p3

    .line 5
    .line 6
    const-string v3, "content"

    .line 7
    .line 8
    const-string v0, "getFontSync"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ldwa;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Ldut;->a:Lxo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/graphics/Typeface;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lqeg;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, Lqeg;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 27
    .line 28
    goto/16 :goto_1a

    .line 29
    .line 30
    :cond_0
    :try_start_1
    const-string v0, "FontProvider.getFontFamilyResult"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ldwa;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 34
    .line 35
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-ge v8, v0, :cond_15

    .line 47
    .line 48
    move-object/from16 v10, p2

    .line 49
    .line 50
    .line 51
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Ldup;

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    move-result-object v11

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v12

    .line 63
    .line 64
    const-string v13, "FontProvider.getProvider"

    .line 65
    .line 66
    .line 67
    invoke-static {v13}, Ldwa;->j(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 68
    .line 69
    :try_start_3
    iget-object v13, v0, Ldup;->d:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v13, :cond_1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_1
    iget v13, v0, Ldup;->e:I

    .line 75
    .line 76
    .line 77
    invoke-static {v12, v13}, Ldsw;->aa(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 78
    move-result-object v13

    .line 79
    .line 80
    :goto_1
    new-instance v12, Ldun;

    .line 81
    .line 82
    iget-object v14, v0, Ldup;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v15, v0, Ldup;->b:Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-direct {v12, v14, v15, v13}, Ldun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    sget-object v14, Lduo;->a:Lxo;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v14, v12}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v14

    .line 94
    .line 95
    check-cast v14, Landroid/content/pm/ProviderInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 96
    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    .line 100
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_2
    :try_start_5
    iget-object v14, v0, Ldup;->a:Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v14, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 108
    move-result-object v15

    .line 109
    .line 110
    if-eqz v15, :cond_14

    .line 111
    .line 112
    iget-object v5, v15, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v0, Ldup;->b:Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    .line 120
    if-eqz v5, :cond_13

    .line 121
    .line 122
    iget-object v5, v15, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v7, 0x40

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    array-length v11, v5

    .line 137
    const/4 v14, 0x0

    .line 138
    .line 139
    :goto_2
    if-ge v14, v11, :cond_3

    .line 140
    .line 141
    aget-object v16, v5, v14

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 145
    move-result-object v9

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    goto :goto_2

    .line 152
    .line 153
    :cond_3
    sget-object v5, Lduo;->b:Ljava/util/Comparator;

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 157
    const/4 v5, 0x0

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 161
    move-result v9

    .line 162
    .line 163
    if-ge v5, v9, :cond_7

    .line 164
    .line 165
    new-instance v9, Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v11

    .line 170
    .line 171
    check-cast v11, Ljava/util/Collection;

    .line 172
    .line 173
    .line 174
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    sget-object v11, Lduo;->b:Ljava/util/Comparator;

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 183
    move-result v11

    .line 184
    .line 185
    .line 186
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 187
    move-result v14

    .line 188
    .line 189
    if-eq v11, v14, :cond_4

    .line 190
    goto :goto_5

    .line 191
    :cond_4
    const/4 v11, 0x0

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 195
    move-result v14

    .line 196
    .line 197
    if-ge v11, v14, :cond_6

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v14

    .line 202
    .line 203
    check-cast v14, [B

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v16

    .line 208
    .line 209
    move-object/from16 v4, v16

    .line 210
    .line 211
    check-cast v4, [B

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 215
    move-result v4

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    add-int/lit8 v11, v11, 0x1

    .line 220
    goto :goto_4

    .line 221
    .line 222
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 223
    goto :goto_3

    .line 224
    .line 225
    :cond_6
    sget-object v4, Lduo;->a:Lxo;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v12, v15}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 229
    .line 230
    .line 231
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 232
    move-object v14, v15

    .line 233
    goto :goto_6

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 237
    const/4 v14, 0x0

    .line 238
    .line 239
    :goto_6
    if-eqz v14, :cond_12

    .line 240
    .line 241
    iget-object v4, v14, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 242
    .line 243
    const-string v5, "FontProvider.query"

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Ldwa;->j(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 247
    .line 248
    :try_start_7
    new-instance v5, Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    new-instance v7, Landroid/net/Uri$Builder;

    .line 254
    .line 255
    .line 256
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 260
    move-result-object v7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 264
    move-result-object v7

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 268
    move-result-object v7

    .line 269
    .line 270
    new-instance v9, Landroid/net/Uri$Builder;

    .line 271
    .line 272
    .line 273
    invoke-direct {v9}, Landroid/net/Uri$Builder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 277
    move-result-object v9

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    const-string v9, "file"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 291
    move-result-object v4

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 295
    move-result-object v9

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 299
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 300
    .line 301
    :try_start_8
    const-string v18, "_id"

    .line 302
    .line 303
    const-string v19, "file_id"

    .line 304
    .line 305
    const-string v20, "font_ttc_index"

    .line 306
    .line 307
    const-string v21, "font_variation_settings"

    .line 308
    .line 309
    const-string v22, "font_weight"

    .line 310
    .line 311
    const-string v23, "font_italic"

    .line 312
    .line 313
    const-string v24, "result_code"

    .line 314
    .line 315
    .line 316
    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    .line 317
    move-result-object v20

    .line 318
    .line 319
    const-string v11, "ContentQueryWrapper.query"

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Ldwa;->j(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 323
    .line 324
    :try_start_9
    iget-object v0, v0, Ldup;->c:Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    filled-new-array {v0}, [Ljava/lang/String;

    .line 328
    move-result-object v22

    .line 329
    .line 330
    const-string v21, "query = ?"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 331
    .line 332
    if-nez v9, :cond_8

    .line 333
    :goto_7
    const/4 v11, 0x0

    .line 334
    goto :goto_8

    .line 335
    .line 336
    :cond_8
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v9

    .line 341
    .line 342
    move-object/from16 v19, v7

    .line 343
    .line 344
    .line 345
    :try_start_a
    invoke-virtual/range {v18 .. v24}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 346
    move-result-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 347
    move-object v11, v0

    .line 348
    goto :goto_8

    .line 349
    :catch_0
    move-exception v0

    .line 350
    move-object v11, v0

    .line 351
    .line 352
    :try_start_b
    const-string v0, "FontsProvider"

    .line 353
    .line 354
    const/4 v12, 0x0

    sget-object v12, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->LHjNVjVdVoCYj:Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v12, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 358
    goto :goto_7

    .line 359
    .line 360
    .line 361
    :goto_8
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    if-eqz v11, :cond_e

    .line 364
    .line 365
    .line 366
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 367
    move-result v0

    .line 368
    .line 369
    if-lez v0, :cond_e

    .line 370
    .line 371
    const-string v0, "result_code"

    .line 372
    .line 373
    .line 374
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 375
    move-result v0

    .line 376
    .line 377
    new-instance v5, Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    const-string v12, "_id"

    .line 383
    .line 384
    .line 385
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 386
    move-result v12

    .line 387
    .line 388
    const-string v13, "file_id"

    .line 389
    .line 390
    .line 391
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 392
    move-result v13

    .line 393
    .line 394
    const-string v14, "font_ttc_index"

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 398
    move-result v14

    .line 399
    .line 400
    const-string v15, "font_weight"

    .line 401
    .line 402
    .line 403
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 404
    move-result v15

    .line 405
    .line 406
    move-object/from16 v16, v3

    .line 407
    .line 408
    const-string v3, "font_italic"

    .line 409
    .line 410
    .line 411
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 412
    move-result v3

    .line 413
    .line 414
    .line 415
    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 416
    move-result v18

    .line 417
    .line 418
    if-eqz v18, :cond_f

    .line 419
    const/4 v10, -0x1

    .line 420
    .line 421
    if-eq v0, v10, :cond_9

    .line 422
    .line 423
    .line 424
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 425
    move-result v17

    .line 426
    .line 427
    move/from16 v23, v17

    .line 428
    goto :goto_a

    .line 429
    .line 430
    :cond_9
    const/16 v23, 0x0

    .line 431
    .line 432
    :goto_a
    if-eq v14, v10, :cond_a

    .line 433
    .line 434
    .line 435
    invoke-interface {v11, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 436
    move-result v17

    .line 437
    .line 438
    move/from16 v20, v17

    .line 439
    goto :goto_b

    .line 440
    .line 441
    :cond_a
    const/16 v20, 0x0

    .line 442
    .line 443
    :goto_b
    if-ne v13, v10, :cond_b

    .line 444
    move v10, v0

    .line 445
    .line 446
    .line 447
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 448
    move-result-wide v0

    .line 449
    .line 450
    .line 451
    invoke-static {v7, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 452
    move-result-object v0

    .line 453
    goto :goto_c

    .line 454
    :cond_b
    move v10, v0

    .line 455
    .line 456
    .line 457
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 458
    move-result-wide v0

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 462
    move-result-object v0

    .line 463
    .line 464
    :goto_c
    move-object/from16 v19, v0

    .line 465
    const/4 v1, -0x1

    .line 466
    .line 467
    if-eq v15, v1, :cond_c

    .line 468
    .line 469
    .line 470
    invoke-interface {v11, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 471
    move-result v0

    .line 472
    goto :goto_d

    .line 473
    .line 474
    :cond_c
    const/16 v0, 0x190

    .line 475
    .line 476
    :goto_d
    move/from16 v21, v0

    .line 477
    .line 478
    if-eq v3, v1, :cond_d

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 482
    move-result v0

    .line 483
    const/4 v1, 0x1

    .line 484
    .line 485
    if-ne v0, v1, :cond_d

    .line 486
    .line 487
    const/16 v22, 0x1

    .line 488
    goto :goto_e

    .line 489
    .line 490
    :cond_d
    const/16 v22, 0x0

    .line 491
    .line 492
    :goto_e
    new-instance v0, Lduu;

    .line 493
    .line 494
    move-object/from16 v18, v0

    .line 495
    .line 496
    .line 497
    invoke-direct/range {v18 .. v23}, Lduu;-><init>(Landroid/net/Uri;IIZI)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    move v0, v10

    .line 504
    .line 505
    move-object/from16 v10, p2

    .line 506
    goto :goto_9

    .line 507
    .line 508
    :cond_e
    move-object/from16 v16, v3

    .line 509
    .line 510
    :cond_f
    if-eqz v11, :cond_10

    .line 511
    .line 512
    .line 513
    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 514
    .line 515
    .line 516
    :cond_10
    invoke-static {v9}, Ldvu;->x(Landroid/content/ContentProviderClient;)V

    .line 517
    const/4 v1, 0x0

    .line 518
    .line 519
    new-array v0, v1, [Lduu;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    check-cast v0, [Lduu;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 526
    .line 527
    .line 528
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 532
    .line 533
    add-int/lit8 v8, v8, 0x1

    .line 534
    const/4 v7, 0x0

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object/from16 v3, v16

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    goto :goto_f

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    .line 545
    .line 546
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 547
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 548
    :catchall_2
    move-exception v0

    .line 549
    const/4 v11, 0x0

    .line 550
    .line 551
    :goto_f
    if-eqz v11, :cond_11

    .line 552
    .line 553
    .line 554
    :try_start_10
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 555
    .line 556
    .line 557
    :cond_11
    invoke-static {v9}, Ldvu;->x(Landroid/content/ContentProviderClient;)V

    .line 558
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 559
    :catchall_3
    move-exception v0

    .line 560
    .line 561
    .line 562
    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 563
    throw v0

    .line 564
    :cond_12
    const/4 v1, 0x0

    .line 565
    .line 566
    .line 567
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 568
    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 569
    .line 570
    .line 571
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 572
    const/4 v1, 0x1

    .line 573
    goto :goto_10

    .line 574
    .line 575
    :cond_13
    :try_start_13
    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 576
    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    const-string v3, "Found content provider "

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v3, ", but package was not "

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    iget-object v0, v0, Ldup;->b:Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    move-result-object v0

    .line 603
    .line 604
    .line 605
    invoke-direct {v1, v0}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 606
    throw v1

    .line 607
    .line 608
    :cond_14
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 609
    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    const-string v2, "No package found for authority: "

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    .line 627
    .line 628
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 629
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 630
    :catchall_4
    move-exception v0

    .line 631
    .line 632
    .line 633
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 634
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 635
    .line 636
    .line 637
    :cond_15
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_15
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 638
    const/4 v1, 0x0

    .line 639
    :goto_10
    const/4 v3, -0x3

    .line 640
    .line 641
    if-eqz v1, :cond_16

    .line 642
    const/4 v1, -0x2

    .line 643
    goto :goto_13

    .line 644
    .line 645
    .line 646
    :cond_16
    :try_start_16
    invoke-static {v6}, Ldvu;->w(Ljava/util/List;)[Lduu;

    .line 647
    move-result-object v0

    .line 648
    .line 649
    if-eqz v0, :cond_1b

    .line 650
    array-length v1, v0

    .line 651
    .line 652
    if-nez v1, :cond_17

    .line 653
    goto :goto_12

    .line 654
    :cond_17
    const/4 v4, 0x0

    .line 655
    .line 656
    :goto_11
    if-ge v4, v1, :cond_1a

    .line 657
    .line 658
    aget-object v5, v0, v4

    .line 659
    .line 660
    iget v5, v5, Lduu;->d:I

    .line 661
    .line 662
    if-eqz v5, :cond_19

    .line 663
    .line 664
    if-gez v5, :cond_18

    .line 665
    move v1, v3

    .line 666
    goto :goto_13

    .line 667
    :cond_18
    move v1, v5

    .line 668
    goto :goto_13

    .line 669
    .line 670
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 671
    goto :goto_11

    .line 672
    :cond_1a
    const/4 v1, 0x0

    .line 673
    goto :goto_13

    .line 674
    :cond_1b
    :goto_12
    const/4 v1, 0x1

    .line 675
    .line 676
    :goto_13
    if-eqz v1, :cond_1c

    .line 677
    .line 678
    new-instance v0, Lqeg;

    .line 679
    const/4 v2, 0x0

    .line 680
    .line 681
    .line 682
    invoke-direct {v0, v1, v2}, Lqeg;-><init>(I[B)V

    .line 683
    move-object v1, v0

    .line 684
    .line 685
    goto/16 :goto_1a

    .line 686
    .line 687
    .line 688
    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 689
    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 690
    .line 691
    const-string v1, "TypefaceCompatApi29Impl"

    .line 692
    .line 693
    const-string v4, "Font load failed"

    .line 694
    const/4 v5, 0x1

    .line 695
    .line 696
    if-le v0, v5, :cond_20

    .line 697
    .line 698
    :try_start_17
    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 699
    .line 700
    .line 701
    invoke-static {v0}, Ldwa;->j(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 702
    .line 703
    .line 704
    :try_start_18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 705
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 706
    const/4 v7, 0x0

    .line 707
    .line 708
    .line 709
    :try_start_19
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    move-result-object v7

    .line 711
    .line 712
    check-cast v7, [Lduu;

    .line 713
    .line 714
    .line 715
    invoke-static {v7, v0}, Ldvu;->B([Lduu;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 716
    move-result-object v7

    .line 717
    .line 718
    if-nez v7, :cond_1d

    .line 719
    :goto_14
    const/4 v0, 0x0

    .line 720
    goto :goto_16

    .line 721
    .line 722
    :cond_1d
    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 723
    .line 724
    .line 725
    invoke-direct {v8, v7}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 726
    move v9, v5

    .line 727
    .line 728
    .line 729
    :goto_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 730
    move-result v5

    .line 731
    .line 732
    if-ge v9, v5, :cond_1f

    .line 733
    .line 734
    .line 735
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    move-result-object v5

    .line 737
    .line 738
    check-cast v5, [Lduu;

    .line 739
    .line 740
    .line 741
    invoke-static {v5, v0}, Ldvu;->B([Lduu;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 742
    move-result-object v5

    .line 743
    .line 744
    if-eqz v5, :cond_1e

    .line 745
    .line 746
    .line 747
    invoke-virtual {v8, v5}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 748
    .line 749
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 750
    goto :goto_15

    .line 751
    .line 752
    .line 753
    :cond_1f
    invoke-static {v7, v2}, Ldvu;->A(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 754
    move-result-object v0

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 758
    move-result-object v0

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 762
    move-result-object v0

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 766
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 767
    goto :goto_16

    .line 768
    :catch_1
    move-exception v0

    .line 769
    .line 770
    .line 771
    :try_start_1a
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 772
    goto :goto_14

    .line 773
    .line 774
    .line 775
    :goto_16
    :try_start_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 776
    goto :goto_19

    .line 777
    :catchall_5
    move-exception v0

    .line 778
    .line 779
    .line 780
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 781
    throw v0

    .line 782
    .line 783
    .line 784
    :cond_20
    invoke-static {v6}, Ldvu;->w(Ljava/util/List;)[Lduu;

    .line 785
    move-result-object v0

    .line 786
    .line 787
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 788
    .line 789
    .line 790
    invoke-static {v5}, Ldwa;->j(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 791
    .line 792
    .line 793
    :try_start_1c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 794
    move-result-object v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 795
    .line 796
    .line 797
    :try_start_1d
    invoke-static {v0, v5}, Ldvu;->B([Lduu;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 798
    move-result-object v0

    .line 799
    .line 800
    if-nez v0, :cond_21

    .line 801
    :goto_17
    const/4 v0, 0x0

    .line 802
    goto :goto_18

    .line 803
    .line 804
    :cond_21
    new-instance v5, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 805
    .line 806
    .line 807
    invoke-direct {v5, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v2}, Ldvu;->A(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 811
    move-result-object v0

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 815
    move-result-object v0

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 819
    move-result-object v0

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 823
    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 824
    goto :goto_18

    .line 825
    :catch_2
    move-exception v0

    .line 826
    .line 827
    .line 828
    :try_start_1e
    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 829
    goto :goto_17

    .line 830
    .line 831
    .line 832
    :goto_18
    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 833
    .line 834
    :goto_19
    if-eqz v0, :cond_22

    .line 835
    .line 836
    sget-object v1, Ldut;->a:Lxo;

    .line 837
    .line 838
    move-object/from16 v2, p0

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v2, v0}, Lxo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    new-instance v1, Lqeg;

    .line 844
    .line 845
    .line 846
    invoke-direct {v1, v0}, Lqeg;-><init>(Landroid/graphics/Typeface;)V

    .line 847
    goto :goto_1a

    .line 848
    .line 849
    :cond_22
    new-instance v1, Lqeg;

    .line 850
    const/4 v2, 0x0

    .line 851
    .line 852
    .line 853
    invoke-direct {v1, v3, v2}, Lqeg;-><init>(I[B)V

    .line 854
    goto :goto_1a

    .line 855
    :catchall_6
    move-exception v0

    .line 856
    .line 857
    .line 858
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 859
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 860
    :catchall_7
    move-exception v0

    .line 861
    .line 862
    .line 863
    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 864
    throw v0
    :try_end_20
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 865
    .line 866
    :catch_3
    :try_start_21
    new-instance v1, Lqeg;

    .line 867
    const/4 v2, -0x1

    .line 868
    const/4 v3, 0x0

    .line 869
    .line 870
    .line 871
    invoke-direct {v1, v2, v3}, Lqeg;-><init>(I[B)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 872
    .line 873
    .line 874
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 875
    return-object v1

    .line 876
    :catchall_8
    move-exception v0

    .line 877
    .line 878
    .line 879
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 880
    throw v0
.end method
