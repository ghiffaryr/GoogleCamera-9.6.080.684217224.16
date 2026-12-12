.class public final synthetic Lijv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Lpdd;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lpdd;Ltxk;Ltxk;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    iput p6, p0, Lijv;->f:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lijv;->a:Lpdd;

    .line 8
    .line 9
    iput-object p2, p0, Lijv;->b:Ltxk;

    .line 10
    .line 11
    iput-object p3, p0, Lijv;->c:Ltxk;

    .line 12
    .line 13
    iput-object p4, p0, Lijv;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p5, p0, Lijv;->e:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    .line 2
    iget v0, p0, Lijv;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    check-cast p1, Lgis;

    .line 7
    .line 8
    iget-object p1, p0, Lijv;->a:Lpdd;

    .line 9
    .line 10
    const-string v0, "KeplerGan#initialize"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lijv;->b:Ltxk;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    .line 22
    .line 23
    iget-object v1, p0, Lijv;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lijv;->c:Ltxk;

    .line 26
    .line 27
    check-cast v2, Lijz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lijz;->b()Ltbo;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    const-string v3, "base.tflite.uncompressed"

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iget-object p0, p0, Lijv;->d:Landroid/content/Context;

    .line 40
    .line 41
    sget v3, Lsrp;->a:I

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    move v5, v3

    .line 45
    :goto_0
    const/4 v6, 0x2

    .line 46
    .line 47
    if-ge v5, v6, :cond_0

    .line 48
    .line 49
    aget-object v6, v1, v5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 53
    move-result v6

    .line 54
    add-int/2addr v4, v6

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    new-array v4, v4, [C

    .line 60
    move v5, v3

    .line 61
    move v7, v5

    .line 62
    .line 63
    :goto_1
    if-ge v5, v6, :cond_6

    .line 64
    .line 65
    aget-object v8, v1, v5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 69
    move-result v9

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    const/16 v9, 0x2f

    .line 74
    .line 75
    if-lez v7, :cond_1

    .line 76
    .line 77
    add-int/lit8 v10, v7, -0x1

    .line 78
    .line 79
    aget-char v10, v4, v10

    .line 80
    .line 81
    if-eq v10, v9, :cond_1

    .line 82
    .line 83
    add-int/lit8 v10, v7, 0x1

    .line 84
    .line 85
    aput-char v9, v4, v7

    .line 86
    move v7, v10

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 90
    move-result v10

    .line 91
    move v11, v3

    .line 92
    .line 93
    :goto_2
    if-ge v11, v10, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v12

    .line 98
    .line 99
    if-ne v12, v9, :cond_3

    .line 100
    .line 101
    if-lez v7, :cond_2

    .line 102
    .line 103
    add-int/lit8 v12, v7, -0x1

    .line 104
    .line 105
    aget-char v12, v4, v12

    .line 106
    .line 107
    if-eq v12, v9, :cond_4

    .line 108
    :cond_2
    move v12, v9

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v13, v7, 0x1

    .line 111
    .line 112
    aput-char v12, v4, v7

    .line 113
    move v7, v13

    .line 114
    .line 115
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 119
    goto :goto_1

    .line 120
    .line 121
    :cond_6
    new-instance v1, Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v4, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 128
    move-result-object p0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 132
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :try_start_1
    new-instance v1, Lcom/google/googlex/gcam/TfliteFileData;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 142
    move-result v4

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 146
    move-result-wide v5

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 150
    move-result-wide v7

    .line 151
    move-object v3, v1

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v3 .. v8}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    .line 155
    .line 156
    iget-wide v3, v1, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v4, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->TfliteFileData_fd_get(JLcom/google/googlex/gcam/TfliteFileData;)I

    .line 160
    .line 161
    iget-wide v3, v1, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 165
    move-result-wide v0

    .line 166
    .line 167
    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeKeplerV1FromOpenFile(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    .line 175
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    .line 182
    :try_start_3
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    .line 186
    .line 187
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    :cond_7
    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    :catch_0
    move-exception p0

    .line 190
    .line 191
    sget-object v0, Lily;->a:Lscy;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 195
    move-result-object v0

    .line 196
    .line 197
    const-string v1, "Failed to initialize KeplerGan"

    .line 198
    .line 199
    const/16 v2, 0x66c

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 203
    goto :goto_4

    .line 204
    :catch_1
    move-exception p0

    .line 205
    .line 206
    sget-object v0, Lily;->a:Lscy;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 210
    move-result-object v0

    .line 211
    .line 212
    const-string v1, "Unable to get model asset file"

    .line 213
    .line 214
    const/16 v2, 0x66b

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_4
    invoke-interface {p1}, Lpdd;->g()V

    .line 221
    return-void

    .line 222
    .line 223
    :cond_9
    check-cast p1, Lgis;

    .line 224
    .line 225
    iget-object p1, p0, Lijv;->a:Lpdd;

    .line 226
    .line 227
    const-string v0, "Walnut#initialize"

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 231
    .line 232
    iget-object v0, p0, Lijv;->b:Ltxk;

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    .line 238
    check-cast v0, Lcom/google/googlex/gcam/Gcam;

    .line 239
    .line 240
    iget-object v1, p0, Lijv;->d:Landroid/content/Context;

    .line 241
    .line 242
    iget-object v2, p0, Lijv;->e:Ljava/lang/String;

    .line 243
    .line 244
    iget-object p0, p0, Lijv;->c:Ltxk;

    .line 245
    .line 246
    check-cast p0, Lijz;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lijz;->b()Ltbo;

    .line 250
    move-result-object p0

    .line 251
    .line 252
    .line 253
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 254
    move-result-object v1

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 258
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 259
    .line 260
    .line 261
    :try_start_6
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 262
    move-result-object v2

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 266
    move-result v4

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 270
    move-result-wide v5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 274
    move-result-wide v7

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 278
    move-result-wide v9

    .line 279
    move-object v3, p0

    .line 280
    .line 281
    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v3 .. v10}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeWalnutFromOpenFile(IJJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 285
    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    .line 289
    :try_start_7
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 290
    goto :goto_6

    .line 291
    :catchall_2
    move-exception p0

    .line 292
    .line 293
    if-eqz v1, :cond_a

    .line 294
    .line 295
    .line 296
    :try_start_8
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 297
    goto :goto_5

    .line 298
    :catchall_3
    move-exception v0

    .line 299
    .line 300
    .line 301
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 302
    :cond_a
    :goto_5
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    .line 303
    :catch_2
    move-exception p0

    .line 304
    .line 305
    sget-object v0, Linh;->a:Lscy;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    const-string v1, "Failed to initialize Walnut."

    .line 312
    .line 313
    const/16 v2, 0x694

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 317
    goto :goto_6

    .line 318
    :catch_3
    move-exception p0

    .line 319
    .line 320
    sget-object v0, Linh;->a:Lscy;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 324
    move-result-object v0

    .line 325
    .line 326
    const-string v1, "Unable to get model asset file."

    .line 327
    .line 328
    const/16 v2, 0x693

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    :goto_6
    invoke-interface {p1}, Lpdd;->g()V

    .line 335
    return-void
.end method
