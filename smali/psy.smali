.class final Lpsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lptg;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lptc;

.field private c:Z


# direct methods
.method public constructor <init>(Lptc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpsy;->a:Ljava/util/List;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lpsy;->c:Z

    .line 14
    .line 15
    iput-object p1, p0, Lpsy;->b:Lptc;

    .line 16
    return-void
.end method

.method private final c(Lpte;Lptm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Lptm;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lpte;->h()Landroid/net/Uri;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lptm;->e:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lpun;->aS(Ljava/lang/String;)Z

    .line 24
    move-result p2

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lpsy;->b:Lptc;

    .line 29
    .line 30
    iget-object p0, p0, Lptc;->d:Landroid/net/Uri;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lpsy;->b:Lptc;

    .line 34
    .line 35
    iget-object p0, p0, Lptc;->c:Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lpte;->h()Landroid/net/Uri;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lpte;->h()Landroid/net/Uri;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const-string v0, "Expected URI with authority %s, instead found %s"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, p0, p1}, Lrrc;->B(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_1
    const-string p0, "Uri for "

    .line 67
    .line 68
    const-string p1, " is still empty. Skipping authority check."

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p0, p1}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    const-string p1, "AndroidQMediaFs"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpte;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsy;->c:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lpte;->i()Lptm;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lpsy;->c(Lpte;Lptm;)V

    .line 16
    .line 17
    new-instance v0, Lpts;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2, v2}, Lpts;-><init>(Lpte;ZLptm;Lpti;)V

    .line 22
    .line 23
    iget-object p1, p0, Lpsy;->a:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized b(Lpte;Lptm;Lpti;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsy;->c:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lpte;->i()Lptm;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    if-eq v0, p2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lpte;->k()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lpsy;->c(Lpte;Lptm;)V

    .line 30
    .line 31
    iget-object v0, p0, Lpsy;->a:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lpts;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v2, p2, p3}, Lpts;-><init>(Lpte;ZLptm;Lpti;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpsy;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_f

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lpsy;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iget-object v2, p0, Lpsy;->a:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lpts;

    .line 33
    .line 34
    iget-object v5, v3, Lpts;->a:Lpte;

    .line 35
    .line 36
    .line 37
    invoke-interface {v5}, Lpte;->i()Lptm;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    iget-object v6, p0, Lpsy;->b:Lptc;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lptm;->b(Lptc;)Ljava/io/File;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    iget-object v6, v3, Lpts;->a:Lpte;

    .line 47
    .line 48
    .line 49
    invoke-interface {v6}, Lpte;->i()Lptm;

    .line 50
    move-result-object v6

    .line 51
    .line 52
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 53
    .line 54
    const-string v8, "%s.%s"

    .line 55
    .line 56
    iget-object v9, v6, Lptm;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v6, Lptm;->d:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    iget-boolean v8, v3, Lpts;->b:Z

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lptm;->c()Z

    .line 74
    move-result v4

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v3, v3, Lpts;->a:Lpte;

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lpte;->h()Landroid/net/Uri;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 94
    move-result-object v3

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_1
    const-string v3, "AndroidQMediaFs"

    .line 105
    .line 106
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    const-string v6, "File %s uri is empty. Skipping delete in media store."

    .line 109
    .line 110
    .line 111
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    goto :goto_0

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 124
    move-result v3

    .line 125
    .line 126
    if-nez v3, :cond_0

    .line 127
    .line 128
    const-string v3, "AndroidQMediaFs"

    .line 129
    .line 130
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    const-string v6, "Unable to delete file %s"

    .line 133
    .line 134
    .line 135
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    goto :goto_0

    .line 145
    .line 146
    :cond_3
    iget-object v8, v3, Lpts;->c:Lptm;

    .line 147
    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    if-eq v8, v6, :cond_5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lptm;->c()Z

    .line 154
    move-result v7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lptm;->c()Z

    .line 158
    move-result v9

    .line 159
    .line 160
    if-ne v7, v9, :cond_4

    .line 161
    move v7, v0

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move v7, v4

    .line 164
    .line 165
    :goto_1
    const-string v9, "Can only rename a file within the same type of folder"

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v9}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 169
    .line 170
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 171
    .line 172
    const-string v9, "%s.%s"

    .line 173
    .line 174
    iget-object v10, v8, Lptm;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v11, v8, Lptm;->d:Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object v7

    .line 185
    .line 186
    iget-object v9, p0, Lpsy;->b:Lptc;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Lptm;->b(Lptc;)Ljava/io/File;

    .line 190
    move-result-object v9

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6}, Lptm;->c()Z

    .line 194
    move-result v6

    .line 195
    .line 196
    if-nez v6, :cond_5

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 200
    move-result v5

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    iget-object v5, v3, Lpts;->a:Lpte;

    .line 205
    .line 206
    check-cast v5, Lptl;

    .line 207
    .line 208
    new-instance v6, Lptr;

    .line 209
    .line 210
    .line 211
    invoke-direct {v6, v9, v8}, Lptr;-><init>(Ljava/io/File;Lptm;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6}, Lptl;->m(Lptd;)V

    .line 215
    .line 216
    :cond_5
    iget-object v5, v3, Lpts;->a:Lpte;

    .line 217
    .line 218
    instance-of v6, v5, Lptn;

    .line 219
    .line 220
    if-eqz v6, :cond_0

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Lpte;->h()Landroid/net/Uri;

    .line 224
    move-result-object v5

    .line 225
    .line 226
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v5

    .line 231
    xor-int/2addr v5, v0

    .line 232
    .line 233
    const-string v6, "Cannot close file that doesn\'t exist in storage: % operation=%s"

    .line 234
    .line 235
    iget-object v8, v3, Lpts;->a:Lpte;

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v6, v8, v3}, Lrrc;->B(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    iget-object v5, v3, Lpts;->a:Lpte;

    .line 241
    .line 242
    .line 243
    invoke-interface {v5}, Lpte;->h()Landroid/net/Uri;

    .line 244
    move-result-object v5

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 248
    move-result-object v5

    .line 249
    .line 250
    iget-object v6, v3, Lpts;->d:Lpti;

    .line 251
    .line 252
    if-nez v6, :cond_6

    .line 253
    .line 254
    new-instance v6, Lqap;

    .line 255
    const/4 v8, 0x0

    .line 256
    .line 257
    .line 258
    invoke-direct {v6, v8}, Lqap;-><init>([B)V

    .line 259
    goto :goto_2

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-static {v6}, Lpti;->b(Lpti;)Lqap;

    .line 263
    move-result-object v6

    .line 264
    .line 265
    :goto_2
    iget-object v8, p0, Lpsy;->b:Lptc;

    .line 266
    .line 267
    iget-object v8, v8, Lptc;->e:Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v8, v7}, Lqap;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    iget-object v7, p0, Lpsy;->b:Lptc;

    .line 273
    .line 274
    iget-object v7, v7, Lptc;->g:Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v7, v4}, Lqap;->f(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Lqap;->e()Lpti;

    .line 281
    move-result-object v4

    .line 282
    .line 283
    iput-object v4, v3, Lpts;->d:Lpti;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Lpti;->a()Landroid/content/ContentValues;

    .line 287
    move-result-object v3

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 291
    move-result-object v3

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 295
    move-result-object v3

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    move-result v2

    .line 305
    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_8
    new-instance v2, Ljava/util/HashSet;

    .line 311
    .line 312
    new-instance v3, Lpmw;

    .line 313
    const/4 v5, 0x2

    .line 314
    .line 315
    .line 316
    invoke-direct {v3, v5}, Lpmw;-><init>(I)V

    .line 317
    .line 318
    new-instance v5, Lrvi;

    .line 319
    .line 320
    .line 321
    invoke-direct {v5, v1, v3}, Lrvi;-><init>(Ljava/util/Collection;Lrsh;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 328
    move-result v3

    .line 329
    .line 330
    if-ne v3, v0, :cond_9

    .line 331
    move v3, v0

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move v3, v4

    .line 334
    .line 335
    :goto_3
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/tabs/eP/JMluAA;->QMIkNKwiLsWSw:Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v5, v2, v1}, Lrrc;->B(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    iget-object v3, p0, Lpsy;->b:Lptc;

    .line 341
    .line 342
    iget-object v3, v3, Lptc;->b:Landroid/content/ContentResolver;

    .line 343
    .line 344
    .line 345
    invoke-static {v2}, Lrgu;->ad(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 346
    move-result-object v2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 352
    move-result-object v2

    .line 353
    array-length v3, v2

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    move-result v5

    .line 358
    .line 359
    if-ne v3, v5, :cond_a

    .line 360
    move v3, v0

    .line 361
    goto :goto_4

    .line 362
    :cond_a
    move v3, v4

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 366
    move v3, v4

    .line 367
    :goto_5
    array-length v5, v2

    .line 368
    .line 369
    if-ge v3, v5, :cond_e

    .line 370
    .line 371
    aget-object v5, v2, v3

    .line 372
    .line 373
    iget-object v6, p0, Lpsy;->a:Ljava/util/List;

    .line 374
    .line 375
    .line 376
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    .line 379
    check-cast v6, Lpts;

    .line 380
    .line 381
    iget-boolean v6, v6, Lpts;->b:Z

    .line 382
    .line 383
    if-eqz v6, :cond_b

    .line 384
    goto :goto_7

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v6

    .line 389
    .line 390
    check-cast v6, Landroid/content/ContentProviderOperation;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Landroid/content/ContentProviderOperation;->isInsert()Z

    .line 394
    move-result v6

    .line 395
    .line 396
    if-nez v6, :cond_d

    .line 397
    .line 398
    iget-object v5, v5, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v5

    .line 403
    .line 404
    if-ne v5, v0, :cond_c

    .line 405
    move v5, v0

    .line 406
    goto :goto_6

    .line 407
    :cond_c
    move v5, v4

    .line 408
    .line 409
    .line 410
    :goto_6
    invoke-static {v5}, Lrrc;->x(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    :cond_d
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 413
    goto :goto_5

    .line 414
    :cond_e
    :goto_8
    monitor-exit p0

    .line 415
    return-void

    .line 416
    :catch_0
    move-exception v0

    .line 417
    .line 418
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    .line 419
    .line 420
    const-string v2, "Error inserting MediaStore record."

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    throw v1

    .line 425
    .line 426
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    const-string v1, "Cannot publish a closed transaction"

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    throw v0

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    throw v0
.end method
