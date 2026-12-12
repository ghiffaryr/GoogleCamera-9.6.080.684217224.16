.class public final Lfit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:I

.field public e:J

.field public f:Ljava/io/Writer;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:I

.field final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final j:Ljava/io/File;

.field private final k:I

.field private final l:J

.field private m:J

.field private final n:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lfit;->e:J

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    const/high16 v4, 0x3f400000    # 0.75f

    .line 13
    const/4 v5, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    .line 18
    iput-object v2, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-wide v0, p0, Lfit;->m:J

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    .line 29
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    .line 31
    new-instance v13, Lfiq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v13}, Lfiq;-><init>()V

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    .line 38
    const-wide/16 v9, 0x3c

    .line 39
    move-object v6, v0

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 43
    .line 44
    iput-object v0, p0, Lfit;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    new-instance v0, Lpbk;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, v5}, Lpbk;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    iput-object v0, p0, Lfit;->n:Ljava/util/concurrent/Callable;

    .line 52
    .line 53
    iput-object p1, p0, Lfit;->a:Ljava/io/File;

    .line 54
    .line 55
    iput v5, p0, Lfit;->k:I

    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    const-string v1, "journal"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    iput-object v0, p0, Lfit;->b:Ljava/io/File;

    .line 65
    .line 66
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    const-string v1, "journal.tmp"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    iput-object v0, p0, Lfit;->c:Ljava/io/File;

    .line 74
    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    const-string v1, "journal.bkp"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    iput-object v0, p0, Lfit;->j:Ljava/io/File;

    .line 83
    .line 84
    iput v5, p0, Lfit;->d:I

    .line 85
    .line 86
    .line 87
    const-wide/32 v0, 0xfa00000

    .line 88
    .line 89
    iput-wide v0, p0, Lfit;->l:J

    .line 90
    return-void
.end method

.method public static b(Ljava/io/File;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfit;->b(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    return-void

    .line 13
    .line 14
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 18
    throw p0
.end method

.method private final k()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfit;->f:Ljava/io/Writer;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "cache is closed"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method private static l(Ljava/io/Writer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 32
    throw p0
.end method

.method private static m(Ljava/io/Writer;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 32
    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Lfir;Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lfir;->a:Lfis;

    .line 4
    .line 5
    iget-object v1, v0, Lfis;->f:Lfir;

    .line 6
    .line 7
    if-ne v1, p1, :cond_a

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-boolean v3, v0, Lfis;->e:Z

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    move v3, v2

    .line 17
    .line 18
    :goto_0
    iget v4, p0, Lfit;->d:I

    .line 19
    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    iget-object v3, p1, Lfir;->b:[Z

    .line 23
    .line 24
    aget-boolean v3, v3, v2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lfis;->d()Ljava/io/File;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    move v3, v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lfir;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lfir;->a()V

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "Newly created entry didn\'t create value for index 0"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    move p1, v2

    .line 56
    .line 57
    :goto_1
    iget v3, p0, Lfit;->d:I

    .line 58
    .line 59
    if-ge p1, v3, :cond_5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lfis;->d()Ljava/io/File;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lfis;->c()Ljava/io/File;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 79
    .line 80
    iget-object p1, v0, Lfis;->b:[J

    .line 81
    .line 82
    aget-wide v4, p1, v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 86
    move-result-wide v6

    .line 87
    .line 88
    iget-object p1, v0, Lfis;->b:[J

    .line 89
    .line 90
    aput-wide v6, p1, v2

    .line 91
    .line 92
    iget-wide v8, p0, Lfit;->e:J

    .line 93
    sub-long/2addr v8, v4

    .line 94
    add-long/2addr v8, v6

    .line 95
    .line 96
    iput-wide v8, p0, Lfit;->e:J

    .line 97
    goto :goto_2

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {p1}, Lfit;->b(Ljava/io/File;)V

    .line 101
    :cond_4
    :goto_2
    move p1, v1

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_5
    iget p1, p0, Lfit;->h:I

    .line 105
    add-int/2addr p1, v1

    .line 106
    .line 107
    iput p1, p0, Lfit;->h:I

    .line 108
    const/4 p1, 0x0

    .line 109
    .line 110
    iput-object p1, v0, Lfis;->f:Lfir;

    .line 111
    .line 112
    iget-boolean p1, v0, Lfis;->e:Z

    .line 113
    or-int/2addr p1, p2

    .line 114
    .line 115
    const/16 v1, 0xa

    .line 116
    .line 117
    const/16 v2, 0x20

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lfis;->b(Lfis;)V

    .line 123
    .line 124
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 125
    .line 126
    const-string v3, "CLEAN"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 130
    .line 131
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 135
    .line 136
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 137
    .line 138
    iget-object v2, v0, Lfis;->a:Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 142
    .line 143
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lfis;->a()Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 151
    .line 152
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 156
    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    iget-wide p1, p0, Lfit;->m:J

    .line 160
    .line 161
    const-wide/16 v0, 0x1

    .line 162
    add-long/2addr p1, v0

    .line 163
    .line 164
    iput-wide p1, p0, Lfit;->m:J

    .line 165
    goto :goto_3

    .line 166
    .line 167
    :cond_6
    iget-object p1, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    iget-object p2, v0, Lfis;->a:Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 175
    .line 176
    const-string p2, "REMOVE"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 180
    .line 181
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 185
    .line 186
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 187
    .line 188
    iget-object p2, v0, Lfis;->a:Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 192
    .line 193
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 197
    .line 198
    :cond_7
    :goto_3
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lfit;->m(Ljava/io/Writer;)V

    .line 202
    .line 203
    iget-wide p1, p0, Lfit;->e:J

    .line 204
    .line 205
    iget-wide v0, p0, Lfit;->l:J

    .line 206
    .line 207
    cmp-long p1, p1, v0

    .line 208
    .line 209
    if-gtz p1, :cond_9

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lfit;->g()Z

    .line 213
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    if-eqz p1, :cond_8

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    monitor-exit p0

    .line 218
    return-void

    .line 219
    .line 220
    :cond_9
    :goto_4
    :try_start_2
    iget-object p1, p0, Lfit;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 221
    .line 222
    iget-object p2, p0, Lfit;->n:Ljava/util/concurrent/Callable;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    monitor-exit p0

    .line 227
    return-void

    .line 228
    .line 229
    :cond_a
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 233
    throw p1

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    throw p1
.end method

.method public final c()V
    .locals 11

    .line 1
    .line 2
    const-string v0, ", "

    .line 3
    .line 4
    const-string v1, "unexpected journal header: ["

    .line 5
    .line 6
    new-instance v2, Lfiv;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileInputStream;

    .line 9
    .line 10
    iget-object v4, p0, Lfit;->b:Ljava/io/File;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    sget-object v4, Lfiw;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lfiv;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Lfiv;->a()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lfiv;->a()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lfiv;->a()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lfiv;->a()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lfiv;->a()Ljava/lang/String;

    .line 38
    move-result-object v7

    .line 39
    .line 40
    const-string v8, "libcore.io.DiskLruCache"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v8

    .line 45
    .line 46
    if-eqz v8, :cond_c

    .line 47
    .line 48
    const-string v8, "1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v8

    .line 53
    .line 54
    if-eqz v8, :cond_c

    .line 55
    .line 56
    iget v8, p0, Lfit;->k:I

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    move-result-object v8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    iget v5, p0, Lfit;->d:I

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    .line 78
    if-eqz v5, :cond_c

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    if-eqz v5, :cond_c

    .line 87
    const/4 v0, 0x0

    .line 88
    move v1, v0

    .line 89
    :goto_0
    const/4 v3, -0x1

    .line 90
    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v2}, Lfiv;->a()Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 99
    move-result v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    const-string v7, "unexpected journal line: "

    .line 102
    .line 103
    if-eq v6, v3, :cond_a

    .line 104
    .line 105
    add-int/lit8 v8, v6, 0x1

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->indexOf(II)I

    .line 109
    move-result v5

    .line 110
    .line 111
    if-ne v5, v3, :cond_1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    move-result-object v8

    .line 116
    const/4 v9, 0x6

    .line 117
    .line 118
    if-ne v6, v9, :cond_2

    .line 119
    .line 120
    const/4 v6, 0x0

    sget-object v6, Landroid/support/wearable/view/hA/iDekcsKA;->VfHRmKzaQ:Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    move-result v6

    .line 125
    .line 126
    if-eqz v6, :cond_0

    .line 127
    .line 128
    iget-object v4, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    :cond_0
    move v6, v9

    .line 135
    goto :goto_1

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    move-result-object v8

    .line 140
    .line 141
    :cond_2
    :goto_1
    iget-object v9, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v9

    .line 146
    .line 147
    check-cast v9, Lfis;

    .line 148
    .line 149
    if-nez v9, :cond_3

    .line 150
    .line 151
    new-instance v9, Lfis;

    .line 152
    .line 153
    .line 154
    invoke-direct {v9, p0, v8}, Lfis;-><init>(Lfit;Ljava/lang/String;)V

    .line 155
    .line 156
    iget-object v10, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v8, v9}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_3
    const/4 v8, 0x5

    .line 161
    .line 162
    if-eq v5, v3, :cond_6

    .line 163
    .line 164
    if-ne v6, v8, :cond_6

    .line 165
    .line 166
    const-string v6, "CLEAN"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    move-result v6

    .line 171
    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    const-string v5, " "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Lfis;->b(Lfis;)V

    .line 188
    const/4 v5, 0x0

    .line 189
    .line 190
    iput-object v5, v9, Lfis;->f:Lfir;

    .line 191
    array-length v5, v4

    .line 192
    .line 193
    iget-object v6, v9, Lfis;->g:Lfit;

    .line 194
    .line 195
    iget v6, v6, Lfit;->d:I
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    if-ne v5, v6, :cond_4

    .line 198
    move v5, v0

    .line 199
    :goto_2
    :try_start_3
    array-length v6, v4

    .line 200
    .line 201
    if-ge v5, v6, :cond_8

    .line 202
    .line 203
    iget-object v6, v9, Lfis;->b:[J

    .line 204
    .line 205
    aget-object v7, v4, v5

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 209
    move-result-wide v7

    .line 210
    .line 211
    aput-wide v7, v6, v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    goto :goto_2

    .line 215
    .line 216
    .line 217
    :catch_0
    :try_start_4
    invoke-static {v4}, Lfis;->e([Ljava/lang/String;)Ljava/io/IOException;

    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v4}, Lfis;->e([Ljava/lang/String;)Ljava/io/IOException;

    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_5
    move v6, v8

    .line 226
    .line 227
    :cond_6
    if-ne v5, v3, :cond_7

    .line 228
    .line 229
    if-ne v6, v8, :cond_7

    .line 230
    .line 231
    const-string v8, "DIRTY"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    move-result v8

    .line 236
    .line 237
    if-eqz v8, :cond_7

    .line 238
    .line 239
    new-instance v4, Lfir;

    .line 240
    .line 241
    .line 242
    invoke-direct {v4, p0, v9}, Lfir;-><init>(Lfit;Lfis;)V

    .line 243
    .line 244
    iput-object v4, v9, Lfis;->f:Lfir;

    .line 245
    goto :goto_3

    .line 246
    .line 247
    :cond_7
    if-ne v5, v3, :cond_9

    .line 248
    const/4 v5, 0x4

    .line 249
    .line 250
    if-ne v6, v5, :cond_9

    .line 251
    .line 252
    const-string v5, "READ"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    move-result v5

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v4

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    .line 278
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    move-result-object v4

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    throw v0
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    .line 292
    :catch_1
    :try_start_5
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 296
    move-result v0

    .line 297
    sub-int/2addr v1, v0

    .line 298
    .line 299
    iput v1, p0, Lfit;->h:I

    .line 300
    .line 301
    iget v0, v2, Lfiv;->b:I

    .line 302
    .line 303
    if-ne v0, v3, :cond_b

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lfit;->d()V

    .line 307
    goto :goto_4

    .line 308
    .line 309
    :cond_b
    new-instance v0, Ljava/io/BufferedWriter;

    .line 310
    .line 311
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 312
    .line 313
    new-instance v3, Ljava/io/FileOutputStream;

    .line 314
    .line 315
    iget-object v4, p0, Lfit;->b:Ljava/io/File;

    .line 316
    const/4 v5, 0x1

    .line 317
    .line 318
    .line 319
    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 320
    .line 321
    sget-object v4, Lfiw;->a:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    .line 324
    invoke-direct {v1, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 328
    .line 329
    iput-object v0, p0, Lfit;->f:Ljava/io/Writer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    .line 331
    .line 332
    :goto_4
    invoke-static {v2}, Lfiw;->a(Ljava/io/Closeable;)V

    .line 333
    return-void

    .line 334
    .line 335
    :cond_c
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    .line 336
    .line 337
    new-instance v5, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v0, "]"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    .line 373
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 374
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 375
    :catchall_0
    move-exception p0

    .line 376
    .line 377
    .line 378
    invoke-static {v2}, Lfiw;->a(Ljava/io/Closeable;)V

    .line 379
    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    :goto_0
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    check-cast v3, Lfis;

    .line 32
    .line 33
    iget-object v3, v3, Lfis;->f:Lfir;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lfir;->a()V

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lfit;->f()V

    .line 45
    .line 46
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lfit;->l(Ljava/io/Writer;)V

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    iput-object v0, p0, Lfit;->f:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lfit;->l(Ljava/io/Writer;)V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfit;->c:Ljava/io/File;

    .line 11
    .line 12
    new-instance v1, Ljava/io/BufferedWriter;

    .line 13
    .line 14
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 15
    .line 16
    new-instance v3, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    sget-object v0, Lfiw;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    :try_start_1
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->qLuDXMZAmwZLR:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 33
    .line 34
    const-string v0, "\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    const-string v0, "1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 43
    .line 44
    const-string v0, "\n"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 48
    .line 49
    iget v0, p0, Lfit;->k:I

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 57
    .line 58
    const-string v0, "\n"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 62
    .line 63
    iget v0, p0, Lfit;->d:I

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 71
    .line 72
    const-string v0, "\n"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 76
    .line 77
    const-string v0, "\n"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 81
    .line 82
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v2

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    .line 102
    check-cast v2, Lfis;

    .line 103
    .line 104
    iget-object v3, v2, Lfis;->f:Lfir;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-object v2, v2, Lfis;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "DIRTY "

    .line 111
    .line 112
    const-string v4, "\n"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, v4}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_1
    iget-object v3, v2, Lfis;->a:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lfis;->a()Ljava/lang/String;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    const-string v5, "CLEAN "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const/4 v2, 0x0

    sget-object v2, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->kzs:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    goto :goto_0

    .line 156
    .line 157
    .line 158
    :cond_2
    :try_start_2
    invoke-static {v1}, Lfit;->l(Ljava/io/Writer;)V

    .line 159
    .line 160
    iget-object v0, p0, Lfit;->b:Ljava/io/File;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 164
    move-result v0

    .line 165
    const/4 v1, 0x1

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lfit;->b:Ljava/io/File;

    .line 170
    .line 171
    iget-object v2, p0, Lfit;->j:Ljava/io/File;

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lfit;->e(Ljava/io/File;Ljava/io/File;Z)V

    .line 175
    .line 176
    :cond_3
    iget-object v0, p0, Lfit;->c:Ljava/io/File;

    .line 177
    .line 178
    iget-object v2, p0, Lfit;->b:Ljava/io/File;

    .line 179
    const/4 v3, 0x0

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v3}, Lfit;->e(Ljava/io/File;Ljava/io/File;Z)V

    .line 183
    .line 184
    iget-object v0, p0, Lfit;->j:Ljava/io/File;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 188
    .line 189
    iget-object v0, p0, Lfit;->b:Ljava/io/File;

    .line 190
    .line 191
    new-instance v2, Ljava/io/BufferedWriter;

    .line 192
    .line 193
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 194
    .line 195
    new-instance v4, Ljava/io/FileOutputStream;

    .line 196
    .line 197
    .line 198
    invoke-direct {v4, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 199
    .line 200
    sget-object v0, Lfiw;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v4, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 207
    .line 208
    iput-object v2, p0, Lfit;->f:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    .line 213
    .line 214
    :try_start_3
    invoke-static {v1}, Lfit;->l(Ljava/io/Writer;)V

    .line 215
    throw v0

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    :goto_0
    iget-wide v0, p0, Lfit;->e:J

    .line 3
    .line 4
    iget-wide v2, p0, Lfit;->l:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lfit;->i(Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lfit;->h:I

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 12
    move-result p0

    .line 13
    .line 14
    if-lt v0, p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Lfir;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfit;->k()V

    .line 5
    .line 6
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lfis;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lfis;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lfis;-><init>(Lfit;Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object v1, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lfis;->f:Lfir;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    :goto_0
    :try_start_1
    new-instance v1, Lfir;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lfir;-><init>(Lfit;Lfis;)V

    .line 38
    .line 39
    iput-object v1, v0, Lfis;->f:Lfir;

    .line 40
    .line 41
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 42
    .line 43
    const-string v2, "DIRTY"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 47
    .line 48
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 54
    .line 55
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 59
    .line 60
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 66
    .line 67
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lfit;->m(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfit;->k()V

    .line 5
    .line 6
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lfis;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, v0, Lfis;->f:Lfir;

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    .line 22
    :goto_0
    iget v3, p0, Lfit;->d:I

    .line 23
    const/4 v4, 0x1

    .line 24
    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfis;->c()Ljava/io/File;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string v1, "failed to delete "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    .line 64
    :cond_1
    :goto_1
    iget-wide v2, p0, Lfit;->e:J

    .line 65
    .line 66
    iget-object v5, v0, Lfis;->b:[J

    .line 67
    .line 68
    aget-wide v6, v5, v1

    .line 69
    sub-long/2addr v2, v6

    .line 70
    .line 71
    iput-wide v2, p0, Lfit;->e:J

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    aput-wide v2, v5, v1

    .line 76
    move v2, v4

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_2
    iget v0, p0, Lfit;->h:I

    .line 80
    add-int/2addr v0, v4

    .line 81
    .line 82
    iput v0, p0, Lfit;->h:I

    .line 83
    .line 84
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 85
    .line 86
    const-string v1, "REMOVE"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 90
    .line 91
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 92
    .line 93
    const/16 v1, 0x20

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 97
    .line 98
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 102
    .line 103
    iget-object v0, p0, Lfit;->f:Ljava/io/Writer;

    .line 104
    .line 105
    const/16 v1, 0xa

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 109
    .line 110
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lfit;->g()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lfit;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 122
    .line 123
    iget-object v0, p0, Lfit;->n:Ljava/util/concurrent/Callable;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :cond_3
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1
.end method

.method public final declared-synchronized j(Ljava/lang/String;)Lfdn;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lfit;->k()V

    .line 5
    .line 6
    iget-object v0, p0, Lfit;->g:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lfis;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lfis;->e:Z

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, v0, Lfis;->c:[Ljava/io/File;

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, 0x1

    .line 26
    .line 27
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    iget v1, p0, Lfit;->h:I

    .line 40
    add-int/2addr v1, v5

    .line 41
    .line 42
    iput v1, p0, Lfit;->h:I

    .line 43
    .line 44
    iget-object v1, p0, Lfit;->f:Ljava/io/Writer;

    .line 45
    .line 46
    const-string v2, "READ"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 50
    .line 51
    iget-object v1, p0, Lfit;->f:Ljava/io/Writer;

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 57
    .line 58
    iget-object v1, p0, Lfit;->f:Ljava/io/Writer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 62
    .line 63
    iget-object p1, p0, Lfit;->f:Ljava/io/Writer;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lfit;->g()Z

    .line 72
    move-result p1

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lfit;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    iget-object v1, p0, Lfit;->n:Ljava/util/concurrent/Callable;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 82
    .line 83
    :cond_2
    new-instance p1, Lfdn;

    .line 84
    .line 85
    iget-object v0, v0, Lfis;->c:[Ljava/io/File;

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v0}, Lfdn;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-object p1

    .line 91
    :cond_3
    :goto_1
    monitor-exit p0

    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0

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
