.class public Ljvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Landroid/content/Context;

.field private final d:Lpsr;

.field private final e:J

.field private final f:Z

.field private final g:Lmjt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jvr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljvr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpsr;Lhog;Lmjt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Ljvr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Ljvr;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ljvr;->d:Lpsr;

    .line 16
    .line 17
    iput-object p4, p0, Ljvr;->g:Lmjt;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide p1

    .line 22
    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    div-long/2addr p1, v0

    .line 25
    .line 26
    const-wide/16 v0, -0x5

    .line 27
    add-long/2addr p1, v0

    .line 28
    .line 29
    iput-wide p1, p0, Ljvr;->e:J

    .line 30
    .line 31
    sget-object p1, Lhmy;->A:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    iput-boolean p1, p0, Ljvr;->f:Z

    .line 38
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    const-string v0, "owner_package_name = ? AND date_added < "

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Ljvr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Ljvr;->c:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const-string v3, "_id"

    .line 21
    .line 22
    const-string v4, "date_added"

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    iget-object v4, p0, Ljvr;->c:Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    new-instance v5, Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    const-string v6, "android:query-arg-match-pending"

    .line 40
    const/4 v7, 0x3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    const-string v6, "android:query-arg-sql-selection"

    .line 46
    .line 47
    iget-wide v8, p0, Ljvr;->e:J

    .line 48
    .line 49
    new-instance v10, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    const-string v0, "android:query-arg-sql-selection-args"

    .line 65
    .line 66
    .line 67
    filled-new-array {v4}, [Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    .line 73
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 74
    const/4 v4, 0x0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v3, v5, v4}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    .line 83
    :goto_0
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    const/4 v3, 0x0

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    move-result v5

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 95
    move-result-wide v8

    .line 96
    .line 97
    iget-boolean v6, p0, Ljvr;->f:Z

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    iget-object v6, p0, Ljvr;->c:Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 105
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 106
    .line 107
    :try_start_2
    sget-object v10, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 108
    int-to-long v11, v5

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 112
    move-result-object v10

    .line 113
    .line 114
    const-string v11, "r"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v10, v11, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 118
    move-result-object v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 119
    .line 120
    if-nez v6, :cond_1

    .line 121
    .line 122
    :try_start_3
    sget-object v3, Ljvr;->a:Lscy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    const/16 v8, 0xa92

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v8}, Lscw;->M(I)Lsdl;

    .line 132
    move-result-object v3

    .line 133
    .line 134
    check-cast v3, Lscw;

    .line 135
    .line 136
    const-string v8, "Could not inspect video id %d as openFileDescriptor returned null"

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v8, v5}, Lscw;->t(Ljava/lang/String;I)V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 144
    move-result-wide v10

    .line 145
    .line 146
    .line 147
    const-wide/32 v12, 0x30d40

    .line 148
    .line 149
    cmp-long v12, v10, v12

    .line 150
    .line 151
    if-gez v12, :cond_2

    .line 152
    .line 153
    sget-object v3, Ljvr;->a:Lscy;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 157
    move-result-object v3

    .line 158
    .line 159
    const/16 v8, 0xa91

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v8}, Lscw;->M(I)Lsdl;

    .line 163
    move-result-object v3

    .line 164
    .line 165
    check-cast v3, Lscw;

    .line 166
    .line 167
    const-string v8, "Not restoring video id %d since it is too small (size: %d)"

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v8, v5, v10, v11}, Lscw;->x(Ljava/lang/String;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 174
    goto :goto_0

    .line 175
    .line 176
    :cond_2
    :try_start_5
    new-instance v10, Ljava/io/FileInputStream;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 180
    move-result-object v11

    .line 181
    .line 182
    .line 183
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Lqdz; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    .line 185
    .line 186
    :try_start_6
    invoke-static {v10}, Lqea;->b(Ljava/io/FileInputStream;)Lqea;

    .line 187
    move-result-object v11

    .line 188
    .line 189
    const-string v12, "mdat"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v12}, Lqea;->e(Ljava/lang/String;)Lqea;

    .line 193
    move-result-object v11

    .line 194
    .line 195
    iget-object v11, v11, Lqea;->a:Lrsp;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Lrsp;->h()Z

    .line 199
    move-result v11

    .line 200
    .line 201
    if-nez v11, :cond_3

    .line 202
    .line 203
    sget-object v3, Ljvr;->a:Lscy;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 207
    move-result-object v3

    .line 208
    .line 209
    const/16 v8, 0xa90

    .line 210
    .line 211
    .line 212
    invoke-interface {v3, v8}, Lscw;->M(I)Lsdl;

    .line 213
    move-result-object v3

    .line 214
    .line 215
    check-cast v3, Lscw;

    .line 216
    .line 217
    const-string v8, "Not restoring video id %d since it does not have an mdat box"

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v8, v5}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_7
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V

    .line 224
    goto :goto_1

    .line 225
    .line 226
    .line 227
    :cond_3
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Lqdz; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 228
    .line 229
    .line 230
    :try_start_8
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception v3

    .line 233
    .line 234
    .line 235
    :try_start_9
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 236
    goto :goto_2

    .line 237
    :catchall_1
    move-exception v8

    .line 238
    .line 239
    .line 240
    :try_start_a
    invoke-virtual {v3, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 241
    :goto_2
    throw v3
    :try_end_a
    .catch Lqdz; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 242
    :catch_0
    move-exception v3

    .line 243
    .line 244
    :try_start_b
    sget-object v8, Ljvr;->a:Lscy;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Lscp;->c()Lsdl;

    .line 248
    move-result-object v8

    .line 249
    .line 250
    .line 251
    invoke-interface {v8, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    check-cast v3, Lscw;

    .line 255
    .line 256
    const/16 v8, 0xa8f

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v8}, Lscw;->M(I)Lsdl;

    .line 260
    move-result-object v3

    .line 261
    .line 262
    check-cast v3, Lscw;

    .line 263
    .line 264
    const-string v8, "Not restoring video id %d due to invalid boxes"

    .line 265
    .line 266
    .line 267
    invoke-interface {v3, v8, v5}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 268
    goto :goto_1

    .line 269
    :catchall_2
    move-exception v3

    .line 270
    .line 271
    if-eqz v6, :cond_4

    .line 272
    .line 273
    .line 274
    :try_start_c
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 275
    goto :goto_3

    .line 276
    :catchall_3
    move-exception v6

    .line 277
    .line 278
    .line 279
    :try_start_d
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 280
    :cond_4
    :goto_3
    throw v3
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 281
    :catch_1
    move-exception v3

    .line 282
    .line 283
    :try_start_e
    sget-object v6, Ljvr;->a:Lscy;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 287
    move-result-object v6

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    check-cast v3, Lscw;

    .line 294
    .line 295
    const/16 v6, 0xa8e

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v6}, Lscw;->M(I)Lsdl;

    .line 299
    move-result-object v3

    .line 300
    .line 301
    check-cast v3, Lscw;

    .line 302
    .line 303
    const-string v6, "Could not inspect video id %d as the file is not found"

    .line 304
    .line 305
    .line 306
    invoke-interface {v3, v6, v5}, Lscw;->t(Ljava/lang/String;I)V

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_5
    :goto_4
    iget-object v6, p0, Ljvr;->d:Lpsr;

    .line 311
    .line 312
    iget-object v6, v6, Lpsr;->l:Ljava/text/DateFormat;

    .line 313
    monitor-enter v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 314
    .line 315
    :try_start_f
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 319
    move-result-wide v10

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    move-result-object v10

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v10}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object v10

    .line 328
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 329
    .line 330
    :try_start_10
    iget-object v6, p0, Ljvr;->d:Lpsr;

    .line 331
    .line 332
    iget-object v6, v6, Lpsr;->d:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v11, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v6, ".RESTORED"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v6

    .line 353
    .line 354
    new-instance v10, Landroid/content/ContentValues;

    .line 355
    .line 356
    .line 357
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 358
    .line 359
    const-string v11, "is_pending"

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v3

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 367
    .line 368
    const-string v3, "_display_name"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    sget-object v3, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 374
    int-to-long v11, v5

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 378
    move-result-object v3

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3, v10, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 382
    .line 383
    sget-object v3, Ljvr;->a:Lscy;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 387
    move-result-object v3

    .line 388
    .line 389
    const/16 v6, 0xa8c

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v6}, Lscw;->M(I)Lsdl;

    .line 393
    move-result-object v3

    .line 394
    .line 395
    check-cast v3, Lscw;

    .line 396
    .line 397
    const-string v6, "Published still-pending video id %s"

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v6, v5}, Lscw;->t(Ljava/lang/String;I)V

    .line 401
    .line 402
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    move-result-wide v5

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 410
    move-result-wide v5

    .line 411
    sub-long/2addr v5, v8

    .line 412
    .line 413
    iget-object v3, p0, Ljvr;->g:Lmjt;

    .line 414
    .line 415
    sget-object v8, Lsmt;->a:Lsmt;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 419
    move-result-object v8

    .line 420
    .line 421
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9}, Ltke;->C()Z

    .line 425
    move-result v9

    .line 426
    .line 427
    if-nez v9, :cond_6

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Ltjz;->o()V

    .line 431
    .line 432
    :cond_6
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 433
    move-object v10, v9

    .line 434
    .line 435
    check-cast v10, Lsmt;

    .line 436
    .line 437
    iget v11, v10, Lsmt;->b:I

    .line 438
    or-int/2addr v11, v2

    .line 439
    .line 440
    iput v11, v10, Lsmt;->b:I

    .line 441
    .line 442
    iput-wide v5, v10, Lsmt;->c:J

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Ltke;->C()Z

    .line 446
    move-result v5

    .line 447
    .line 448
    if-nez v5, :cond_7

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Ltjz;->o()V

    .line 452
    .line 453
    :cond_7
    iget-object v5, v8, Ltjz;->b:Ltke;

    .line 454
    .line 455
    check-cast v5, Lsmt;

    .line 456
    .line 457
    iput v7, v5, Lsmt;->d:I

    .line 458
    .line 459
    iget v6, v5, Lsmt;->b:I

    .line 460
    .line 461
    or-int/lit8 v6, v6, 0x2

    .line 462
    .line 463
    iput v6, v5, Lsmt;->b:I

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 467
    move-result-object v5

    .line 468
    .line 469
    check-cast v5, Lsmt;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5}, Lmjt;->d(Lsmt;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    :catchall_4
    move-exception p0

    .line 476
    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 477
    :try_start_12
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 478
    .line 479
    .line 480
    :cond_8
    :try_start_13
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 481
    return-void

    .line 482
    :catchall_5
    move-exception p0

    .line 483
    goto :goto_5

    .line 484
    .line 485
    :cond_9
    :try_start_14
    sget-object p0, Ljvr;->a:Lscy;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 489
    move-result-object p0

    .line 490
    .line 491
    const/16 v1, 0xa8d

    .line 492
    .line 493
    .line 494
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 495
    move-result-object p0

    .line 496
    .line 497
    check-cast p0, Lscw;

    .line 498
    .line 499
    const-string v1, "Got null cursor while restoring videos"

    .line 500
    .line 501
    .line 502
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 503
    return-void

    .line 504
    .line 505
    :goto_5
    if-eqz v0, :cond_a

    .line 506
    .line 507
    .line 508
    :try_start_15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 509
    goto :goto_6

    .line 510
    :catchall_6
    move-exception v0

    .line 511
    .line 512
    .line 513
    :try_start_16
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 514
    :cond_a
    :goto_6
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 515
    :catchall_7
    move-exception p0

    .line 516
    .line 517
    sget-object v0, Ljvr;->a:Lscy;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 521
    move-result-object v0

    .line 522
    .line 523
    const-string v1, "Failed to publish still-pending videos"

    .line 524
    .line 525
    const/16 v2, 0xa8b

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 529
    return-void
.end method
