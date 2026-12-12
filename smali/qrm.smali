.class public final Lqrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqof;

    invoke-direct {v0}, Lqof;-><init>()V

    iput-object v0, p0, Lqrm;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqrm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrm;->b:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lqrm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhdm;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqrm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrm;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqrm;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final b(ZLqny;)Luqe;
    .locals 6

    .line 1
    .line 2
    sget-object v0, Luqe;->a:Luqe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ltke;->C()Z

    .line 16
    move-result v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 24
    move-object v4, v3

    .line 25
    .line 26
    check-cast v4, Luqe;

    .line 27
    .line 28
    iget v5, v4, Luqe;->b:I

    .line 29
    .line 30
    or-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    iput v5, v4, Luqe;->b:I

    .line 33
    .line 34
    iput-wide v1, v4, Luqe;->c:J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ltke;->C()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 46
    .line 47
    check-cast v1, Luqe;

    .line 48
    .line 49
    iget v2, v1, Luqe;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, v1, Luqe;->b:I

    .line 54
    .line 55
    iput-boolean p0, v1, Luqe;->d:Z

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 59
    move-result p0

    .line 60
    .line 61
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ltke;->C()Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ltjz;->o()V

    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 73
    .line 74
    check-cast v1, Luqe;

    .line 75
    .line 76
    iget v2, v1, Luqe;->b:I

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x4

    .line 79
    .line 80
    iput v2, v1, Luqe;->b:I

    .line 81
    .line 82
    iput p0, v1, Luqe;->e:I

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 86
    move-result p0

    .line 87
    .line 88
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    const-string v3, "/proc/%d/oom_score_adj"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 109
    .line 110
    const-string v4, "r"

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    new-instance v4, Lqkp;

    .line 124
    .line 125
    const/16 v5, 0x9

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v5}, Lqkp;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lrsp;->b(Lrsh;)Lrsp;

    .line 132
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception v3

    .line 143
    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :catch_0
    :try_start_5
    sget-object v1, Lrrx;->a:Lrrx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 158
    move-result v2

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result v1

    .line 171
    .line 172
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ltke;->C()Z

    .line 176
    move-result v2

    .line 177
    .line 178
    if-nez v2, :cond_3

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ltjz;->o()V

    .line 182
    .line 183
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 184
    .line 185
    check-cast v2, Luqe;

    .line 186
    .line 187
    iget v3, v2, Luqe;->b:I

    .line 188
    .line 189
    or-int/lit8 v3, v3, 0x10

    .line 190
    .line 191
    iput v3, v2, Luqe;->b:I

    .line 192
    .line 193
    iput v1, v2, Luqe;->g:I

    .line 194
    .line 195
    :cond_4
    iget-boolean v1, p1, Lqny;->a:Z

    .line 196
    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    sget-object p0, Lrrx;->a:Lrrx;

    .line 200
    goto :goto_2

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {p1}, Lqny;->a()Lrxy;

    .line 204
    move-result-object p1

    .line 205
    .line 206
    new-instance v1, Lqnw;

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, p0}, Lqnw;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v1}, Lrgu;->X(Ljava/lang/Iterable;Lrss;)Lrsp;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    new-instance p1, Lqkp;

    .line 216
    const/4 v1, 0x5

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, v1}, Lqkp;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 223
    move-result-object p0

    .line 224
    .line 225
    sget-object p1, Lrrx;->a:Lrrx;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    check-cast p0, Lrsp;

    .line 232
    .line 233
    .line 234
    :goto_2
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 235
    move-result p1

    .line 236
    .line 237
    if-eqz p1, :cond_7

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 241
    move-result-object p0

    .line 242
    .line 243
    check-cast p0, Landroid/content/ComponentName;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ltke;->C()Z

    .line 253
    move-result p1

    .line 254
    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ltjz;->o()V

    .line 259
    .line 260
    :cond_6
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 261
    .line 262
    check-cast p1, Luqe;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    iget v1, p1, Luqe;->b:I

    .line 268
    .line 269
    or-int/lit8 v1, v1, 0x20

    .line 270
    .line 271
    iput v1, p1, Luqe;->b:I

    .line 272
    .line 273
    iput-object p0, p1, Luqe;->h:Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 277
    move-result-object p0

    .line 278
    .line 279
    check-cast p0, Luqe;

    .line 280
    return-object p0

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 284
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqqk;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lqqk;->c()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    return v1

    .line 17
    .line 18
    :cond_1
    iget-object v2, p0, Lqrm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lqrm;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lrgu;->ad(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Lqyj;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lqyj;->a()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    const-string v2, ":"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    move-result v2

    .line 45
    .line 46
    const-string v3, "The provided @CustomMainProcess is not an app-private one, i.e. the one staring with colon(\':\'). @CustomMainProcess value: %s"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object p0, p0, Lqrm;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    .line 76
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v0, "More than 1 custom main process specified"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lqrm;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    return p0
.end method
