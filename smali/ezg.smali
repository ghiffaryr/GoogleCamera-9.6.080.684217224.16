.class public final Lezg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Set;

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lezg;->a:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lezg;->b:Ljava/util/Set;

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    sput-object v0, Lezg;->c:[B

    .line 23
    return-void

    .line 24
    nop

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezs;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    const-string v0, ".zip"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, ".lottie"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2}, Lezg;->b(Ljava/io/InputStream;Ljava/lang/String;)Lezs;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, p2}, Lezg;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lezs;

    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    .line 51
    new-instance p1, Lezs;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0}, Lezs;-><init>(Ljava/lang/Throwable;)V

    .line 55
    return-object p1
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Lezs;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lurj;->a(Ljava/io/InputStream;)Lurr;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lurn;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Lurn;-><init>(Lurr;)V

    .line 10
    .line 11
    sget-object v0, Lfew;->a:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lfex;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfex;-><init>(Lurg;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lezg;->k(Lfew;Ljava/lang/String;Z)Lezs;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lffi;->e(Ljava/io/Closeable;)V

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lffi;->e(Ljava/io/Closeable;)V

    .line 30
    throw p1
.end method

.method public static c(Landroid/content/Context;I)Lezs;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lezg;->i(Landroid/content/Context;I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lezg;->d(Landroid/content/Context;ILjava/lang/String;)Lezs;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;)Lezs;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lurj;->a(Ljava/io/InputStream;)Lurr;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    new-instance v0, Lurn;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lurn;-><init>(Lurr;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lezg;->m(Lurg;)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/ZipInputStream;

    .line 30
    .line 31
    new-instance v1, Lurm;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v0}, Lurm;-><init>(Lurn;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lezg;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lezs;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_0
    new-instance p0, Lurm;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lurm;-><init>(Lurn;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2}, Lezg;->b(Ljava/io/InputStream;Ljava/lang/String;)Lezs;

    .line 51
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    .line 55
    new-instance p1, Lezs;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p0}, Lezs;-><init>(Ljava/lang/Throwable;)V

    .line 59
    return-object p1
.end method

.method public static e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lezs;
    .locals 12

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, v3

    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 23
    move-result-object v6

    .line 24
    .line 25
    const-string v7, "__MACOSX"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v7

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    .line 42
    const-string v8, "manifest.json"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v7

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    const-string v7, ".json"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v2

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lurj;->a(Ljava/io/InputStream;)Lurr;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    new-instance v4, Lurn;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v2}, Lurn;-><init>(Lurr;)V

    .line 75
    .line 76
    sget-object v2, Lfew;->a:[Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Lfex;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v4}, Lfex;-><init>(Lurg;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v5}, Lezg;->k(Lfew;Ljava/lang/String;Z)Lezs;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    iget-object v4, v2, Lezs;->a:Ljava/lang/Object;

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_2
    const-string v2, ".png"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 96
    .line 97
    const-string v7, "/"

    .line 98
    const/4 v8, -0x1

    .line 99
    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    :try_start_2
    const-string v2, ".webp"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-nez v2, :cond_8

    .line 109
    .line 110
    const-string v2, ".jpg"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    const-string v2, ".jpeg"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v2

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_3
    const-string v2, ".ttf"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v2

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    const-string v2, ".otf"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v2

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    array-length v6, v2

    .line 154
    add-int/2addr v6, v8

    .line 155
    .line 156
    aget-object v2, v2, v6

    .line 157
    .line 158
    const-string v6, "\\."

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    aget-object v6, v6, v5

    .line 165
    .line 166
    new-instance v7, Ljava/io/File;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 170
    move-result-object v9

    .line 171
    .line 172
    .line 173
    invoke-direct {v7, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 174
    .line 175
    new-instance v9, Ljava/io/FileOutputStream;

    .line 176
    .line 177
    .line 178
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    .line 180
    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    .line 181
    .line 182
    .line 183
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    .line 185
    const/16 v10, 0x1000

    .line 186
    .line 187
    :try_start_4
    new-array v10, v10, [B

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {p1, v10}, Ljava/util/zip/ZipInputStream;->read([B)I

    .line 191
    move-result v11

    .line 192
    .line 193
    if-eq v11, v8, :cond_6

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v10, v5, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 197
    goto :goto_2

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    .line 203
    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    goto :goto_4

    .line 205
    :catchall_0
    move-exception v5

    .line 206
    .line 207
    .line 208
    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 209
    goto :goto_3

    .line 210
    :catchall_1
    move-exception v8

    .line 211
    .line 212
    .line 213
    :try_start_7
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 214
    :goto_3
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 215
    :catchall_2
    move-exception v5

    .line 216
    .line 217
    :try_start_8
    const-string v8, "Unable to save font "

    .line 218
    .line 219
    const-string v9, " to the temporary file: "

    .line 220
    .line 221
    const-string v10, ". "

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v6, v8, v9, v10}, La;->bl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v5}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :goto_4
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 236
    move-result v5

    .line 237
    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    .line 244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    const-string v8, "Failed to delete temp font file "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v5, "."

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v5

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lffb;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    goto :goto_6

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    array-length v5, v2

    .line 277
    add-int/2addr v5, v8

    .line 278
    .line 279
    aget-object v2, v2, v5

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 283
    move-result-object v5

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_6
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 290
    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_9
    if-nez v4, :cond_a

    .line 295
    .line 296
    :try_start_9
    new-instance v3, Lezs;

    .line 297
    .line 298
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    const-string p2, "Unable to parse composition"

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v3, p0}, Lezs;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    move-result-object p0

    .line 313
    .line 314
    .line 315
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object p0

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v2

    .line 321
    .line 322
    if-eqz v2, :cond_e

    .line 323
    .line 324
    .line 325
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    check-cast v2, Ljava/util/Map$Entry;

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    move-result-object v6

    .line 333
    .line 334
    check-cast v6, Ljava/lang/String;

    .line 335
    move-object v7, v4

    .line 336
    .line 337
    check-cast v7, Lezb;

    .line 338
    .line 339
    iget-object v7, v7, Lezb;->b:Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 343
    move-result-object v7

    .line 344
    .line 345
    .line 346
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 347
    move-result-object v7

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    move-result v8

    .line 352
    .line 353
    if-eqz v8, :cond_d

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    move-result-object v8

    .line 358
    .line 359
    check-cast v8, Lezn;

    .line 360
    .line 361
    iget-object v9, v8, Lezn;->d:Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v9

    .line 366
    .line 367
    if-eqz v9, :cond_c

    .line 368
    goto :goto_8

    .line 369
    :cond_d
    move-object v8, v3

    .line 370
    .line 371
    :goto_8
    if-eqz v8, :cond_b

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    .line 377
    check-cast v2, Landroid/graphics/Bitmap;

    .line 378
    .line 379
    iget v6, v8, Lezn;->a:I

    .line 380
    .line 381
    iget v7, v8, Lezn;->b:I

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v6, v7}, Lffi;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 385
    move-result-object v2

    .line 386
    .line 387
    iput-object v2, v8, Lezn;->e:Landroid/graphics/Bitmap;

    .line 388
    goto :goto_7

    .line 389
    .line 390
    .line 391
    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 392
    move-result-object p0

    .line 393
    .line 394
    .line 395
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object p0

    .line 397
    .line 398
    .line 399
    :cond_f
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v1

    .line 401
    const/4 v2, 0x1

    .line 402
    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    .line 406
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    move-result-object v1

    .line 408
    .line 409
    check-cast v1, Ljava/util/Map$Entry;

    .line 410
    move-object v6, v4

    .line 411
    .line 412
    check-cast v6, Lezb;

    .line 413
    .line 414
    iget-object v6, v6, Lezb;->c:Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 418
    move-result-object v6

    .line 419
    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object v6

    .line 423
    move v7, v5

    .line 424
    .line 425
    .line 426
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v8

    .line 428
    .line 429
    if-eqz v8, :cond_11

    .line 430
    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v8

    .line 434
    .line 435
    check-cast v8, Lfbt;

    .line 436
    .line 437
    iget-object v9, v8, Lfbt;->a:Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 441
    move-result-object v10

    .line 442
    .line 443
    check-cast v9, Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    move-result v9

    .line 448
    .line 449
    if-eqz v9, :cond_10

    .line 450
    .line 451
    .line 452
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 453
    move-result-object v7

    .line 454
    .line 455
    check-cast v7, Landroid/graphics/Typeface;

    .line 456
    .line 457
    iput-object v7, v8, Lfbt;->d:Ljava/lang/Object;

    .line 458
    move v7, v2

    .line 459
    goto :goto_a

    .line 460
    .line 461
    :cond_11
    if-nez v7, :cond_f

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    .line 467
    check-cast v1, Ljava/lang/String;

    .line 468
    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    const-string v6, "Parsed font for "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v1, " however it was not found in the animation."

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lffb;->a(Ljava/lang/String;)V

    .line 493
    goto :goto_9

    .line 494
    .line 495
    .line 496
    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 497
    move-result p0

    .line 498
    .line 499
    if-eqz p0, :cond_15

    .line 500
    move-object p0, v4

    .line 501
    .line 502
    check-cast p0, Lezb;

    .line 503
    .line 504
    iget-object p0, p0, Lezb;->b:Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 508
    move-result-object p0

    .line 509
    .line 510
    .line 511
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 512
    move-result-object p0

    .line 513
    .line 514
    .line 515
    :cond_13
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    move-result v0

    .line 517
    .line 518
    if-eqz v0, :cond_15

    .line 519
    .line 520
    .line 521
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    .line 524
    check-cast v0, Ljava/util/Map$Entry;

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 528
    move-result-object v0

    .line 529
    .line 530
    check-cast v0, Lezn;

    .line 531
    .line 532
    if-nez v0, :cond_14

    .line 533
    .line 534
    goto/16 :goto_c

    .line 535
    .line 536
    :cond_14
    iget-object v1, v0, Lezn;->d:Ljava/lang/String;

    .line 537
    .line 538
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 539
    .line 540
    .line 541
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 542
    .line 543
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 544
    .line 545
    const/16 v7, 0xa0

    .line 546
    .line 547
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 548
    .line 549
    const-string v7, "data:"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 553
    move-result v7

    .line 554
    .line 555
    if-eqz v7, :cond_13

    .line 556
    .line 557
    const-string v7, "base64,"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 561
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 562
    .line 563
    if-lez v7, :cond_13

    .line 564
    .line 565
    const/16 v7, 0x2c

    .line 566
    .line 567
    .line 568
    :try_start_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 569
    move-result v7

    .line 570
    add-int/2addr v7, v2

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 578
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 579
    :try_start_b
    array-length v7, v1

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 583
    move-result-object v1

    .line 584
    .line 585
    iput-object v1, v0, Lezn;->e:Landroid/graphics/Bitmap;

    .line 586
    goto :goto_b

    .line 587
    :catch_0
    move-exception p0

    .line 588
    .line 589
    const-string p2, "data URL did not have correct base64 format."

    .line 590
    .line 591
    .line 592
    invoke-static {p2, p0}, Lffb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    goto :goto_c

    .line 594
    :cond_15
    move-object p0, v4

    .line 595
    .line 596
    check-cast p0, Lezb;

    .line 597
    .line 598
    iget-object p0, p0, Lezb;->b:Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 602
    move-result-object p0

    .line 603
    .line 604
    .line 605
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    move-result-object p0

    .line 607
    .line 608
    .line 609
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    move-result v0

    .line 611
    .line 612
    if-eqz v0, :cond_17

    .line 613
    .line 614
    .line 615
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    .line 618
    check-cast v0, Ljava/util/Map$Entry;

    .line 619
    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 622
    move-result-object v1

    .line 623
    .line 624
    check-cast v1, Lezn;

    .line 625
    .line 626
    iget-object v1, v1, Lezn;->e:Landroid/graphics/Bitmap;

    .line 627
    .line 628
    if-nez v1, :cond_16

    .line 629
    .line 630
    new-instance v3, Lezs;

    .line 631
    .line 632
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 636
    move-result-object p2

    .line 637
    .line 638
    check-cast p2, Lezn;

    .line 639
    .line 640
    iget-object p2, p2, Lezn;->d:Ljava/lang/String;

    .line 641
    .line 642
    const-string v0, "There is no image for "

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    move-result-object p2

    .line 647
    .line 648
    .line 649
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v3, p0}, Lezs;-><init>(Ljava/lang/Throwable;)V

    .line 653
    goto :goto_c

    .line 654
    .line 655
    :cond_17
    if-eqz p2, :cond_18

    .line 656
    .line 657
    sget-object p0, Lfbx;->a:Lfbx;

    .line 658
    move-object v0, v4

    .line 659
    .line 660
    check-cast v0, Lezb;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, p2, v0}, Lfbx;->a(Ljava/lang/String;Lezb;)V

    .line 664
    .line 665
    :cond_18
    new-instance v3, Lezs;

    .line 666
    .line 667
    .line 668
    invoke-direct {v3, v4}, Lezs;-><init>(Ljava/lang/Object;)V

    .line 669
    goto :goto_c

    .line 670
    :catch_1
    move-exception p0

    .line 671
    .line 672
    new-instance v3, Lezs;

    .line 673
    .line 674
    .line 675
    invoke-direct {v3, p0}, Lezs;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 676
    .line 677
    .line 678
    :goto_c
    invoke-static {p1}, Lffi;->e(Ljava/io/Closeable;)V

    .line 679
    return-object v3

    .line 680
    :catchall_3
    move-exception p0

    .line 681
    .line 682
    .line 683
    invoke-static {p1}, Lffi;->e(Ljava/io/Closeable;)V

    .line 684
    throw p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezu;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Leze;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Leze;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0}, Lezg;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lezu;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static g(Landroid/content/Context;ILjava/lang/String;)Lezu;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v1, Lezd;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, p0, p1, p2}, Lezd;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lezg;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lezu;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezu;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lezc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lezc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lezg;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lezu;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 11
    .line 12
    and-int/lit8 p0, p0, 0x30

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "rawRes"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    const-string p0, "_day_"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    const-string p0, "_night_"

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static j()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lezg;->b:Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    move-result v2

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lezv;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lezv;->a()V

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static k(Lfew;Ljava/lang/String;Z)Lezs;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Lfeh;->a:Lioe;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lffi;->a()F

    .line 10
    move-result v2

    .line 11
    .line 12
    new-instance v3, Lxm;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3}, Lxm;-><init>()V

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    new-instance v5, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    new-instance v6, Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    new-instance v7, Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    new-instance v9, Lyp;

    .line 43
    .line 44
    .line 45
    invoke-direct {v9}, Lyp;-><init>()V

    .line 46
    .line 47
    new-instance v10, Lezb;

    .line 48
    .line 49
    .line 50
    invoke-direct {v10}, Lezb;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 54
    const/4 v11, 0x0

    .line 55
    move v13, v11

    .line 56
    move v14, v13

    .line 57
    const/4 v15, 0x0

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 63
    move-result v17

    .line 64
    .line 65
    if-eqz v17, :cond_28

    .line 66
    .line 67
    sget-object v12, Lfeh;->a:Lioe;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v12}, Lfew;->q(Lioe;)I

    .line 71
    move-result v12

    .line 72
    .line 73
    .line 74
    packed-switch v12, :pswitch_data_0

    .line 75
    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    move-object/from16 v26, v8

    .line 79
    .line 80
    move-object/from16 v19, v9

    .line 81
    .line 82
    move/from16 v23, v11

    .line 83
    .line 84
    move/from16 v22, v13

    .line 85
    .line 86
    move/from16 v20, v14

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 90
    .line 91
    goto/16 :goto_1a

    .line 92
    .line 93
    .line 94
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 98
    move-result v12

    .line 99
    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 107
    move-result v12

    .line 108
    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    sget-object v12, Lfeh;->d:Lioe;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v12}, Lfew;->q(Lioe;)I

    .line 115
    move-result v12

    .line 116
    .line 117
    if-eqz v12, :cond_2

    .line 118
    const/4 v0, 0x1

    .line 119
    .line 120
    if-eq v12, v0, :cond_1

    .line 121
    const/4 v0, 0x2

    .line 122
    .line 123
    if-eq v12, v0, :cond_0

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 130
    goto :goto_2

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 134
    goto :goto_2

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 138
    goto :goto_2

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 142
    goto :goto_2

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 146
    .line 147
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientCallback;

    .line 148
    const/4 v12, 0x0

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v12}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;-><init>([B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_1

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 159
    .line 160
    move-object/from16 v21, v7

    .line 161
    .line 162
    move-object/from16 v26, v8

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    :pswitch_1
    const/4 v12, 0x0

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 172
    move-result v0

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    move-object/from16 v24, v12

    .line 187
    .line 188
    move-object/from16 v25, v24

    .line 189
    .line 190
    move-wide/from16 v22, v19

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 196
    move-result v19

    .line 197
    .line 198
    if-eqz v19, :cond_e

    .line 199
    .line 200
    sget-object v12, Lfdy;->a:Lioe;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v12}, Lfew;->q(Lioe;)I

    .line 204
    move-result v12

    .line 205
    .line 206
    if-eqz v12, :cond_d

    .line 207
    .line 208
    move-object/from16 v26, v8

    .line 209
    const/4 v8, 0x1

    .line 210
    .line 211
    if-eq v12, v8, :cond_c

    .line 212
    const/4 v8, 0x2

    .line 213
    .line 214
    if-eq v12, v8, :cond_b

    .line 215
    const/4 v8, 0x3

    .line 216
    .line 217
    if-eq v12, v8, :cond_a

    .line 218
    const/4 v8, 0x4

    .line 219
    .line 220
    if-eq v12, v8, :cond_9

    .line 221
    const/4 v8, 0x5

    .line 222
    .line 223
    if-eq v12, v8, :cond_5

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 230
    goto :goto_7

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 237
    move-result v8

    .line 238
    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    sget-object v8, Lfdy;->b:Lioe;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v8}, Lfew;->q(Lioe;)I

    .line 245
    move-result v8

    .line 246
    .line 247
    if-eqz v8, :cond_6

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 254
    goto :goto_5

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 258
    .line 259
    .line 260
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 261
    move-result v8

    .line 262
    .line 263
    if-eqz v8, :cond_7

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v10}, Lfdu;->a(Lfew;Lezb;)Lfcn;

    .line 267
    move-result-object v8

    .line 268
    .line 269
    check-cast v8, Lfcx;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_6

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 277
    goto :goto_5

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 281
    goto :goto_7

    .line 282
    .line 283
    .line 284
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 285
    move-result-object v25

    .line 286
    goto :goto_7

    .line 287
    .line 288
    .line 289
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 290
    move-result-object v24

    .line 291
    goto :goto_7

    .line 292
    .line 293
    .line 294
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 295
    move-result-wide v22

    .line 296
    goto :goto_7

    .line 297
    .line 298
    .line 299
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 300
    .line 301
    :goto_7
    move-object/from16 v8, v26

    .line 302
    const/4 v12, 0x0

    .line 303
    goto :goto_4

    .line 304
    .line 305
    :cond_d
    move-object/from16 v26, v8

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 309
    move-result-object v8

    .line 310
    const/4 v12, 0x0

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 314
    move-result v21

    .line 315
    goto :goto_7

    .line 316
    .line 317
    :cond_e
    move-object/from16 v26, v8

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 321
    .line 322
    new-instance v8, Lfbu;

    .line 323
    .line 324
    move-object/from16 v19, v8

    .line 325
    .line 326
    move-object/from16 v20, v0

    .line 327
    .line 328
    .line 329
    invoke-direct/range {v19 .. v25}, Lfbu;-><init>(Ljava/util/List;CDLjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Lfbu;->hashCode()I

    .line 333
    move-result v0

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v0, v8}, Lyp;->f(ILjava/lang/Object;)V

    .line 337
    .line 338
    move-object/from16 v8, v26

    .line 339
    const/4 v12, 0x0

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_f
    move-object/from16 v26, v8

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 347
    .line 348
    move-object/from16 v21, v7

    .line 349
    .line 350
    :goto_8
    move-object/from16 v19, v9

    .line 351
    .line 352
    move/from16 v23, v11

    .line 353
    .line 354
    move/from16 v22, v13

    .line 355
    .line 356
    move/from16 v20, v14

    .line 357
    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :pswitch_2
    move-object/from16 v26, v8

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 367
    move-result v0

    .line 368
    .line 369
    if-eqz v0, :cond_17

    .line 370
    .line 371
    sget-object v0, Lfeh;->c:Lioe;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lfew;->q(Lioe;)I

    .line 375
    move-result v0

    .line 376
    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 384
    goto :goto_9

    .line 385
    .line 386
    .line 387
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 391
    move-result v0

    .line 392
    .line 393
    if-eqz v0, :cond_16

    .line 394
    .line 395
    sget-object v0, Lfdz;->a:Lioe;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 399
    const/4 v0, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 405
    move-result v18

    .line 406
    .line 407
    if-eqz v18, :cond_15

    .line 408
    .line 409
    move-object/from16 v19, v9

    .line 410
    .line 411
    sget-object v9, Lfdz;->a:Lioe;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v9}, Lfew;->q(Lioe;)I

    .line 415
    move-result v9

    .line 416
    .line 417
    if-eqz v9, :cond_14

    .line 418
    .line 419
    move/from16 v20, v14

    .line 420
    const/4 v14, 0x1

    .line 421
    .line 422
    if-eq v9, v14, :cond_13

    .line 423
    const/4 v14, 0x2

    .line 424
    .line 425
    if-eq v9, v14, :cond_12

    .line 426
    const/4 v14, 0x3

    .line 427
    .line 428
    if-eq v9, v14, :cond_11

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 435
    goto :goto_c

    .line 436
    .line 437
    .line 438
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 439
    goto :goto_c

    .line 440
    .line 441
    .line 442
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 443
    move-result-object v12

    .line 444
    goto :goto_c

    .line 445
    .line 446
    .line 447
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 448
    move-result-object v8

    .line 449
    goto :goto_c

    .line 450
    .line 451
    :cond_14
    move/from16 v20, v14

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 455
    move-result-object v0

    .line 456
    .line 457
    :goto_c
    move-object/from16 v9, v19

    .line 458
    .line 459
    move/from16 v14, v20

    .line 460
    goto :goto_b

    .line 461
    .line 462
    :cond_15
    move-object/from16 v19, v9

    .line 463
    .line 464
    move/from16 v20, v14

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 468
    .line 469
    new-instance v9, Lfbt;

    .line 470
    .line 471
    .line 472
    invoke-direct {v9, v0, v8, v12}, Lfbt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    iget-object v0, v9, Lfbt;->b:Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    move-object/from16 v9, v19

    .line 480
    .line 481
    move/from16 v14, v20

    .line 482
    goto :goto_a

    .line 483
    .line 484
    :cond_16
    move-object/from16 v19, v9

    .line 485
    .line 486
    move/from16 v20, v14

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 490
    .line 491
    move-object/from16 v9, v19

    .line 492
    .line 493
    move/from16 v14, v20

    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_17
    move-object/from16 v19, v9

    .line 498
    .line 499
    move/from16 v20, v14

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 503
    .line 504
    move-object/from16 v21, v7

    .line 505
    .line 506
    move/from16 v23, v11

    .line 507
    .line 508
    move/from16 v22, v13

    .line 509
    .line 510
    goto/16 :goto_16

    .line 511
    .line 512
    :pswitch_3
    move-object/from16 v26, v8

    .line 513
    .line 514
    move-object/from16 v19, v9

    .line 515
    .line 516
    move/from16 v20, v14

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 520
    .line 521
    .line 522
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 523
    move-result v0

    .line 524
    .line 525
    if-eqz v0, :cond_21

    .line 526
    .line 527
    new-instance v0, Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    new-instance v8, Lxm;

    .line 533
    .line 534
    .line 535
    invoke-direct {v8}, Lxm;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lfew;->h()V

    .line 539
    .line 540
    move-object/from16 v21, v7

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v12, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    .line 546
    .line 547
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 548
    move-result v22

    .line 549
    .line 550
    if-eqz v22, :cond_1f

    .line 551
    .line 552
    move/from16 v22, v13

    .line 553
    .line 554
    sget-object v13, Lfeh;->b:Lioe;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v13}, Lfew;->q(Lioe;)I

    .line 558
    move-result v13

    .line 559
    .line 560
    if-eqz v13, :cond_1e

    .line 561
    .line 562
    move/from16 v23, v11

    .line 563
    const/4 v11, 0x1

    .line 564
    .line 565
    if-eq v13, v11, :cond_1c

    .line 566
    const/4 v11, 0x2

    .line 567
    .line 568
    if-eq v13, v11, :cond_1b

    .line 569
    const/4 v11, 0x3

    .line 570
    .line 571
    if-eq v13, v11, :cond_1a

    .line 572
    const/4 v11, 0x4

    .line 573
    .line 574
    if-eq v13, v11, :cond_19

    .line 575
    const/4 v11, 0x5

    .line 576
    .line 577
    if-eq v13, v11, :cond_18

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {p0 .. p0}, Lfew;->l()V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 584
    goto :goto_f

    .line 585
    .line 586
    .line 587
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 588
    .line 589
    :goto_f
    move/from16 v24, v12

    .line 590
    goto :goto_12

    .line 591
    :cond_19
    const/4 v11, 0x5

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 595
    move-result-object v14

    .line 596
    goto :goto_10

    .line 597
    :cond_1a
    const/4 v11, 0x5

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 601
    move-result v12

    .line 602
    goto :goto_10

    .line 603
    :cond_1b
    const/4 v11, 0x5

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 607
    move-result v9

    .line 608
    .line 609
    :goto_10
    move/from16 v13, v22

    .line 610
    .line 611
    move/from16 v11, v23

    .line 612
    goto :goto_e

    .line 613
    :cond_1c
    const/4 v11, 0x5

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 617
    .line 618
    .line 619
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 620
    move-result v13

    .line 621
    .line 622
    if-eqz v13, :cond_1d

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v10}, Lfeg;->a(Lfew;Lezb;)Lfdf;

    .line 626
    move-result-object v13

    .line 627
    .line 628
    move/from16 v24, v12

    .line 629
    .line 630
    iget-wide v11, v13, Lfdf;->d:J

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v11, v12, v13}, Lxm;->g(JLjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    move/from16 v12, v24

    .line 639
    const/4 v11, 0x5

    .line 640
    goto :goto_11

    .line 641
    .line 642
    :cond_1d
    move/from16 v24, v12

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 646
    goto :goto_12

    .line 647
    .line 648
    :cond_1e
    move/from16 v23, v11

    .line 649
    .line 650
    move/from16 v24, v12

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 654
    move-result-object v7

    .line 655
    .line 656
    :goto_12
    move/from16 v13, v22

    .line 657
    .line 658
    move/from16 v11, v23

    .line 659
    .line 660
    move/from16 v12, v24

    .line 661
    goto :goto_e

    .line 662
    .line 663
    :cond_1f
    move/from16 v23, v11

    .line 664
    .line 665
    move/from16 v24, v12

    .line 666
    .line 667
    move/from16 v22, v13

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {p0 .. p0}, Lfew;->j()V

    .line 671
    .line 672
    if-eqz v14, :cond_20

    .line 673
    .line 674
    new-instance v0, Lezn;

    .line 675
    .line 676
    move/from16 v12, v24

    .line 677
    .line 678
    .line 679
    invoke-direct {v0, v9, v12, v7, v14}, Lezn;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    iget-object v7, v0, Lezn;->c:Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    goto :goto_13

    .line 686
    .line 687
    .line 688
    :cond_20
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    :goto_13
    move-object/from16 v7, v21

    .line 691
    .line 692
    move/from16 v13, v22

    .line 693
    .line 694
    move/from16 v11, v23

    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :cond_21
    move-object/from16 v21, v7

    .line 699
    .line 700
    move/from16 v23, v11

    .line 701
    .line 702
    move/from16 v22, v13

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 706
    .line 707
    goto/16 :goto_16

    .line 708
    .line 709
    :pswitch_4
    move-object/from16 v21, v7

    .line 710
    .line 711
    move-object/from16 v26, v8

    .line 712
    .line 713
    move-object/from16 v19, v9

    .line 714
    .line 715
    move/from16 v23, v11

    .line 716
    .line 717
    move/from16 v22, v13

    .line 718
    .line 719
    move/from16 v20, v14

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {p0 .. p0}, Lfew;->g()V

    .line 723
    const/4 v0, 0x0

    .line 724
    .line 725
    .line 726
    :cond_22
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lfew;->n()Z

    .line 727
    move-result v7

    .line 728
    .line 729
    if-eqz v7, :cond_24

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v10}, Lfeg;->a(Lfew;Lezb;)Lfdf;

    .line 733
    move-result-object v7

    .line 734
    .line 735
    iget v8, v7, Lfdf;->t:I

    .line 736
    const/4 v9, 0x3

    .line 737
    .line 738
    if-ne v8, v9, :cond_23

    .line 739
    .line 740
    add-int/lit8 v0, v0, 0x1

    .line 741
    .line 742
    .line 743
    :cond_23
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    iget-wide v11, v7, Lfdf;->d:J

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v11, v12, v7}, Lxm;->g(JLjava/lang/Object;)V

    .line 749
    const/4 v7, 0x4

    .line 750
    .line 751
    if-le v0, v7, :cond_22

    .line 752
    .line 753
    new-instance v7, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    const-string v8, "You have "

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v8, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    move-result-object v7

    .line 774
    .line 775
    .line 776
    invoke-static {v7}, Lffb;->a(Ljava/lang/String;)V

    .line 777
    goto :goto_14

    .line 778
    .line 779
    .line 780
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lfew;->i()V

    .line 781
    .line 782
    goto/16 :goto_16

    .line 783
    .line 784
    :pswitch_5
    move-object/from16 v21, v7

    .line 785
    .line 786
    move-object/from16 v26, v8

    .line 787
    .line 788
    move-object/from16 v19, v9

    .line 789
    .line 790
    move/from16 v23, v11

    .line 791
    .line 792
    move/from16 v22, v13

    .line 793
    .line 794
    move/from16 v20, v14

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {p0 .. p0}, Lfew;->f()Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    .line 800
    const-string v7, "\\."

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 804
    move-result-object v0

    .line 805
    const/4 v7, 0x0

    .line 806
    .line 807
    aget-object v8, v0, v7

    .line 808
    .line 809
    .line 810
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 811
    move-result v7

    .line 812
    const/4 v8, 0x1

    .line 813
    .line 814
    aget-object v8, v0, v8

    .line 815
    .line 816
    .line 817
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 818
    move-result v8

    .line 819
    const/4 v9, 0x2

    .line 820
    .line 821
    aget-object v0, v0, v9

    .line 822
    .line 823
    .line 824
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 825
    move-result v0

    .line 826
    const/4 v9, 0x4

    .line 827
    .line 828
    if-ge v7, v9, :cond_25

    .line 829
    goto :goto_15

    .line 830
    .line 831
    :cond_25
    if-gt v7, v9, :cond_27

    .line 832
    .line 833
    if-lt v8, v9, :cond_26

    .line 834
    .line 835
    if-gt v8, v9, :cond_27

    .line 836
    .line 837
    if-gez v0, :cond_27

    .line 838
    .line 839
    :cond_26
    :goto_15
    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10, v0}, Lezb;->d(Ljava/lang/String;)V

    .line 843
    .line 844
    goto/16 :goto_16

    .line 845
    .line 846
    :pswitch_6
    move-object/from16 v21, v7

    .line 847
    .line 848
    move-object/from16 v26, v8

    .line 849
    .line 850
    move-object/from16 v19, v9

    .line 851
    .line 852
    move/from16 v23, v11

    .line 853
    .line 854
    move/from16 v22, v13

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 858
    move-result-wide v7

    .line 859
    double-to-float v14, v7

    .line 860
    .line 861
    move-object/from16 v0, p1

    .line 862
    .line 863
    move-object/from16 v9, v19

    .line 864
    .line 865
    goto/16 :goto_17

    .line 866
    .line 867
    :pswitch_7
    move-object/from16 v21, v7

    .line 868
    .line 869
    move-object/from16 v26, v8

    .line 870
    .line 871
    move-object/from16 v19, v9

    .line 872
    .line 873
    move/from16 v23, v11

    .line 874
    .line 875
    move/from16 v20, v14

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 879
    move-result-wide v7

    .line 880
    double-to-float v0, v7

    .line 881
    .line 882
    .line 883
    const v7, -0x43dc28f6    # -0.01f

    .line 884
    .line 885
    add-float v13, v0, v7

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    move-object/from16 v9, v19

    .line 890
    .line 891
    move/from16 v14, v20

    .line 892
    .line 893
    move-object/from16 v7, v21

    .line 894
    goto :goto_18

    .line 895
    .line 896
    :pswitch_8
    move-object/from16 v21, v7

    .line 897
    .line 898
    move-object/from16 v26, v8

    .line 899
    .line 900
    move-object/from16 v19, v9

    .line 901
    .line 902
    move/from16 v22, v13

    .line 903
    .line 904
    move/from16 v20, v14

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {p0 .. p0}, Lfew;->a()D

    .line 908
    move-result-wide v7

    .line 909
    double-to-float v11, v7

    .line 910
    .line 911
    move-object/from16 v0, p1

    .line 912
    .line 913
    move-object/from16 v9, v19

    .line 914
    .line 915
    move/from16 v14, v20

    .line 916
    .line 917
    move-object/from16 v7, v21

    .line 918
    .line 919
    move/from16 v13, v22

    .line 920
    goto :goto_19

    .line 921
    .line 922
    :pswitch_9
    move-object/from16 v21, v7

    .line 923
    .line 924
    move-object/from16 v26, v8

    .line 925
    .line 926
    move-object/from16 v19, v9

    .line 927
    .line 928
    move/from16 v23, v11

    .line 929
    .line 930
    move/from16 v22, v13

    .line 931
    .line 932
    move/from16 v20, v14

    .line 933
    .line 934
    .line 935
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 936
    move-result v16

    .line 937
    goto :goto_16

    .line 938
    .line 939
    :pswitch_a
    move-object/from16 v21, v7

    .line 940
    .line 941
    move-object/from16 v26, v8

    .line 942
    .line 943
    move-object/from16 v19, v9

    .line 944
    .line 945
    move/from16 v23, v11

    .line 946
    .line 947
    move/from16 v22, v13

    .line 948
    .line 949
    move/from16 v20, v14

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {p0 .. p0}, Lfew;->b()I

    .line 953
    move-result v15

    .line 954
    .line 955
    :cond_27
    :goto_16
    move-object/from16 v0, p1

    .line 956
    .line 957
    move-object/from16 v9, v19

    .line 958
    .line 959
    move/from16 v14, v20

    .line 960
    .line 961
    :goto_17
    move-object/from16 v7, v21

    .line 962
    .line 963
    move/from16 v13, v22

    .line 964
    .line 965
    :goto_18
    move/from16 v11, v23

    .line 966
    .line 967
    :goto_19
    move-object/from16 v8, v26

    .line 968
    .line 969
    goto/16 :goto_0

    .line 970
    .line 971
    .line 972
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lfew;->m()V

    .line 973
    goto :goto_16

    .line 974
    .line 975
    :cond_28
    move-object/from16 v21, v7

    .line 976
    .line 977
    move-object/from16 v19, v9

    .line 978
    .line 979
    move/from16 v23, v11

    .line 980
    .line 981
    move/from16 v22, v13

    .line 982
    .line 983
    move/from16 v20, v14

    .line 984
    int-to-float v0, v15

    .line 985
    mul-float/2addr v0, v2

    .line 986
    .line 987
    move/from16 v12, v16

    .line 988
    int-to-float v7, v12

    .line 989
    mul-float/2addr v7, v2

    .line 990
    .line 991
    new-instance v2, Landroid/graphics/Rect;

    .line 992
    float-to-int v7, v7

    .line 993
    float-to-int v0, v0

    .line 994
    const/4 v8, 0x0

    .line 995
    .line 996
    .line 997
    invoke-direct {v2, v8, v8, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 998
    .line 999
    iput-object v2, v10, Lezb;->g:Landroid/graphics/Rect;

    .line 1000
    .line 1001
    move/from16 v11, v23

    .line 1002
    .line 1003
    iput v11, v10, Lezb;->h:F

    .line 1004
    .line 1005
    move/from16 v13, v22

    .line 1006
    .line 1007
    iput v13, v10, Lezb;->i:F

    .line 1008
    .line 1009
    move/from16 v14, v20

    .line 1010
    .line 1011
    iput v14, v10, Lezb;->j:F

    .line 1012
    .line 1013
    iput-object v4, v10, Lezb;->f:Ljava/util/List;

    .line 1014
    .line 1015
    iput-object v3, v10, Lezb;->e:Lxm;

    .line 1016
    .line 1017
    iput-object v5, v10, Lezb;->a:Ljava/util/Map;

    .line 1018
    .line 1019
    iput-object v6, v10, Lezb;->b:Ljava/util/Map;

    .line 1020
    .line 1021
    move-object/from16 v0, v19

    .line 1022
    .line 1023
    iput-object v0, v10, Lezb;->d:Lyp;

    .line 1024
    .line 1025
    move-object/from16 v0, v21

    .line 1026
    .line 1027
    iput-object v0, v10, Lezb;->c:Ljava/util/Map;

    .line 1028
    .line 1029
    move-object/from16 v0, p1

    .line 1030
    .line 1031
    if-eqz v0, :cond_29

    .line 1032
    .line 1033
    sget-object v2, Lfbx;->a:Lfbx;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v0, v10}, Lfbx;->a(Ljava/lang/String;Lezb;)V

    .line 1037
    .line 1038
    :cond_29
    new-instance v0, Lezs;

    .line 1039
    .line 1040
    .line 1041
    invoke-direct {v0, v10}, Lezs;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1042
    goto :goto_1b

    .line 1043
    :catchall_0
    move-exception v0

    .line 1044
    goto :goto_1c

    .line 1045
    :catch_0
    move-exception v0

    .line 1046
    .line 1047
    :try_start_1
    new-instance v2, Lezs;

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v2, v0}, Lezs;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1051
    move-object v0, v2

    .line 1052
    .line 1053
    :goto_1b
    if-eqz p2, :cond_2a

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {p0 .. p0}, Lffi;->e(Ljava/io/Closeable;)V

    .line 1057
    :cond_2a
    return-object v0

    .line 1058
    .line 1059
    :goto_1c
    if-nez p2, :cond_2b

    .line 1060
    goto :goto_1d

    .line 1061
    .line 1062
    .line 1063
    :cond_2b
    invoke-static/range {p0 .. p0}, Lffi;->e(Ljava/io/Closeable;)V

    .line 1064
    :goto_1d
    throw v0

    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lezu;
    .locals 4

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lfbx;->a:Lfbx;

    .line 7
    .line 8
    iget-object v0, v0, Lfbx;->b:Lxo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lxo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lezb;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lezu;

    .line 19
    .line 20
    new-instance p1, Lesh;

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lezu;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    if-eqz p0, :cond_3

    .line 31
    .line 32
    sget-object v0, Lezg;->a:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lezu;

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_3
    :goto_1
    new-instance v0, Lezu;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p1}, Lezu;-><init>(Ljava/util/concurrent/Callable;)V

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    const/4 v1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    new-instance v2, Lezf;

    .line 62
    const/4 v3, 0x1

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p0, p1, v3}, Lezf;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lezu;->e(Lezo;)V

    .line 69
    .line 70
    new-instance v2, Lezf;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, p0, p1, v1}, Lezf;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lezu;->d(Lezo;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    move-result p1

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lezg;->a:Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 91
    move-result p0

    .line 92
    .line 93
    if-ne p0, v3, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lezg;->j()V

    .line 97
    :cond_4
    return-object v0
.end method

.method private static m(Lurg;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lurl;

    .line 4
    .line 5
    .line 6
    invoke-direct {v1, p0}, Lurl;-><init>(Lurg;)V

    .line 7
    .line 8
    new-instance p0, Lurn;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lurn;-><init>(Lurr;)V

    .line 12
    .line 13
    sget-object v1, Lezg;->c:[B

    .line 14
    array-length v2, v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    const/4 v3, 0x4

    .line 17
    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget-byte v3, v1, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4, v5}, Lurn;->l(J)Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lurn;->b:Lurf;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lurf;->b()B

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eq v4, v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 50
    throw p0

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {p0}, Lurg;->close()V

    .line 54
    const/4 p0, 0x1

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    .line 61
    :catch_0
    sget p0, Lffb;->a:I

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    .line 69
    :catch_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
