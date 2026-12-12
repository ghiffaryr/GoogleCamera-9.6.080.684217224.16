.class public final Lqvg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lrsp;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lqvg;->a:Lrsp;

    .line 3
    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    const-class v1, Lqvg;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lqvg;->a:Lrsp;

    .line 10
    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 16
    .line 17
    sget v3, Lqvi;->a:I

    .line 18
    .line 19
    const-string v3, "eng"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "userdebug"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const-string v0, "dev-keys"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v0, "test-keys"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-static {p0}, Lpuy;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    const/4 v2, 0x0

    .line 67
    .line 68
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 69
    .line 70
    const-string v4, "phenotype_hermetic"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    const-string v5, "overrides.txt"

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_3
    sget-object v3, Lrrx;->a:Lrrx;

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v3

    .line 95
    .line 96
    const-string v4, "HermeticFileOverrides"

    .line 97
    .line 98
    const-string v5, "no data dir"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    sget-object v3, Lrrx;->a:Lrrx;

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 107
    move-result v4

    .line 108
    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 113
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    :try_start_4
    new-instance v4, Ljava/io/BufferedReader;

    .line 116
    .line 117
    new-instance v5, Ljava/io/InputStreamReader;

    .line 118
    .line 119
    new-instance v6, Ljava/io/FileInputStream;

    .line 120
    move-object v7, v3

    .line 121
    .line 122
    check-cast v7, Ljava/io/File;

    .line 123
    .line 124
    .line 125
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    :try_start_5
    new-instance v5, Lyo;

    .line 134
    .line 135
    .line 136
    invoke-direct {v5}, Lyo;-><init>()V

    .line 137
    .line 138
    new-instance v6, Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    const-string v8, " "

    .line 150
    const/4 v9, 0x3

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 154
    move-result-object v8

    .line 155
    array-length v10, v8

    .line 156
    .line 157
    if-eq v10, v9, :cond_4

    .line 158
    .line 159
    const-string v8, "HermeticFileOverrides"

    .line 160
    .line 161
    const-string v9, "Invalid: "

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v9}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v7

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_4
    aget-object v7, v8, v2

    .line 172
    .line 173
    new-instance v9, Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    invoke-direct {v9, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 177
    const/4 v7, 0x1

    .line 178
    .line 179
    aget-object v7, v8, v7

    .line 180
    .line 181
    new-instance v10, Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-direct {v10, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v7

    .line 189
    const/4 v10, 0x2

    .line 190
    .line 191
    aget-object v11, v8, v10

    .line 192
    .line 193
    .line 194
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v11

    .line 196
    .line 197
    check-cast v11, Ljava/lang/String;

    .line 198
    .line 199
    if-nez v11, :cond_6

    .line 200
    .line 201
    aget-object v8, v8, v10

    .line 202
    .line 203
    new-instance v10, Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v11

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 214
    move-result v8

    .line 215
    .line 216
    const/16 v12, 0x400

    .line 217
    .line 218
    if-lt v8, v12, :cond_5

    .line 219
    .line 220
    if-ne v11, v10, :cond_6

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v5, v9}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v8

    .line 228
    .line 229
    check-cast v8, Lyo;

    .line 230
    .line 231
    if-nez v8, :cond_7

    .line 232
    .line 233
    new-instance v8, Lyo;

    .line 234
    .line 235
    .line 236
    invoke-direct {v8}, Lyo;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v9, v8}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v8, v7, v11}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    goto :goto_2

    .line 244
    .line 245
    :cond_8
    const-string v2, "HermeticFileOverrides"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    move-result-object v3

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    const-string v7, "Parsed "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v3, " for Android package "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    .line 280
    .line 281
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    new-instance p0, Lqnr;

    .line 284
    const/4 v2, 0x0

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, v5, v2}, Lqnr;-><init>(Ljava/lang/Object;[B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    .line 289
    .line 290
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 291
    .line 292
    .line 293
    :try_start_7
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 294
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 295
    goto :goto_4

    .line 296
    :catchall_0
    move-exception p0

    .line 297
    .line 298
    .line 299
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 300
    goto :goto_3

    .line 301
    :catchall_1
    move-exception v2

    .line 302
    .line 303
    .line 304
    :try_start_9
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 305
    :goto_3
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 306
    :catch_1
    move-exception p0

    .line 307
    .line 308
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 309
    .line 310
    .line 311
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 312
    throw v2

    .line 313
    .line 314
    :cond_9
    sget-object p0, Lrrx;->a:Lrrx;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 315
    .line 316
    .line 317
    :goto_4
    :try_start_b
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 318
    .line 319
    :goto_5
    sput-object p0, Lqvg;->a:Lrsp;

    .line 320
    move-object v0, p0

    .line 321
    goto :goto_6

    .line 322
    :catchall_2
    move-exception p0

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 326
    throw p0

    .line 327
    :cond_a
    :goto_6
    monitor-exit v1

    .line 328
    goto :goto_7

    .line 329
    :catchall_3
    move-exception p0

    .line 330
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 331
    throw p0

    .line 332
    :cond_b
    :goto_7
    return-object v0
.end method
