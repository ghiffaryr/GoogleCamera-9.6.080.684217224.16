.class public final synthetic Lijw;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpdd;Ltxk;Ltxk;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lijw;->a:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Lijw;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lijw;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lijw;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p5, p0, Lijw;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lijw;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lijw;->g:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lgis;

    .line 7
    .line 8
    iget-object v1, v0, Lijw;->a:Lpdd;

    .line 9
    .line 10
    const-string v2, "Pecan#initialize"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object v2, v0, Lijw;->b:Ltxk;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lcom/google/googlex/gcam/Gcam;

    .line 22
    .line 23
    iget-object v3, v0, Lijw;->c:Ltxk;

    .line 24
    .line 25
    check-cast v3, Lijz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lijz;->b()Ltbo;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    iget-object v4, v0, Lijw;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v0, Lijw;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v0, Lijw;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lijw;->d:Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 41
    move-result-object v7

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 45
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {v5}, Lrrc;->H(Ljava/lang/String;)Z

    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x0

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    move-object v5, v8

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v5}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 62
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 63
    .line 64
    .line 65
    :goto_0
    :try_start_2
    invoke-static {v4}, Lrrc;->H(Ljava/lang/String;)Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    move-object v4, v8

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 78
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    move-object v4, v0

    .line 80
    .line 81
    :goto_1
    :try_start_3
    new-instance v0, Lcom/google/googlex/gcam/TfliteFileData;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 85
    move-result-object v7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 89
    move-result v10

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 93
    move-result-wide v11

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 97
    move-result-wide v13

    .line 98
    move-object v9, v0

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v9 .. v14}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    move-object v7, v8

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_2
    new-instance v7, Lcom/google/googlex/gcam/TfliteFileData;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 111
    move-result-object v9

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 115
    move-result v16

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 119
    move-result-wide v17

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 123
    move-result-wide v19

    .line 124
    move-object v15, v7

    .line 125
    .line 126
    .line 127
    invoke-direct/range {v15 .. v20}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    .line 128
    .line 129
    :goto_2
    if-nez v4, :cond_3

    .line 130
    goto :goto_3

    .line 131
    .line 132
    :cond_3
    new-instance v8, Lcom/google/googlex/gcam/TfliteFileData;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 136
    move-result-object v9

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 140
    move-result v10

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 144
    move-result-wide v11

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 148
    move-result-wide v13

    .line 149
    move-object v9, v8

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v9 .. v14}, Lcom/google/googlex/gcam/TfliteFileData;-><init>(IJJ)V

    .line 153
    .line 154
    :goto_3
    iget-wide v10, v0, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    .line 155
    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    if-nez v7, :cond_4

    .line 159
    move-wide v14, v12

    .line 160
    goto :goto_4

    .line 161
    .line 162
    :cond_4
    iget-wide v14, v7, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    .line 163
    .line 164
    :goto_4
    if-nez v8, :cond_5

    .line 165
    move-wide v7, v12

    .line 166
    goto :goto_5

    .line 167
    .line 168
    :cond_5
    iget-wide v7, v8, Lcom/google/googlex/gcam/TfliteFileData;->a:J

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-static {v2}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    .line 172
    move-result-wide v16

    .line 173
    move-object v9, v3

    .line 174
    .line 175
    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    .line 176
    move-wide v12, v14

    .line 177
    move-wide v14, v7

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v9 .. v17}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializePecanFromOpenFile(JJJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    .line 185
    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    .line 187
    :cond_6
    if-eqz v5, :cond_7

    .line 188
    .line 189
    .line 190
    :try_start_5
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 191
    .line 192
    :cond_7
    if-eqz v6, :cond_b

    .line 193
    .line 194
    .line 195
    :try_start_6
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 196
    goto :goto_9

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object v2, v0

    .line 199
    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    .line 203
    :try_start_7
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 204
    goto :goto_6

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move-object v3, v0

    .line 207
    .line 208
    .line 209
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 210
    :cond_8
    :goto_6
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    move-object v2, v0

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    .line 217
    :try_start_9
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 218
    goto :goto_7

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    move-object v3, v0

    .line 221
    .line 222
    .line 223
    :try_start_a
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 224
    :cond_9
    :goto_7
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    move-object v2, v0

    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    .line 231
    :try_start_b
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 232
    goto :goto_8

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    move-object v3, v0

    .line 235
    .line 236
    .line 237
    :try_start_c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 238
    :cond_a
    :goto_8
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    .line 239
    :catch_0
    move-exception v0

    .line 240
    .line 241
    sget-object v2, Limg;->a:Lscy;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 245
    move-result-object v2

    .line 246
    .line 247
    const-string v3, "Failed to initialize Pecan"

    .line 248
    .line 249
    const/16 v4, 0x677

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v4, v2, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 253
    goto :goto_9

    .line 254
    :catch_1
    move-exception v0

    .line 255
    .line 256
    sget-object v2, Limg;->a:Lscy;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 260
    move-result-object v2

    .line 261
    .line 262
    const-string v3, "Unable to get model asset file"

    .line 263
    .line 264
    const/16 v4, 0x676

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v4, v2, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    :goto_9
    invoke-interface {v1}, Lpdd;->g()V

    .line 271
    return-void
.end method
