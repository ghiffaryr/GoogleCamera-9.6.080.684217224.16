.class public final synthetic Likw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Likz;


# direct methods
.method public synthetic constructor <init>(Likz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Likw;->a:Likz;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget-object p0, p0, Likw;->a:Likz;

    .line 3
    .line 4
    iget-object v0, p0, Likz;->e:Lpdd;

    .line 5
    .line 6
    const-string v1, "writeDebugMetadata"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    sget-object v0, Lijr;->b:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lijr;->a:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    sget-object v2, Lijr;->a:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    .line 32
    :goto_0
    if-ge v3, v0, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    check-cast v4, Lijq;

    .line 39
    .line 40
    iget-object v5, v4, Lijq;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, v4, Lijq;->b:Lsxo;

    .line 43
    .line 44
    iget v7, v4, Lijq;->c:I

    .line 45
    .line 46
    iget-object v4, v4, Lijq;->d:Lprh;

    .line 47
    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v9, "  Result frame "

    .line 51
    .line 52
    .line 53
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    sget-object v8, Lsxo;->b:Lsxo;

    .line 63
    .line 64
    if-ne v6, v8, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->aLGlnn:Ljava/lang/String;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_0
    sget-object v8, Lsxo;->c:Lsxo;

    .line 70
    .line 71
    if-ne v6, v8, :cond_1

    .line 72
    .line 73
    const-string v6, "viewfinder_actual_hal3.txt"

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_1
    sget-object v8, Lsxo;->a:Lsxo;

    .line 77
    .line 78
    if-ne v6, v8, :cond_2

    .line 79
    .line 80
    const-string v6, "unknown_actual_hal3.txt"

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    const-string v6, ""

    .line 84
    .line 85
    :goto_1
    new-instance v8, Ljava/io/File;

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    :try_start_1
    new-instance v5, Ljava/io/FileWriter;

    .line 91
    const/4 v6, 0x1

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v8, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 95
    .line 96
    new-instance v6, Ljava/io/BufferedWriter;

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-interface {v4}, Lprh;->g()Ljava/util/List;

    .line 103
    move-result-object v8

    .line 104
    .line 105
    new-array v9, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v9}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    .line 111
    const-string v9, "\n"

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v7

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v8

    .line 131
    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v8

    .line 137
    .line 138
    check-cast v8, Landroid/hardware/camera2/CaptureResult$Key;

    .line 139
    .line 140
    const-string v9, "    %s\n"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureResult$Key;->getName()Ljava/lang/String;

    .line 144
    move-result-object v10

    .line 145
    .line 146
    .line 147
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 148
    move-result-object v10

    .line 149
    .line 150
    .line 151
    invoke-static {v9, v10}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v9

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 156
    .line 157
    const-string v9, "        %s\n"

    .line 158
    .line 159
    .line 160
    invoke-interface {v4, v8}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 161
    move-result-object v8

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lfxg;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object v8

    .line 166
    .line 167
    .line 168
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 169
    move-result-object v8

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v8}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    goto :goto_2

    .line 178
    .line 179
    .line 180
    :cond_3
    :try_start_3
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 181
    goto :goto_3

    .line 182
    :catch_0
    move-exception v4

    .line 183
    .line 184
    :try_start_4
    sget-object v6, Lfxg;->a:Lscy;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 188
    move-result-object v6

    .line 189
    .line 190
    const-string v7, "dumpMetadata - Failed to close writer."

    .line 191
    .line 192
    const/16 v8, 0x3b

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8, v6, v4}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception v4

    .line 198
    goto :goto_4

    .line 199
    :catch_1
    move-exception v4

    .line 200
    .line 201
    :try_start_5
    sget-object v7, Lfxg;->a:Lscy;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Lscp;->b()Lsdl;

    .line 205
    move-result-object v7

    .line 206
    .line 207
    .line 208
    invoke-interface {v7, v4}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 209
    move-result-object v4

    .line 210
    .line 211
    check-cast v4, Lscw;

    .line 212
    .line 213
    const/16 v7, 0x3c

    .line 214
    .line 215
    .line 216
    invoke-interface {v4, v7}, Lscw;->M(I)Lsdl;

    .line 217
    move-result-object v4

    .line 218
    .line 219
    check-cast v4, Lscw;

    .line 220
    .line 221
    const-string v7, "dumpMetadata - Failed to dump metadata"

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v7}, Lscw;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 228
    goto :goto_3

    .line 229
    :catch_2
    move-exception v4

    .line 230
    .line 231
    :try_start_7
    sget-object v6, Lfxg;->a:Lscy;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 235
    move-result-object v6

    .line 236
    .line 237
    const-string v7, "dumpMetadata - Failed to close writer."

    .line 238
    .line 239
    const/16 v8, 0x3d

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8, v6, v4}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-virtual {v5}, Ljava/io/FileWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 246
    goto :goto_6

    .line 247
    .line 248
    .line 249
    :goto_4
    :try_start_8
    invoke-virtual {v6}, Ljava/io/Writer;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 250
    goto :goto_5

    .line 251
    :catch_3
    move-exception v5

    .line 252
    .line 253
    :try_start_9
    sget-object v6, Lfxg;->a:Lscy;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Lscp;->b()Lsdl;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    const-string v7, "dumpMetadata - Failed to close writer."

    .line 260
    .line 261
    const/16 v8, 0x3e

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v8, v6, v5}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 265
    :goto_5
    throw v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 266
    :catch_4
    move-exception v4

    .line 267
    .line 268
    sget-object v5, Lfxg;->a:Lscy;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 272
    move-result-object v5

    .line 273
    .line 274
    const-string v6, "Could not write capture data to file."

    .line 275
    .line 276
    const/16 v7, 0x3f

    .line 277
    .line 278
    .line 279
    invoke-static {v6, v7, v5, v4}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_4
    iget-object p0, p0, Likz;->e:Lpdd;

    .line 286
    .line 287
    .line 288
    invoke-interface {p0}, Lpdd;->g()V

    .line 289
    return-void

    .line 290
    :catchall_1
    move-exception p0

    .line 291
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 292
    throw p0
.end method
