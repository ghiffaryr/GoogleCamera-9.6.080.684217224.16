.class public final Lfkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# instance fields
.field private final a:Lfny;

.field private final b:I

.field private c:Ljava/net/HttpURLConnection;

.field private d:Ljava/io/InputStream;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Lfny;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfkh;->a:Lfny;

    .line 6
    .line 7
    iput p2, p0, Lfkh;->b:I

    .line 8
    return-void
.end method

.method private static b(Ljava/net/HttpURLConnection;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, -0x1

    .line 7
    return p0
.end method

.method private final e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, -0x1

    .line 3
    .line 4
    if-ge p2, v0, :cond_9

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p3

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance p3, Lfje;

    .line 24
    .line 25
    const-string v0, "In re-direct loop"

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v0, v1}, Lfje;-><init>(Ljava/lang/String;I)V

    .line 29
    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 37
    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v3}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_2
    iget v2, p0, Lfkh;->b:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 78
    .line 79
    iget v2, p0, Lfkh;->b:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 86
    const/4 v2, 0x1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 93
    .line 94
    iput-object v0, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 98
    .line 99
    iget-object p3, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    iput-object p3, p0, Lfkh;->d:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 106
    .line 107
    iget-boolean p3, p0, Lfkh;->e:Z

    .line 108
    .line 109
    if-eqz p3, :cond_3

    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_3
    iget-object p3, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lfkh;->b(Ljava/net/HttpURLConnection;)I

    .line 117
    move-result p3

    .line 118
    .line 119
    div-int/lit8 v0, p3, 0x64

    .line 120
    const/4 v3, 0x2

    .line 121
    .line 122
    if-ne v0, v3, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 125
    .line 126
    .line 127
    :try_start_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    move-result p2

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 138
    move-result p2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 142
    move-result-object p3

    .line 143
    int-to-long v0, p2

    .line 144
    .line 145
    new-instance p2, Lftl;

    .line 146
    .line 147
    .line 148
    invoke-direct {p2, p3, v0, v1}, Lftl;-><init>(Ljava/io/InputStream;J)V

    .line 149
    .line 150
    iput-object p2, p0, Lfkh;->d:Ljava/io/InputStream;

    .line 151
    goto :goto_2

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 155
    move-result-object p2

    .line 156
    .line 157
    iput-object p2, p0, Lfkh;->d:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 158
    .line 159
    :goto_2
    iget-object p0, p0, Lfkh;->d:Ljava/io/InputStream;

    .line 160
    return-object p0

    .line 161
    :catch_1
    move-exception p0

    .line 162
    .line 163
    new-instance p2, Lfje;

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lfkh;->b(Ljava/net/HttpURLConnection;)I

    .line 167
    move-result p1

    .line 168
    .line 169
    const-string p3, "Failed to obtain InputStream"

    .line 170
    .line 171
    .line 172
    invoke-direct {p2, p3, p1, p0}, Lfje;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 173
    throw p2

    .line 174
    :cond_5
    const/4 v3, 0x3

    .line 175
    .line 176
    if-ne v0, v3, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 179
    .line 180
    const-string v1, "Location"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v1

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    :try_start_4
    new-instance v1, Ljava/net/URL;

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, p1, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lfkh;->d()V

    .line 199
    add-int/2addr p2, v2

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v1, p2, p1, p4}, Lfkh;->e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :catch_2
    move-exception p0

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    new-instance p2, Lfje;

    .line 212
    .line 213
    const-string p4, "Bad redirect url: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    .line 219
    .line 220
    invoke-direct {p2, p1, p3, p0}, Lfje;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 221
    throw p2

    .line 222
    .line 223
    :cond_6
    new-instance p0, Lfje;

    .line 224
    .line 225
    const-string p1, "Received empty or null redirect url"

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, p1, p3}, Lfje;-><init>(Ljava/lang/String;I)V

    .line 229
    throw p0

    .line 230
    .line 231
    :cond_7
    if-ne p3, v1, :cond_8

    .line 232
    .line 233
    new-instance p0, Lfje;

    .line 234
    .line 235
    const-string p1, "Http request failed"

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1, v1}, Lfje;-><init>(Ljava/lang/String;I)V

    .line 239
    throw p0

    .line 240
    .line 241
    :cond_8
    :try_start_5
    new-instance p1, Lfje;

    .line 242
    .line 243
    iget-object p0, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p0, p3}, Lfje;-><init>(Ljava/lang/String;I)V

    .line 251
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 252
    :catch_3
    move-exception p0

    .line 253
    .line 254
    new-instance p1, Lfje;

    .line 255
    .line 256
    const-string p2, "Failed to get a response message"

    .line 257
    .line 258
    .line 259
    invoke-direct {p1, p2, p3, p0}, Lfje;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 260
    throw p1

    .line 261
    :catch_4
    move-exception p1

    .line 262
    .line 263
    new-instance p2, Lfje;

    .line 264
    .line 265
    iget-object p0, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 266
    .line 267
    .line 268
    invoke-static {p0}, Lfkh;->b(Ljava/net/HttpURLConnection;)I

    .line 269
    move-result p0

    .line 270
    .line 271
    const-string p3, "Failed to connect or obtain data"

    .line 272
    .line 273
    .line 274
    invoke-direct {p2, p3, p0, p1}, Lfje;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 275
    throw p2

    .line 276
    :catch_5
    move-exception p0

    .line 277
    .line 278
    new-instance p1, Lfje;

    .line 279
    .line 280
    const-string p2, "URL.openConnection threw"

    .line 281
    .line 282
    .line 283
    invoke-direct {p1, p2, p3, p0}, Lfje;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 284
    throw p1

    .line 285
    .line 286
    :cond_9
    new-instance p0, Lfje;

    .line 287
    .line 288
    const-string p1, "Too many (> 5) redirects!"

    .line 289
    .line 290
    .line 291
    invoke-direct {p0, p1, v1}, Lfje;-><init>(Ljava/lang/String;I)V

    .line 292
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    const-class p0, Ljava/io/InputStream;

    .line 3
    return-object p0
.end method

.method public final cG()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfkh;->e:Z

    .line 4
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfkh;->d:Ljava/io/InputStream;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    :catch_0
    :cond_0
    iget-object v0, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lfkh;->c:Ljava/net/HttpURLConnection;

    .line 18
    return-void
.end method

.method public final f(Lfie;Lfjx;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lfkh;->a:Lfny;

    .line 6
    .line 7
    iget-object v0, p1, Lfny;->f:Ljava/net/URL;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v1, p1, Lfny;->e:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lfny;->d:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, Lfny;->c:Ljava/net/URL;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->hNIgpVMyv:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iput-object v1, p1, Lfny;->e:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lfny;->e:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    iput-object v0, p1, Lfny;->f:Ljava/net/URL;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p1, Lfny;->f:Ljava/net/URL;

    .line 54
    .line 55
    iget-object v0, p0, Lfkh;->a:Lfny;

    .line 56
    .line 57
    iget-object v0, v0, Lfny;->b:Lfnz;

    .line 58
    move-object v1, v0

    .line 59
    .line 60
    check-cast v1, Lfoc;

    .line 61
    .line 62
    iget-object v1, v1, Lfoc;->c:Ljava/util/Map;

    .line 63
    const/4 v2, 0x0

    .line 64
    .line 65
    if-nez v1, :cond_8

    .line 66
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    move-object v1, v0

    .line 68
    .line 69
    check-cast v1, Lfoc;

    .line 70
    .line 71
    iget-object v1, v1, Lfoc;->c:Ljava/util/Map;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    new-instance v1, Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    move-object v3, v0

    .line 80
    .line 81
    check-cast v3, Lfoc;

    .line 82
    .line 83
    iget-object v3, v3, Lfoc;->b:Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v4

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    check-cast v4, Ljava/util/Map$Entry;

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    .line 109
    check-cast v5, Ljava/util/List;

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 118
    move-result v7

    .line 119
    move v8, v2

    .line 120
    .line 121
    :goto_1
    if-ge v8, v7, :cond_5

    .line 122
    .line 123
    .line 124
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v9

    .line 126
    .line 127
    check-cast v9, Lfob;

    .line 128
    .line 129
    iget-object v9, v9, Lfob;->a:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v10

    .line 134
    .line 135
    if-nez v10, :cond_4

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 142
    move-result v9

    .line 143
    .line 144
    add-int/lit8 v9, v9, -0x1

    .line 145
    .line 146
    if-eq v8, v9, :cond_4

    .line 147
    .line 148
    const/16 v9, 0x2c

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 154
    goto :goto_1

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    move-result v6

    .line 163
    .line 164
    if-nez v6, :cond_3

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    goto :goto_0

    .line 175
    .line 176
    .line 177
    :cond_6
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 178
    move-result-object v1

    .line 179
    move-object v3, v0

    .line 180
    .line 181
    check-cast v3, Lfoc;

    .line 182
    .line 183
    iput-object v1, v3, Lfoc;->c:Ljava/util/Map;

    .line 184
    :cond_7
    monitor-exit v0

    .line 185
    goto :goto_2

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :try_start_2
    throw p0

    .line 189
    .line 190
    :cond_8
    :goto_2
    check-cast v0, Lfoc;

    .line 191
    .line 192
    iget-object v0, v0, Lfoc;->c:Ljava/util/Map;

    .line 193
    const/4 v1, 0x0

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p1, v2, v1, v0}, Lfkh;->e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, p0}, Lfjx;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    return-void

    .line 202
    :catchall_1
    move-exception p0

    .line 203
    throw p0

    .line 204
    :catch_0
    move-exception p0

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, p0}, Lfjx;->e(Ljava/lang/Exception;)V

    .line 208
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
