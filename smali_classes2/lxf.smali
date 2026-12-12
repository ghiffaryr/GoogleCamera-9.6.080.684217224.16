.class public final Llxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I

.field private static final g:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:J

.field public final b:Llxo;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lpcs;

.field private final h:Lrtj;

.field private final i:Lida;

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    .line 4
    const-string v1, "yyyyMMdd_HHmmssSSS"

    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    const-string v1, "UTC"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    .line 20
    sput-object v0, Llxf;->g:Ljava/text/SimpleDateFormat;

    .line 21
    return-void
.end method

.method public constructor <init>(Lrtj;JLida;Ljava/lang/String;Lpcs;Llxo;Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Llxf;->j:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, Llxf;->h:Lrtj;

    .line 16
    .line 17
    iput-wide p2, p0, Llxf;->a:J

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    sget-object p4, Lida;->a:Lida;

    .line 22
    .line 23
    :cond_0
    iput-object p4, p0, Llxf;->i:Lida;

    .line 24
    .line 25
    iput-object p5, p0, Llxf;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "GcaMediaGroup"

    .line 28
    .line 29
    .line 30
    invoke-interface {p6, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Llxf;->e:Lpcs;

    .line 34
    .line 35
    iput-object p7, p0, Llxf;->b:Llxo;

    .line 36
    .line 37
    iput-object p8, p0, Llxf;->c:Landroid/content/Context;

    .line 38
    return-void
.end method

.method private final declared-synchronized k(Ljava/lang/String;Z)Llxb;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Lkzq;

    .line 16
    const/4 v2, 0x6

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lkzq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    iget-object v1, p0, Llxf;->k:Ljava/util/Map;

    .line 26
    .line 27
    const-string v2, "Already created a primary item: %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    :cond_0
    new-instance v0, Llxb;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lpun;->aQ(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lrrc;->H(Ljava/lang/String;)Z

    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    sget-object v3, Lptf;->a:Lptf;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lptf;->c(Ljava/lang/String;)Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    move v5, v4

    .line 58
    .line 59
    :cond_1
    if-eqz v5, :cond_2

    .line 60
    .line 61
    sget-object v2, Lptf;->a:Lptf;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_2
    sget-object v2, Lptf;->d:Lptf;

    .line 65
    .line 66
    :goto_0
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v3, v1, Lpsh;->a:Lpsr;

    .line 69
    .line 70
    iget-object v3, v3, Lpsr;->p:Ljava/lang/String;

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_3
    iget-object v3, v1, Lpsh;->a:Lpsr;

    .line 74
    .line 75
    iget-object v3, v3, Lpsr;->o:Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v1, v4, v2, v3, p1}, Lpsh;->d(ILptf;Ljava/lang/String;Ljava/lang/String;)Lpsc;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    iget-object v1, p0, Llxf;->i:Lida;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0, p1, v1, p2}, Llxb;-><init>(Llxf;Lpsc;Lida;Z)V

    .line 85
    .line 86
    iget-object p1, p0, Llxf;->k:Ljava/util/Map;

    .line 87
    .line 88
    sget-object p2, Llxe;->c:Llxe;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1
.end method

.method private final declared-synchronized l()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "#tryPublish "

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Llxf;->e:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move-object v4, v1

    .line 29
    move-object v8, v4

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    move-object v9, v2

    .line 42
    .line 43
    check-cast v9, Llxb;

    .line 44
    .line 45
    iget-boolean v2, v9, Llxb;->c:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    move v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    .line 54
    :goto_1
    iget-object v7, p0, Llxf;->k:Ljava/util/Map;

    .line 55
    .line 56
    const-string v3, "Found multiple primaries (%s and %s) in %s: %s"

    .line 57
    move-object v5, v9

    .line 58
    move-object v6, p0

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lrrc;->D(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    move-object v4, v9

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    if-nez v8, :cond_0

    .line 66
    .line 67
    iget-object v2, p0, Llxf;->k:Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    sget-object v3, Llxe;->a:Llxe;

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    move-object v8, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v8, v1

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sget-object v1, Llxe;->a:Llxe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    .line 92
    if-eq v0, v1, :cond_6

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    :try_start_1
    iget-object v0, v8, Llxb;->b:Lpsc;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lpsc;->d()Ljava/io/FileInputStream;

    .line 100
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    .line 102
    :try_start_2
    iget-object v1, v4, Llxb;->b:Lpsc;

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lpun;->aT(Ljava/io/InputStream;Lpsc;)J

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Llxb;->b()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Llxb;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    .line 123
    .line 124
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 125
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    .line 128
    :try_start_6
    iget-object v1, p0, Llxf;->e:Lpcs;

    .line 129
    .line 130
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    iget-object v4, p0, Llxf;->k:Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    const-string v5, "Error publishing %s: %s"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v2, v0}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lpsh;->a()V

    .line 153
    goto :goto_3

    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Llxf;->e:Lpcs;

    .line 156
    .line 157
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 158
    .line 159
    iget-object v2, p0, Llxf;->k:Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    .line 165
    const-string v3, "No published files found for %s: %s"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lpcs;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lpsh;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    .line 183
    :cond_6
    :goto_3
    :try_start_7
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v0

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v1

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v1

    .line 202
    .line 203
    check-cast v1, Llxb;

    .line 204
    .line 205
    iget-object v2, p0, Llxf;->k:Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    check-cast v2, Llxe;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Llxe;->ordinal()I

    .line 218
    move-result v2

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    if-eq v2, v3, :cond_7

    .line 223
    const/4 v4, 0x2

    .line 224
    .line 225
    if-eq v2, v4, :cond_7

    .line 226
    goto :goto_4

    .line 227
    .line 228
    :cond_7
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Lpsc;->f()V

    .line 232
    goto :goto_4

    .line 233
    .line 234
    :cond_8
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Lpsc;->g()V

    .line 238
    goto :goto_4

    .line 239
    .line 240
    :cond_9
    iget-object v0, p0, Llxf;->e:Lpcs;

    .line 241
    .line 242
    iget-object v1, p0, Llxf;->k:Ljava/util/Map;

    .line 243
    .line 244
    const-string v2, "State before publishing: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 259
    move-result-object v0

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lpsh;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 263
    monitor-exit p0

    .line 264
    return-void

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 267
    throw v0
.end method

.method private final declared-synchronized m()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llxf;->j:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "Ignored"

    .line 13
    .line 14
    iput-object v1, p0, Llxf;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llxb;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Llxf;->k(Ljava/lang/String;Z)Llxb;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Llxb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Llxf;->k(Ljava/lang/String;Z)Llxb;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final declared-synchronized c()Lpsc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Llxf;->d()Lj$/util/Optional;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Llxb;

    .line 12
    .line 13
    iget-object v0, v0, Llxb;->b:Lpsc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized d()Lj$/util/Optional;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lkzq;

    .line 14
    const/4 v2, 0x6

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkzq;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Llxf;->m()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Llxb;

    .line 30
    .line 31
    iget-object v1, v1, Llxb;->b:Lpsc;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lpsc;->f()V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpsh;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method public final f(Lpsf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-boolean v0, p0, Lpsh;->c:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "Cannot modify the listener list after publish() or abandon()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 14
    .line 15
    iget-object p0, p0, Lpsh;->b:Lrxt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method final declared-synchronized g(Llxb;Llxe;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v1

    .line 8
    .line 9
    const-string v2, "Trying to mark as published %s not contained in %s"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1, v0}, Lrrc;->B(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object v0, p0, Llxf;->k:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Llxf;->m()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Llxf;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final i()Lpsh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llxf;->h:Lrtj;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lrtj;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lpsh;

    .line 9
    return-object p0
.end method

.method public final declared-synchronized j()Llxb;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Llxb;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llxf;->i()Lpsh;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, v1, Lpsh;->a:Lpsr;

    .line 10
    .line 11
    iget-object v2, v2, Lpsr;->n:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lptf;->e:Lptf;

    .line 14
    .line 15
    const-string v4, "mp4"

    .line 16
    const/4 v5, 0x3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v5, v3, v2, v4}, Lpsh;->d(ILptf;Ljava/lang/String;Ljava/lang/String;)Lpsc;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Llxf;->i:Lida;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1, v2, v3}, Llxb;-><init>(Llxf;Lpsc;Lida;Z)V

    .line 27
    .line 28
    sget-object v1, Llxe;->c:Llxe;

    .line 29
    .line 30
    iget-object v2, p0, Llxf;->k:Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llxf;->d:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llxf;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->SIS:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :goto_0
    iget-wide v1, p0, Llxf;->a:J

    .line 26
    .line 27
    sget-object v3, Llxf;->g:Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    new-instance v4, Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    iget-object v2, p0, Llxf;->i:Lida;

    .line 43
    .line 44
    iget-object p0, p0, Llxf;->b:Llxo;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    const-string v4, "PXL_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, " MediaGroup("

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const/4 v0, 0x0

    sget-object v0, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->qyKmZfooSMqS:Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
