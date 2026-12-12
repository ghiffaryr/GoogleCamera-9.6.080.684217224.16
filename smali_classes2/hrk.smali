.class public final Lhrk;
.super Lefu;
.source "PG"


# instance fields
.field final synthetic d:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lhrk;->d:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;

    .line 3
    .line 4
    const-string p1, "d5a320f0e030e16072c0c60f65398e1d"

    .line 5
    .line 6
    const-string v0, "9330e297cee824d2d260a862d56ce4e4"

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, p1, v0}, Lefu;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "CREATE TABLE IF NOT EXISTS `shots` (`shot_id` INTEGER NOT NULL, `title` TEXT, `start_millis` INTEGER NOT NULL, `persisted_millis` INTEGER NOT NULL, `canceled_millis` INTEGER NOT NULL, `deleted_millis` INTEGER NOT NULL, `most_recent_event_millis` INTEGER NOT NULL, `capture_session_type` TEXT, `capture_session_shot_id` TEXT, `pid` INTEGER NOT NULL, `stuck` INTEGER NOT NULL, `failed` INTEGER NOT NULL, PRIMARY KEY(`shot_id`))"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p0, "CREATE TABLE IF NOT EXISTS `shot_log` (`sequence` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `shot_id` INTEGER NOT NULL, `time_millis` INTEGER NOT NULL, `message` TEXT, FOREIGN KEY(`shot_id`) REFERENCES `shots`(`shot_id`) ON UPDATE NO ACTION ON DELETE CASCADE )"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_shot_log_shot_id_sequence` ON `shot_log` (`shot_id`, `sequence`)"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 16
    .line 17
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 21
    .line 22
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d5a320f0e030e16072c0c60f65398e1d\')"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public final d(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "DROP TABLE IF EXISTS `shots`"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p0, "DROP TABLE IF EXISTS `shot_log`"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final e(Lfdn;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Lhrk;->d:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase_Impl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Left;->v(Lfdn;)V

    .line 11
    return-void
.end method

.method public final f(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldvw;->D(Lfdn;)V

    .line 4
    return-void
.end method

.method public final g(Lfdn;)Lkji;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    new-instance v2, Lehk;

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    .line 15
    const-string v4, "shot_id"

    .line 16
    .line 17
    const-string v5, "INTEGER"

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    move-object v3, v2

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v3 .. v9}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 24
    .line 25
    const-string v3, "shot_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lehk;

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    .line 34
    const-string v5, "title"

    .line 35
    .line 36
    const-string v6, "TEXT"

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v4, v2

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 43
    .line 44
    const-string v4, "title"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v2, Lehk;

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    .line 53
    const-string v6, "start_millis"

    .line 54
    .line 55
    const-string v7, "INTEGER"

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v5, v2

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 62
    .line 63
    const-string v4, "start_millis"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v2, Lehk;

    .line 69
    .line 70
    const-string v6, "persisted_millis"

    .line 71
    .line 72
    const-string v7, "INTEGER"

    .line 73
    move-object v5, v2

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 77
    .line 78
    const-string v4, "persisted_millis"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v2, Lehk;

    .line 84
    .line 85
    const-string v6, "canceled_millis"

    .line 86
    .line 87
    const-string v7, "INTEGER"

    .line 88
    move-object v5, v2

    .line 89
    .line 90
    .line 91
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 92
    .line 93
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->cAtdNa:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v2, Lehk;

    .line 99
    .line 100
    const-string v6, "deleted_millis"

    .line 101
    .line 102
    const-string v7, "INTEGER"

    .line 103
    move-object v5, v2

    .line 104
    .line 105
    .line 106
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 107
    .line 108
    const-string v4, "deleted_millis"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v2, Lehk;

    .line 114
    .line 115
    const-string v6, "most_recent_event_millis"

    .line 116
    .line 117
    const/4 v7, 0x0

    sget-object v7, Landroidx/preference/internal/MBE/NQCzFdi;->HohvDr:Ljava/lang/String;

    .line 118
    move-object v5, v2

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 122
    .line 123
    const-string v4, "most_recent_event_millis"

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v2, Lehk;

    .line 129
    .line 130
    const-string v6, "capture_session_type"

    .line 131
    .line 132
    const-string v7, "TEXT"

    .line 133
    const/4 v8, 0x0

    .line 134
    move-object v5, v2

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 138
    .line 139
    const-string v4, "capture_session_type"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v2, Lehk;

    .line 145
    .line 146
    const-string v6, "capture_session_shot_id"

    .line 147
    .line 148
    const-string v7, "TEXT"

    .line 149
    move-object v5, v2

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 153
    .line 154
    const-string v4, "capture_session_shot_id"

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v2, Lehk;

    .line 160
    .line 161
    const-string v6, "pid"

    .line 162
    .line 163
    const-string v7, "INTEGER"

    .line 164
    const/4 v8, 0x1

    .line 165
    move-object v5, v2

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 169
    .line 170
    const-string v4, "pid"

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v2, Lehk;

    .line 176
    .line 177
    const-string v6, "stuck"

    .line 178
    .line 179
    const-string v7, "INTEGER"

    .line 180
    move-object v5, v2

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 184
    .line 185
    const-string v4, "stuck"

    .line 186
    .line 187
    .line 188
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v2, Lehk;

    .line 191
    .line 192
    const-string v6, "failed"

    .line 193
    .line 194
    const-string v7, "INTEGER"

    .line 195
    move-object v5, v2

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v5 .. v11}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 199
    .line 200
    const-string v4, "failed"

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v2, Ljava/util/HashSet;

    .line 206
    const/4 v4, 0x0

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 210
    .line 211
    new-instance v5, Ljava/util/HashSet;

    .line 212
    .line 213
    .line 214
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 215
    .line 216
    new-instance v6, Lehn;

    .line 217
    .line 218
    const-string v7, "shots"

    .line 219
    .line 220
    .line 221
    invoke-direct {v6, v7, v1, v2, v5}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v7}, Ldvy;->m(Lfdn;Ljava/lang/String;)Lehn;

    .line 225
    move-result-object v1

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 229
    move-result v2

    .line 230
    .line 231
    const-string v5, "\n Found:\n"

    .line 232
    .line 233
    if-nez v2, :cond_0

    .line 234
    .line 235
    new-instance v0, Lkji;

    .line 236
    .line 237
    .line 238
    invoke-static {v6}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    .line 245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->LHIOamwskS:Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    .line 265
    .line 266
    invoke-direct {v0, v4, v1}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 267
    return-object v0

    .line 268
    .line 269
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 270
    const/4 v2, 0x4

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 274
    .line 275
    new-instance v2, Lehk;

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x1

    .line 278
    .line 279
    const-string v7, "sequence"

    .line 280
    .line 281
    const-string v8, "INTEGER"

    .line 282
    const/4 v9, 0x1

    .line 283
    const/4 v10, 0x1

    .line 284
    move-object v6, v2

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v6 .. v12}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 288
    .line 289
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->ytfIYt:Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v2, Lehk;

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x1

    .line 297
    .line 298
    const-string v8, "shot_id"

    .line 299
    .line 300
    const-string v9, "INTEGER"

    .line 301
    const/4 v11, 0x0

    .line 302
    move-object v7, v2

    .line 303
    .line 304
    .line 305
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    new-instance v2, Lehk;

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x1

    .line 315
    .line 316
    const-string v15, "time_millis"

    .line 317
    .line 318
    const-string v16, "INTEGER"

    .line 319
    .line 320
    const/16 v17, 0x1

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    move-object v14, v2

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 327
    .line 328
    const-string v7, "time_millis"

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    new-instance v2, Lehk;

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x1

    .line 336
    .line 337
    const-string v9, "message"

    .line 338
    .line 339
    const-string v10, "TEXT"

    .line 340
    const/4 v12, 0x0

    .line 341
    move-object v8, v2

    .line 342
    .line 343
    .line 344
    invoke-direct/range {v8 .. v14}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 345
    .line 346
    const-string v7, "message"

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    new-instance v2, Ljava/util/HashSet;

    .line 352
    const/4 v7, 0x1

    .line 353
    .line 354
    .line 355
    invoke-direct {v2, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 356
    .line 357
    new-instance v14, Lehl;

    .line 358
    .line 359
    .line 360
    filled-new-array {v3}, [Ljava/lang/String;

    .line 361
    move-result-object v8

    .line 362
    .line 363
    .line 364
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 365
    move-result-object v12

    .line 366
    .line 367
    .line 368
    filled-new-array {v3}, [Ljava/lang/String;

    .line 369
    move-result-object v8

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    move-result-object v13

    .line 374
    .line 375
    const-string v10, "CASCADE"

    .line 376
    .line 377
    const-string v11, "NO ACTION"

    .line 378
    .line 379
    const-string v9, "shots"

    .line 380
    move-object v8, v14

    .line 381
    .line 382
    .line 383
    invoke-direct/range {v8 .. v13}, Lehl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    new-instance v8, Ljava/util/HashSet;

    .line 389
    .line 390
    .line 391
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 392
    .line 393
    new-instance v9, Lehm;

    .line 394
    .line 395
    .line 396
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 397
    move-result-object v3

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    move-result-object v3

    .line 402
    .line 403
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->WyKfxKw:Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    filled-new-array {v6, v6}, [Ljava/lang/String;

    .line 407
    move-result-object v6

    .line 408
    .line 409
    .line 410
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    move-result-object v6

    .line 412
    .line 413
    const-string v10, "index_shot_log_shot_id_sequence"

    .line 414
    .line 415
    .line 416
    invoke-direct {v9, v10, v4, v3, v6}, Lehm;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    new-instance v3, Lehn;

    .line 422
    .line 423
    const-string v6, "shot_log"

    .line 424
    .line 425
    .line 426
    invoke-direct {v3, v6, v1, v2, v8}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v6}, Ldvy;->m(Lfdn;Ljava/lang/String;)Lehn;

    .line 430
    move-result-object v0

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v0}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 434
    move-result v1

    .line 435
    .line 436
    if-nez v1, :cond_1

    .line 437
    .line 438
    new-instance v1, Lkji;

    .line 439
    .line 440
    .line 441
    invoke-static {v3}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 442
    move-result-object v2

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    new-instance v3, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v6, "shot_log(com.google.android.apps.camera.debug.shottracker.db.ShotLogEntity).\n Expected:\n"

    .line 451
    .line 452
    .line 453
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    .line 468
    .line 469
    invoke-direct {v1, v4, v0}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 470
    return-object v1

    .line 471
    .line 472
    :cond_1
    new-instance v0, Lkji;

    .line 473
    const/4 v1, 0x0

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v7, v1}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 477
    return-object v0
.end method
