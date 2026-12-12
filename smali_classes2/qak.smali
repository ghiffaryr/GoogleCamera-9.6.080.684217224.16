.class public final Lqak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqah;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lpxl;

.field private final c:Lrsp;

.field private final d:Lpwe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxl;Lrsp;Lpwe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqak;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqak;->b:Lpxl;

    .line 8
    .line 9
    iput-object p3, p0, Lqak;->c:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Lqak;->d:Lpwe;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqak;->a:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "gms_icing_mdd_shared_files"

    .line 5
    .line 6
    iget-object p0, p0, Lqak;->c:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lqak;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "gms_icing_mdd_shared_files"

    .line 10
    .line 11
    iget-object v3, p0, Lqak;->c:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    iget-object v5, p0, Lqak;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v6, p0, Lqak;->b:Lpxl;

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lpun;->ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lqcp; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v5

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    .line 59
    const-string v7, "Failed to deserialize newFileKey:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67
    .line 68
    iget-object v5, p0, Lqak;->b:Lpxl;

    .line 69
    .line 70
    const-string v6, "|"

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Lpxl;->a()V

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_1
    if-eqz v3, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    const-string v2, "Fail to set target version "

    .line 5
    .line 6
    const-string v3, "Failed to commit migration version to disk. Fail to set target version to "

    .line 7
    .line 8
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpun;->O(Landroid/content/Context;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    iget-object v0, v1, Lqak;->d:Lpwe;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpwe;->h()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lpzn;->a(I)Lpzn;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, v1, Lqak;->b:Lpxl;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v6}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v6, v5, Lpzn;->d:I

    .line 35
    .line 36
    iget v7, v0, Lpzn;->d:I

    .line 37
    const/4 v8, 0x1

    .line 38
    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    move v4, v8

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    const-string v9, "SharedFilesMetadata"

    .line 45
    .line 46
    const-string v10, "."

    .line 47
    .line 48
    if-ge v6, v7, :cond_2

    .line 49
    .line 50
    .line 51
    filled-new-array {v9, v0, v5}, [Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    const-string v3, "%s Cannot migrate back from value %s to %s. Clear everything!"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    iget-object v2, v1, Lqak;->b:Lpxl;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/Exception;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->DHfPsFk:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, " to "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Lpxl;->a()V

    .line 101
    .line 102
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 106
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    :cond_2
    add-int/2addr v7, v8

    .line 110
    .line 111
    :goto_1
    :try_start_0
    iget v0, v5, Lpzn;->d:I

    .line 112
    .line 113
    if-gt v7, v0, :cond_a

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Lpzn;->a(I)Lpzn;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lpzn;->ordinal()I

    .line 121
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    const-string v11, "%s: Unable to read sharedFile from shared preferences."

    .line 124
    .line 125
    const-string v13, "%s Failed to deserialize file key %s, remove and continue."

    .line 126
    .line 127
    const-string v14, "Failed to commit migration metadata to disk"

    .line 128
    .line 129
    const-string v15, "gms_icing_mdd_shared_files"

    .line 130
    .line 131
    if-eq v6, v8, :cond_6

    .line 132
    const/4 v8, 0x2

    .line 133
    .line 134
    if-ne v6, v8, :cond_5

    .line 135
    .line 136
    :try_start_1
    sget v0, Lqbo;->a:I

    .line 137
    .line 138
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v6, v1, Lqak;->c:Lrsp;

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v15, v6}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 148
    move-result-object v6

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 152
    move-result-object v8

    .line 153
    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 156
    move-result-object v8

    .line 157
    .line 158
    .line 159
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v8

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v15

    .line 165
    .line 166
    if-eqz v15, :cond_4

    .line 167
    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v15

    .line 171
    .line 172
    check-cast v15, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    :try_start_2
    iget-object v4, v1, Lqak;->a:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v12, v1, Lqak;->b:Lpxl;

    .line 177
    .line 178
    .line 179
    invoke-static {v15, v4, v12}, Lpun;->ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;

    .line 180
    move-result-object v4
    :try_end_2
    .catch Lqcp; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    :try_start_3
    sget-object v12, Lpwy;->a:Lpwy;

    .line 183
    .line 184
    move-object/from16 v16, v8

    .line 185
    const/4 v8, 0x7

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Ltke;->D(I)Ljava/lang/Object;

    .line 189
    move-result-object v12

    .line 190
    .line 191
    check-cast v12, Ltlv;

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v15, v12}, Lpun;->ah(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlv;)Ltlo;

    .line 195
    move-result-object v8

    .line 196
    .line 197
    check-cast v8, Lpwy;

    .line 198
    .line 199
    if-nez v8, :cond_3

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v9}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    goto :goto_3

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-static {v6, v15}, Lpun;->ak(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Lpun;->ar(Lpww;)Ljava/lang/String;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v4, v8}, Lpun;->al(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ltlo;)V

    .line 217
    goto :goto_3

    .line 218
    .line 219
    :catch_0
    move-object/from16 v16, v8

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v9, v15}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    iget-object v4, v1, Lqak;->b:Lpxl;

    .line 225
    .line 226
    .line 227
    invoke-interface {v4}, Lpxl;->a()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    :goto_3
    move-object/from16 v8, v16

    .line 233
    goto :goto_2

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 237
    move-result v0

    .line 238
    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    .line 242
    invoke-static {v14}, Lqbo;->c(Ljava/lang/String;)V

    .line 243
    .line 244
    iget-object v0, v1, Lqak;->b:Lpxl;

    .line 245
    .line 246
    new-instance v4, Ljava/lang/Exception;

    .line 247
    .line 248
    const-string v6, "Migrate to ChecksumOnly failed."

    .line 249
    .line 250
    .line 251
    invoke-direct {v4, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Lpxl;->a()V

    .line 255
    .line 256
    goto/16 :goto_6

    .line 257
    .line 258
    :cond_5
    new-instance v4, Ljava/lang/UnsupportedOperationException;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lpzn;->name()Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    const-string v7, "Upgrade to version "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v0, "not supported!"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    .line 286
    .line 287
    invoke-direct {v4, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 288
    throw v4

    .line 289
    .line 290
    :cond_6
    sget v0, Lqbo;->a:I

    .line 291
    .line 292
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 293
    .line 294
    iget-object v4, v1, Lqak;->c:Lrsp;

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v15, v4}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 302
    move-result-object v4

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 306
    move-result-object v6

    .line 307
    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 310
    move-result-object v6

    .line 311
    .line 312
    .line 313
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v6

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v8

    .line 319
    .line 320
    if-eqz v8, :cond_8

    .line 321
    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    move-result-object v8

    .line 325
    .line 326
    check-cast v8, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    .line 328
    :try_start_4
    iget-object v12, v1, Lqak;->a:Landroid/content/Context;

    .line 329
    .line 330
    iget-object v15, v1, Lqak;->b:Lpxl;

    .line 331
    .line 332
    .line 333
    invoke-static {v8, v12, v15}, Lpun;->ao(Ljava/lang/String;Landroid/content/Context;Lpxl;)Lpww;

    .line 334
    move-result-object v12
    :try_end_4
    .catch Lqcp; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 335
    .line 336
    :try_start_5
    sget-object v15, Lpwy;->a:Lpwy;

    .line 337
    .line 338
    move-object/from16 v16, v6

    .line 339
    const/4 v6, 0x7

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v6}, Ltke;->D(I)Ljava/lang/Object;

    .line 343
    move-result-object v15

    .line 344
    .line 345
    check-cast v15, Ltlv;

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v8, v15}, Lpun;->ah(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlv;)Ltlo;

    .line 349
    move-result-object v15

    .line 350
    .line 351
    check-cast v15, Lpwy;

    .line 352
    .line 353
    if-nez v15, :cond_7

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v9}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 360
    goto :goto_5

    .line 361
    .line 362
    .line 363
    :cond_7
    invoke-static {v4, v8}, Lpun;->ak(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12}, Lpun;->as(Lpww;)Ljava/lang/String;

    .line 367
    move-result-object v8

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v8, v15}, Lpun;->al(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ltlo;)V

    .line 371
    goto :goto_5

    .line 372
    .line 373
    :catch_1
    move-object/from16 v16, v6

    .line 374
    const/4 v6, 0x7

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v9, v8}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    iget-object v12, v1, Lqak;->b:Lpxl;

    .line 380
    .line 381
    .line 382
    invoke-interface {v12}, Lpxl;->a()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    :goto_5
    move-object/from16 v6, v16

    .line 388
    goto :goto_4

    .line 389
    .line 390
    .line 391
    :cond_8
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 392
    move-result v0

    .line 393
    .line 394
    if-nez v0, :cond_9

    .line 395
    .line 396
    .line 397
    invoke-static {v14}, Lqbo;->c(Ljava/lang/String;)V

    .line 398
    .line 399
    iget-object v0, v1, Lqak;->b:Lpxl;

    .line 400
    .line 401
    new-instance v4, Ljava/lang/Exception;

    .line 402
    .line 403
    const-string v6, "Migrate to DownloadTransform failed."

    .line 404
    .line 405
    .line 406
    invoke-direct {v4, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Lpxl;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 410
    .line 411
    :goto_6
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 412
    .line 413
    iget-object v4, v1, Lqak;->b:Lpxl;

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v4}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 417
    move-result-object v0

    .line 418
    .line 419
    iget v0, v0, Lpzn;->d:I

    .line 420
    .line 421
    iget v4, v5, Lpzn;->d:I

    .line 422
    .line 423
    if-eq v0, v4, :cond_1

    .line 424
    .line 425
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v5}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 429
    move-result v0

    .line 430
    .line 431
    if-nez v0, :cond_1

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v3, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v0

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Lqbo;->c(Ljava/lang/String;)V

    .line 439
    .line 440
    iget-object v0, v1, Lqak;->b:Lpxl;

    .line 441
    .line 442
    new-instance v1, Ljava/lang/Exception;

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v2, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v2

    .line 447
    .line 448
    .line 449
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Lpxl;->a()V

    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    :cond_9
    :try_start_6
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    invoke-static {v7}, Lpzn;->a(I)Lpzn;

    .line 460
    move-result-object v4

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v4}, Lpun;->P(Landroid/content/Context;Lpzn;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 464
    .line 465
    add-int/lit8 v7, v7, 0x1

    .line 466
    const/4 v8, 0x1

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_a
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 471
    .line 472
    iget-object v4, v1, Lqak;->b:Lpxl;

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v4}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    iget v0, v0, Lpzn;->d:I

    .line 479
    .line 480
    iget v4, v5, Lpzn;->d:I

    .line 481
    .line 482
    if-eq v0, v4, :cond_b

    .line 483
    .line 484
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v5}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 488
    move-result v0

    .line 489
    .line 490
    if-nez v0, :cond_b

    .line 491
    .line 492
    .line 493
    invoke-static {v5, v3, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    move-result-object v0

    .line 495
    .line 496
    .line 497
    invoke-static {v0}, Lqbo;->c(Ljava/lang/String;)V

    .line 498
    .line 499
    iget-object v0, v1, Lqak;->b:Lpxl;

    .line 500
    .line 501
    new-instance v1, Ljava/lang/Exception;

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v2, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v2

    .line 506
    .line 507
    .line 508
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0}, Lpxl;->a()V

    .line 512
    :cond_b
    const/4 v4, 0x1

    .line 513
    .line 514
    .line 515
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 516
    move-result-object v0

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    .line 524
    iget-object v4, v1, Lqak;->a:Landroid/content/Context;

    .line 525
    .line 526
    iget-object v6, v1, Lqak;->b:Lpxl;

    .line 527
    .line 528
    .line 529
    invoke-static {v4, v6}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 530
    move-result-object v4

    .line 531
    .line 532
    iget v4, v4, Lpzn;->d:I

    .line 533
    .line 534
    iget v6, v5, Lpzn;->d:I

    .line 535
    .line 536
    if-eq v4, v6, :cond_c

    .line 537
    .line 538
    iget-object v4, v1, Lqak;->a:Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v5}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 542
    move-result v4

    .line 543
    .line 544
    if-nez v4, :cond_c

    .line 545
    .line 546
    .line 547
    invoke-static {v5, v3, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v3

    .line 549
    .line 550
    .line 551
    invoke-static {v3}, Lqbo;->c(Ljava/lang/String;)V

    .line 552
    .line 553
    iget-object v1, v1, Lqak;->b:Lpxl;

    .line 554
    .line 555
    new-instance v3, Ljava/lang/Exception;

    .line 556
    .line 557
    .line 558
    invoke-static {v5, v2, v10}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v2

    .line 560
    .line 561
    .line 562
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Lpxl;->a()V

    .line 566
    :cond_c
    throw v0

    .line 567
    .line 568
    :cond_d
    sget v0, Lqbo;->a:I

    .line 569
    .line 570
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Lpun;->Q(Landroid/content/Context;)V

    .line 574
    .line 575
    iget-object v0, v1, Lqak;->a:Landroid/content/Context;

    .line 576
    .line 577
    iget-object v1, v1, Lqak;->d:Lpwe;

    .line 578
    .line 579
    .line 580
    invoke-interface {v1}, Lpwe;->h()I

    .line 581
    move-result v1

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Lpzn;->a(I)Lpzn;

    .line 585
    move-result-object v1

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v1}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 589
    const/4 v0, 0x0

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 593
    move-result-object v0

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 597
    move-result-object v0

    .line 598
    return-object v0
.end method

.method public final e(Lpww;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqak;->f(Lryv;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v0, Lpzt;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    sget-object p1, Lsta;->a:Lsta;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Lryv;)Lsuf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqak;->a:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "gms_icing_mdd_shared_files"

    .line 5
    .line 6
    iget-object v2, p0, Lqak;->c:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    new-instance v1, Lrya;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lrya;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    check-cast v2, Lpww;

    .line 32
    .line 33
    iget-object v3, p0, Lqak;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v4, p0, Lqak;->b:Lpxl;

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v4}, Lpun;->ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    .line 41
    sget-object v4, Lpwy;->a:Lpwy;

    .line 42
    const/4 v5, 0x7

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ltke;->D(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Ltlv;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3, v4}, Lpun;->ah(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlv;)Ltlo;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Lpwy;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v1}, Lrya;->e()Lrye;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final g(Lpww;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqak;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lqak;->c:Lrsp;

    .line 5
    .line 6
    iget-object p0, p0, Lqak;->b:Lpxl;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lpun;->ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string p1, "gms_icing_mdd_shared_files"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lpun;->am(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h(Lpww;Lpwy;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqak;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lqak;->c:Lrsp;

    .line 5
    .line 6
    iget-object p0, p0, Lqak;->b:Lpxl;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lpun;->ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const-string p1, "gms_icing_mdd_shared_files"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lpun;->an(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlo;)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
