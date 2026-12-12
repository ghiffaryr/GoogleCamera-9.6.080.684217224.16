.class public Lkwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwo;
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lkos;

.field public final e:Llgb;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lljp;

.field public final h:Lpdd;

.field public i:Z

.field public j:I

.field public k:Z

.field public final l:Lkvz;

.field public final m:Loxt;

.field private final n:Lpgf;

.field private final o:Lkwe;

.field private final p:Ljava/util/concurrent/ExecutorService;

.field private q:Lpcg;

.field private r:Lrsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kwg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkwg;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpgf;Lrtj;Lkvz;Lkos;Loxt;Llgb;Ljava/util/concurrent/Executor;Ljava/util/Set;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkwg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lkwg;->c:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Lkwg;->i:Z

    .line 21
    .line 22
    iput-object p1, p0, Lkwg;->n:Lpgf;

    .line 23
    .line 24
    iput-object p3, p0, Lkwg;->l:Lkvz;

    .line 25
    .line 26
    iput-object p4, p0, Lkwg;->d:Lkos;

    .line 27
    .line 28
    iput-object p5, p0, Lkwg;->m:Loxt;

    .line 29
    .line 30
    iput-object p6, p0, Lkwg;->e:Llgb;

    .line 31
    .line 32
    new-instance p1, Lkwe;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Lkwe;-><init>(Lkwg;Lrtj;)V

    .line 36
    .line 37
    iput-object p1, p0, Lkwg;->o:Lkwe;

    .line 38
    .line 39
    iput-object p7, p0, Lkwg;->f:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance p1, Lljp;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p8}, Lljp;-><init>(Ljava/util/Set;)V

    .line 45
    .line 46
    iput-object p1, p0, Lkwg;->g:Lljp;

    .line 47
    .line 48
    iput-object p9, p0, Lkwg;->h:Lpdd;

    .line 49
    .line 50
    const-string p1, "waitForFrame"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    iput-object p1, p0, Lkwg;->p:Ljava/util/concurrent/ExecutorService;

    .line 57
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkwg;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkwg;->q:Lpcg;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lkwg;->h:Lpdd;

    .line 10
    .line 11
    const-string v2, "close"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v1, p0, Lkwg;->q:Lpcg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lpcg;->close()V

    .line 23
    .line 24
    iget-object v1, p0, Lkwg;->h:Lpdd;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lpdd;->g()V

    .line 28
    const/4 v1, 0x0

    .line 29
    .line 30
    iput-object v1, p0, Lkwg;->q:Lpcg;

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method private final e(J)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhpu;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lkwg;->h:Lpdd;

    .line 10
    .line 11
    const-string v2, "waitFuture"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-object v1, p0, Lkwg;->p:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object p0, p0, Lkwg;->h:Lpdd;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lpdd;->g()V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    .line 34
    :try_start_1
    sget-object v1, Lkwg;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lscw;

    .line 45
    .line 46
    const/16 v2, 0xc3c

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Lscw;

    .line 53
    .line 54
    const-string v2, "Error trying to wait for frame %d"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, p1, p2}, Lscw;->u(Ljava/lang/String;J)V

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lkwg;->h:Lpdd;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Lpdd;->g()V

    .line 69
    throw p1
.end method


# virtual methods
.method public final a()Lrsp;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkwg;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lkwg;->l:Lkvz;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkvz;->a()Lrsp;

    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final b(JLpil;Lpgm;)Lkwn;
    .locals 7

    .line 1
    .line 2
    iget-object p3, p0, Lkwg;->b:Ljava/lang/Object;

    .line 3
    monitor-enter p3

    .line 4
    .line 5
    :try_start_0
    iget-boolean p4, p0, Lkwg;->i:Z

    .line 6
    .line 7
    if-nez p4, :cond_5

    .line 8
    .line 9
    iget-object p4, p0, Lkwg;->d:Lkos;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Lkos;->j()J

    .line 13
    .line 14
    iget-object p4, p0, Lkwg;->h:Lpdd;

    .line 15
    .line 16
    const-string v0, "pauseLoop"

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lkwg;->d()V

    .line 23
    .line 24
    iget-object p4, p0, Lkwg;->h:Lpdd;

    .line 25
    .line 26
    .line 27
    invoke-interface {p4}, Lpdd;->g()V

    .line 28
    .line 29
    iget p4, p0, Lkwg;->j:I

    .line 30
    .line 31
    if-lez p4, :cond_0

    .line 32
    .line 33
    add-int/lit8 p4, p4, 0x1

    .line 34
    .line 35
    iput p4, p0, Lkwg;->j:I

    .line 36
    .line 37
    new-instance p1, Lkwf;

    .line 38
    .line 39
    iget-object p2, p0, Lkwg;->r:Lrsr;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lkwf;-><init>(Lkwg;Lrsr;)V

    .line 43
    monitor-exit p3

    .line 44
    return-object p1

    .line 45
    :cond_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 46
    .line 47
    iget-object p4, p0, Lkwg;->c:Ljava/lang/Object;

    .line 48
    monitor-enter p4

    .line 49
    const/4 p3, 0x0

    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, Lkwg;->h:Lpdd;

    .line 52
    .line 53
    const-string v1, "waitForMeteringFrame"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    iget-object v0, p0, Lkwg;->d:Lkos;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lkos;->j()J

    .line 62
    move-result-wide v0

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 66
    move-result-wide v0

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    :goto_0
    const/16 v3, 0xa

    .line 70
    .line 71
    if-ge v2, v3, :cond_3

    .line 72
    int-to-long v3, v2

    .line 73
    add-long/2addr v3, v0

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3, v4}, Lkwg;->e(J)V

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    iget-object v3, p0, Lkwg;->h:Lpdd;

    .line 81
    .line 82
    const-string v4, "attempt-"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 90
    .line 91
    :try_start_2
    iget-object v3, p0, Lkwg;->n:Lpgf;

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Lpgf;->g()Lpgc;

    .line 95
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    :try_start_3
    iget-object v3, p0, Lkwg;->h:Lpdd;

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v3}, Lpdd;->g()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_1
    :try_start_4
    invoke-interface {v3}, Lpgc;->b()Lpgg;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iget-wide v4, v4, Lpgg;->c:J

    .line 113
    .line 114
    cmp-long v4, v4, p1

    .line 115
    .line 116
    if-ltz v4, :cond_2

    .line 117
    .line 118
    iget-object v4, p0, Lkwg;->h:Lpdd;

    .line 119
    .line 120
    const-string v5, "awaitMetadata"

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v5}, Lpdd;->f(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lpun;->bE(Lpgc;)V

    .line 127
    .line 128
    iget-object v4, p0, Lkwg;->h:Lpdd;

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Lpdd;->g()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Lpgc;->i()Z

    .line 135
    move-result v4

    .line 136
    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    iget-object v4, p0, Lkwg;->e:Llgb;

    .line 140
    .line 141
    new-instance v5, Loej;

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v4, v3}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Loej;->d()Lphf;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    .line 151
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 152
    move-result-object v4

    .line 153
    .line 154
    .line 155
    invoke-interface {v3}, Lpgc;->d()Lprl;

    .line 156
    move-result-object v5

    .line 157
    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    new-instance v6, Lrsr;

    .line 161
    .line 162
    .line 163
    invoke-direct {v6, v4, v5}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    .line 165
    .line 166
    :try_start_5
    invoke-interface {v3}, Lpgc;->close()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 167
    .line 168
    :try_start_6
    iget-object p1, p0, Lkwg;->h:Lpdd;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 172
    move-object p3, v6

    .line 173
    goto :goto_4

    .line 174
    .line 175
    .line 176
    :cond_2
    :try_start_7
    invoke-interface {v3}, Lpgc;->close()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 177
    .line 178
    :try_start_8
    iget-object v3, p0, Lkwg;->h:Lpdd;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v4

    .line 181
    .line 182
    .line 183
    :try_start_9
    invoke-interface {v3}, Lpgc;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception v3

    .line 186
    .line 187
    .line 188
    :try_start_a
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 189
    :goto_2
    throw v4
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 190
    :catchall_2
    move-exception p1

    .line 191
    goto :goto_3

    .line 192
    .line 193
    :catch_0
    :try_start_b
    iget-object v3, p0, Lkwg;->h:Lpdd;

    .line 194
    .line 195
    .line 196
    invoke-interface {v3}, Lpdd;->g()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 204
    .line 205
    sget-object v3, Lkwg;->a:Lscy;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 209
    move-result-object v3

    .line 210
    .line 211
    const/16 v4, 0xc35

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    check-cast v3, Lscw;

    .line 218
    .line 219
    const-string v4, "Error retrieving metadata from frame."

    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 223
    .line 224
    :try_start_c
    iget-object v3, p0, Lkwg;->h:Lpdd;

    .line 225
    goto :goto_1

    .line 226
    .line 227
    :goto_3
    iget-object p2, p0, Lkwg;->h:Lpdd;

    .line 228
    .line 229
    .line 230
    invoke-interface {p2}, Lpdd;->g()V

    .line 231
    throw p1
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 232
    .line 233
    :cond_3
    :goto_4
    :try_start_d
    iget-object p1, p0, Lkwg;->h:Lpdd;

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 237
    goto :goto_6

    .line 238
    :catchall_3
    move-exception p1

    .line 239
    goto :goto_8

    .line 240
    :catch_1
    move-exception p1

    .line 241
    .line 242
    :try_start_e
    sget-object p2, Lkwg;->a:Lscy;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 246
    move-result-object p2

    .line 247
    .line 248
    .line 249
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 250
    move-result-object p1

    .line 251
    .line 252
    check-cast p1, Lscw;

    .line 253
    .line 254
    const/16 p2, 0xc32

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 258
    move-result-object p1

    .line 259
    .line 260
    check-cast p1, Lscw;

    .line 261
    .line 262
    const-string p2, "SmartMetering failed"

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 266
    .line 267
    :try_start_f
    iget-object p1, p0, Lkwg;->h:Lpdd;

    .line 268
    goto :goto_5

    .line 269
    :goto_6
    monitor-exit p4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 270
    .line 271
    iget-object p1, p0, Lkwg;->b:Ljava/lang/Object;

    .line 272
    monitor-enter p1

    .line 273
    .line 274
    if-eqz p3, :cond_4

    .line 275
    .line 276
    :try_start_10
    iget p2, p0, Lkwg;->j:I

    .line 277
    .line 278
    add-int/lit8 p2, p2, 0x1

    .line 279
    .line 280
    iput p2, p0, Lkwg;->j:I

    .line 281
    .line 282
    iput-object p3, p0, Lkwg;->r:Lrsr;

    .line 283
    goto :goto_7

    .line 284
    .line 285
    :cond_4
    sget-object p2, Lkwg;->a:Lscy;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 289
    move-result-object p2

    .line 290
    .line 291
    const/16 p4, 0xc31

    .line 292
    .line 293
    .line 294
    invoke-interface {p2, p4}, Lscw;->M(I)Lsdl;

    .line 295
    move-result-object p2

    .line 296
    .line 297
    check-cast p2, Lscw;

    .line 298
    .line 299
    const-string p4, "No valid metadata was found, returning an invalid lock."

    .line 300
    .line 301
    .line 302
    invoke-interface {p2, p4}, Lscw;->s(Ljava/lang/String;)V

    .line 303
    .line 304
    :goto_7
    new-instance p2, Lkwf;

    .line 305
    .line 306
    .line 307
    invoke-direct {p2, p0, p3}, Lkwf;-><init>(Lkwg;Lrsr;)V

    .line 308
    monitor-exit p1

    .line 309
    return-object p2

    .line 310
    :catchall_4
    move-exception p0

    .line 311
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 312
    throw p0

    .line 313
    .line 314
    :goto_8
    :try_start_11
    iget-object p0, p0, Lkwg;->h:Lpdd;

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Lpdd;->g()V

    .line 318
    throw p1

    .line 319
    :catchall_5
    move-exception p0

    .line 320
    monitor-exit p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 321
    throw p0

    .line 322
    .line 323
    :cond_5
    :try_start_12
    new-instance p0, Lpfg;

    .line 324
    .line 325
    const-string p1, "SmartMeteringController already closed"

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, p1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 329
    throw p0

    .line 330
    :catchall_6
    move-exception p0

    .line 331
    monitor-exit p3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 332
    throw p0
.end method

.method public final c()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkwg;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lkwg;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lkwg;->j:I

    .line 12
    .line 13
    if-gtz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lkwg;->q:Lpcg;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lkwg;->o:Lkwe;

    .line 21
    .line 22
    iget-object v2, p0, Lkwg;->n:Lpgf;

    .line 23
    .line 24
    iget-object v3, v1, Lkwe;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-interface {v2, v1}, Lpgf;->l(Lpge;)V

    .line 29
    const/4 v4, 0x1

    .line 30
    .line 31
    iput-boolean v4, v1, Lkwe;->b:Z

    .line 32
    .line 33
    new-instance v4, Lixb;

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v1, v2, v5}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    iput-object v4, p0, Lkwg;->q:Lpcg;

    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw p0

    .line 47
    :cond_2
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkwg;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lkwg;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lkwg;->i:Z

    .line 13
    .line 14
    iget-object v1, p0, Lkwg;->b:Ljava/lang/Object;

    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    :try_start_1
    iput-boolean v2, p0, Lkwg;->k:Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lkwg;->d()V

    .line 22
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    iget-object v1, p0, Lkwg;->p:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lkwg;->o:Lkwe;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lkwe;->close()V

    .line 33
    .line 34
    iget-object p0, p0, Lkwg;->n:Lpgf;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lpgf;->close()V

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw p0

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    throw p0
.end method
