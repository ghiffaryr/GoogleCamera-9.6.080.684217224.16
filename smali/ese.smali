.class public final Lese;
.super Leqo;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field private static l:Lese;

.field private static m:Lese;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroidx/work/impl/WorkDatabase;

.field public d:Ljava/util/List;

.field public e:Lere;

.field public f:Z

.field public g:Landroid/content/BroadcastReceiver$PendingResult;

.field public h:Lqpc;

.field public i:Lts;

.field public final j:Lhwx;

.field public k:Lfdn;

.field private final n:Lufq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "WorkManagerImpl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    sput-object v0, Lese;->l:Lese;

    .line 9
    .line 10
    sput-object v0, Lese;->m:Lese;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    sput-object v0, Lese;->a:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqpc;Lts;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lere;Lhwx;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Leqo;-><init>()V

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    iput-boolean v4, v0, Lese;->f:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 21
    move-result v6

    .line 22
    .line 23
    if-nez v6, :cond_6

    .line 24
    .line 25
    new-instance v6, Leqh;

    .line 26
    .line 27
    .line 28
    invoke-direct {v6}, Leqh;-><init>()V

    .line 29
    .line 30
    sget-object v7, Leqh;->a:Ljava/lang/Object;

    .line 31
    monitor-enter v7

    .line 32
    .line 33
    :try_start_0
    sget-object v8, Leqh;->b:Leqh;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    sput-object v6, Leqh;->b:Leqh;

    .line 38
    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    iput-object v5, v0, Lese;->b:Landroid/content/Context;

    .line 41
    .line 42
    iput-object v2, v0, Lese;->i:Lts;

    .line 43
    .line 44
    move-object/from16 v6, p4

    .line 45
    .line 46
    iput-object v6, v0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    move-object/from16 v7, p6

    .line 49
    .line 50
    iput-object v7, v0, Lese;->e:Lere;

    .line 51
    .line 52
    move-object/from16 v7, p7

    .line 53
    .line 54
    iput-object v7, v0, Lese;->j:Lhwx;

    .line 55
    .line 56
    iput-object v1, v0, Lese;->h:Lqpc;

    .line 57
    .line 58
    iput-object v3, v0, Lese;->d:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    iget-object v7, v2, Lts;->b:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Luft;->i(Luab;)Lufq;

    .line 70
    move-result-object v7

    .line 71
    .line 72
    iput-object v7, v0, Lese;->n:Lufq;

    .line 73
    .line 74
    new-instance v8, Lfdn;

    .line 75
    .line 76
    iget-object v9, v0, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 77
    const/4 v10, 0x0

    .line 78
    .line 79
    .line 80
    invoke-direct {v8, v9, v10}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 81
    .line 82
    iput-object v8, v0, Lese;->k:Lfdn;

    .line 83
    .line 84
    iget-object v8, v0, Lese;->e:Lere;

    .line 85
    .line 86
    iget-object v2, v2, Lts;->a:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v11, Lerh;

    .line 89
    .line 90
    .line 91
    invoke-direct {v11, v2, v3, v1, v9}, Lerh;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lqpc;Landroidx/work/impl/WorkDatabase;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v11}, Lere;->a(Leqt;)V

    .line 95
    .line 96
    iget-object v2, v0, Lese;->i:Lts;

    .line 97
    .line 98
    new-instance v3, Lewq;

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v5, p0}, Lewq;-><init>(Landroid/content/Context;Lese;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lts;->i(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    iget-object v0, v0, Lese;->b:Landroid/content/Context;

    .line 107
    .line 108
    sget-object v2, Lerp;->a:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lewt;->a(Landroid/content/Context;Lqpc;)Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p4 .. p4}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v4}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    check-cast v1, Lewk;

    .line 130
    .line 131
    iget-object v3, v1, Lewk;->a:Left;

    .line 132
    .line 133
    const-string v5, "workspec"

    .line 134
    .line 135
    .line 136
    filled-new-array {v5}, [Ljava/lang/String;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    new-instance v6, Lewb;

    .line 140
    .line 141
    .line 142
    invoke-direct {v6, v1, v2}, Lewb;-><init>(Lewk;Lefz;)V

    .line 143
    .line 144
    new-instance v1, Lnb;

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v6, v2}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Left;->b()Lefk;

    .line 153
    move-result-object v2

    .line 154
    const/4 v6, 0x1

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    check-cast v5, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iget-object v2, v2, Lefk;->c:Legm;

    .line 166
    .line 167
    new-instance v6, Ltzq;

    .line 168
    .line 169
    .line 170
    invoke-direct {v6}, Ltzq;-><init>()V

    .line 171
    move v8, v4

    .line 172
    :goto_0
    array-length v9, v5

    .line 173
    .line 174
    if-ge v8, v9, :cond_2

    .line 175
    .line 176
    aget-object v9, v5, v8

    .line 177
    .line 178
    iget-object v11, v2, Legm;->b:Ljava/util/Map;

    .line 179
    .line 180
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 184
    move-result-object v12

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v11

    .line 192
    .line 193
    check-cast v11, Ljava/util/Set;

    .line 194
    .line 195
    if-eqz v11, :cond_1

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 199
    goto :goto_1

    .line 200
    .line 201
    .line 202
    :cond_1
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 205
    goto :goto_0

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-static {v6}, Lrkk;->M(Ljava/util/Set;)Ljava/util/Set;

    .line 209
    move-result-object v5

    .line 210
    .line 211
    new-array v6, v4, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    .line 217
    check-cast v5, [Ljava/lang/String;

    .line 218
    array-length v6, v5

    .line 219
    .line 220
    new-array v8, v6, [I

    .line 221
    move v9, v4

    .line 222
    .line 223
    :goto_2
    if-ge v9, v6, :cond_4

    .line 224
    .line 225
    aget-object v11, v5, v9

    .line 226
    .line 227
    iget-object v12, v2, Legm;->c:Ljava/util/Map;

    .line 228
    .line 229
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    move-result-object v13

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v12

    .line 241
    .line 242
    check-cast v12, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v12, :cond_3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result v11

    .line 249
    .line 250
    aput v11, v8, v9

    .line 251
    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    goto :goto_2

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    .line 259
    const-string v1, "There is no table with name "

    .line 260
    .line 261
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    throw v2

    .line 270
    .line 271
    :cond_4
    new-instance v6, Ltxt;

    .line 272
    .line 273
    .line 274
    invoke-direct {v6, v5, v8}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    iget-object v5, v6, Ltxt;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, [Ljava/lang/String;

    .line 279
    .line 280
    iget-object v6, v6, Ltxt;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, [I

    .line 283
    .line 284
    new-instance v8, Lukj;

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v11, 0x1

    .line 287
    move-object p0, v8

    .line 288
    move-object p1, v2

    .line 289
    .line 290
    move-object/from16 p2, v6

    .line 291
    .line 292
    move-object/from16 p3, v5

    .line 293
    .line 294
    move-object/from16 p4, v9

    .line 295
    .line 296
    move/from16 p5, v11

    .line 297
    .line 298
    .line 299
    invoke-direct/range {p0 .. p5}, Lukj;-><init>(Legm;[I[Ljava/lang/String;Ltzw;I)V

    .line 300
    .line 301
    new-instance v2, Lujh;

    .line 302
    .line 303
    .line 304
    invoke-direct {v2, v8}, Lujh;-><init>(Lubm;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lucb;->B(Lujn;)Lujn;

    .line 308
    move-result-object v2

    .line 309
    .line 310
    new-instance v5, Legq;

    .line 311
    .line 312
    .line 313
    invoke-direct {v5, v2, v3, v1}, Legq;-><init>(Lujn;Left;Lubi;)V

    .line 314
    .line 315
    new-instance v1, Lern;

    .line 316
    .line 317
    .line 318
    invoke-direct {v1, v10}, Lern;-><init>(Ltzw;)V

    .line 319
    .line 320
    new-instance v2, Lujw;

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v5, v1, v4}, Lujw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lucb;->B(Lujn;)Lujn;

    .line 327
    move-result-object v1

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Lujr;->a(Lujn;)Lujn;

    .line 331
    move-result-object v1

    .line 332
    .line 333
    new-instance v2, Lero;

    .line 334
    .line 335
    .line 336
    invoke-direct {v2, v0, v10}, Lero;-><init>(Landroid/content/Context;Ltzw;)V

    .line 337
    .line 338
    new-instance v0, Lujw;

    .line 339
    const/4 v3, 0x3

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v1, v2, v3}, Lujw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    new-instance v1, Lplp;

    .line 345
    const/4 v2, 0x5

    .line 346
    .line 347
    .line 348
    invoke-direct {v1, v0, v10, v2}, Lplp;-><init>(Lujn;Ltzw;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v10, v4, v1, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 352
    :cond_5
    return-void

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 355
    throw v0

    .line 356
    .line 357
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    const-string v1, "Cannot initialize WorkManager in direct boot mode"

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    throw v0
.end method

.method public static b(Landroid/content/Context;)Lese;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lese;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    sget-object v1, Lese;->l:Lese;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lese;->m:Lese;

    .line 13
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :goto_0
    if-nez v1, :cond_2

    .line 16
    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    instance-of v1, p0, Lepp;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    move-object v1, p0

    .line 25
    .line 26
    check-cast v1, Lepp;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lepp;->a()Lqpc;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lese;->f(Landroid/content/Context;Lqpc;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lese;->b(Landroid/content/Context;)Lese;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    :try_start_4
    throw p0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    throw p0
.end method

.method public static f(Landroid/content/Context;Lqpc;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    sget-object v9, Lese;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v9

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Lese;->l:Lese;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v2, Lese;->m:Lese;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    .line 24
    :cond_1
    :goto_0
    if-nez v1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object v8

    .line 29
    .line 30
    sget-object v1, Lese;->m:Lese;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    new-instance v10, Lts;

    .line 41
    .line 42
    iget-object v1, v0, Lqpc;->c:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {v10, v1}, Lts;-><init>(Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    iget-object v2, v10, Lts;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    const v4, 0x7f050020

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-class v3, Landroidx/work/impl/WorkDatabase;

    .line 73
    .line 74
    new-instance v4, Lefs;

    .line 75
    const/4 v5, 0x0

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v1, v3, v5}, Lefs;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lefs;->c()V

    .line 82
    goto :goto_1

    .line 83
    .line 84
    :cond_2
    const-class v3, Landroidx/work/impl/WorkDatabase;

    .line 85
    .line 86
    const-string v4, "androidx.work.workdb"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v4}, Ldxp;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lefs;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    new-instance v3, Lers;

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v1}, Lers;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    iput-object v3, v4, Lefs;->c:Leia;

    .line 98
    .line 99
    :goto_1
    iput-object v2, v4, Lefs;->b:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    new-instance v2, Leqs;

    .line 102
    .line 103
    .line 104
    invoke-direct {v2}, Leqs;-><init>()V

    .line 105
    .line 106
    iget-object v3, v4, Lefs;->a:Ljava/util/List;

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    const/4 v11, 0x1

    .line 111
    .line 112
    new-array v2, v11, [Leha;

    .line 113
    .line 114
    sget-object v3, Leqy;->c:Leqy;

    .line 115
    const/4 v5, 0x0

    .line 116
    .line 117
    aput-object v3, v2, v5

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 121
    .line 122
    new-array v2, v11, [Leha;

    .line 123
    .line 124
    new-instance v3, Lerf;

    .line 125
    const/4 v6, 0x3

    .line 126
    const/4 v7, 0x2

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v1, v7, v6}, Lerf;-><init>(Landroid/content/Context;II)V

    .line 130
    .line 131
    aput-object v3, v2, v5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 135
    .line 136
    new-array v2, v11, [Leha;

    .line 137
    .line 138
    sget-object v3, Leqz;->c:Leqz;

    .line 139
    .line 140
    aput-object v3, v2, v5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 144
    .line 145
    new-array v2, v11, [Leha;

    .line 146
    .line 147
    sget-object v3, Lera;->c:Lera;

    .line 148
    .line 149
    aput-object v3, v2, v5

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 153
    .line 154
    new-array v2, v11, [Leha;

    .line 155
    .line 156
    new-instance v3, Lerf;

    .line 157
    const/4 v6, 0x5

    .line 158
    const/4 v12, 0x6

    .line 159
    .line 160
    .line 161
    invoke-direct {v3, v1, v6, v12}, Lerf;-><init>(Landroid/content/Context;II)V

    .line 162
    .line 163
    aput-object v3, v2, v5

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 167
    .line 168
    new-array v2, v11, [Leha;

    .line 169
    .line 170
    sget-object v3, Lerb;->c:Lerb;

    .line 171
    .line 172
    aput-object v3, v2, v5

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 176
    .line 177
    new-array v2, v11, [Leha;

    .line 178
    .line 179
    sget-object v3, Lerc;->c:Lerc;

    .line 180
    .line 181
    aput-object v3, v2, v5

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 185
    .line 186
    new-array v2, v11, [Leha;

    .line 187
    .line 188
    sget-object v3, Lerd;->c:Lerd;

    .line 189
    .line 190
    aput-object v3, v2, v5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 194
    .line 195
    new-array v2, v11, [Leha;

    .line 196
    .line 197
    new-instance v3, Lesf;

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v1}, Lesf;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    aput-object v3, v2, v5

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 206
    .line 207
    new-array v2, v11, [Leha;

    .line 208
    .line 209
    new-instance v3, Lerf;

    .line 210
    .line 211
    const/16 v6, 0xa

    .line 212
    .line 213
    const/16 v12, 0xb

    .line 214
    .line 215
    .line 216
    invoke-direct {v3, v1, v6, v12}, Lerf;-><init>(Landroid/content/Context;II)V

    .line 217
    .line 218
    aput-object v3, v2, v5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 222
    .line 223
    new-array v2, v11, [Leha;

    .line 224
    .line 225
    sget-object v3, Lequ;->c:Lequ;

    .line 226
    .line 227
    aput-object v3, v2, v5

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 231
    .line 232
    new-array v2, v11, [Leha;

    .line 233
    .line 234
    sget-object v3, Leqv;->c:Leqv;

    .line 235
    .line 236
    aput-object v3, v2, v5

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 240
    .line 241
    new-array v2, v11, [Leha;

    .line 242
    .line 243
    sget-object v3, Leqw;->c:Leqw;

    .line 244
    .line 245
    aput-object v3, v2, v5

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 249
    .line 250
    new-array v2, v11, [Leha;

    .line 251
    .line 252
    sget-object v3, Leqx;->c:Leqx;

    .line 253
    .line 254
    aput-object v3, v2, v5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 258
    .line 259
    new-array v2, v11, [Leha;

    .line 260
    .line 261
    new-instance v3, Lerf;

    .line 262
    .line 263
    const/16 v6, 0x15

    .line 264
    .line 265
    const/16 v12, 0x16

    .line 266
    .line 267
    .line 268
    invoke-direct {v3, v1, v6, v12}, Lerf;-><init>(Landroid/content/Context;II)V

    .line 269
    .line 270
    aput-object v3, v2, v5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v2}, Lefs;->b([Leha;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lefs;->d()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Lefs;->a()Left;

    .line 280
    move-result-object v1

    .line 281
    move-object v12, v1

    .line 282
    .line 283
    check-cast v12, Landroidx/work/impl/WorkDatabase;

    .line 284
    .line 285
    new-instance v19, Lhwx;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 289
    move-result-object v14

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    new-instance v15, Leub;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 298
    move-result-object v1

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-direct {v15, v1, v10}, Leub;-><init>(Landroid/content/Context;Lts;)V

    .line 305
    .line 306
    new-instance v1, Leud;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 310
    move-result-object v2

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v2, v10}, Leud;-><init>(Landroid/content/Context;Lts;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 320
    move-result-object v2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    new-instance v3, Leul;

    .line 326
    .line 327
    .line 328
    invoke-direct {v3, v2, v10}, Leul;-><init>(Landroid/content/Context;Lts;)V

    .line 329
    .line 330
    new-instance v2, Leun;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 334
    move-result-object v4

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v4, v10}, Leun;-><init>(Landroid/content/Context;Lts;)V

    .line 341
    .line 342
    move-object/from16 v13, v19

    .line 343
    .line 344
    move-object/from16 v16, v1

    .line 345
    .line 346
    move-object/from16 v17, v3

    .line 347
    .line 348
    move-object/from16 v18, v2

    .line 349
    .line 350
    .line 351
    invoke-direct/range {v13 .. v18}, Lhwx;-><init>(Landroid/content/Context;Leui;Leud;Leui;Leui;)V

    .line 352
    .line 353
    new-instance v13, Lere;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 357
    move-result-object v1

    .line 358
    .line 359
    .line 360
    invoke-direct {v13, v1, v0, v10, v12}, Lere;-><init>(Landroid/content/Context;Lqpc;Lts;Landroidx/work/impl/WorkDatabase;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    new-array v14, v7, [Lerg;

    .line 366
    .line 367
    sget v1, Leri;->a:I

    .line 368
    .line 369
    new-instance v1, Leth;

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v8, v12}, Leth;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)V

    .line 373
    .line 374
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 375
    .line 376
    .line 377
    invoke-static {v8, v2, v11}, Lews;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Leqh;->b()V

    .line 381
    .line 382
    aput-object v1, v14, v5

    .line 383
    .line 384
    new-instance v15, Lesr;

    .line 385
    .line 386
    new-instance v6, Leur;

    .line 387
    .line 388
    .line 389
    invoke-direct {v6, v13, v10}, Leur;-><init>(Lere;Lts;)V

    .line 390
    move-object v1, v15

    .line 391
    move-object v2, v8

    .line 392
    .line 393
    move-object/from16 v3, p1

    .line 394
    .line 395
    move-object/from16 v4, v19

    .line 396
    move-object v5, v13

    .line 397
    move-object v7, v10

    .line 398
    .line 399
    .line 400
    invoke-direct/range {v1 .. v7}, Lesr;-><init>(Landroid/content/Context;Lqpc;Lhwx;Lere;Leur;Lts;)V

    .line 401
    .line 402
    aput-object v15, v14, v11

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    move-result-object v6

    .line 407
    .line 408
    new-instance v11, Lese;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 412
    move-result-object v2

    .line 413
    move-object v1, v11

    .line 414
    .line 415
    move-object/from16 v3, p1

    .line 416
    move-object v4, v10

    .line 417
    move-object v5, v12

    .line 418
    move-object v7, v13

    .line 419
    .line 420
    move-object/from16 v8, v19

    .line 421
    .line 422
    .line 423
    invoke-direct/range {v1 .. v8}, Lese;-><init>(Landroid/content/Context;Lqpc;Lts;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lere;Lhwx;)V

    .line 424
    .line 425
    sput-object v11, Lese;->m:Lese;

    .line 426
    .line 427
    :cond_3
    sget-object v0, Lese;->m:Lese;

    .line 428
    .line 429
    sput-object v0, Lese;->l:Lese;

    .line 430
    :cond_4
    monitor-exit v9

    .line 431
    return-void

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lese;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean v1, p0, Lese;->f:Z

    .line 7
    .line 8
    iget-object v1, p0, Lese;->g:Landroid/content/BroadcastReceiver$PendingResult;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-object v1, p0, Lese;->g:Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lese;->h:Lqpc;

    .line 3
    .line 4
    iget-object v0, v0, Lqpc;->e:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lhbs;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lhbs;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    const-string p0, "ReschedulingWork"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {p0}, Ldwa;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    :goto_0
    throw p0
.end method

.method public final e(Levg;I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lese;->i:Lts;

    .line 3
    .line 4
    new-instance v1, Lewv;

    .line 5
    .line 6
    iget-object p0, p0, Lese;->e:Lere;

    .line 7
    .line 8
    new-instance v2, Lfdn;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, p1}, Lfdn;-><init>(Levg;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2, p1, p2}, Lewv;-><init>(Lere;Lfdn;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lts;->i(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method
