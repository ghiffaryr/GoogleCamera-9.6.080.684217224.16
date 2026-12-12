.class public final Leeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ldqu;

.field private static final b:Ljava/lang/Object;

.field private static c:Ldwq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldqu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldqu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Leeu;->a:Ldqu;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    sput-object v0, Leeu;->b:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    sput-object v0, Leeu;->c:Ldwq;

    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 26

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    sget-object v0, Leeu;->c:Ldwq;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    .line 10
    :cond_1
    :goto_0
    sget-object v1, Leeu;->b:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Leeu;->c:Ldwq;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    return-void

    .line 20
    .line 21
    :cond_2
    const-wide/16 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    const-string v6, "dexopt/baseline.prof"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 33
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 37
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    cmp-long v0, v7, v2

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    move v0, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v0, v4

    .line 45
    .line 46
    :goto_1
    if-eqz v6, :cond_5

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v7, v0

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v6, v0

    .line 61
    .line 62
    .line 63
    :try_start_5
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    :cond_4
    :goto_2
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    :catch_0
    move v0, v4

    .line 69
    .line 70
    :cond_5
    :goto_3
    :try_start_6
    new-instance v6, Ljava/io/File;

    .line 71
    .line 72
    new-instance v7, Ljava/io/File;

    .line 73
    .line 74
    const-string v8, "/data/misc/profiles/ref/"

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    .line 80
    .line 81
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    const-string v8, "primary.prof"

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 90
    move-result-wide v7

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 94
    move-result v6

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    cmp-long v6, v7, v2

    .line 99
    .line 100
    if-lez v6, :cond_6

    .line 101
    move v6, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v6, v4

    .line 104
    .line 105
    :goto_4
    new-instance v9, Ljava/io/File;

    .line 106
    .line 107
    new-instance v10, Ljava/io/File;

    .line 108
    .line 109
    const-string v11, "/data/misc/profiles/cur/0/"

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    .line 115
    .line 116
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    const-string v11, "primary.prof"

    .line 119
    .line 120
    .line 121
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 125
    move-result-wide v17

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 129
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 130
    .line 131
    if-eqz v9, :cond_7

    .line 132
    .line 133
    cmp-long v9, v17, v2

    .line 134
    .line 135
    if-lez v9, :cond_7

    .line 136
    move v9, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v9, v4

    .line 139
    .line 140
    .line 141
    :goto_5
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    move-result-object v10

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 146
    move-result-object v10

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    move-result-object v11

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v3}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v11, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 158
    move-result-object v2

    .line 159
    .line 160
    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 161
    .line 162
    :try_start_8
    new-instance v10, Ljava/io/File;

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 166
    move-result-object v11

    .line 167
    .line 168
    const-string v12, "profileInstalled"

    .line 169
    .line 170
    .line 171
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 175
    move-result v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 176
    .line 177
    if-eqz v11, :cond_8

    .line 178
    .line 179
    :try_start_9
    new-instance v11, Ljava/io/DataInputStream;

    .line 180
    .line 181
    new-instance v12, Ljava/io/FileInputStream;

    .line 182
    .line 183
    .line 184
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 188
    .line 189
    :try_start_a
    new-instance v12, Leet;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 193
    move-result v20

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 197
    move-result v21

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    .line 201
    move-result-wide v22

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readLong()J

    .line 205
    move-result-wide v24

    .line 206
    .line 207
    move-object/from16 v19, v12

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v19 .. v25}, Leet;-><init>(IIJJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 211
    .line 212
    .line 213
    :try_start_b
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 214
    goto :goto_7

    .line 215
    :catchall_3
    move-exception v0

    .line 216
    move-object v2, v0

    .line 217
    .line 218
    .line 219
    :try_start_c
    invoke-virtual {v11}, Ljava/io/DataInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 220
    goto :goto_6

    .line 221
    :catchall_4
    move-exception v0

    .line 222
    move-object v3, v0

    .line 223
    .line 224
    .line 225
    :try_start_d
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 226
    :goto_6
    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 227
    .line 228
    .line 229
    :catch_1
    :try_start_e
    invoke-static {}, Leeu;->b()V

    .line 230
    monitor-exit v1

    .line 231
    return-void

    .line 232
    :cond_8
    const/4 v12, 0x0

    .line 233
    :goto_7
    move-object v11, v12

    .line 234
    const/4 v12, 0x2

    .line 235
    .line 236
    if-eqz v11, :cond_a

    .line 237
    .line 238
    iget-wide v13, v11, Leet;->c:J

    .line 239
    .line 240
    cmp-long v13, v13, v2

    .line 241
    .line 242
    if-nez v13, :cond_a

    .line 243
    .line 244
    iget v13, v11, Leet;->b:I

    .line 245
    .line 246
    if-ne v13, v12, :cond_9

    .line 247
    goto :goto_8

    .line 248
    :cond_9
    move v4, v13

    .line 249
    goto :goto_9

    .line 250
    .line 251
    :cond_a
    :goto_8
    if-nez v0, :cond_b

    .line 252
    .line 253
    const/high16 v4, 0x50000

    .line 254
    goto :goto_9

    .line 255
    .line 256
    :cond_b
    if-eqz v6, :cond_c

    .line 257
    move v4, v5

    .line 258
    goto :goto_9

    .line 259
    .line 260
    :cond_c
    if-eqz v9, :cond_d

    .line 261
    move v4, v12

    .line 262
    .line 263
    :cond_d
    :goto_9
    if-eqz p1, :cond_f

    .line 264
    .line 265
    if-eqz v9, :cond_f

    .line 266
    .line 267
    if-eq v4, v5, :cond_e

    .line 268
    move v4, v12

    .line 269
    goto :goto_a

    .line 270
    :cond_e
    move v4, v5

    .line 271
    .line 272
    :cond_f
    :goto_a
    if-eqz v11, :cond_11

    .line 273
    .line 274
    iget v0, v11, Leet;->b:I

    .line 275
    .line 276
    if-ne v0, v12, :cond_11

    .line 277
    .line 278
    if-ne v4, v5, :cond_11

    .line 279
    .line 280
    iget-wide v12, v11, Leet;->d:J

    .line 281
    .line 282
    cmp-long v0, v7, v12

    .line 283
    .line 284
    if-gez v0, :cond_10

    .line 285
    const/4 v5, 0x3

    .line 286
    :cond_10
    move v14, v5

    .line 287
    goto :goto_b

    .line 288
    :cond_11
    move v14, v4

    .line 289
    .line 290
    :goto_b
    new-instance v0, Leet;

    .line 291
    const/4 v13, 0x1

    .line 292
    move-object v12, v0

    .line 293
    move-wide v15, v2

    .line 294
    .line 295
    .line 296
    invoke-direct/range {v12 .. v18}, Leet;-><init>(IIJJ)V

    .line 297
    .line 298
    if-eqz v11, :cond_12

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v0}, Leet;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 303
    .line 304
    if-nez v2, :cond_13

    .line 305
    .line 306
    .line 307
    :cond_12
    :try_start_f
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 308
    .line 309
    new-instance v2, Ljava/io/DataOutputStream;

    .line 310
    .line 311
    new-instance v3, Ljava/io/FileOutputStream;

    .line 312
    .line 313
    .line 314
    invoke-direct {v3, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 318
    .line 319
    :try_start_10
    iget v3, v0, Leet;->a:I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 323
    .line 324
    iget v3, v0, Leet;->b:I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 328
    .line 329
    iget-wide v3, v0, Leet;->c:J

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 333
    .line 334
    iget-wide v3, v0, Leet;->d:J

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 338
    .line 339
    .line 340
    :try_start_11
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 341
    goto :goto_d

    .line 342
    :catchall_5
    move-exception v0

    .line 343
    move-object v3, v0

    .line 344
    .line 345
    .line 346
    :try_start_12
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 347
    goto :goto_c

    .line 348
    :catchall_6
    move-exception v0

    .line 349
    move-object v2, v0

    .line 350
    .line 351
    .line 352
    :try_start_13
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 353
    :goto_c
    throw v3
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 354
    .line 355
    .line 356
    :catch_2
    :cond_13
    :goto_d
    :try_start_14
    invoke-static {}, Leeu;->b()V

    .line 357
    monitor-exit v1

    .line 358
    return-void

    .line 359
    .line 360
    .line 361
    :catch_3
    invoke-static {}, Leeu;->b()V

    .line 362
    monitor-exit v1

    .line 363
    return-void

    .line 364
    :goto_e
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 365
    throw v0
.end method

.method private static b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldwq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldwq;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Leeu;->c:Ldwq;

    .line 9
    .line 10
    sget-object v1, Leeu;->a:Ldqu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ldqu;->e(Ljava/lang/Object;)Z

    .line 14
    return-void
.end method
