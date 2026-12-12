.class public final Lewq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:J

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lese;

.field private e:I

.field private final f:Lfdn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "ForceStopRunnable"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lewq;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0xe42

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Lewq;->a:J

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lese;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lewq;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lewq;->d:Lese;

    .line 12
    .line 13
    iget-object p1, p2, Lese;->k:Lfdn;

    .line 14
    .line 15
    iput-object p1, p0, Lewq;->f:Lfdn;

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput p1, p0, Lewq;->e:I

    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    const-class v1, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 8
    .line 9
    new-instance v2, Landroid/content/ComponentName;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    .line 17
    const-string v1, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const/4 v1, -0x1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "last_force_stop_ms"

    .line 5
    .line 6
    const-string v3, "reschedule_needed"

    .line 7
    .line 8
    :try_start_0
    iget-object v4, v1, Lewq;->d:Lese;

    .line 9
    .line 10
    iget-object v4, v4, Lese;->h:Lqpc;

    .line 11
    const/4 v5, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v6

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Leqh;->b()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v6, v1, Lewq;->c:Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-static {v6, v4}, Lewt;->a(Landroid/content/Context;Lqpc;)Z

    .line 27
    move-result v4

    .line 28
    .line 29
    .line 30
    invoke-static {}, Leqh;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_12

    .line 35
    .line 36
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v1, Lewq;->c:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Ldxp;->h(Landroid/content/Context;)Ljava/io/File;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x0

    .line 50
    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    .line 54
    invoke-static {}, Leqh;->b()V

    .line 55
    .line 56
    sget-object v6, Leru;->a:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Ldxp;->h(Landroid/content/Context;)Ljava/io/File;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    new-instance v9, Ljava/io/File;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    const-string v10, "androidx.work.workdb"

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    sget-object v4, Leru;->b:[Ljava/lang/String;

    .line 77
    array-length v10, v4

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Lrkk;->R(I)I

    .line 81
    move-result v10

    .line 82
    .line 83
    const/16 v11, 0x10

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v11}, Lucb;->h(II)I

    .line 87
    move-result v10

    .line 88
    .line 89
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 93
    move v10, v8

    .line 94
    .line 95
    :goto_1
    if-ge v10, v7, :cond_2

    .line 96
    .line 97
    aget-object v12, v4, v10

    .line 98
    .line 99
    new-instance v13, Ljava/io/File;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 103
    move-result-object v14

    .line 104
    .line 105
    .line 106
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v14

    .line 108
    .line 109
    .line 110
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v15

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v14

    .line 116
    .line 117
    .line 118
    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    new-instance v14, Ljava/io/File;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    move-result-object v15

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object v15

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v12

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v12

    .line 137
    .line 138
    .line 139
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    new-instance v12, Ltxt;

    .line 142
    .line 143
    .line 144
    invoke-direct {v12, v13, v14}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    iget-object v13, v12, Ltxt;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v12, v12, Ltxt;->b:Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x1

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_2
    new-instance v4, Ltxt;

    .line 157
    .line 158
    .line 159
    invoke-direct {v4, v6, v9}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11, v4}, Lrkk;->W(Ljava/util/Map;Ltxt;)Ljava/util/Map;

    .line 163
    move-result-object v4

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    move-result-object v4

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v4

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v6

    .line 176
    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    .line 183
    check-cast v6, Ljava/util/Map$Entry;

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    .line 189
    check-cast v9, Ljava/io/File;

    .line 190
    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    .line 195
    check-cast v6, Ljava/io/File;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 199
    move-result v10

    .line 200
    .line 201
    if-eqz v10, :cond_3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 205
    move-result v10

    .line 206
    .line 207
    if-eqz v10, :cond_4

    .line 208
    .line 209
    .line 210
    invoke-static {}, Leqh;->b()V

    .line 211
    .line 212
    sget-object v10, Leru;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v11, "Over-writing contents of "

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v12

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v11

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-virtual {v9, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 232
    move-result v10

    .line 233
    .line 234
    if-eqz v10, :cond_5

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    goto :goto_3

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-static {}, Leqh;->b()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 251
    goto :goto_2

    .line 252
    .line 253
    .line 254
    :cond_6
    :try_start_2
    invoke-static {}, Leqh;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 255
    const/4 v4, 0x1

    .line 256
    .line 257
    :try_start_3
    iget-object v6, v1, Lewq;->c:Landroid/content/Context;

    .line 258
    .line 259
    iget-object v9, v1, Lewq;->d:Lese;

    .line 260
    .line 261
    iget-object v9, v9, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 262
    .line 263
    sget v10, Leth;->a:I

    .line 264
    .line 265
    .line 266
    invoke-static {v6}, Letf;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 267
    move-result-object v10

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v10}, Leth;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 271
    move-result-object v6

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 275
    move-result-object v11

    .line 276
    .line 277
    const-string v12, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v8}, Lefz;->a(Ljava/lang/String;I)Lefz;

    .line 281
    move-result-object v12

    .line 282
    move-object v13, v11

    .line 283
    .line 284
    check-cast v13, Levf;

    .line 285
    .line 286
    iget-object v13, v13, Levf;->a:Left;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Left;->k()V

    .line 290
    .line 291
    check-cast v11, Levf;

    .line 292
    .line 293
    iget-object v11, v11, Levf;->a:Left;

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v12}, Ldvw;->C(Left;Leid;)Landroid/database/Cursor;

    .line 297
    move-result-object v11
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 298
    .line 299
    :try_start_4
    new-instance v13, Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    .line 303
    move-result v14

    .line 304
    .line 305
    .line 306
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 310
    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 311
    .line 312
    if-eqz v14, :cond_7

    .line 313
    .line 314
    .line 315
    :try_start_5
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 316
    move-result-object v14

    .line 317
    .line 318
    .line 319
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 320
    goto :goto_4

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    move-object v4, v0

    .line 323
    move-object v10, v5

    .line 324
    .line 325
    goto/16 :goto_16

    .line 326
    .line 327
    .line 328
    :cond_7
    :try_start_6
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Lefz;->j()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 332
    .line 333
    if-eqz v6, :cond_8

    .line 334
    .line 335
    .line 336
    :try_start_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 337
    move-result v11
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 338
    goto :goto_5

    .line 339
    :catch_0
    move-exception v0

    .line 340
    move-object v4, v0

    .line 341
    move-object v10, v5

    .line 342
    .line 343
    goto/16 :goto_18

    .line 344
    :cond_8
    move v11, v8

    .line 345
    .line 346
    :goto_5
    :try_start_8
    new-instance v12, Ljava/util/HashSet;

    .line 347
    .line 348
    .line 349
    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(I)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 350
    .line 351
    if-eqz v6, :cond_a

    .line 352
    .line 353
    .line 354
    :try_start_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 355
    move-result v11

    .line 356
    .line 357
    if-nez v11, :cond_a

    .line 358
    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    move-result-object v6

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v11

    .line 366
    .line 367
    if-eqz v11, :cond_a

    .line 368
    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v11

    .line 372
    .line 373
    check-cast v11, Landroid/app/job/JobInfo;

    .line 374
    .line 375
    .line 376
    invoke-static {v11}, Leth;->a(Landroid/app/job/JobInfo;)Levg;

    .line 377
    move-result-object v14

    .line 378
    .line 379
    if-eqz v14, :cond_9

    .line 380
    .line 381
    iget-object v11, v14, Levg;->a:Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 385
    goto :goto_6

    .line 386
    .line 387
    .line 388
    :cond_9
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 389
    move-result v11

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v11}, Leth;->f(Landroid/app/job/JobScheduler;I)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 393
    goto :goto_6

    .line 394
    .line 395
    .line 396
    :cond_a
    :try_start_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    move-result-object v6

    .line 398
    .line 399
    .line 400
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    move-result v10
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 402
    .line 403
    if-eqz v10, :cond_c

    .line 404
    .line 405
    .line 406
    :try_start_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v10

    .line 408
    .line 409
    check-cast v10, Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 413
    move-result v10

    .line 414
    .line 415
    if-nez v10, :cond_b

    .line 416
    .line 417
    .line 418
    invoke-static {}, Leqh;->b()V

    .line 419
    move v6, v4

    .line 420
    goto :goto_7

    .line 421
    :cond_c
    move v6, v8

    .line 422
    .line 423
    :goto_7
    const-wide/16 v10, -0x1

    .line 424
    .line 425
    if-eqz v6, :cond_e

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Left;->l()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_0
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 429
    .line 430
    .line 431
    :try_start_c
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 432
    move-result-object v12

    .line 433
    .line 434
    .line 435
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    move-result-object v13

    .line 437
    .line 438
    .line 439
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v14

    .line 441
    .line 442
    if-eqz v14, :cond_d

    .line 443
    .line 444
    .line 445
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v14

    .line 447
    .line 448
    check-cast v14, Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    invoke-interface {v12, v14, v10, v11}, Levr;->j(Ljava/lang/String;J)V

    .line 452
    goto :goto_8

    .line 453
    .line 454
    .line 455
    :cond_d
    invoke-virtual {v9}, Left;->p()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 456
    .line 457
    .line 458
    :try_start_d
    invoke-virtual {v9}, Left;->n()V

    .line 459
    goto :goto_9

    .line 460
    :catchall_1
    move-exception v0

    .line 461
    move-object v6, v0

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Left;->n()V

    .line 465
    throw v6
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_0
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 466
    .line 467
    :cond_e
    :goto_9
    :try_start_e
    iget-object v9, v1, Lewq;->d:Lese;

    .line 468
    .line 469
    iget-object v9, v9, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 473
    move-result-object v12

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->A()Levk;

    .line 477
    move-result-object v13

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Left;->l()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_7
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 481
    .line 482
    .line 483
    :try_start_f
    invoke-interface {v12}, Levr;->b()Ljava/util/List;

    .line 484
    move-result-object v14

    .line 485
    .line 486
    .line 487
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 488
    move-result v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 489
    .line 490
    if-nez v15, :cond_f

    .line 491
    .line 492
    .line 493
    :try_start_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v14

    .line 495
    .line 496
    .line 497
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v16

    .line 499
    .line 500
    if-eqz v16, :cond_f

    .line 501
    .line 502
    .line 503
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v16

    .line 505
    .line 506
    move-object/from16 v7, v16

    .line 507
    .line 508
    check-cast v7, Levq;

    .line 509
    .line 510
    iget-object v5, v7, Levq;->a:Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    invoke-interface {v12, v4, v5}, Levr;->k(ILjava/lang/String;)V

    .line 514
    .line 515
    iget-object v5, v7, Levq;->a:Ljava/lang/String;

    .line 516
    .line 517
    const/16 v4, -0x200

    .line 518
    .line 519
    .line 520
    invoke-interface {v12, v5, v4}, Levr;->g(Ljava/lang/String;I)V

    .line 521
    .line 522
    iget-object v4, v7, Levq;->a:Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    invoke-interface {v12, v4, v10, v11}, Levr;->j(Ljava/lang/String;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 526
    const/4 v4, 0x1

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v7, 0x3

    .line 529
    goto :goto_a

    .line 530
    :catchall_2
    move-exception v0

    .line 531
    move-object v4, v0

    .line 532
    const/4 v10, 0x0

    .line 533
    .line 534
    goto/16 :goto_15

    .line 535
    :cond_f
    :try_start_11
    move-object v4, v13

    .line 536
    .line 537
    check-cast v4, Levo;

    .line 538
    .line 539
    iget-object v4, v4, Levo;->a:Left;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Left;->k()V

    .line 543
    move-object v4, v13

    .line 544
    .line 545
    check-cast v4, Levo;

    .line 546
    .line 547
    iget-object v4, v4, Levo;->c:Lega;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Lega;->d()Lein;

    .line 551
    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 552
    :try_start_12
    move-object v5, v13

    .line 553
    .line 554
    check-cast v5, Levo;

    .line 555
    .line 556
    iget-object v5, v5, Levo;->a:Left;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Left;->l()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 560
    .line 561
    .line 562
    :try_start_13
    invoke-virtual {v4}, Lein;->a()V

    .line 563
    move-object v5, v13

    .line 564
    .line 565
    check-cast v5, Levo;

    .line 566
    .line 567
    iget-object v5, v5, Levo;->a:Left;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Left;->p()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 571
    :try_start_14
    move-object v5, v13

    .line 572
    .line 573
    check-cast v5, Levo;

    .line 574
    .line 575
    iget-object v5, v5, Levo;->a:Left;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Left;->n()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 579
    .line 580
    :try_start_15
    check-cast v13, Levo;

    .line 581
    .line 582
    iget-object v5, v13, Levo;->c:Lega;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v4}, Lega;->f(Lein;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v9}, Left;->p()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 589
    .line 590
    .line 591
    :try_start_16
    invoke-virtual {v9}, Left;->n()V

    .line 592
    .line 593
    if-eqz v15, :cond_11

    .line 594
    .line 595
    if-eqz v6, :cond_10

    .line 596
    goto :goto_b

    .line 597
    :cond_10
    move v4, v8

    .line 598
    goto :goto_c

    .line 599
    :cond_11
    :goto_b
    const/4 v4, 0x1

    .line 600
    .line 601
    :goto_c
    iget-object v5, v1, Lewq;->d:Lese;

    .line 602
    .line 603
    iget-object v5, v5, Lese;->k:Lfdn;

    .line 604
    .line 605
    iget-object v5, v5, Lfdn;->a:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Leuw;

    .line 611
    move-result-object v5

    .line 612
    .line 613
    .line 614
    invoke-interface {v5, v3}, Leuw;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 615
    move-result-object v5
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 616
    .line 617
    const-wide/16 v6, 0x0

    .line 618
    .line 619
    if-eqz v5, :cond_12

    .line 620
    .line 621
    .line 622
    :try_start_17
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 623
    move-result-wide v9

    .line 624
    .line 625
    const-wide/16 v11, 0x1

    .line 626
    .line 627
    cmp-long v5, v9, v11

    .line 628
    .line 629
    if-nez v5, :cond_12

    .line 630
    .line 631
    .line 632
    invoke-static {}, Leqh;->b()V

    .line 633
    .line 634
    iget-object v4, v1, Lewq;->d:Lese;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4}, Lese;->d()V

    .line 638
    .line 639
    iget-object v4, v1, Lewq;->d:Lese;

    .line 640
    .line 641
    iget-object v4, v4, Lese;->k:Lfdn;

    .line 642
    .line 643
    new-instance v5, Leuv;

    .line 644
    .line 645
    .line 646
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    move-result-object v6

    .line 648
    .line 649
    .line 650
    invoke-direct {v5, v3, v6}, Leuv;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 651
    .line 652
    iget-object v4, v4, Lfdn;->a:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->x()Leuw;

    .line 658
    move-result-object v4

    .line 659
    .line 660
    .line 661
    invoke-interface {v4, v5}, Leuw;->b(Leuv;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 662
    .line 663
    goto/16 :goto_12

    .line 664
    :catch_1
    move-exception v0

    .line 665
    move-object v4, v0

    .line 666
    const/4 v10, 0x0

    .line 667
    .line 668
    goto/16 :goto_18

    .line 669
    .line 670
    :cond_12
    :try_start_18
    iget-object v5, v1, Lewq;->c:Landroid/content/Context;

    .line 671
    .line 672
    const/high16 v9, 0x22000000

    .line 673
    .line 674
    .line 675
    invoke-static {v5, v9}, Lewq;->a(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 676
    move-result-object v5
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_5
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 677
    .line 678
    if-eqz v5, :cond_13

    .line 679
    .line 680
    .line 681
    :try_start_19
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 682
    goto :goto_d

    .line 683
    :catch_2
    move-exception v0

    .line 684
    move-object v4, v0

    .line 685
    const/4 v10, 0x0

    .line 686
    goto :goto_10

    .line 687
    .line 688
    :cond_13
    :goto_d
    :try_start_1a
    iget-object v5, v1, Lewq;->c:Landroid/content/Context;

    .line 689
    .line 690
    const-string v9, "activity"

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 694
    move-result-object v5

    .line 695
    .line 696
    check-cast v5, Landroid/app/ActivityManager;
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 697
    const/4 v10, 0x0

    .line 698
    .line 699
    .line 700
    :try_start_1b
    invoke-virtual {v5, v10, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 701
    move-result-object v5

    .line 702
    .line 703
    if-eqz v5, :cond_16

    .line 704
    .line 705
    .line 706
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 707
    move-result v9

    .line 708
    .line 709
    if-nez v9, :cond_16

    .line 710
    .line 711
    iget-object v9, v1, Lewq;->f:Lfdn;

    .line 712
    .line 713
    iget-object v9, v9, Lfdn;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->x()Leuw;

    .line 719
    move-result-object v9

    .line 720
    .line 721
    .line 722
    invoke-interface {v9, v2}, Leuw;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 723
    move-result-object v9

    .line 724
    .line 725
    if-eqz v9, :cond_14

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 729
    move-result-wide v6

    .line 730
    .line 731
    .line 732
    :cond_14
    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 733
    move-result v9

    .line 734
    .line 735
    if-ge v8, v9, :cond_16

    .line 736
    .line 737
    .line 738
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    move-result-object v9

    .line 740
    .line 741
    check-cast v9, Landroid/app/ApplicationExitInfo;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 745
    move-result v11

    .line 746
    .line 747
    const/16 v12, 0xa

    .line 748
    .line 749
    if-ne v11, v12, :cond_15

    .line 750
    .line 751
    .line 752
    invoke-virtual {v9}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 753
    move-result-wide v11
    :try_end_1b
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 754
    .line 755
    cmp-long v9, v11, v6

    .line 756
    .line 757
    if-ltz v9, :cond_15

    .line 758
    goto :goto_11

    .line 759
    .line 760
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 761
    goto :goto_e

    .line 762
    .line 763
    :cond_16
    if-eqz v4, :cond_17

    .line 764
    .line 765
    .line 766
    :try_start_1c
    invoke-static {}, Leqh;->b()V

    .line 767
    .line 768
    iget-object v4, v1, Lewq;->d:Lese;

    .line 769
    .line 770
    iget-object v5, v4, Lese;->h:Lqpc;

    .line 771
    .line 772
    iget-object v6, v4, Lese;->c:Landroidx/work/impl/WorkDatabase;

    .line 773
    .line 774
    iget-object v4, v4, Lese;->d:Ljava/util/List;

    .line 775
    .line 776
    .line 777
    invoke-static {v5, v6, v4}, Leri;->a(Lqpc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 778
    goto :goto_12

    .line 779
    :catch_3
    move-exception v0

    .line 780
    goto :goto_f

    .line 781
    :catch_4
    move-exception v0

    .line 782
    const/4 v10, 0x0

    .line 783
    :goto_f
    move-object v4, v0

    .line 784
    .line 785
    .line 786
    :goto_10
    invoke-static {}, Leqh;->b()V

    .line 787
    .line 788
    sget-object v5, Lewq;->b:Ljava/lang/String;

    .line 789
    .line 790
    const-string v6, "Ignoring exception"

    .line 791
    .line 792
    .line 793
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 794
    .line 795
    .line 796
    :goto_11
    invoke-static {}, Leqh;->b()V

    .line 797
    .line 798
    iget-object v4, v1, Lewq;->d:Lese;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4}, Lese;->d()V

    .line 802
    .line 803
    iget-object v4, v1, Lewq;->f:Lfdn;

    .line 804
    .line 805
    iget-object v5, v1, Lewq;->d:Lese;

    .line 806
    .line 807
    iget-object v5, v5, Lese;->h:Lqpc;

    .line 808
    .line 809
    iget-object v5, v5, Lqpc;->h:Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 813
    move-result-wide v5

    .line 814
    .line 815
    new-instance v7, Leuv;

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    move-result-object v5

    .line 820
    .line 821
    .line 822
    invoke-direct {v7, v2, v5}, Leuv;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 823
    .line 824
    iget-object v4, v4, Lfdn;->a:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->x()Leuw;

    .line 830
    move-result-object v4

    .line 831
    .line 832
    .line 833
    invoke-interface {v4, v7}, Leuw;->b(Leuv;)V
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 834
    .line 835
    :cond_17
    :goto_12
    iget-object v1, v1, Lewq;->d:Lese;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1}, Lese;->c()V

    .line 839
    return-void

    .line 840
    :catch_5
    move-exception v0

    .line 841
    const/4 v10, 0x0

    .line 842
    goto :goto_17

    .line 843
    :catchall_3
    move-exception v0

    .line 844
    const/4 v10, 0x0

    .line 845
    move-object v5, v0

    .line 846
    :try_start_1d
    move-object v6, v13

    .line 847
    .line 848
    check-cast v6, Levo;

    .line 849
    .line 850
    iget-object v6, v6, Levo;->a:Left;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6}, Left;->n()V

    .line 854
    throw v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 855
    :catchall_4
    move-exception v0

    .line 856
    goto :goto_13

    .line 857
    :catchall_5
    move-exception v0

    .line 858
    const/4 v10, 0x0

    .line 859
    :goto_13
    move-object v5, v0

    .line 860
    .line 861
    :try_start_1e
    check-cast v13, Levo;

    .line 862
    .line 863
    iget-object v6, v13, Levo;->c:Lega;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6, v4}, Lega;->f(Lein;)V

    .line 867
    throw v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 868
    :catchall_6
    move-exception v0

    .line 869
    goto :goto_14

    .line 870
    :catchall_7
    move-exception v0

    .line 871
    const/4 v10, 0x0

    .line 872
    goto :goto_14

    .line 873
    :catchall_8
    move-exception v0

    .line 874
    move-object v10, v5

    .line 875
    :goto_14
    move-object v4, v0

    .line 876
    .line 877
    .line 878
    :goto_15
    :try_start_1f
    invoke-virtual {v9}, Left;->n()V

    .line 879
    throw v4

    .line 880
    :catchall_9
    move-exception v0

    .line 881
    move-object v10, v5

    .line 882
    move-object v4, v0

    .line 883
    .line 884
    .line 885
    :goto_16
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12}, Lefz;->j()V

    .line 889
    throw v4
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 890
    :catch_6
    move-exception v0

    .line 891
    goto :goto_17

    .line 892
    :catch_7
    move-exception v0

    .line 893
    move-object v10, v5

    .line 894
    :goto_17
    move-object v4, v0

    .line 895
    .line 896
    :goto_18
    :try_start_20
    iget v5, v1, Lewq;->e:I

    .line 897
    const/4 v6, 0x1

    .line 898
    add-int/2addr v5, v6

    .line 899
    .line 900
    iput v5, v1, Lewq;->e:I

    .line 901
    const/4 v6, 0x3

    .line 902
    .line 903
    if-lt v5, v6, :cond_19

    .line 904
    .line 905
    iget-object v2, v1, Lewq;->c:Landroid/content/Context;

    .line 906
    .line 907
    const-class v3, Landroid/os/UserManager;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 911
    move-result-object v2

    .line 912
    .line 913
    check-cast v2, Landroid/os/UserManager;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 917
    move-result v2

    .line 918
    .line 919
    if-eqz v2, :cond_18

    .line 920
    .line 921
    const-string v2, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 922
    goto :goto_19

    .line 923
    .line 924
    :cond_18
    const-string v2, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 925
    .line 926
    .line 927
    :goto_19
    invoke-static {}, Leqh;->b()V

    .line 928
    .line 929
    sget-object v3, Lewq;->b:Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    invoke-static {v3, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 933
    .line 934
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 935
    .line 936
    .line 937
    invoke-direct {v3, v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 938
    throw v3

    .line 939
    .line 940
    .line 941
    :cond_19
    invoke-static {}, Leqh;->b()V

    .line 942
    .line 943
    iget v4, v1, Lewq;->e:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 944
    int-to-long v4, v4

    .line 945
    .line 946
    const-wide/16 v6, 0x12c

    .line 947
    mul-long/2addr v4, v6

    .line 948
    .line 949
    .line 950
    :try_start_21
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 951
    :catch_8
    move-object v5, v10

    .line 952
    .line 953
    goto/16 :goto_0

    .line 954
    :catch_9
    move-exception v0

    .line 955
    move-object v2, v0

    .line 956
    .line 957
    :try_start_22
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 958
    .line 959
    .line 960
    invoke-static {}, Leqh;->b()V

    .line 961
    .line 962
    sget-object v4, Lewq;->b:Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 966
    .line 967
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    .line 970
    invoke-direct {v4, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 971
    throw v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 972
    :catchall_a
    move-exception v0

    .line 973
    move-object v2, v0

    .line 974
    .line 975
    iget-object v1, v1, Lewq;->d:Lese;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1}, Lese;->c()V

    .line 979
    throw v2
.end method
