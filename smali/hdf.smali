.class public final Lhdf;
.super Lefu;
.source "PG"


# instance fields
.field final synthetic d:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lhdf;->d:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;

    .line 3
    .line 4
    const-string p1, "e7b45086cd950266a3a3a8f0da0a57b0"

    .line 5
    .line 6
    const-string v0, "c9b58355d6a76cd8d24dcaa135d48342"

    .line 7
    const/4 v1, 0x5

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p1, v0}, Lefu;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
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
    const-string p0, "CREATE TABLE IF NOT EXISTS `FatalErrorCounts` (`cameraId` TEXT NOT NULL, `failuresBeforeRebootDuringOpen` INTEGER NOT NULL, `failuresAfterRebootDuringOpen` INTEGER NOT NULL, `failuresBeforeRebootDuringSession` INTEGER NOT NULL, `failuresAfterRebootDuringSession` INTEGER NOT NULL, `lastFatalErrorTimestamp` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, PRIMARY KEY(`cameraId`))"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p0, "CREATE TABLE IF NOT EXISTS `EnumerationErrorCounts` (`errorCode` INTEGER NOT NULL, `failuresBeforeReboot` INTEGER NOT NULL, `failuresAfterReboot` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, `lastFailureTimestamp` INTEGER NOT NULL, PRIMARY KEY(`errorCode`))"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p0, "CREATE TABLE IF NOT EXISTS `HardwareHelpDialogCounts` (`reason` INTEGER, `impressionsBeforeReboot` INTEGER NOT NULL, `impressionsAfterReboot` INTEGER NOT NULL, `rebootCount` INTEGER NOT NULL, PRIMARY KEY(`reason`))"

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
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'e7b45086cd950266a3a3a8f0da0a57b0\')"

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
    const-string p0, "DROP TABLE IF EXISTS `FatalErrorCounts`"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p0, "DROP TABLE IF EXISTS `EnumerationErrorCounts`"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p0, "DROP TABLE IF EXISTS `HardwareHelpDialogCounts`"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public final e(Lfdn;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhdf;->d:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase_Impl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Left;->v(Lfdn;)V

    .line 6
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
    const/4 v2, 0x7

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    new-instance v2, Lehk;

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    .line 14
    const-string v4, "cameraId"

    .line 15
    .line 16
    const-string v5, "TEXT"

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v3, v2

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v3 .. v9}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 23
    .line 24
    const/4 v3, 0x0

    sget-object v3, Landroidx/preference/internal/MBE/NQCzFdi;->EAlnqxzxU:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lehk;

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    .line 33
    const-string v5, "failuresBeforeRebootDuringOpen"

    .line 34
    .line 35
    const-string v6, "INTEGER"

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v4, v2

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 41
    .line 42
    const-string v3, "failuresBeforeRebootDuringOpen"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v2, Lehk;

    .line 48
    .line 49
    const-string v5, "failuresAfterRebootDuringOpen"

    .line 50
    .line 51
    const-string v6, "INTEGER"

    .line 52
    move-object v4, v2

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 56
    .line 57
    const-string v3, "failuresAfterRebootDuringOpen"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v2, Lehk;

    .line 63
    .line 64
    const-string v5, "failuresBeforeRebootDuringSession"

    .line 65
    .line 66
    const-string v6, "INTEGER"

    .line 67
    move-object v4, v2

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 71
    .line 72
    const-string v3, "failuresBeforeRebootDuringSession"

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Lehk;

    .line 78
    .line 79
    const-string v5, "failuresAfterRebootDuringSession"

    .line 80
    .line 81
    const-string v6, "INTEGER"

    .line 82
    move-object v4, v2

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 86
    .line 87
    const-string v3, "failuresAfterRebootDuringSession"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v2, Lehk;

    .line 93
    .line 94
    const-string v5, "lastFatalErrorTimestamp"

    .line 95
    .line 96
    const-string v6, "INTEGER"

    .line 97
    move-object v4, v2

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 101
    .line 102
    const-string v3, "lastFatalErrorTimestamp"

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v2, Lehk;

    .line 108
    .line 109
    const-string v5, "rebootCount"

    .line 110
    .line 111
    const-string v6, "INTEGER"

    .line 112
    move-object v4, v2

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 116
    .line 117
    const-string v3, "rebootCount"

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v2, Ljava/util/HashSet;

    .line 123
    const/4 v4, 0x0

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 127
    .line 128
    new-instance v5, Ljava/util/HashSet;

    .line 129
    .line 130
    .line 131
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 132
    .line 133
    new-instance v6, Lehn;

    .line 134
    .line 135
    const-string v7, "FatalErrorCounts"

    .line 136
    .line 137
    .line 138
    invoke-direct {v6, v7, v1, v2, v5}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v7}, Ldvy;->m(Lfdn;Ljava/lang/String;)Lehn;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    .line 148
    const-string v5, "\n Found:\n"

    .line 149
    .line 150
    if-nez v2, :cond_0

    .line 151
    .line 152
    new-instance v0, Lkji;

    .line 153
    .line 154
    .line 155
    invoke-static {v6}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v6, "FatalErrorCounts(com.google.android.apps.camera.camerafatalerror.FatalErrorCounts).\n Expected:\n"

    .line 165
    .line 166
    .line 167
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v4, v1}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 184
    return-object v0

    .line 185
    .line 186
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 187
    const/4 v2, 0x5

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 191
    .line 192
    new-instance v2, Lehk;

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x1

    .line 195
    .line 196
    const-string v7, "errorCode"

    .line 197
    .line 198
    const-string v8, "INTEGER"

    .line 199
    const/4 v9, 0x1

    .line 200
    const/4 v10, 0x1

    .line 201
    move-object v6, v2

    .line 202
    .line 203
    .line 204
    invoke-direct/range {v6 .. v12}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 205
    .line 206
    const-string v6, "errorCode"

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v2, Lehk;

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x1

    .line 214
    .line 215
    const-string v8, "failuresBeforeReboot"

    .line 216
    .line 217
    const-string v9, "INTEGER"

    .line 218
    const/4 v11, 0x0

    .line 219
    move-object v7, v2

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 223
    .line 224
    const-string v6, "failuresBeforeReboot"

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    new-instance v2, Lehk;

    .line 230
    .line 231
    const-string v8, "failuresAfterReboot"

    .line 232
    .line 233
    const-string v9, "INTEGER"

    .line 234
    move-object v7, v2

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 238
    .line 239
    const-string v6, "failuresAfterReboot"

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v2, Lehk;

    .line 245
    .line 246
    const-string v8, "rebootCount"

    .line 247
    .line 248
    const-string v9, "INTEGER"

    .line 249
    move-object v7, v2

    .line 250
    .line 251
    .line 252
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    new-instance v2, Lehk;

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x1

    .line 262
    .line 263
    const-string v15, "lastFailureTimestamp"

    .line 264
    .line 265
    const-string v16, "INTEGER"

    .line 266
    .line 267
    const/16 v17, 0x1

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    move-object v14, v2

    .line 271
    .line 272
    .line 273
    invoke-direct/range {v14 .. v20}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 274
    .line 275
    const-string v6, "lastFailureTimestamp"

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v2, Ljava/util/HashSet;

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 284
    .line 285
    new-instance v6, Ljava/util/HashSet;

    .line 286
    .line 287
    .line 288
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 289
    .line 290
    new-instance v7, Lehn;

    .line 291
    .line 292
    const-string v8, "EnumerationErrorCounts"

    .line 293
    .line 294
    .line 295
    invoke-direct {v7, v8, v1, v2, v6}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v8}, Ldvy;->m(Lfdn;Ljava/lang/String;)Lehn;

    .line 299
    move-result-object v1

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v1}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    .line 305
    if-nez v2, :cond_1

    .line 306
    .line 307
    new-instance v0, Lkji;

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v6, "EnumerationErrorCounts(com.google.android.apps.camera.camerafatalerror.EnumerationErrorCounts).\n Expected:\n"

    .line 320
    .line 321
    .line 322
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v4, v1}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 339
    return-object v0

    .line 340
    .line 341
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 342
    const/4 v2, 0x4

    .line 343
    .line 344
    .line 345
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 346
    .line 347
    new-instance v2, Lehk;

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x1

    .line 350
    .line 351
    const-string v7, "reason"

    .line 352
    .line 353
    const-string v8, "INTEGER"

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x1

    .line 356
    move-object v6, v2

    .line 357
    .line 358
    .line 359
    invoke-direct/range {v6 .. v12}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 360
    .line 361
    const-string v6, "reason"

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    new-instance v2, Lehk;

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x1

    .line 369
    .line 370
    const-string v8, "impressionsBeforeReboot"

    .line 371
    .line 372
    const-string v9, "INTEGER"

    .line 373
    const/4 v11, 0x0

    .line 374
    move-object v7, v2

    .line 375
    .line 376
    .line 377
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 378
    .line 379
    const-string v6, "impressionsBeforeReboot"

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    new-instance v2, Lehk;

    .line 385
    .line 386
    const-string v8, "impressionsAfterReboot"

    .line 387
    .line 388
    const-string v9, "INTEGER"

    .line 389
    move-object v7, v2

    .line 390
    .line 391
    .line 392
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 393
    .line 394
    const-string v6, "impressionsAfterReboot"

    .line 395
    .line 396
    .line 397
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    new-instance v2, Lehk;

    .line 400
    .line 401
    const-string v8, "rebootCount"

    .line 402
    .line 403
    const-string v9, "INTEGER"

    .line 404
    move-object v7, v2

    .line 405
    .line 406
    .line 407
    invoke-direct/range {v7 .. v13}, Lehk;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    new-instance v2, Ljava/util/HashSet;

    .line 413
    .line 414
    .line 415
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 416
    .line 417
    new-instance v3, Ljava/util/HashSet;

    .line 418
    .line 419
    .line 420
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 421
    .line 422
    new-instance v6, Lehn;

    .line 423
    .line 424
    const-string v7, "HardwareHelpDialogCounts"

    .line 425
    .line 426
    .line 427
    invoke-direct {v6, v7, v1, v2, v3}, Lehn;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v7}, Ldvy;->m(Lfdn;Ljava/lang/String;)Lehn;

    .line 431
    move-result-object v0

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v0}, Ldvy;->k(Lehn;Ljava/lang/Object;)Z

    .line 435
    move-result v1

    .line 436
    .line 437
    if-nez v1, :cond_2

    .line 438
    .line 439
    new-instance v1, Lkji;

    .line 440
    .line 441
    .line 442
    invoke-static {v6}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Ldvy;->g(Lehn;)Ljava/lang/String;

    .line 447
    move-result-object v0

    .line 448
    .line 449
    new-instance v3, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v6, "HardwareHelpDialogCounts(com.google.android.apps.camera.camerafatalerror.HardwareHelpDialogCounts).\n Expected:\n"

    .line 452
    .line 453
    .line 454
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    .line 469
    .line 470
    invoke-direct {v1, v4, v0}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 471
    return-object v1

    .line 472
    .line 473
    :cond_2
    new-instance v0, Lkji;

    .line 474
    const/4 v1, 0x1

    .line 475
    const/4 v2, 0x0

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v1, v2}, Lkji;-><init>(ZLjava/lang/String;)V

    .line 479
    return-object v0
.end method
