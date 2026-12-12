.class public final Lodu;
.super Lodi;
.source "PG"


# instance fields
.field public a:Z

.field public final c:Lodp;

.field public final d:Lodx;

.field public e:J

.field public f:Z

.field private final g:Loei;

.field private final h:Loeh;

.field private final i:Lodo;

.field private final j:Lodx;

.field private final k:Loeo;


# direct methods
.method protected constructor <init>(Lodl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    new-instance v0, Loeh;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Loeh;-><init>(Lodl;)V

    .line 9
    .line 10
    iput-object v0, p0, Lodu;->h:Loeh;

    .line 11
    .line 12
    new-instance v0, Lodp;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Lodp;-><init>(Lodl;)V

    .line 16
    .line 17
    iput-object v0, p0, Lodu;->c:Lodp;

    .line 18
    .line 19
    new-instance v0, Loei;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1}, Loei;-><init>(Lodl;)V

    .line 23
    .line 24
    iput-object v0, p0, Lodu;->g:Loei;

    .line 25
    .line 26
    new-instance v0, Lodo;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lodo;-><init>(Lodl;)V

    .line 30
    .line 31
    iput-object v0, p0, Lodu;->i:Lodo;

    .line 32
    .line 33
    new-instance v0, Loeo;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Loeo;-><init>()V

    .line 37
    .line 38
    iput-object v0, p0, Lodu;->k:Loeo;

    .line 39
    .line 40
    new-instance v0, Lodr;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lodr;-><init>(Lodu;Lodl;)V

    .line 44
    .line 45
    iput-object v0, p0, Lodu;->j:Lodx;

    .line 46
    .line 47
    new-instance v0, Lods;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lods;-><init>(Lodu;Lodl;)V

    .line 51
    .line 52
    iput-object v0, p0, Lodu;->d:Lodx;

    .line 53
    return-void
.end method

.method private final H()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lodu;->j:Lodx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lodx;->e()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "All hits dispatched or no network/service. Going to power save mode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lodu;->j:Lodx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lodx;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lodh;->h()Lodz;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    iget-boolean v0, p0, Lodz;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lodz;->c()V

    .line 30
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodh;->h()Lodz;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v1, v0, Lodz;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, v0, Lodz;->c:Z

    .line 13
    .line 14
    if-nez v1, :cond_9

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lodd;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lodi;->z()V

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    :try_start_0
    iget-object v5, p0, Lodu;->c:Lodp;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lodd;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lodi;->z()V

    .line 33
    .line 34
    sget-object v6, Lodp;->c:Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v7, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    move-result v8

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    move-result-wide v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    .line 57
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 58
    goto :goto_3

    .line 59
    .line 60
    :cond_1
    if-eqz v7, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v5

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v8

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v5

    .line 70
    move-object v7, v1

    .line 71
    goto :goto_1

    .line 72
    :catch_1
    move-exception v8

    .line 73
    move-object v7, v1

    .line 74
    .line 75
    :goto_0
    :try_start_4
    const-string v9, "Database error"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v9, v6, v8}, Lodh;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    :goto_1
    if-eqz v7, :cond_2

    .line 82
    .line 83
    .line 84
    :try_start_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 85
    :cond_2
    throw v5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 86
    :catch_2
    move-exception v5

    .line 87
    .line 88
    const-string v6, "Failed to get min/max hit times from local store"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v6, v5}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    :cond_3
    :goto_2
    move-wide v5, v3

    .line 93
    .line 94
    :cond_4
    :goto_3
    cmp-long v7, v5, v3

    .line 95
    .line 96
    if-eqz v7, :cond_9

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    move-result-wide v7

    .line 101
    sub-long/2addr v7, v5

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 105
    move-result-wide v5

    .line 106
    .line 107
    sget-object v7, Loeb;->f:Lnao;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lnao;->v()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide v7

    .line 118
    .line 119
    cmp-long v5, v5, v7

    .line 120
    .line 121
    if-gtz v5, :cond_9

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lodw;->b()J

    .line 125
    move-result-wide v5

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    move-result-object v5

    .line 130
    .line 131
    const-string v6, "Dispatch alarm scheduled (ms)"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6, v5}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lodi;->z()V

    .line 138
    .line 139
    iget-boolean p0, v0, Lodz;->a:Z

    .line 140
    .line 141
    const-string v5, "Receiver not registered"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v5}, Lolv;->ad(ZLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lodh;->g()Lodw;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lodw;->b()J

    .line 151
    move-result-wide v5

    .line 152
    .line 153
    cmp-long p0, v5, v3

    .line 154
    .line 155
    if-lez p0, :cond_9

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lodz;->c()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lodh;->y()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    const/4 p0, 0x1

    .line 166
    .line 167
    iput-boolean p0, v0, Lodz;->c:Z

    .line 168
    .line 169
    sget-object p0, Loeb;->C:Lnao;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lnao;->v()Ljava/lang/Object;

    .line 173
    move-result-object p0

    .line 174
    .line 175
    check-cast p0, Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    const-string p0, "Scheduling upload with JobScheduler"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Lodh;->q(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lodh;->d()Landroid/content/Context;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    new-instance v3, Landroid/content/ComponentName;

    .line 190
    .line 191
    const-string v4, "com.google.android.gms.analytics.AnalyticsJobService"

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lodz;->b()I

    .line 198
    move-result v4

    .line 199
    .line 200
    new-instance v7, Landroid/os/PersistableBundle;

    .line 201
    .line 202
    .line 203
    invoke-direct {v7}, Landroid/os/PersistableBundle;-><init>()V

    .line 204
    .line 205
    const-string v8, "action"

    .line 206
    .line 207
    const-string v9, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8, v9}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    new-instance v8, Landroid/app/job/JobInfo$Builder;

    .line 213
    .line 214
    .line 215
    invoke-direct {v8, v4, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 219
    move-result-object v3

    .line 220
    add-long/2addr v5, v5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 224
    move-result-object v3

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v7}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 228
    move-result-object v3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 232
    move-result-object v3

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object v4

    .line 237
    .line 238
    const-string v5, "Scheduling job. JobID"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5, v4}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    const-string v0, "jobscheduler"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    sget-object v4, Loob;->a:Ljava/lang/reflect/Method;

    .line 255
    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    const-string v4, "android.permission.UPDATE_DEVICE_STATS"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 262
    move-result p0

    .line 263
    .line 264
    if-eqz p0, :cond_5

    .line 265
    goto :goto_5

    .line 266
    .line 267
    :cond_5
    sget-object p0, Loob;->b:Ljava/lang/reflect/Method;

    .line 268
    .line 269
    if-eqz p0, :cond_6

    .line 270
    .line 271
    :try_start_6
    const-class v4, Landroid/os/UserHandle;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    .line 277
    check-cast p0, Ljava/lang/Integer;

    .line 278
    .line 279
    if-eqz p0, :cond_6

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 283
    move-result v2
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3

    .line 284
    goto :goto_4

    .line 285
    :catch_3
    move-exception p0

    .line 286
    const/4 v1, 0x6

    .line 287
    .line 288
    const-string v4, "JobSchedulerCompat"

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 292
    move-result v1

    .line 293
    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    const-string v1, "myUserId invocation illegal"

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    .line 301
    :cond_6
    :goto_4
    const-string p0, "DispatchAlarm"

    .line 302
    .line 303
    const-string v1, "com.google.android.gms"

    .line 304
    .line 305
    sget-object v4, Loob;->a:Ljava/lang/reflect/Method;

    .line 306
    .line 307
    if-eqz v4, :cond_7

    .line 308
    .line 309
    .line 310
    :try_start_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    .line 314
    filled-new-array {v3, v1, v2, p0}, [Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    .line 321
    check-cast v1, Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_4

    .line 327
    return-void

    .line 328
    :catch_4
    move-exception v1

    .line 329
    .line 330
    const-string v2, "error calling scheduleAsPackage"

    .line 331
    .line 332
    .line 333
    invoke-static {p0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 334
    .line 335
    .line 336
    :cond_7
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 337
    return-void

    .line 338
    .line 339
    .line 340
    :cond_8
    :goto_5
    invoke-virtual {v0, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 341
    :cond_9
    :goto_6
    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lodu;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lodw;->i()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lodu;->i:Lodo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lodo;->D()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Loeb;->z:Lnao;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    iget-object v2, p0, Lodu;->k:Loeo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Loeo;->c(J)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lodu;->k:Loeo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Loeo;->b()V

    .line 46
    .line 47
    const-string v0, "Connecting to service"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    iget-object v0, p0, Lodu;->i:Lodo;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lodd;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lodi;->z()V

    .line 59
    .line 60
    iget-object v1, v0, Lodo;->c:Loee;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lodo;->a:Lodn;

    .line 67
    .line 68
    iget-object v2, v1, Lodn;->b:Lodo;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lodd;->a()V

    .line 72
    .line 73
    new-instance v6, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v2, "com.google.android.gms.analytics.service.START"

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    new-instance v2, Landroid/content/ComponentName;

    .line 81
    .line 82
    const-string v3, "com.google.android.gms"

    .line 83
    .line 84
    const-string v4, "com.google.android.gms.analytics.service.AnalyticsService"

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 91
    .line 92
    iget-object v2, v1, Lodn;->b:Lodo;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lodh;->d()Landroid/content/Context;

    .line 96
    move-result-object v4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    const-string v3, "app_package_name"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lolq;->a()Lolq;

    .line 109
    move-result-object v3

    .line 110
    monitor-enter v1

    .line 111
    const/4 v2, 0x0

    .line 112
    .line 113
    :try_start_0
    iput-object v2, v1, Lodn;->c:Loee;

    .line 114
    const/4 v5, 0x1

    .line 115
    .line 116
    iput-boolean v5, v1, Lodn;->a:Z

    .line 117
    .line 118
    iget-object v5, v1, Lodn;->b:Lodo;

    .line 119
    .line 120
    iget-object v7, v5, Lodo;->a:Lodn;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    move-result-object v5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    move-result-object v5

    .line 129
    .line 130
    const/16 v8, 0x81

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {v3 .. v8}, Lolq;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 134
    move-result v3

    .line 135
    .line 136
    iget-object v4, v1, Lodn;->b:Lodo;

    .line 137
    .line 138
    const-string v5, "Bind to service requested"

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v6

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5, v6}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    const/4 v4, 0x0

    .line 147
    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    iput-boolean v4, v1, Lodn;->a:Z

    .line 151
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :cond_2
    :try_start_1
    sget-object v3, Loeb;->y:Lnao;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lnao;->v()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    check-cast v3, Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 164
    move-result-wide v5

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    goto :goto_0

    .line 169
    .line 170
    :catch_0
    :try_start_2
    iget-object v3, v1, Lodn;->b:Lodo;

    .line 171
    .line 172
    const-string v5, "Wait for service connect was interrupted"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Lodh;->t(Ljava/lang/String;)V

    .line 176
    .line 177
    :goto_0
    iput-boolean v4, v1, Lodn;->a:Z

    .line 178
    .line 179
    iget-object v3, v1, Lodn;->c:Loee;

    .line 180
    .line 181
    iput-object v2, v1, Lodn;->c:Loee;

    .line 182
    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    iget-object v2, v1, Lodn;->b:Lodo;

    .line 186
    .line 187
    const-string v4, "Successfully bound to service but never got onServiceConnected callback"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Lodh;->n(Ljava/lang/String;)V

    .line 191
    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    move-object v2, v3

    .line 193
    .line 194
    :goto_1
    if-eqz v2, :cond_4

    .line 195
    .line 196
    iput-object v2, v0, Lodo;->c:Loee;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lodo;->C()V

    .line 200
    .line 201
    :goto_2
    const-string v0, "Connected to service"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 205
    .line 206
    iget-object v0, p0, Lodu;->k:Loeo;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Loeo;->a()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lodu;->D()V

    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    throw p0

    .line 217
    :cond_4
    :goto_3
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lodd;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lodi;->z()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lodw;->i()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Service client disabled. Can\'t dispatch local hits to device AnalyticsService"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lodh;->t(Ljava/lang/String;)V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lodu;->i:Lodo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lodo;->D()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "Service not connected"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lodu;->c:Lodp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lodp;->H()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    const-string v0, "Dispatching local hits to device AnalyticsService"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    :cond_3
    :try_start_0
    iget-object v0, p0, Lodu;->c:Lodp;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lodw;->e()I

    .line 54
    move-result v1

    .line 55
    int-to-long v1, v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lodp;->c(J)Ljava/util/List;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    const/4 v1, 0x0

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Loed;

    .line 79
    .line 80
    iget-object v2, p0, Lodu;->i:Lodo;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lodo;->E(Loed;)Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lodu;->F()V

    .line 90
    return-void

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    :try_start_1
    iget-object v2, p0, Lodu;->c:Lodp;

    .line 96
    .line 97
    iget-wide v3, v1, Loed;->b:J

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Lodp;->D(J)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    .line 104
    const-string v1, "Failed to remove hit that was send for delivery"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lodu;->H()V

    .line 111
    return-void

    .line 112
    .line 113
    .line 114
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lodu;->F()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    return-void

    .line 116
    :catch_1
    move-exception v0

    .line 117
    .line 118
    const-string v1, "Failed to read hits from store"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lodu;->H()V

    .line 125
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodi;->z()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lodd;->a()V

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lodu;->f:Z

    .line 10
    .line 11
    iget-object v0, p0, Lodu;->i:Lodo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lodo;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lodu;->F()V

    .line 18
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    iget-boolean v0, p0, Lodu;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lodu;->b()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_e

    .line 23
    .line 24
    iget-object v0, p0, Lodu;->c:Lodp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lodp;->H()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lodu;->h:Loeh;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Loeh;->c()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lodu;->H()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    sget-object v0, Loeb;->w:Lnao;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lodu;->h:Loeh;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Loeh;->b()V

    .line 59
    .line 60
    iget-boolean v1, v0, Loeh;->c:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Loeh;->a()Landroid/content/Context;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    new-instance v4, Landroid/content/IntentFilter;

    .line 69
    .line 70
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 74
    const/4 v5, 0x4

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v4, v5}, Ldtk;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 78
    .line 79
    new-instance v4, Landroid/content/IntentFilter;

    .line 80
    .line 81
    const-string v6, "com.google.analytics.RADIO_POWERED"

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0, v4, v5}, Ldtk;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Loeh;->d()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    iput-boolean v1, v0, Loeh;->d:Z

    .line 101
    .line 102
    iget-object v1, v0, Loeh;->b:Lodl;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lodl;->d()Loeg;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    iget-boolean v4, v0, Loeh;->d:Z

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v4

    .line 113
    .line 114
    const-string v5, "Registering connectivity change receiver. Network connected"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5, v4}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    const/4 v1, 0x1

    .line 119
    .line 120
    iput-boolean v1, v0, Loeh;->c:Z

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lodu;->h:Loeh;

    .line 123
    .line 124
    iget-boolean v1, v0, Loeh;->c:Z

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    iget-object v1, v0, Loeh;->b:Lodl;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lodl;->d()Loeg;

    .line 132
    move-result-object v1

    .line 133
    .line 134
    const-string v4, "Connectivity unknown. Receiver not registered"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Lodh;->t(Ljava/lang/String;)V

    .line 138
    .line 139
    :cond_3
    iget-boolean v0, v0, Loeh;->d:Z

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    goto :goto_0

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-direct {p0}, Lodu;->H()V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lodu;->I()V

    .line 149
    return-void

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    invoke-direct {p0}, Lodu;->I()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lodu;->b()J

    .line 156
    move-result-wide v0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lodh;->j()Loek;

    .line 160
    move-result-object v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Loek;->b()J

    .line 164
    move-result-wide v4

    .line 165
    .line 166
    cmp-long v6, v4, v2

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    move-result-wide v6

    .line 173
    sub-long/2addr v6, v4

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 177
    move-result-wide v4

    .line 178
    .line 179
    sub-long v4, v0, v4

    .line 180
    .line 181
    cmp-long v6, v4, v2

    .line 182
    .line 183
    if-lez v6, :cond_6

    .line 184
    goto :goto_1

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-static {}, Lodw;->c()J

    .line 188
    move-result-wide v4

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 192
    move-result-wide v4

    .line 193
    goto :goto_1

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-static {}, Lodw;->c()J

    .line 197
    move-result-wide v4

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 201
    move-result-wide v4

    .line 202
    .line 203
    :goto_1
    const-string v0, "Dispatch scheduled (ms)"

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    iget-object v0, p0, Lodu;->j:Lodx;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lodx;->e()Z

    .line 216
    move-result v0

    .line 217
    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-object v0, p0, Lodu;->j:Lodx;

    .line 221
    .line 222
    iget-wide v6, v0, Lodx;->d:J

    .line 223
    .line 224
    cmp-long v1, v6, v2

    .line 225
    .line 226
    if-nez v1, :cond_8

    .line 227
    move-wide v0, v2

    .line 228
    goto :goto_2

    .line 229
    .line 230
    :cond_8
    iget-object v1, v0, Lodx;->b:Lodl;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    move-result-wide v6

    .line 235
    .line 236
    iget-wide v0, v0, Lodx;->d:J

    .line 237
    sub-long/2addr v6, v0

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 241
    move-result-wide v0

    .line 242
    :goto_2
    add-long/2addr v4, v0

    .line 243
    .line 244
    iget-object p0, p0, Lodu;->j:Lodx;

    .line 245
    .line 246
    const-wide/16 v0, 0x1

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 250
    move-result-wide v0

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lodx;->e()Z

    .line 254
    move-result v4

    .line 255
    .line 256
    if-nez v4, :cond_9

    .line 257
    goto :goto_4

    .line 258
    .line 259
    :cond_9
    cmp-long v4, v0, v2

    .line 260
    .line 261
    if-gez v4, :cond_a

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lodx;->c()V

    .line 265
    return-void

    .line 266
    .line 267
    :cond_a
    iget-object v4, p0, Lodx;->b:Lodl;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    move-result-wide v4

    .line 272
    .line 273
    iget-wide v6, p0, Lodx;->d:J

    .line 274
    sub-long/2addr v4, v6

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 278
    move-result-wide v4

    .line 279
    sub-long/2addr v0, v4

    .line 280
    .line 281
    cmp-long v4, v0, v2

    .line 282
    .line 283
    if-gez v4, :cond_b

    .line 284
    goto :goto_3

    .line 285
    :cond_b
    move-wide v2, v0

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-virtual {p0}, Lodx;->b()Landroid/os/Handler;

    .line 289
    move-result-object v0

    .line 290
    .line 291
    iget-object v1, p0, Lodx;->c:Ljava/lang/Runnable;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lodx;->b()Landroid/os/Handler;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    iget-object v1, p0, Lodx;->c:Ljava/lang/Runnable;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 304
    move-result v0

    .line 305
    .line 306
    if-nez v0, :cond_c

    .line 307
    .line 308
    iget-object p0, p0, Lodx;->b:Lodl;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    const-string v1, "Failed to adjust delayed post. time"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    :cond_c
    :goto_4
    return-void

    .line 323
    .line 324
    :cond_d
    iget-object p0, p0, Lodu;->j:Lodx;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v4, v5}, Lodx;->d(J)V

    .line 328
    return-void

    .line 329
    .line 330
    :cond_e
    :goto_5
    iget-object v0, p0, Lodu;->h:Loeh;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Loeh;->c()V

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lodu;->H()V

    .line 337
    return-void
.end method

.method public final G(Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodh;->d()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lolz;->b(Landroid/content/Context;)Lpia;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpia;->w(Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method protected final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lodu;->c:Lodp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lodi;->A()V

    .line 6
    .line 7
    iget-object v0, p0, Lodu;->g:Loei;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lodi;->A()V

    .line 11
    .line 12
    iget-object p0, p0, Lodu;->i:Lodo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lodi;->A()V

    .line 16
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    .line 2
    sget-object v0, Loeb;->c:Lnao;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lodh;->k()Loep;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lodi;->z()V

    .line 20
    .line 21
    iget-boolean v2, v2, Loep;->d:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lodh;->k()Loep;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lodi;->z()V

    .line 31
    .line 32
    iget p0, p0, Loep;->e:I

    .line 33
    int-to-long v0, p0

    .line 34
    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    mul-long/2addr v0, v2

    .line 37
    :cond_0
    return-wide v0
.end method

.method public final c(Loea;)V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Error closing http compressed post connection output stream"

    .line 5
    .line 6
    const-string v3, "Failed to commit local dispatch transaction"

    .line 7
    .line 8
    iget-wide v4, v1, Lodu;->e:J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lodd;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lodi;->z()V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lodh;->j()Loek;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Loek;->b()J

    .line 22
    move-result-wide v6

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v0, v6, v8

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v10

    .line 33
    sub-long/2addr v10, v6

    .line 34
    .line 35
    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 37
    move-result-wide v6

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const-wide/16 v6, -0x1

    .line 41
    .line 42
    :goto_0
    const-string v0, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v6

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v6}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lodu;->C()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Lodd;->a()V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p0 .. p0}, Lodi;->z()V

    .line 59
    .line 60
    const-string v0, "Dispatching a batch of local hits"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object v0, v1, Lodu;->i:Lodo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lodo;->D()Z

    .line 69
    move-result v0

    .line 70
    .line 71
    iget-object v6, v1, Lodu;->g:Loei;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Loei;->G()Z

    .line 75
    move-result v6

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    const-string v0, "No network or service available. Will retry later"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    :goto_1
    move-wide/from16 v27, v4

    .line 87
    .line 88
    goto/16 :goto_22

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lodw;->e()I

    .line 92
    move-result v0

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lodw;->d()I

    .line 96
    move-result v6

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v0

    .line 101
    int-to-long v11, v0

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_15

    .line 107
    .line 108
    :goto_2
    :try_start_1
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lodi;->z()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 122
    .line 123
    :try_start_2
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v11, v12}, Lodp;->c(J)Ljava/util/List;

    .line 127
    move-result-object v0

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131
    move-result v13

    .line 132
    .line 133
    if-eqz v13, :cond_2

    .line 134
    .line 135
    const-string v0, "Store is empty, nothing to dispatch"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 142
    .line 143
    :try_start_3
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lodp;->G()V

    .line 147
    .line 148
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_15

    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception v0

    .line 154
    .line 155
    .line 156
    :try_start_4
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_15

    .line 160
    goto :goto_1

    .line 161
    .line 162
    :cond_2
    :try_start_5
    const-string v13, "Hits loaded from store. count"

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    move-result v14

    .line 167
    .line 168
    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v14

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v13, v14}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 174
    .line 175
    .line 176
    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v13

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v14

    .line 182
    .line 183
    if-eqz v14, :cond_4

    .line 184
    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v14

    .line 188
    .line 189
    check-cast v14, Loed;

    .line 190
    .line 191
    iget-wide v14, v14, Loed;->b:J

    .line 192
    .line 193
    cmp-long v14, v14, v8

    .line 194
    .line 195
    if-nez v14, :cond_3

    .line 196
    .line 197
    const-string v2, "Database contains successfully uploaded hit"

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    move-result-object v6

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    move-result v0

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2, v6, v0}, Lodh;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 216
    .line 217
    :try_start_7
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lodp;->G()V

    .line 221
    .line 222
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    .line 230
    .line 231
    :try_start_8
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_15

    .line 232
    goto :goto_3

    .line 233
    .line 234
    :cond_4
    :try_start_9
    iget-object v13, v1, Lodu;->i:Lodo;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Lodo;->D()Z

    .line 238
    move-result v13

    .line 239
    const/4 v14, 0x0

    .line 240
    .line 241
    if-eqz v13, :cond_6

    .line 242
    .line 243
    const-string v13, "Service connected, sending hits to the service"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v13}, Lodh;->q(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 250
    move-result v13

    .line 251
    .line 252
    if-nez v13, :cond_6

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v13

    .line 257
    .line 258
    check-cast v13, Loed;

    .line 259
    .line 260
    iget-object v15, v1, Lodu;->i:Lodo;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v13}, Lodo;->E(Loed;)Z

    .line 264
    move-result v15

    .line 265
    .line 266
    if-nez v15, :cond_5

    .line 267
    goto :goto_5

    .line 268
    .line 269
    :cond_5
    iget-wide v14, v13, Loed;->b:J

    .line 270
    .line 271
    .line 272
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 273
    move-result-wide v8

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 277
    .line 278
    const-string v14, "Hit sent do device AnalyticsService for delivery"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v14, v13}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 282
    .line 283
    :try_start_a
    iget-object v14, v1, Lodu;->c:Lodp;

    .line 284
    .line 285
    move-wide/from16 v17, v8

    .line 286
    .line 287
    iget-wide v7, v13, Loed;->b:J

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v7, v8}, Lodp;->D(J)V

    .line 291
    .line 292
    iget-wide v7, v13, Loed;->b:J

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    move-result-object v7

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 300
    .line 301
    move-wide/from16 v8, v17

    .line 302
    const/4 v14, 0x0

    .line 303
    goto :goto_4

    .line 304
    :catch_2
    move-exception v0

    .line 305
    .line 306
    :try_start_b
    const-string v2, "Failed to remove hit that was send for delivery"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 313
    .line 314
    :try_start_c
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lodp;->G()V

    .line 318
    .line 319
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    :catch_3
    move-exception v0

    .line 326
    .line 327
    .line 328
    :try_start_d
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_15

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_6
    :goto_5
    :try_start_e
    iget-object v7, v1, Lodu;->g:Loei;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Loei;->G()Z

    .line 336
    move-result v7

    .line 337
    .line 338
    if-eqz v7, :cond_31

    .line 339
    .line 340
    iget-object v7, v1, Lodu;->g:Loei;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lodd;->a()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Lodi;->z()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Lodh;->g()Lodw;

    .line 350
    move-result-object v13

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13}, Lodw;->a()Ljava/util/Set;

    .line 354
    move-result-object v13

    .line 355
    .line 356
    .line 357
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    .line 358
    move-result v13

    .line 359
    .line 360
    if-nez v13, :cond_e

    .line 361
    .line 362
    iget-object v13, v7, Loei;->c:Loeo;

    .line 363
    .line 364
    sget-object v14, Loeb;->t:Lnao;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v14}, Lnao;->v()Ljava/lang/Object;

    .line 368
    move-result-object v14

    .line 369
    .line 370
    check-cast v14, Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-result v14

    .line 375
    .line 376
    move-wide/from16 v23, v11

    .line 377
    int-to-long v10, v14

    .line 378
    .line 379
    const-wide/16 v17, 0x3e8

    .line 380
    .line 381
    mul-long v10, v10, v17

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v10, v11}, Loeo;->c(J)Z

    .line 385
    move-result v10

    .line 386
    .line 387
    if-nez v10, :cond_7

    .line 388
    goto :goto_8

    .line 389
    .line 390
    :cond_7
    sget-object v10, Loeb;->n:Lnao;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Lnao;->v()Ljava/lang/Object;

    .line 394
    move-result-object v10

    .line 395
    .line 396
    check-cast v10, Ljava/lang/String;

    .line 397
    .line 398
    const-string v11, "BATCH_BY_SESSION"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 402
    move-result v11

    .line 403
    .line 404
    if-eqz v11, :cond_8

    .line 405
    :goto_6
    const/4 v10, 0x1

    .line 406
    goto :goto_7

    .line 407
    .line 408
    :cond_8
    const-string v11, "BATCH_BY_TIME"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 412
    move-result v11

    .line 413
    .line 414
    if-eqz v11, :cond_9

    .line 415
    goto :goto_6

    .line 416
    .line 417
    :cond_9
    const-string v11, "BATCH_BY_BRUTE_FORCE"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 421
    move-result v11

    .line 422
    .line 423
    if-eqz v11, :cond_a

    .line 424
    goto :goto_6

    .line 425
    .line 426
    :cond_a
    const-string v11, "BATCH_BY_COUNT"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 430
    move-result v11

    .line 431
    .line 432
    if-eqz v11, :cond_b

    .line 433
    goto :goto_6

    .line 434
    .line 435
    :cond_b
    const-string v11, "BATCH_BY_SIZE"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 439
    move-result v10

    .line 440
    .line 441
    if-eqz v10, :cond_c

    .line 442
    goto :goto_6

    .line 443
    :cond_c
    const/4 v10, 0x0

    .line 444
    .line 445
    :goto_7
    sget-object v11, Loeb;->o:Lnao;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11}, Lnao;->v()Ljava/lang/Object;

    .line 449
    move-result-object v11

    .line 450
    .line 451
    check-cast v11, Ljava/lang/String;

    .line 452
    .line 453
    const-string v12, "GZIP"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 457
    move-result v11

    .line 458
    const/4 v12, 0x1

    .line 459
    .line 460
    if-eq v12, v11, :cond_d

    .line 461
    goto :goto_9

    .line 462
    :cond_d
    const/4 v11, 0x1

    .line 463
    goto :goto_a

    .line 464
    .line 465
    :cond_e
    move-wide/from16 v23, v11

    .line 466
    :goto_8
    const/4 v10, 0x0

    .line 467
    :goto_9
    const/4 v11, 0x0

    .line 468
    .line 469
    :goto_a
    const/16 v12, 0xc8

    .line 470
    .line 471
    if-nez v10, :cond_1b

    .line 472
    .line 473
    new-instance v10, Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 477
    move-result v11

    .line 478
    .line 479
    .line 480
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    .line 487
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v11

    .line 489
    .line 490
    if-eqz v11, :cond_1a

    .line 491
    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v11

    .line 495
    .line 496
    check-cast v11, Loed;

    .line 497
    .line 498
    .line 499
    invoke-static {v11}, Lolv;->ag(Ljava/lang/Object;)V

    .line 500
    .line 501
    iget-boolean v13, v11, Loed;->e:Z

    .line 502
    const/4 v14, 0x1

    .line 503
    xor-int/2addr v13, v14

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v11, v13}, Loei;->b(Loed;Z)Ljava/lang/String;

    .line 507
    move-result-object v13

    .line 508
    .line 509
    if-nez v13, :cond_f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Lodh;->i()Loeg;

    .line 513
    move-result-object v13

    .line 514
    .line 515
    const-string v14, "Error formatting hit for upload"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v11, v14}, Loeg;->b(Loed;Ljava/lang/String;)V

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    .line 523
    :cond_f
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 524
    move-result v14

    .line 525
    .line 526
    sget-object v17, Loeb;->m:Lnao;

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v17 .. v17}, Lnao;->v()Ljava/lang/Object;

    .line 530
    move-result-object v17

    .line 531
    .line 532
    check-cast v17, Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 536
    move-result v15

    .line 537
    .line 538
    if-gt v14, v15, :cond_14

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v11, v13}, Loei;->E(Loed;Ljava/lang/String;)Ljava/net/URL;

    .line 542
    move-result-object v13

    .line 543
    .line 544
    if-nez v13, :cond_10

    .line 545
    .line 546
    const-string v0, "Failed to build collect GET endpoint url"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v0}, Lodh;->n(Ljava/lang/String;)V

    .line 550
    .line 551
    goto/16 :goto_f

    .line 552
    .line 553
    :cond_10
    const-string v14, "GET request"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v14, v13}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 557
    .line 558
    .line 559
    :try_start_f
    invoke-virtual {v7, v13}, Loei;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 560
    move-result-object v13
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 561
    .line 562
    .line 563
    :try_start_10
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->connect()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v13}, Loei;->F(Ljava/net/HttpURLConnection;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 570
    move-result v14

    .line 571
    .line 572
    if-ne v14, v12, :cond_11

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7}, Lodh;->f()Lodg;

    .line 576
    move-result-object v14

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14}, Lodg;->c()V

    .line 580
    move v14, v12

    .line 581
    .line 582
    :cond_11
    const-string v15, "GET status"

    .line 583
    .line 584
    .line 585
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    move-result-object v12

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v15, v12}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 590
    .line 591
    if-eqz v13, :cond_12

    .line 592
    .line 593
    .line 594
    :try_start_11
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 595
    .line 596
    :cond_12
    const/16 v12, 0xc8

    .line 597
    .line 598
    if-eq v14, v12, :cond_18

    .line 599
    .line 600
    goto/16 :goto_f

    .line 601
    :catchall_0
    move-exception v0

    .line 602
    goto :goto_d

    .line 603
    :catch_4
    move-exception v0

    .line 604
    goto :goto_c

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    const/4 v13, 0x0

    .line 607
    goto :goto_d

    .line 608
    :catch_5
    move-exception v0

    .line 609
    const/4 v13, 0x0

    .line 610
    .line 611
    :goto_c
    :try_start_12
    const-string v11, "Network GET connection error"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v11, v0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 615
    .line 616
    if-eqz v13, :cond_1a

    .line 617
    .line 618
    .line 619
    :try_start_13
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 620
    goto :goto_f

    .line 621
    .line 622
    :goto_d
    if-eqz v13, :cond_13

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 626
    :cond_13
    throw v0

    .line 627
    :cond_14
    const/4 v12, 0x0

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v11, v12}, Loei;->b(Loed;Z)Ljava/lang/String;

    .line 631
    move-result-object v13

    .line 632
    .line 633
    if-nez v13, :cond_15

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Lodh;->i()Loeg;

    .line 637
    move-result-object v12

    .line 638
    .line 639
    const-string v13, "Error formatting hit for POST upload"

    .line 640
    .line 641
    .line 642
    invoke-virtual {v12, v11, v13}, Loeg;->b(Loed;Ljava/lang/String;)V

    .line 643
    goto :goto_e

    .line 644
    .line 645
    .line 646
    :cond_15
    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    .line 647
    move-result-object v12

    .line 648
    array-length v13, v12

    .line 649
    .line 650
    sget-object v14, Loeb;->q:Lnao;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14}, Lnao;->v()Ljava/lang/Object;

    .line 654
    move-result-object v14

    .line 655
    .line 656
    check-cast v14, Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 660
    move-result v14

    .line 661
    .line 662
    if-le v13, v14, :cond_16

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Lodh;->i()Loeg;

    .line 666
    move-result-object v12

    .line 667
    .line 668
    const-string v13, "Hit payload exceeds size limit"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v11, v13}, Loeg;->b(Loed;Ljava/lang/String;)V

    .line 672
    goto :goto_e

    .line 673
    .line 674
    .line 675
    :cond_16
    invoke-virtual {v7, v11}, Loei;->D(Loed;)Ljava/net/URL;

    .line 676
    move-result-object v13

    .line 677
    .line 678
    if-nez v13, :cond_17

    .line 679
    .line 680
    const-string v0, "Failed to build collect POST endpoint url"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v0}, Lodh;->n(Ljava/lang/String;)V

    .line 684
    goto :goto_f

    .line 685
    .line 686
    :cond_17
    iget v14, v11, Loed;->d:I

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7, v13, v12}, Loei;->H(Ljava/net/URL;[B)I

    .line 690
    move-result v12

    .line 691
    .line 692
    const/16 v13, 0xc8

    .line 693
    .line 694
    if-eq v12, v13, :cond_18

    .line 695
    goto :goto_f

    .line 696
    .line 697
    :cond_18
    :goto_e
    iget-wide v11, v11, Loed;->b:J

    .line 698
    .line 699
    .line 700
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 701
    move-result-object v11

    .line 702
    .line 703
    .line 704
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 708
    move-result v11

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lodw;->e()I

    .line 712
    move-result v12

    .line 713
    .line 714
    if-lt v11, v12, :cond_19

    .line 715
    goto :goto_f

    .line 716
    .line 717
    :cond_19
    const/16 v12, 0xc8

    .line 718
    .line 719
    goto/16 :goto_b

    .line 720
    .line 721
    :cond_1a
    :goto_f
    move-wide/from16 v27, v4

    .line 722
    .line 723
    move-wide/from16 v25, v8

    .line 724
    .line 725
    goto/16 :goto_1d

    .line 726
    .line 727
    .line 728
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 729
    move-result v10

    .line 730
    const/4 v12, 0x1

    .line 731
    xor-int/2addr v10, v12

    .line 732
    .line 733
    .line 734
    invoke-static {v10}, La;->au(Z)V

    .line 735
    .line 736
    const-string v10, "Uploading batched hits. compression, count"

    .line 737
    .line 738
    .line 739
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    move-result-object v12

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 744
    move-result v13

    .line 745
    .line 746
    .line 747
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    move-result-object v13

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v10, v12, v13}, Lodh;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 754
    .line 755
    .line 756
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 757
    .line 758
    new-instance v12, Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 765
    move-result-object v13

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    .line 769
    .line 770
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    move-result v0

    .line 772
    .line 773
    if-eqz v0, :cond_22

    .line 774
    .line 775
    .line 776
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    .line 779
    move-wide/from16 v25, v8

    .line 780
    move-object v8, v0

    .line 781
    .line 782
    check-cast v8, Loed;

    .line 783
    .line 784
    .line 785
    invoke-static {v8}, Lolv;->ag(Ljava/lang/Object;)V

    .line 786
    .line 787
    add-int/lit8 v0, v14, 0x1

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lodw;->d()I

    .line 791
    move-result v9

    .line 792
    .line 793
    if-le v0, v9, :cond_1c

    .line 794
    .line 795
    goto/16 :goto_13

    .line 796
    :cond_1c
    const/4 v9, 0x0

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7, v8, v9}, Loei;->b(Loed;Z)Ljava/lang/String;

    .line 800
    move-result-object v16

    .line 801
    .line 802
    if-nez v16, :cond_1d

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7}, Lodh;->i()Loeg;

    .line 806
    move-result-object v0

    .line 807
    .line 808
    const-string v9, "Error formatting hit"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v8, v9}, Loeg;->b(Loed;Ljava/lang/String;)V

    .line 812
    .line 813
    move-object/from16 v18, v13

    .line 814
    goto :goto_11

    .line 815
    .line 816
    .line 817
    :cond_1d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    .line 818
    move-result-object v9

    .line 819
    .line 820
    move/from16 v16, v0

    .line 821
    array-length v0, v9

    .line 822
    .line 823
    sget-object v17, Loeb;->p:Lnao;

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v17 .. v17}, Lnao;->v()Ljava/lang/Object;

    .line 827
    move-result-object v17

    .line 828
    .line 829
    check-cast v17, Ljava/lang/Integer;

    .line 830
    .line 831
    move-object/from16 v18, v13

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 835
    move-result v13

    .line 836
    .line 837
    if-le v0, v13, :cond_1e

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7}, Lodh;->i()Loeg;

    .line 841
    move-result-object v0

    .line 842
    .line 843
    const-string v9, "Hit size exceeds the maximum size limit"

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v8, v9}, Loeg;->b(Loed;Ljava/lang/String;)V

    .line 847
    goto :goto_11

    .line 848
    .line 849
    .line 850
    :cond_1e
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 851
    move-result v13

    .line 852
    .line 853
    if-lez v13, :cond_1f

    .line 854
    .line 855
    add-int/lit8 v0, v0, 0x1

    .line 856
    .line 857
    .line 858
    :cond_1f
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 859
    move-result v13

    .line 860
    add-int/2addr v13, v0

    .line 861
    .line 862
    sget-object v0, Loeb;->r:Lnao;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 866
    move-result-object v0

    .line 867
    .line 868
    check-cast v0, Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 872
    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 873
    .line 874
    if-gt v13, v0, :cond_23

    .line 875
    .line 876
    .line 877
    :try_start_14
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 878
    move-result v0

    .line 879
    .line 880
    if-lez v0, :cond_20

    .line 881
    .line 882
    sget-object v0, Loei;->a:[B

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 886
    .line 887
    .line 888
    :cond_20
    invoke-virtual {v10, v9}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 889
    .line 890
    move/from16 v0, v16

    .line 891
    goto :goto_12

    .line 892
    :catch_6
    move-exception v0

    .line 893
    .line 894
    :try_start_15
    const-string v9, "Failed to write payload when batching hits"

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v9, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 898
    :goto_11
    move v0, v14

    .line 899
    .line 900
    :goto_12
    iget-wide v13, v8, Loed;->b:J

    .line 901
    .line 902
    .line 903
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    move-result-object v9

    .line 905
    .line 906
    .line 907
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    if-gtz v15, :cond_21

    .line 910
    .line 911
    iget v15, v8, Loed;->d:I

    .line 912
    :cond_21
    move v14, v0

    .line 913
    .line 914
    move-object/from16 v13, v18

    .line 915
    .line 916
    move-wide/from16 v8, v25

    .line 917
    .line 918
    goto/16 :goto_10

    .line 919
    .line 920
    :cond_22
    move-wide/from16 v25, v8

    .line 921
    .line 922
    :cond_23
    :goto_13
    if-nez v14, :cond_24

    .line 923
    .line 924
    move-wide/from16 v27, v4

    .line 925
    move-object v15, v12

    .line 926
    .line 927
    goto/16 :goto_1c

    .line 928
    .line 929
    .line 930
    :cond_24
    invoke-virtual {v7}, Loei;->C()Ljava/net/URL;

    .line 931
    move-result-object v0

    .line 932
    .line 933
    if-nez v0, :cond_25

    .line 934
    .line 935
    const-string v0, "Failed to build batching endpoint url"

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v0}, Lodh;->n(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 942
    move-result-object v10

    .line 943
    .line 944
    move-wide/from16 v27, v4

    .line 945
    .line 946
    goto/16 :goto_1d

    .line 947
    .line 948
    :cond_25
    if-eqz v11, :cond_2d

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 952
    move-result-object v8

    .line 953
    .line 954
    .line 955
    invoke-static {v8}, Lolv;->ag(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 956
    .line 957
    :try_start_16
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 958
    .line 959
    .line 960
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 961
    .line 962
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    .line 963
    .line 964
    .line 965
    invoke-direct {v10, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v10, v8}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v10}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 978
    move-result-object v9

    .line 979
    array-length v10, v9

    .line 980
    .line 981
    .line 982
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    move-result-object v11
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 984
    move-object v15, v12

    .line 985
    int-to-long v12, v10

    .line 986
    :try_start_17
    array-length v8, v8
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 987
    .line 988
    const-wide/16 v16, 0x64

    .line 989
    .line 990
    mul-long v12, v12, v16

    .line 991
    .line 992
    move-wide/from16 v27, v4

    .line 993
    int-to-long v4, v8

    .line 994
    :try_start_18
    div-long/2addr v12, v4

    .line 995
    .line 996
    .line 997
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 998
    move-result-object v21

    .line 999
    .line 1000
    const-string v19, "POST compressed size, ratio %, url"

    .line 1001
    .line 1002
    const/16 v18, 0x3

    .line 1003
    .line 1004
    move-object/from16 v17, v7

    .line 1005
    .line 1006
    move-object/from16 v20, v11

    .line 1007
    .line 1008
    move-object/from16 v22, v0

    .line 1009
    .line 1010
    .line 1011
    invoke-super/range {v17 .. v22}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    if-le v10, v8, :cond_26

    .line 1014
    .line 1015
    const-string v4, "Compressed payload is larger then uncompressed. compressed, uncompressed"

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    move-result-object v5

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v4, v11, v5}, Lodh;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_26
    invoke-static {}, Loei;->x()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v7, v0}, Loei;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 1029
    move-result-object v4
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1030
    const/4 v5, 0x1

    .line 1031
    .line 1032
    .line 1033
    :try_start_19
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 1034
    .line 1035
    const-string v0, "Content-Encoding"

    .line 1036
    .line 1037
    const-string v5, "gzip"

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v0, v5}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v4, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1050
    move-result-object v5
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1051
    .line 1052
    .line 1053
    :try_start_1a
    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1057
    .line 1058
    .line 1059
    :try_start_1b
    invoke-virtual {v7, v4}, Loei;->F(Ljava/net/HttpURLConnection;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1063
    move-result v12

    .line 1064
    .line 1065
    const/16 v5, 0xc8

    .line 1066
    .line 1067
    if-ne v12, v5, :cond_27

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v7}, Lodh;->f()Lodg;

    .line 1071
    move-result-object v0

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lodg;->c()V

    .line 1075
    .line 1076
    const/16 v12, 0xc8

    .line 1077
    .line 1078
    :cond_27
    const-string v0, "POST status"

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    move-result-object v5

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v7, v0, v5}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 1086
    .line 1087
    if-eqz v4, :cond_28

    .line 1088
    .line 1089
    .line 1090
    :try_start_1c
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1091
    :cond_28
    move v0, v12

    .line 1092
    .line 1093
    goto/16 :goto_1b

    .line 1094
    :catch_7
    move-exception v0

    .line 1095
    goto :goto_17

    .line 1096
    :catchall_2
    move-exception v0

    .line 1097
    move-object v5, v4

    .line 1098
    move-object v4, v0

    .line 1099
    const/4 v0, 0x0

    .line 1100
    goto :goto_19

    .line 1101
    :catch_8
    move-exception v0

    .line 1102
    goto :goto_16

    .line 1103
    :catchall_3
    move-exception v0

    .line 1104
    goto :goto_14

    .line 1105
    :catch_9
    move-exception v0

    .line 1106
    goto :goto_15

    .line 1107
    :catch_a
    move-exception v0

    .line 1108
    .line 1109
    move-wide/from16 v27, v4

    .line 1110
    goto :goto_15

    .line 1111
    :catchall_4
    move-exception v0

    .line 1112
    .line 1113
    move-wide/from16 v27, v4

    .line 1114
    :goto_14
    move-object v4, v0

    .line 1115
    const/4 v0, 0x0

    .line 1116
    const/4 v5, 0x0

    .line 1117
    goto :goto_19

    .line 1118
    :catch_b
    move-exception v0

    .line 1119
    .line 1120
    move-wide/from16 v27, v4

    .line 1121
    move-object v15, v12

    .line 1122
    :goto_15
    const/4 v4, 0x0

    .line 1123
    :goto_16
    const/4 v5, 0x0

    .line 1124
    .line 1125
    :goto_17
    :try_start_1d
    const-string v8, "Network compressed POST connection error"

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v7, v8, v0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1129
    .line 1130
    if-eqz v5, :cond_29

    .line 1131
    .line 1132
    .line 1133
    :try_start_1e
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1134
    goto :goto_18

    .line 1135
    :catch_c
    move-exception v0

    .line 1136
    move-object v5, v0

    .line 1137
    .line 1138
    .line 1139
    :try_start_1f
    invoke-virtual {v7, v2, v5}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    :cond_29
    :goto_18
    if-eqz v4, :cond_2a

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 1145
    :cond_2a
    const/4 v0, 0x0

    .line 1146
    goto :goto_1b

    .line 1147
    :catchall_5
    move-exception v0

    .line 1148
    .line 1149
    move-object/from16 v29, v4

    .line 1150
    move-object v4, v0

    .line 1151
    move-object v0, v5

    .line 1152
    .line 1153
    move-object/from16 v5, v29

    .line 1154
    .line 1155
    :goto_19
    if-eqz v0, :cond_2b

    .line 1156
    .line 1157
    .line 1158
    :try_start_20
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_d
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1159
    goto :goto_1a

    .line 1160
    :catch_d
    move-exception v0

    .line 1161
    move-object v6, v0

    .line 1162
    .line 1163
    .line 1164
    :try_start_21
    invoke-virtual {v7, v2, v6}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    :cond_2b
    :goto_1a
    if-eqz v5, :cond_2c

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1170
    :cond_2c
    throw v4

    .line 1171
    .line 1172
    :cond_2d
    move-wide/from16 v27, v4

    .line 1173
    move-object v15, v12

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1177
    move-result-object v4

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v7, v0, v4}, Loei;->H(Ljava/net/URL;[B)I

    .line 1181
    move-result v0

    .line 1182
    .line 1183
    :goto_1b
    const/16 v4, 0xc8

    .line 1184
    .line 1185
    if-ne v0, v4, :cond_2e

    .line 1186
    .line 1187
    const-string v0, "Batched upload completed. Hits batched"

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    move-result-object v4

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v7, v0, v4}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1195
    :goto_1c
    move-object v10, v15

    .line 1196
    goto :goto_1d

    .line 1197
    .line 1198
    :cond_2e
    const-string v4, "Network error uploading hits. status code"

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    move-result-object v0

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7, v4, v0}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v7}, Lodh;->g()Lodw;

    .line 1209
    move-result-object v4

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, Lodw;->a()Ljava/util/Set;

    .line 1213
    move-result-object v4

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1217
    move-result v0

    .line 1218
    .line 1219
    if-eqz v0, :cond_2f

    .line 1220
    .line 1221
    const-string v0, "Server instructed the client to stop batching"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v0}, Lodh;->t(Ljava/lang/String;)V

    .line 1225
    .line 1226
    iget-object v0, v7, Loei;->c:Loeo;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0}, Loeo;->b()V

    .line 1230
    .line 1231
    .line 1232
    :cond_2f
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1233
    move-result-object v10

    .line 1234
    .line 1235
    .line 1236
    :goto_1d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1237
    move-result-object v0

    .line 1238
    .line 1239
    move-wide/from16 v8, v25

    .line 1240
    .line 1241
    .line 1242
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v4

    .line 1244
    .line 1245
    if-eqz v4, :cond_30

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    move-result-object v4

    .line 1250
    .line 1251
    check-cast v4, Ljava/lang/Long;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1255
    move-result-wide v4

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1259
    move-result-wide v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 1260
    goto :goto_1e

    .line 1261
    .line 1262
    :cond_30
    :try_start_22
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0, v10}, Lodp;->E(Ljava/util/List;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v6, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_e
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1269
    goto :goto_20

    .line 1270
    :catch_e
    move-exception v0

    .line 1271
    .line 1272
    :try_start_23
    const-string v2, "Failed to remove successfully uploaded hits"

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v2, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 1279
    .line 1280
    :try_start_24
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, Lodp;->G()V

    .line 1284
    .line 1285
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_15

    .line 1289
    .line 1290
    goto/16 :goto_22

    .line 1291
    :catch_f
    move-exception v0

    .line 1292
    .line 1293
    .line 1294
    :try_start_25
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_1f
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15

    .line 1298
    goto :goto_22

    .line 1299
    .line 1300
    :cond_31
    move-wide/from16 v27, v4

    .line 1301
    .line 1302
    move-wide/from16 v25, v8

    .line 1303
    .line 1304
    move-wide/from16 v23, v11

    .line 1305
    .line 1306
    .line 1307
    :goto_20
    :try_start_26
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1308
    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    .line 1309
    .line 1310
    if-eqz v0, :cond_32

    .line 1311
    .line 1312
    :try_start_27
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Lodp;->G()V

    .line 1316
    .line 1317
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_10
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_15

    .line 1321
    goto :goto_22

    .line 1322
    :catch_10
    move-exception v0

    .line 1323
    .line 1324
    .line 1325
    :try_start_28
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_15

    .line 1326
    goto :goto_1f

    .line 1327
    .line 1328
    :cond_32
    :try_start_29
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0}, Lodp;->G()V

    .line 1332
    .line 1333
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29 .. :try_end_29} :catch_11
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_15

    .line 1337
    .line 1338
    move-wide/from16 v11, v23

    .line 1339
    .line 1340
    move-wide/from16 v4, v27

    .line 1341
    .line 1342
    goto/16 :goto_2

    .line 1343
    :catch_11
    move-exception v0

    .line 1344
    .line 1345
    .line 1346
    :try_start_2a
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_15

    .line 1347
    goto :goto_1f

    .line 1348
    :catch_12
    move-exception v0

    .line 1349
    .line 1350
    move-wide/from16 v27, v4

    .line 1351
    .line 1352
    :try_start_2b
    const-string v2, "Failed to read hits from persisted store"

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v2, v0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-direct/range {p0 .. p0}, Lodu;->H()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    .line 1359
    .line 1360
    :try_start_2c
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Lodp;->G()V

    .line 1364
    .line 1365
    iget-object v0, v1, Lodu;->c:Lodp;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, Lodp;->F()V
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_2c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15

    .line 1369
    goto :goto_22

    .line 1370
    :catch_13
    move-exception v0

    .line 1371
    .line 1372
    .line 1373
    :try_start_2d
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_15

    .line 1374
    goto :goto_1f

    .line 1375
    :catchall_6
    move-exception v0

    .line 1376
    goto :goto_21

    .line 1377
    :catchall_7
    move-exception v0

    .line 1378
    .line 1379
    move-wide/from16 v27, v4

    .line 1380
    .line 1381
    :goto_21
    :try_start_2e
    iget-object v2, v1, Lodu;->c:Lodp;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2}, Lodp;->G()V

    .line 1385
    .line 1386
    iget-object v2, v1, Lodu;->c:Lodp;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2}, Lodp;->F()V
    :try_end_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e .. :try_end_2e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_15

    .line 1390
    :try_start_2f
    throw v0

    .line 1391
    :catch_14
    move-exception v0

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v3, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1395
    goto :goto_1f

    .line 1396
    .line 1397
    .line 1398
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lodh;->j()Loek;

    .line 1399
    move-result-object v0

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0}, Loek;->c()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual/range {p0 .. p0}, Lodu;->F()V

    .line 1406
    .line 1407
    if-eqz p1, :cond_33

    .line 1408
    .line 1409
    .line 1410
    invoke-interface/range {p1 .. p1}, Loea;->a()V

    .line 1411
    .line 1412
    :cond_33
    iget-wide v2, v1, Lodu;->e:J

    .line 1413
    .line 1414
    cmp-long v0, v2, v27

    .line 1415
    .line 1416
    if-eqz v0, :cond_34

    .line 1417
    .line 1418
    iget-object v0, v1, Lodu;->h:Loeh;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0}, Loeh;->a()Landroid/content/Context;

    .line 1422
    move-result-object v0

    .line 1423
    .line 1424
    new-instance v2, Landroid/content/Intent;

    .line 1425
    .line 1426
    const-string v3, "com.google.analytics.RADIO_POWERED"

    .line 1427
    .line 1428
    .line 1429
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1433
    move-result-object v3

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1437
    .line 1438
    sget-object v3, Loeh;->a:Ljava/lang/String;

    .line 1439
    const/4 v4, 0x1

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1443
    const/4 v3, 0x0

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15

    .line 1447
    return-void

    .line 1448
    :catch_15
    move-exception v0

    .line 1449
    .line 1450
    const-string v2, "Local dispatch failed"

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v2, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual/range {p0 .. p0}, Lodh;->j()Loek;

    .line 1457
    move-result-object v0

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0}, Loek;->c()V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual/range {p0 .. p0}, Lodu;->F()V

    .line 1464
    .line 1465
    if-eqz p1, :cond_34

    .line 1466
    .line 1467
    .line 1468
    invoke-interface/range {p1 .. p1}, Loea;->a()V

    .line 1469
    :cond_34
    return-void
.end method
