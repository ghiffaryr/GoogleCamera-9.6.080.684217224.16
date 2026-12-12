.class public final Lqzq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/accounts/Account;

.field private f:Ljava/lang/String;

.field private final g:Lrxt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "files"

    .line 6
    .line 7
    iput-object v0, p0, Lqzq;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "common"

    .line 10
    .line 11
    iput-object v0, p0, Lqzq;->d:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lqzr;->b:Landroid/accounts/Account;

    .line 14
    .line 15
    iput-object v0, p0, Lqzq;->e:Landroid/accounts/Account;

    .line 16
    .line 17
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->MblX:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lqzq;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lrxt;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lqzq;->g:Lrxt;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v0

    .line 33
    .line 34
    :goto_0
    const-string v2, "Context cannot be null"

    .line 35
    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    iput-object p1, p0, Lqzq;->a:Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    iput-object p1, p0, Lqzq;->b:Ljava/lang/String;

    .line 48
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lqzr;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    sget-object v1, Lqzr;->d:Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    const-string v2, "The only supported locations are %s: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    iput-object p1, p0, Lqzq;->c:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqzq;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lqzq;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lqzq;->e:Landroid/accounts/Account;

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lqzo;->b(Landroid/accounts/Account;)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Lqzq;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "/"

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Lqzq;->g:Lrxt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lraf;->a(Ljava/util/List;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    new-instance v2, Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 60
    .line 61
    const-string v3, "android"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iget-object p0, p0, Lqzq;->b:Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lqzq;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqqw;->b(Landroid/content/Context;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    const-string v2, "managed"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Lqzq;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    const-string v3, "files"

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v3}, Lqzq;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    move-result v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lqzq;->a:Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    const-string v5, "cache"

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v5}, Lqzq;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    move-result v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lqzq;->a:Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-string v1, "external"

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v1}, Lqzq;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    move-result v0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_3
    iget-object v0, p0, Lqzq;->a:Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lqqw;->a(Landroid/content/Context;)Ljava/io/File;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    new-instance v1, Ljava/io/File;

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    move-result v3

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    const-string v0, "directboot-files"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0}, Lqzq;->f(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 154
    move-result v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    .line 161
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    move-result v1

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    const-string v1, "directboot-cache"

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v1}, Lqzq;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    move-result v0

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    :goto_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    move-result v3

    .line 202
    const/4 v5, 0x3

    .line 203
    const/4 v6, 0x1

    .line 204
    const/4 v7, 0x0

    .line 205
    .line 206
    if-lt v3, v5, :cond_5

    .line 207
    move v3, v6

    .line 208
    goto :goto_1

    .line 209
    :cond_5
    move v3, v7

    .line 210
    .line 211
    .line 212
    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    .line 215
    const-string v5, "Path must be in module and account subdirectories: %s"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v5, p1}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lqzq;->d(Ljava/lang/String;)V

    .line 228
    const/4 p1, 0x2

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, p0, Lqzq;->c:Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v2

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lqzo;->d(Ljava/lang/String;)Z

    .line 246
    move-result v2

    .line 247
    .line 248
    if-eqz v2, :cond_6

    .line 249
    goto :goto_2

    .line 250
    .line 251
    .line 252
    :cond_6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 253
    .line 254
    new-array p0, v7, [Ljava/lang/Object;

    .line 255
    .line 256
    const-string p1, "AccountManager cannot be null"

    .line 257
    .line 258
    .line 259
    invoke-static {v7, p1, p0}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 260
    :try_start_1
    throw v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :catch_0
    move-exception p0

    .line 262
    .line 263
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    new-instance v0, Lqzx;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, p0}, Lqzx;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 276
    throw p1

    .line 277
    :catch_1
    move-exception p0

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 281
    move-result-object p1

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 285
    .line 286
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    new-instance v0, Lqzx;

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, p0}, Lqzx;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 295
    throw p1

    .line 296
    :catch_2
    move-exception p0

    .line 297
    .line 298
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    .line 301
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 302
    throw p1

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_2
    invoke-static {v1}, Lqzo;->a(Ljava/lang/String;)Landroid/accounts/Account;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lqzo;->b(Landroid/accounts/Account;)Ljava/lang/String;

    .line 310
    .line 311
    iput-object v2, p0, Lqzq;->e:Landroid/accounts/Account;

    .line 312
    .line 313
    iget-object v2, p0, Lqzq;->d:Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 317
    move-result v2

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 321
    move-result v1

    .line 322
    add-int/2addr v2, v1

    .line 323
    add-int/2addr v2, p1

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lqzq;->e(Ljava/lang/String;)V

    .line 331
    return-void

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    move-result-object p0

    .line 336
    .line 337
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string v0, "Path must be in app-private files dir or external files dir: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object p0

    .line 344
    .line 345
    .line 346
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "directboot-files"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lqzq;->f(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lqzr;->a:Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string v2, "Module must match [a-z]+(_[a-z]+)*: %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object v0, Lqzr;->c:Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    .line 30
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const/4 v2, 0x0

    sget-object v2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->nOrYIXmdz:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lqre;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    iput-object p1, p0, Lqzq;->d:Ljava/lang/String;

    .line 39
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lqzr;->a:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    iput-object p1, p0, Lqzq;->f:Ljava/lang/String;

    .line 18
    return-void
.end method
