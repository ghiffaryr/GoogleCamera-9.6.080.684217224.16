.class public Ljni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqd;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/io/File;

.field private final f:Ljava/util/concurrent/Semaphore;

.field private volatile g:Z

.field private final h:Ljava/util/List;

.field private final i:I

.field private final j:Lidh;

.field private final k:Licn;

.field private final l:Lmjt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jni"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljni;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lmjt;Lidh;Licn;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ljni;->f:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    iput-boolean v1, p0, Ljni;->g:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p1, p0, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 23
    .line 24
    iput-object p2, p0, Ljni;->l:Lmjt;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Ljni;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 31
    .line 32
    iget-object v0, p2, Llwp;->d:Llxi;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Llxi;->a()Ljava/io/File;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Ljni;->e:Ljava/io/File;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Llwd;->u()Ljava/lang/String;

    .line 42
    .line 43
    iget p1, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->j:I

    .line 44
    .line 45
    iput p1, p0, Ljni;->i:I

    .line 46
    .line 47
    iput-object p3, p0, Ljni;->j:Lidh;

    .line 48
    .line 49
    iput-object p4, p0, Ljni;->k:Licn;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    iput-object p1, p0, Ljni;->h:Ljava/util/List;

    .line 57
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Llqc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llwd;->j()Llxl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string v0, "LightCycleStitchTask-"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Lpbx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Ljni;->h:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v2, v1, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljni;->h()V

    .line 13
    .line 14
    sget-object v4, Ljmo;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CreateNewStitchingSession()I

    .line 18
    move-result v4

    .line 19
    .line 20
    iget-object v5, v1, Ljni;->e:Ljava/io/File;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 24
    move-result-wide v6

    .line 25
    .line 26
    iget-object v8, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 27
    .line 28
    iget-object v8, v8, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 29
    .line 30
    sget-object v9, Lpch;->b:Lpch;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Llwd;->c(Lpch;)V

    .line 34
    .line 35
    new-instance v8, Ljnh;

    .line 36
    .line 37
    .line 38
    invoke-direct {v8, v1, v6, v7, v5}, Ljnh;-><init>(Ljni;JLjava/io/File;)V

    .line 39
    .line 40
    sget-object v5, Ljmo;->c:Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v6

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    move-result-wide v5

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->RenderNextSession(I)Z

    .line 55
    .line 56
    iget-object v4, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    .line 59
    .line 60
    sget v7, Ljnz;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 61
    const/4 v7, 0x2

    .line 62
    .line 63
    :try_start_1
    new-instance v9, Ljava/io/BufferedReader;

    .line 64
    .line 65
    new-instance v10, Ljava/io/InputStreamReader;

    .line 66
    .line 67
    new-instance v11, Ljava/io/FileInputStream;

    .line 68
    .line 69
    .line 70
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    :try_start_2
    new-instance v4, Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 85
    move-result-object v10

    .line 86
    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    const-string v11, ","

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 93
    move-result-object v10

    .line 94
    array-length v11, v10

    .line 95
    .line 96
    if-ne v11, v7, :cond_0

    .line 97
    .line 98
    aget-object v11, v10, v3

    .line 99
    .line 100
    aget-object v10, v10, v2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    move-result-object v10

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_0

    .line 109
    .line 110
    .line 111
    :cond_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object v3, v0

    .line 115
    move-object v8, v9

    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v3, v0

    .line 119
    const/4 v8, 0x0

    .line 120
    .line 121
    :goto_1
    if-eqz v8, :cond_2

    .line 122
    .line 123
    .line 124
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 125
    :catch_0
    :cond_2
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 126
    :catch_1
    const/4 v9, 0x0

    .line 127
    .line 128
    :catch_2
    if-eqz v9, :cond_3

    .line 129
    .line 130
    .line 131
    :try_start_6
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 132
    :catch_3
    :cond_3
    const/4 v4, 0x0

    .line 133
    .line 134
    :catch_4
    :goto_2
    const/high16 v9, 0x43b40000    # 360.0f

    .line 135
    const/4 v10, 0x0

    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    goto :goto_3

    .line 139
    .line 140
    :cond_4
    :try_start_7
    const-string v11, "cropped_area_width"

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    .line 146
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    const-string v12, "full_pano_width"

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v12

    .line 153
    .line 154
    check-cast v12, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 155
    .line 156
    .line 157
    :try_start_8
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    move-result v11

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    move-result v10
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 163
    int-to-float v11, v11

    .line 164
    int-to-float v10, v10

    .line 165
    div-float/2addr v11, v10

    .line 166
    .line 167
    mul-float v10, v11, v9

    .line 168
    .line 169
    :catch_5
    :goto_3
    :try_start_9
    iget v11, v1, Ljni;->i:I

    .line 170
    .line 171
    if-ne v11, v7, :cond_6

    .line 172
    .line 173
    cmpl-float v9, v10, v9

    .line 174
    .line 175
    if-nez v9, :cond_5

    .line 176
    move v9, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move v9, v3

    .line 179
    :goto_4
    move v11, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v9, v3

    .line 182
    .line 183
    :goto_5
    if-ne v11, v2, :cond_7

    .line 184
    .line 185
    const/high16 v11, 0x428c0000    # 70.0f

    .line 186
    .line 187
    cmpl-float v11, v10, v11

    .line 188
    .line 189
    if-gez v11, :cond_8

    .line 190
    .line 191
    :cond_7
    if-eqz v9, :cond_9

    .line 192
    :cond_8
    move v11, v2

    .line 193
    goto :goto_6

    .line 194
    :cond_9
    move v11, v3

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 198
    move-result-wide v12

    .line 199
    sub-long/2addr v12, v5

    .line 200
    .line 201
    sget-object v5, Lsny;->d:Lsny;

    .line 202
    .line 203
    iget v6, v1, Ljni;->i:I

    .line 204
    .line 205
    if-ne v6, v7, :cond_a

    .line 206
    .line 207
    sget-object v5, Lsny;->j:Lsny;

    .line 208
    move v14, v7

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    const/4 v14, 0x3

    .line 211
    .line 212
    if-ne v6, v14, :cond_b

    .line 213
    .line 214
    :goto_7
    sget-object v5, Lsny;->j:Lsny;

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    const/4 v14, 0x5

    .line 217
    .line 218
    if-ne v6, v14, :cond_c

    .line 219
    goto :goto_7

    .line 220
    :cond_c
    const/4 v14, 0x4

    .line 221
    .line 222
    if-ne v6, v14, :cond_d

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    move v14, v2

    .line 225
    .line 226
    :goto_8
    iget-object v6, v1, Ljni;->l:Lmjt;

    .line 227
    long-to-float v12, v12

    .line 228
    .line 229
    new-instance v13, Llcm;

    .line 230
    .line 231
    .line 232
    invoke-direct {v13, v5, v3}, Llcm;-><init>(Lsny;Z)V

    .line 233
    .line 234
    const/high16 v15, 0x3f800000    # 1.0f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v15}, Llcm;->m(F)V

    .line 238
    .line 239
    .line 240
    const v15, 0x3a83126f    # 0.001f

    .line 241
    mul-float/2addr v12, v15

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v12}, Llcm;->k(F)V

    .line 245
    .line 246
    sget-object v12, Lsny;->j:Lsny;

    .line 247
    .line 248
    if-ne v5, v12, :cond_12

    .line 249
    .line 250
    sget-object v5, Lsoj;->a:Lsoj;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 254
    move-result-object v5

    .line 255
    .line 256
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Ltke;->C()Z

    .line 260
    move-result v12

    .line 261
    .line 262
    if-nez v12, :cond_e

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ltjz;->o()V

    .line 266
    .line 267
    :cond_e
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 268
    move-object v15, v12

    .line 269
    .line 270
    check-cast v15, Lsoj;

    .line 271
    .line 272
    add-int/lit8 v14, v14, -0x1

    .line 273
    .line 274
    iput v14, v15, Lsoj;->c:I

    .line 275
    .line 276
    iget v14, v15, Lsoj;->b:I

    .line 277
    or-int/2addr v14, v2

    .line 278
    .line 279
    iput v14, v15, Lsoj;->b:I

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ltke;->C()Z

    .line 283
    move-result v12

    .line 284
    .line 285
    if-nez v12, :cond_f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Ltjz;->o()V

    .line 289
    .line 290
    :cond_f
    iget-object v12, v5, Ltjz;->b:Ltke;

    .line 291
    .line 292
    check-cast v12, Lsoj;

    .line 293
    .line 294
    iget v14, v12, Lsoj;->b:I

    .line 295
    or-int/2addr v7, v14

    .line 296
    .line 297
    iput v7, v12, Lsoj;->b:I

    .line 298
    .line 299
    iput v10, v12, Lsoj;->d:F

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 303
    move-result-object v5

    .line 304
    .line 305
    check-cast v5, Lsoj;

    .line 306
    .line 307
    if-nez v5, :cond_10

    .line 308
    goto :goto_9

    .line 309
    .line 310
    :cond_10
    iget-object v7, v13, Llcm;->a:Ljava/lang/Object;

    .line 311
    move-object v10, v7

    .line 312
    .line 313
    check-cast v10, Ltjz;

    .line 314
    .line 315
    iget-object v10, v10, Ltjz;->b:Ltke;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10}, Ltke;->C()Z

    .line 319
    move-result v10

    .line 320
    .line 321
    if-nez v10, :cond_11

    .line 322
    move-object v10, v7

    .line 323
    .line 324
    check-cast v10, Ltjz;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Ltjz;->o()V

    .line 328
    .line 329
    :cond_11
    check-cast v7, Ltjz;

    .line 330
    .line 331
    iget-object v7, v7, Ltjz;->b:Ltke;

    .line 332
    .line 333
    check-cast v7, Lskj;

    .line 334
    .line 335
    sget-object v10, Lskj;->a:Lskj;

    .line 336
    .line 337
    iput-object v5, v7, Lskj;->r:Lsoj;

    .line 338
    .line 339
    iget v5, v7, Lskj;->b:I

    .line 340
    .line 341
    const/high16 v10, 0x10000

    .line 342
    or-int/2addr v5, v10

    .line 343
    .line 344
    iput v5, v7, Lskj;->b:I

    .line 345
    .line 346
    .line 347
    :cond_12
    :goto_9
    invoke-virtual {v6, v13}, Lmjt;->M(Llcm;)V

    .line 348
    .line 349
    iget v5, v1, Ljni;->i:I

    .line 350
    .line 351
    if-eq v5, v2, :cond_14

    .line 352
    .line 353
    if-eqz v9, :cond_13

    .line 354
    goto :goto_a

    .line 355
    :cond_13
    move v5, v3

    .line 356
    goto :goto_b

    .line 357
    :cond_14
    :goto_a
    move v5, v2

    .line 358
    .line 359
    :goto_b
    iget-object v6, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 360
    .line 361
    iget-object v6, v6, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Llwd;->j()Llxl;

    .line 365
    move-result-object v6

    .line 366
    .line 367
    iget-object v7, v1, Ljni;->k:Licn;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v6}, Licn;->b(Llxl;)Lrsp;

    .line 371
    move-result-object v7

    .line 372
    .line 373
    sget-object v9, Lrrx;->a:Lrrx;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Lrsp;->h()Z

    .line 377
    move-result v10

    .line 378
    .line 379
    if-eqz v10, :cond_16

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 383
    move-result-object v6

    .line 384
    .line 385
    check-cast v6, Licl;

    .line 386
    .line 387
    iget-object v6, v6, Licl;->a:Llxg;

    .line 388
    .line 389
    iget-wide v6, v6, Llxg;->a:J

    .line 390
    .line 391
    iget-object v10, v1, Ljni;->j:Lidh;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v6, v7}, Lidh;->a(J)Lrsp;

    .line 395
    move-result-object v10

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10}, Lrsp;->h()Z

    .line 399
    move-result v12

    .line 400
    .line 401
    if-eqz v12, :cond_15

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10}, Lrsp;->c()Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    .line 407
    check-cast v6, Lida;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lida;->f()Ljava/lang/String;

    .line 411
    move-result-object v6

    .line 412
    .line 413
    .line 414
    invoke-static {v6}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 415
    move-result-object v9

    .line 416
    goto :goto_c

    .line 417
    .line 418
    :cond_15
    sget-object v10, Ljni;->c:Lscy;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Lscp;->b()Lsdl;

    .line 422
    move-result-object v10

    .line 423
    .line 424
    const/16 v12, 0x9cf

    .line 425
    .line 426
    .line 427
    invoke-interface {v10, v12}, Lscw;->M(I)Lsdl;

    .line 428
    move-result-object v10

    .line 429
    .line 430
    check-cast v10, Lscw;

    .line 431
    .line 432
    const-string v12, "special type not found for mediastore id = %d"

    .line 433
    .line 434
    .line 435
    invoke-interface {v10, v12, v6, v7}, Lscw;->u(Ljava/lang/String;J)V

    .line 436
    goto :goto_c

    .line 437
    .line 438
    :cond_16
    sget-object v7, Ljni;->c:Lscy;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 442
    move-result-object v7

    .line 443
    .line 444
    const/16 v10, 0x9ce

    .line 445
    .line 446
    .line 447
    invoke-interface {v7, v10}, Lscw;->M(I)Lsdl;

    .line 448
    move-result-object v7

    .line 449
    .line 450
    check-cast v7, Lscw;

    .line 451
    .line 452
    const-string v10, "no processing media found for shot %s"

    .line 453
    .line 454
    .line 455
    invoke-interface {v7, v10, v6}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    .line 457
    :goto_c
    iget-object v6, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 458
    .line 459
    iget-object v6, v6, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Llwd;->e()J

    .line 463
    move-result-wide v6

    .line 464
    .line 465
    iget-object v10, v1, Ljni;->e:Ljava/io/File;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 469
    move-result-object v10

    .line 470
    .line 471
    iget-object v12, v1, Ljni;->d:Ljava/lang/String;

    .line 472
    .line 473
    iget v13, v1, Ljni;->i:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 474
    .line 475
    if-ne v13, v2, :cond_17

    .line 476
    move v13, v2

    .line 477
    goto :goto_d

    .line 478
    :cond_17
    move v13, v3

    .line 479
    .line 480
    :goto_d
    if-eqz v10, :cond_3f

    .line 481
    .line 482
    :try_start_a
    new-instance v14, Ljava/io/File;

    .line 483
    .line 484
    .line 485
    invoke-direct {v14, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 489
    move-result v14

    .line 490
    .line 491
    if-nez v14, :cond_18

    .line 492
    .line 493
    goto/16 :goto_1c

    .line 494
    .line 495
    :cond_18
    new-instance v14, Ljava/io/File;

    .line 496
    .line 497
    .line 498
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    new-instance v12, Ljny;

    .line 501
    .line 502
    .line 503
    invoke-direct {v12}, Ljny;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v12}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 507
    move-result-object v12

    .line 508
    array-length v14, v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 509
    .line 510
    if-lez v14, :cond_19

    .line 511
    .line 512
    :try_start_b
    aget-object v12, v12, v3

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 516
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 517
    goto :goto_e

    .line 518
    :cond_19
    const/4 v12, 0x0

    .line 519
    .line 520
    :goto_e
    :try_start_c
    new-instance v14, Landroid/media/ExifInterface;

    .line 521
    .line 522
    .line 523
    invoke-direct {v14, v10}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    if-eqz v12, :cond_1a

    .line 526
    .line 527
    new-instance v15, Landroid/media/ExifInterface;

    .line 528
    .line 529
    .line 530
    invoke-direct {v15, v12}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    const/4 v12, 0x0

    sget-object v12, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->igJLaaeHOdR:Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15, v12}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v12

    .line 537
    .line 538
    const-string v15, "Make"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14, v15, v12}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    goto :goto_f

    .line 543
    .line 544
    :cond_1a
    const-string v12, "Make"

    .line 545
    .line 546
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v12, v15}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    :goto_f
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 552
    .line 553
    .line 554
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 555
    .line 556
    iput-boolean v2, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 557
    .line 558
    .line 559
    invoke-static {v10, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 560
    .line 561
    const-string v15, "ImageWidth"

    .line 562
    .line 563
    iget v3, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 564
    .line 565
    .line 566
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 567
    move-result-object v3

    .line 568
    .line 569
    .line 570
    invoke-virtual {v14, v15, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    const-string v3, "ImageLength"

    .line 573
    .line 574
    iget v12, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 575
    .line 576
    .line 577
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 578
    move-result-object v12

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14, v3, v12}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 585
    move-result-object v3

    .line 586
    .line 587
    new-instance v12, Ljava/util/Date;

    .line 588
    .line 589
    .line 590
    invoke-direct {v12, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 591
    .line 592
    new-instance v15, Ljava/text/SimpleDateFormat;

    .line 593
    .line 594
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 595
    .line 596
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 597
    .line 598
    .line 599
    invoke-direct {v15, v2, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v15, v3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v15, v12}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 606
    move-result-object v2

    .line 607
    .line 608
    .line 609
    invoke-static {v6, v7}, Lpun;->bI(J)Ljava/lang/String;

    .line 610
    move-result-object v8

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    .line 614
    move-result v3

    .line 615
    .line 616
    .line 617
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 618
    move-result v6

    .line 619
    .line 620
    new-instance v7, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    const-string v12, "-"

    .line 626
    .line 627
    const-string v15, "+"

    .line 628
    .line 629
    if-gez v3, :cond_1b

    .line 630
    goto :goto_10

    .line 631
    :cond_1b
    move-object v12, v15

    .line 632
    .line 633
    .line 634
    :goto_10
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 637
    move v15, v13

    .line 638
    int-to-long v12, v6

    .line 639
    .line 640
    .line 641
    :try_start_d
    invoke-virtual {v3, v12, v13}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 642
    move-result-wide v16

    .line 643
    .line 644
    .line 645
    invoke-static/range {v16 .. v17}, Lpun;->bJ(J)Ljava/lang/String;

    .line 646
    move-result-object v3

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v3, ":"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 660
    move-result-wide v12

    .line 661
    .line 662
    const-wide/16 v16, 0x3c

    .line 663
    .line 664
    rem-long v12, v12, v16

    .line 665
    .line 666
    .line 667
    invoke-static {v12, v13}, Lpun;->bJ(J)Ljava/lang/String;

    .line 668
    move-result-object v3

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    move-result-object v3

    .line 676
    .line 677
    const-string v6, "DateTime"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v14, v6, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    const-string v6, "DateTimeOriginal"

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v6, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    const-string v6, "DateTimeDigitized"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v6, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    const-string v2, "SubSecTime"

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14, v2, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    const-string v2, "SubSecTimeOriginal"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14, v2, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    const-string v2, "SubSecTimeDigitized"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v2, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    const-string v2, "OffsetTime"

    .line 708
    .line 709
    .line 710
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    const-string v2, "OffsetTimeOriginal"

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    const-string v2, "OffsetTimeDigitized"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    const-string v2, "Model"

    .line 723
    .line 724
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    if-eqz v4, :cond_27

    .line 730
    .line 731
    .line 732
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 733
    move-result-object v2

    .line 734
    .line 735
    .line 736
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 737
    move-result-object v2

    .line 738
    const/4 v3, 0x0

    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v7, 0x0

    .line 741
    const/4 v8, 0x0

    .line 742
    .line 743
    .line 744
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    move-result v12

    .line 746
    .line 747
    if-eqz v12, :cond_21

    .line 748
    .line 749
    .line 750
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    move-result-object v12

    .line 752
    .line 753
    check-cast v12, Ljava/util/Map$Entry;

    .line 754
    .line 755
    .line 756
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 757
    move-result-object v13

    .line 758
    .line 759
    check-cast v13, Ljava/lang/String;

    .line 760
    .line 761
    move-object/from16 v16, v2

    .line 762
    .line 763
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->MWSpKeLGSpdrTCM:Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    move-result v2

    .line 768
    .line 769
    if-eqz v2, :cond_1d

    .line 770
    .line 771
    .line 772
    invoke-static {v12}, Ljnz;->a(Ljava/util/Map$Entry;)Ljava/lang/Double;

    .line 773
    move-result-object v3

    .line 774
    .line 775
    :cond_1c
    :goto_12
    move-object/from16 v2, v16

    .line 776
    goto :goto_11

    .line 777
    .line 778
    .line 779
    :cond_1d
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 780
    move-result-object v2

    .line 781
    .line 782
    check-cast v2, Ljava/lang/String;

    .line 783
    .line 784
    const-string v13, "location_latitude"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    move-result v2

    .line 789
    .line 790
    if-eqz v2, :cond_1e

    .line 791
    .line 792
    .line 793
    invoke-static {v12}, Ljnz;->a(Ljava/util/Map$Entry;)Ljava/lang/Double;

    .line 794
    move-result-object v6

    .line 795
    goto :goto_12

    .line 796
    .line 797
    .line 798
    :cond_1e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 799
    move-result-object v2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/String;

    .line 802
    .line 803
    const-string v13, "location_longitude"

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    move-result v2

    .line 808
    .line 809
    if-eqz v2, :cond_1f

    .line 810
    .line 811
    .line 812
    invoke-static {v12}, Ljnz;->a(Ljava/util/Map$Entry;)Ljava/lang/Double;

    .line 813
    move-result-object v7

    .line 814
    goto :goto_12

    .line 815
    .line 816
    .line 817
    :cond_1f
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 818
    move-result-object v2

    .line 819
    .line 820
    check-cast v2, Ljava/lang/String;

    .line 821
    .line 822
    const-string v13, "location_provider"

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    move-result v2

    .line 827
    .line 828
    if-eqz v2, :cond_20

    .line 829
    .line 830
    const-string v2, "GPSProcessingMethod"

    .line 831
    .line 832
    .line 833
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 834
    move-result-object v12

    .line 835
    .line 836
    check-cast v12, Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v14, v2, v12}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    goto :goto_12

    .line 841
    .line 842
    .line 843
    :cond_20
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 844
    move-result-object v2

    .line 845
    .line 846
    check-cast v2, Ljava/lang/String;

    .line 847
    .line 848
    const-string v13, "location_time"

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    move-result v2

    .line 853
    .line 854
    if-eqz v2, :cond_1c

    .line 855
    .line 856
    .line 857
    invoke-static {v12}, Ljnz;->e(Ljava/util/Map$Entry;)Ljava/util/Date;

    .line 858
    move-result-object v8

    .line 859
    goto :goto_12

    .line 860
    .line 861
    :cond_21
    const-wide/16 v12, 0x0

    .line 862
    .line 863
    if-eqz v3, :cond_23

    .line 864
    .line 865
    const-string v2, "GPSAltitudeRef"

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 869
    move-result-wide v16

    .line 870
    .line 871
    cmpg-double v3, v16, v12

    .line 872
    .line 873
    if-gez v3, :cond_22

    .line 874
    .line 875
    const-string v3, "1"

    .line 876
    goto :goto_13

    .line 877
    .line 878
    :cond_22
    const-string v3, "0"

    .line 879
    .line 880
    .line 881
    :goto_13
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    :cond_23
    if-eqz v6, :cond_26

    .line 884
    .line 885
    if-eqz v7, :cond_26

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 889
    move-result-wide v2

    .line 890
    .line 891
    .line 892
    invoke-static {v2, v3}, Ljnz;->c(D)Ljava/lang/String;

    .line 893
    move-result-object v2

    .line 894
    .line 895
    .line 896
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 897
    move-result-wide v16

    .line 898
    .line 899
    cmpl-double v3, v16, v12

    .line 900
    .line 901
    if-ltz v3, :cond_24

    .line 902
    .line 903
    const-string v3, "N"

    .line 904
    goto :goto_14

    .line 905
    .line 906
    :cond_24
    const-string v3, "S"

    .line 907
    .line 908
    .line 909
    :goto_14
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 910
    move-result-wide v16

    .line 911
    .line 912
    .line 913
    invoke-static/range {v16 .. v17}, Ljnz;->c(D)Ljava/lang/String;

    .line 914
    move-result-object v6

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 918
    move-result-wide v16

    .line 919
    .line 920
    cmpl-double v7, v16, v12

    .line 921
    .line 922
    if-ltz v7, :cond_25

    .line 923
    .line 924
    const-string v7, "E"

    .line 925
    goto :goto_15

    .line 926
    .line 927
    :cond_25
    const-string v7, "W"

    .line 928
    .line 929
    :goto_15
    if-eqz v2, :cond_26

    .line 930
    .line 931
    if-eqz v6, :cond_26

    .line 932
    .line 933
    const-string v12, "GPSLatitude"

    .line 934
    .line 935
    .line 936
    invoke-virtual {v14, v12, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    const-string v2, "GPSLatitudeRef"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->muUVWBD:Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v14, v2, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    const-string v2, "GPSLongitudeRef"

    .line 949
    .line 950
    .line 951
    invoke-virtual {v14, v2, v7}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    :cond_26
    if-eqz v8, :cond_27

    .line 954
    .line 955
    const-string v2, "UTC"

    .line 956
    .line 957
    .line 958
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 959
    move-result-object v2

    .line 960
    .line 961
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 962
    .line 963
    const-string v6, "yyyy:MM:dd"

    .line 964
    .line 965
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 966
    .line 967
    .line 968
    invoke-direct {v3, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 972
    .line 973
    const-string v6, "GPSDateStamp"

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 977
    move-result-object v3

    .line 978
    .line 979
    .line 980
    invoke-virtual {v14, v6, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 983
    .line 984
    const-string v6, "HH:mm:ss"

    .line 985
    .line 986
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 987
    .line 988
    .line 989
    invoke-direct {v3, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 993
    .line 994
    const-string v2, "GPSTimeStamp"

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 998
    move-result-object v3

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v14, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_27
    invoke-virtual {v14}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 1005
    goto :goto_16

    .line 1006
    :catch_6
    move v15, v13

    .line 1007
    .line 1008
    :catch_7
    :goto_16
    if-nez v5, :cond_28

    .line 1009
    .line 1010
    .line 1011
    :try_start_e
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 1012
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1013
    .line 1014
    if-eqz v2, :cond_40

    .line 1015
    .line 1016
    :cond_28
    :try_start_f
    sget v2, Lpuc;->a:I

    .line 1017
    .line 1018
    sget-object v2, Lexs;->a:Lts;

    .line 1019
    .line 1020
    new-instance v2, Leye;

    .line 1021
    .line 1022
    .line 1023
    invoke-direct {v2}, Leye;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1024
    .line 1025
    if-eqz v5, :cond_3c

    .line 1026
    .line 1027
    :try_start_10
    const-string v3, "UsePanoramaViewer"

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v2, v3, v11}, Lexq;->m(Ljava/lang/String;Z)V

    .line 1031
    .line 1032
    const-string v3, "IsPhotosphere"

    .line 1033
    move v5, v15

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v2, v3, v5}, Lexq;->m(Ljava/lang/String;Z)V

    .line 1037
    .line 1038
    const-string v3, "http://ns.google.com/photos/1.0/panorama/"

    .line 1039
    .line 1040
    const-string v5, "ProjectionType"

    .line 1041
    .line 1042
    const-string v6, "equirectangular"

    .line 1043
    .line 1044
    .line 1045
    invoke-interface {v2, v3, v5, v6}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    if-eqz v4, :cond_3b

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1051
    move-result-object v3

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1055
    move-result-object v3

    .line 1056
    const/4 v4, 0x0

    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v6, 0x0

    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/4 v8, 0x0

    .line 1061
    const/4 v11, 0x0

    .line 1062
    const/4 v12, 0x0

    .line 1063
    const/4 v13, 0x0

    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/4 v15, 0x0

    .line 1066
    .line 1067
    const/16 v16, 0x0

    .line 1068
    .line 1069
    .line 1070
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    move-result v17

    .line 1072
    .line 1073
    if-eqz v17, :cond_34

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    move-result-object v17

    .line 1078
    .line 1079
    check-cast v17, Ljava/util/Map$Entry;

    .line 1080
    .line 1081
    .line 1082
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1083
    move-result-object v18

    .line 1084
    .line 1085
    move-object/from16 v19, v3

    .line 1086
    .line 1087
    move-object/from16 v3, v18

    .line 1088
    .line 1089
    check-cast v3, Ljava/lang/String;

    .line 1090
    .line 1091
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->wxyWcJnZ:Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    move-result v1

    .line 1096
    .line 1097
    if-eqz v1, :cond_2a

    .line 1098
    .line 1099
    .line 1100
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1101
    move-result-object v6

    .line 1102
    .line 1103
    :cond_29
    :goto_18
    move-object/from16 v1, p0

    .line 1104
    .line 1105
    move-object/from16 v3, v19

    .line 1106
    goto :goto_17

    .line 1107
    .line 1108
    .line 1109
    :cond_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1110
    move-result-object v1

    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/String;

    .line 1113
    .line 1114
    const-string v3, "full_pano_height"

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    move-result v1

    .line 1119
    .line 1120
    if-eqz v1, :cond_2b

    .line 1121
    .line 1122
    .line 1123
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1124
    move-result-object v7

    .line 1125
    goto :goto_18

    .line 1126
    .line 1127
    .line 1128
    :cond_2b
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1129
    move-result-object v1

    .line 1130
    .line 1131
    check-cast v1, Ljava/lang/String;

    .line 1132
    .line 1133
    const-string v3, "cropped_area_width"

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    move-result v1

    .line 1138
    .line 1139
    if-eqz v1, :cond_2c

    .line 1140
    .line 1141
    .line 1142
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1143
    move-result-object v4

    .line 1144
    goto :goto_18

    .line 1145
    .line 1146
    .line 1147
    :cond_2c
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1148
    move-result-object v1

    .line 1149
    .line 1150
    check-cast v1, Ljava/lang/String;

    .line 1151
    .line 1152
    const-string v3, "cropped_area_height"

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    move-result v1

    .line 1157
    .line 1158
    if-eqz v1, :cond_2d

    .line 1159
    .line 1160
    .line 1161
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1162
    move-result-object v5

    .line 1163
    goto :goto_18

    .line 1164
    .line 1165
    .line 1166
    :cond_2d
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1167
    move-result-object v1

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/String;

    .line 1170
    .line 1171
    const-string v3, "cropped_area_top"

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    move-result v1

    .line 1176
    .line 1177
    if-eqz v1, :cond_2e

    .line 1178
    .line 1179
    .line 1180
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1181
    move-result-object v8

    .line 1182
    goto :goto_18

    .line 1183
    .line 1184
    .line 1185
    :cond_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1186
    move-result-object v1

    .line 1187
    .line 1188
    check-cast v1, Ljava/lang/String;

    .line 1189
    .line 1190
    const-string v3, "cropped_area_left"

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    move-result v1

    .line 1195
    .line 1196
    if-eqz v1, :cond_2f

    .line 1197
    .line 1198
    .line 1199
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1200
    move-result-object v11

    .line 1201
    goto :goto_18

    .line 1202
    .line 1203
    .line 1204
    :cond_2f
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1205
    move-result-object v1

    .line 1206
    .line 1207
    check-cast v1, Ljava/lang/String;

    .line 1208
    .line 1209
    const-string v3, "first_photo_time"

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1213
    move-result v1

    .line 1214
    .line 1215
    if-eqz v1, :cond_30

    .line 1216
    .line 1217
    .line 1218
    invoke-static/range {v17 .. v17}, Ljnz;->e(Ljava/util/Map$Entry;)Ljava/util/Date;

    .line 1219
    move-result-object v12

    .line 1220
    goto :goto_18

    .line 1221
    .line 1222
    .line 1223
    :cond_30
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1224
    move-result-object v1

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/String;

    .line 1227
    .line 1228
    const-string v3, "last_photo_time"

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    move-result v1

    .line 1233
    .line 1234
    if-eqz v1, :cond_31

    .line 1235
    .line 1236
    .line 1237
    invoke-static/range {v17 .. v17}, Ljnz;->e(Ljava/util/Map$Entry;)Ljava/util/Date;

    .line 1238
    move-result-object v13

    .line 1239
    .line 1240
    goto/16 :goto_18

    .line 1241
    .line 1242
    .line 1243
    :cond_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1244
    move-result-object v1

    .line 1245
    .line 1246
    check-cast v1, Ljava/lang/String;

    .line 1247
    .line 1248
    const-string v3, "source_photos_count"

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    move-result v1

    .line 1253
    .line 1254
    if-eqz v1, :cond_32

    .line 1255
    .line 1256
    .line 1257
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1258
    move-result-object v14

    .line 1259
    .line 1260
    goto/16 :goto_18

    .line 1261
    .line 1262
    .line 1263
    :cond_32
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1264
    move-result-object v1

    .line 1265
    .line 1266
    check-cast v1, Ljava/lang/String;

    .line 1267
    .line 1268
    const-string v3, "pose_heading"

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    move-result v1

    .line 1273
    .line 1274
    if-eqz v1, :cond_33

    .line 1275
    .line 1276
    .line 1277
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1278
    move-result-object v15

    .line 1279
    .line 1280
    goto/16 :goto_18

    .line 1281
    .line 1282
    .line 1283
    :cond_33
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1284
    move-result-object v1

    .line 1285
    .line 1286
    check-cast v1, Ljava/lang/String;

    .line 1287
    .line 1288
    const-string v3, "yaw_correction_deg"

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    move-result v1

    .line 1293
    .line 1294
    if-eqz v1, :cond_29

    .line 1295
    .line 1296
    .line 1297
    invoke-static/range {v17 .. v17}, Ljnz;->b(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    .line 1298
    move-result-object v16

    .line 1299
    .line 1300
    goto/16 :goto_18

    .line 1301
    .line 1302
    :cond_34
    if-eqz v4, :cond_35

    .line 1303
    .line 1304
    if-eqz v5, :cond_35

    .line 1305
    .line 1306
    const-string v1, "CroppedAreaImageHeightPixels"

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1310
    move-result v3

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1314
    .line 1315
    const-string v1, "CroppedAreaImageWidthPixels"

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1319
    move-result v3

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1323
    .line 1324
    :cond_35
    if-eqz v6, :cond_36

    .line 1325
    .line 1326
    if-eqz v7, :cond_36

    .line 1327
    .line 1328
    const-string v1, "FullPanoHeightPixels"

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1332
    move-result v3

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1336
    .line 1337
    const-string v1, "FullPanoWidthPixels"

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1341
    move-result v3

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1345
    .line 1346
    :cond_36
    if-eqz v8, :cond_37

    .line 1347
    .line 1348
    if-eqz v11, :cond_37

    .line 1349
    .line 1350
    const-string v1, "CroppedAreaTopPixels"

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1354
    move-result v3

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1358
    .line 1359
    const-string v1, "CroppedAreaLeftPixels"

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1363
    move-result v3

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1367
    .line 1368
    :cond_37
    if-eqz v12, :cond_38

    .line 1369
    .line 1370
    new-instance v1, Lexy;

    .line 1371
    .line 1372
    const-string v3, "GMT"

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1376
    move-result-object v3

    .line 1377
    .line 1378
    .line 1379
    invoke-direct {v1, v12, v3}, Lexy;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    .line 1380
    .line 1381
    const-string v3, "http://ns.google.com/photos/1.0/panorama/"

    .line 1382
    .line 1383
    const-string v4, "FirstPhotoDate"

    .line 1384
    .line 1385
    .line 1386
    invoke-interface {v2, v3, v4, v1}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    :cond_38
    if-eqz v13, :cond_39

    .line 1389
    .line 1390
    new-instance v1, Lexy;

    .line 1391
    .line 1392
    const-string v3, "GMT"

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1396
    move-result-object v3

    .line 1397
    .line 1398
    .line 1399
    invoke-direct {v1, v13, v3}, Lexy;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    .line 1400
    .line 1401
    const-string v3, "http://ns.google.com/photos/1.0/panorama/"

    .line 1402
    .line 1403
    const-string v4, "LastPhotoDate"

    .line 1404
    const/4 v5, 0x0

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v3, v4, v1, v5}, Leye;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V

    .line 1408
    .line 1409
    :cond_39
    if-eqz v14, :cond_3a

    .line 1410
    .line 1411
    const-string v1, "SourcePhotosCount"

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1415
    move-result v3

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v2, v1, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1419
    .line 1420
    :cond_3a
    if-eqz v15, :cond_3b

    .line 1421
    .line 1422
    if-eqz v16, :cond_3b

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1426
    move-result v1

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 1430
    move-result v3

    .line 1431
    add-int/2addr v1, v3

    .line 1432
    .line 1433
    add-int/lit16 v1, v1, 0x2d0

    .line 1434
    .line 1435
    rem-int/lit16 v1, v1, 0x168

    .line 1436
    int-to-double v3, v1

    .line 1437
    .line 1438
    const-string v1, "http://ns.google.com/photos/1.0/panorama/"

    .line 1439
    .line 1440
    const-string v5, "PoseHeadingDegrees"

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1444
    move-result-object v3

    .line 1445
    const/4 v4, 0x0

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2, v1, v5, v3, v4}, Leye;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V

    .line 1449
    .line 1450
    :cond_3b
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 1451
    .line 1452
    .line 1453
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1454
    const/4 v3, 0x1

    .line 1455
    .line 1456
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v10, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1460
    .line 1461
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1462
    .line 1463
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1464
    .line 1465
    const-string v4, "LargestValidInteriorRectLeft"

    .line 1466
    const/4 v5, 0x0

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v2, v4, v5}, Lexq;->n(Ljava/lang/String;I)V

    .line 1470
    .line 1471
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->yiwvk:Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v2, v4, v5}, Lexq;->n(Ljava/lang/String;I)V

    .line 1475
    .line 1476
    const-string v4, "LargestValidInteriorRectWidth"

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v2, v4, v3}, Lexq;->n(Ljava/lang/String;I)V

    .line 1480
    .line 1481
    const-string v3, "LargestValidInteriorRectHeight"

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v2, v3, v1}, Lexq;->n(Ljava/lang/String;I)V

    .line 1485
    .line 1486
    .line 1487
    :cond_3c
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 1488
    move-result v1

    .line 1489
    .line 1490
    if-eqz v1, :cond_3d

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 1494
    move-result-object v1

    .line 1495
    .line 1496
    check-cast v1, Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v2, v1}, Lpuc;->q(Lexq;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_3d
    invoke-static {v10}, Lpuc;->k(Ljava/lang/String;)Z

    .line 1503
    move-result v1
    :try_end_10
    .catch Lexp; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1504
    .line 1505
    if-eqz v1, :cond_3f

    .line 1506
    .line 1507
    :try_start_11
    new-instance v1, Ljava/io/FileInputStream;

    .line 1508
    .line 1509
    .line 1510
    invoke-direct {v1, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lexp; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1511
    .line 1512
    :try_start_12
    new-instance v3, Lptz;

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v3, v1}, Lptz;-><init>(Ljava/io/InputStream;)V

    .line 1516
    const/4 v4, 0x0

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v3, v4, v4}, Lpuc;->h(Lpub;ZZ)Ljava/util/List;

    .line 1520
    move-result-object v3

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v2}, Lpuc;->l(Lexq;)[B

    .line 1524
    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1525
    .line 1526
    if-nez v2, :cond_3e

    .line 1527
    .line 1528
    .line 1529
    :try_start_13
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Lexp; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1530
    goto :goto_1b

    .line 1531
    .line 1532
    .line 1533
    :cond_3e
    :try_start_14
    invoke-static {v3, v2}, Lpuc;->a(Ljava/util/List;[B)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1534
    .line 1535
    .line 1536
    :try_start_15
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Lexp; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1537
    .line 1538
    :try_start_16
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1539
    .line 1540
    .line 1541
    invoke-direct {v1, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Lexp; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1542
    .line 1543
    .line 1544
    :try_start_17
    invoke-static {v1, v3}, Lpuc;->i(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1545
    .line 1546
    .line 1547
    :try_start_18
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Lexp; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1548
    goto :goto_1b

    .line 1549
    :catchall_2
    move-exception v0

    .line 1550
    move-object v2, v0

    .line 1551
    .line 1552
    .line 1553
    :try_start_19
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1554
    goto :goto_19

    .line 1555
    :catchall_3
    move-exception v0

    .line 1556
    move-object v1, v0

    .line 1557
    .line 1558
    .line 1559
    :try_start_1a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1560
    :goto_19
    throw v2
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Lexp; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1561
    :catchall_4
    move-exception v0

    .line 1562
    move-object v2, v0

    .line 1563
    .line 1564
    .line 1565
    :try_start_1b
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1566
    goto :goto_1a

    .line 1567
    :catchall_5
    move-exception v0

    .line 1568
    move-object v1, v0

    .line 1569
    .line 1570
    .line 1571
    :try_start_1c
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1572
    :goto_1a
    throw v2
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Lexp; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 1573
    :catch_8
    move-exception v0

    .line 1574
    move-object v1, v0

    .line 1575
    .line 1576
    :try_start_1d
    const-string v2, "XmpUtil"

    .line 1577
    .line 1578
    const-string v3, "Could not read file: "

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    move-result-object v3

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1586
    goto :goto_1b

    .line 1587
    :catch_9
    move-exception v0

    .line 1588
    move-object v1, v0

    .line 1589
    .line 1590
    const-string v2, "XmpUtil"

    .line 1591
    .line 1592
    const-string v3, "Could not find file: "

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    move-result-object v3

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1d
    .catch Lexp; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1600
    goto :goto_1b

    .line 1601
    :catch_a
    move-exception v0

    .line 1602
    move-object v1, v0

    .line 1603
    .line 1604
    .line 1605
    :try_start_1e
    invoke-virtual {v1}, Lexp;->getLocalizedMessage()Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1606
    goto :goto_1b

    .line 1607
    :catchall_6
    move-exception v0

    .line 1608
    .line 1609
    move-object/from16 v1, p0

    .line 1610
    goto :goto_1e

    .line 1611
    .line 1612
    :catch_b
    :cond_3f
    :goto_1b
    move-object/from16 v1, p0

    .line 1613
    .line 1614
    :cond_40
    :goto_1c
    iget-object v2, v1, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1615
    monitor-enter v2

    .line 1616
    .line 1617
    :try_start_1f
    iget-object v3, v1, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1618
    const/4 v4, 0x1

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1622
    .line 1623
    iget-object v3, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 1624
    .line 1625
    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v3}, Llwd;->C()V

    .line 1629
    .line 1630
    iget-object v3, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 1631
    .line 1632
    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3}, Llwd;->I()V

    .line 1636
    .line 1637
    iget-object v3, v1, Ljni;->h:Ljava/util/List;

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1641
    move-result-object v3

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1645
    move-result-object v3

    .line 1646
    .line 1647
    .line 1648
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1649
    move-result v4

    .line 1650
    .line 1651
    if-eqz v4, :cond_41

    .line 1652
    .line 1653
    .line 1654
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1655
    move-result-object v4

    .line 1656
    .line 1657
    check-cast v4, Lpbx;

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v4, v1}, Lpbx;->a(Ljava/lang/Object;)V

    .line 1661
    goto :goto_1d

    .line 1662
    :cond_41
    monitor-exit v2

    .line 1663
    return-void

    .line 1664
    :catchall_7
    move-exception v0

    .line 1665
    move-object v1, v0

    .line 1666
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1667
    throw v1

    .line 1668
    :catchall_8
    move-exception v0

    .line 1669
    :goto_1e
    move-object v2, v0

    .line 1670
    .line 1671
    iget-object v3, v1, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1672
    monitor-enter v3

    .line 1673
    .line 1674
    :try_start_20
    iget-object v4, v1, Ljni;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1675
    const/4 v5, 0x1

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1679
    .line 1680
    iget-object v4, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 1681
    .line 1682
    iget-object v4, v4, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v4}, Llwd;->C()V

    .line 1686
    .line 1687
    iget-object v4, v1, Ljni;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 1688
    .line 1689
    iget-object v4, v4, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v4}, Llwd;->I()V

    .line 1693
    .line 1694
    iget-object v4, v1, Ljni;->h:Ljava/util/List;

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v4}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 1698
    move-result-object v4

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1702
    move-result-object v4

    .line 1703
    .line 1704
    .line 1705
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1706
    move-result v5

    .line 1707
    .line 1708
    if-eqz v5, :cond_42

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1712
    move-result-object v5

    .line 1713
    .line 1714
    check-cast v5, Lpbx;

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v5, v1}, Lpbx;->a(Ljava/lang/Object;)V

    .line 1718
    goto :goto_1f

    .line 1719
    :cond_42
    monitor-exit v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 1720
    throw v2

    .line 1721
    :catchall_9
    move-exception v0

    .line 1722
    move-object v1, v0

    .line 1723
    :try_start_21
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 1724
    throw v1
.end method

.method public final e(Lpbx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljni;->h:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Ljni;->g:Z

    .line 5
    .line 6
    iget-object v0, p0, Ljni;->f:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljni;->f:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Ljni;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ljni;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Ljni;->f:Ljava/util/concurrent/Semaphore;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    .line 13
    sget-object v0, Ljni;->c:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v1, "Failed to acquire waitLock."

    .line 20
    .line 21
    const/16 v2, 0x9d0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 25
    :cond_0
    return-void
.end method
