.class public final Lqxc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final i:Lqnr;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqvk;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Lqxy;

.field public final h:Lqnr;

.field public volatile j:Ltli;

.field private final k:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqnr;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqnr;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Lqxc;->i:Lqnr;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqvk;Ljava/lang/String;ZLjava/util/Set;)V
    .locals 2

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
    iput-object v0, p0, Lqxc;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lqxc;->b:Lqvk;

    .line 13
    .line 14
    iput-object p2, p0, Lqxc;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lqxc;->d:Ljava/lang/String;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    iput-boolean v1, p0, Lqxc;->e:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lqxc;->f:Z

    .line 24
    .line 25
    iput-object p4, p0, Lqxc;->k:Ljava/util/Set;

    .line 26
    const/4 p4, 0x0

    .line 27
    .line 28
    iput-object p4, p0, Lqxc;->j:Ltli;

    .line 29
    .line 30
    new-instance p4, Lqnr;

    .line 31
    .line 32
    .line 33
    invoke-direct {p4}, Lqnr;-><init>()V

    .line 34
    .line 35
    iput-object p4, p0, Lqxc;->h:Lqnr;

    .line 36
    .line 37
    new-instance p4, Lqxy;

    .line 38
    .line 39
    .line 40
    invoke-direct {p4, p1, p2, v0, p3}, Lqxy;-><init>(Lqvk;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    iput-object p4, p0, Lqxc;->g:Lqxy;

    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqxc;->d()Ltli;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltli;->c()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lrrc;->H(Ljava/lang/String;)Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p0, Lsub;->a:Lsuf;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lqxc;->b:Lqvk;

    .line 20
    .line 21
    iget-object v2, v2, Lqvk;->f:Lqyb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lqyb;->a()Lqwp;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iget-boolean v2, v2, Lqwp;->l:Z

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lqxc;->b:Lqvk;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lqvk;->d()Lqnr;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    sget-object v3, Lqwb;->a:Lqwb;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ltke;->C()Z

    .line 47
    move-result v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_1
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 55
    move-object v5, v4

    .line 56
    .line 57
    check-cast v5, Lqwb;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iget v6, v5, Lqwb;->b:I

    .line 63
    const/4 v7, 0x1

    .line 64
    or-int/2addr v6, v7

    .line 65
    .line 66
    iput v6, v5, Lqwb;->b:I

    .line 67
    .line 68
    iput-object v1, v5, Lqwb;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Ltli;->b:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ltke;->C()Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ltjz;->o()V

    .line 80
    .line 81
    :cond_2
    iget-object v1, v3, Ltjz;->b:Ltke;

    .line 82
    .line 83
    check-cast v1, Lqwb;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    check-cast v0, Lqwa;

    .line 89
    .line 90
    iput-object v0, v1, Lqwb;->d:Lqwa;

    .line 91
    .line 92
    iget v0, v1, Lqwb;->b:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    iput v0, v1, Lqwb;->b:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Lqwb;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    new-instance v1, Lojg;

    .line 108
    .line 109
    .line 110
    invoke-direct {v1}, Lojg;-><init>()V

    .line 111
    .line 112
    new-instance v3, Lolm;

    .line 113
    const/4 v4, 0x3

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v0, v4}, Lolm;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    iput-object v3, v1, Lojg;->a:Lojd;

    .line 119
    .line 120
    new-array v3, v7, [Lofz;

    .line 121
    .line 122
    sget-object v4, Lopk;->a:Lofz;

    .line 123
    const/4 v5, 0x0

    .line 124
    .line 125
    aput-object v4, v3, v5

    .line 126
    .line 127
    iput-object v3, v1, Lojg;->b:[Lofz;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lojg;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lojg;->a()Lojh;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    iget-object v2, v2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    move-object v3, v2

    .line 138
    .line 139
    check-cast v3, Lohc;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Lohc;->d(Lojh;)Loqw;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    new-instance v3, Lopu;

    .line 146
    .line 147
    check-cast v2, Lopv;

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v2, v0, v5}, Lopu;-><init>(Lopv;Lqwb;I)V

    .line 151
    .line 152
    sget-object v0, Loqy;->a:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0, v3}, Loqw;->b(Ljava/util/concurrent/Executor;Loqm;)Loqw;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lqnr;->f(Loqw;)Lsuf;

    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    .line 163
    :cond_3
    iget-object v0, p0, Lqxc;->b:Lqvk;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lqvk;->d()Lqnr;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lqnr;->d(Ljava/lang/String;)Lsuf;

    .line 171
    move-result-object v0

    .line 172
    .line 173
    :goto_0
    new-instance v1, Lqbh;

    .line 174
    const/4 v2, 0x6

    .line 175
    .line 176
    .line 177
    invoke-direct {v1, p0, v2}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    iget-object p0, p0, Lqxc;->b:Lqvk;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    const-class v2, Lqwe;

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2, v1, p0}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqxc;->g:Lqxy;

    .line 3
    .line 4
    iget-object v1, p0, Lqxc;->d:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqxy;->a(Ljava/lang/String;)Lsuf;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    new-instance v2, Lqbh;

    .line 11
    const/4 v3, 0x5

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0, v3}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object v0, p0, Lqxc;->b:Lqvk;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lqvk;->b()Lsui;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v2, Lqtx;

    .line 27
    const/4 v3, 0x4

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0, v1, v3}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    iget-object p0, p0, Lqxc;->b:Lqvk;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    return-void
.end method

.method public final synthetic c(Lsuf;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lqxz;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ltli;->h(Lqxz;)Ltli;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Lqxc;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :try_start_1
    iget-object v1, p0, Lqxc;->j:Ltli;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lqxc;->j:Ltli;

    .line 20
    .line 21
    iget-object v1, v1, Ltli;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Ltli;->c:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1}, Lrgu;->G(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    :try_start_2
    iget-object p1, p0, Lqxc;->b:Lqvk;

    .line 34
    .line 35
    iget-object p1, p1, Lqvk;->e:Lrtj;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lrtj;->a()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Lqxj;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lqxj;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    :try_start_3
    iput-object p1, p0, Lqxc;->j:Ltli;

    .line 56
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    :goto_0
    :try_start_4
    iget-object p1, p0, Lqxc;->h:Lqnr;

    .line 59
    .line 60
    iget-object p1, p1, Lqnr;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 69
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lqxc;->c:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "Unable to update local snapshot for "

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p0, ", may result in stale flags."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    const-string v0, "MobStoreFlagStore"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    :cond_2
    return-void
.end method

.method public final d()Ltli;
    .locals 30

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lqxc;->j:Ltli;

    if-nez v2, :cond_33

    iget-object v3, v1, Lqxc;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v1, Lqxc;->j:Ltli;

    if-nez v2, :cond_32

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v1, Lqxc;->g:Lqxy;

    .line 2
    sget-object v5, Ltjh;->b:Ltjh;

    .line 3
    sget v5, Lrxy;->d:I

    .line 4
    sget-object v5, Lsbe;->a:Lrxy;

    iget-object v5, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v5, Lqvk;

    iget-object v5, v5, Lqvk;->f:Lqyb;

    iget-boolean v6, v4, Lqxy;->a:Z

    const-string v7, ""

    const/16 v8, 0x8

    if-eqz v6, :cond_4

    .line 5
    invoke-virtual {v5}, Lqyb;->b()Lqwr;

    move-result-object v6

    iget-object v10, v6, Lqwr;->d:Ltjh;

    iget-object v11, v6, Lqwr;->f:Ljava/lang/String;

    iget-object v12, v6, Lqwr;->g:Ltkt;

    .line 6
    invoke-static {v12}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object v12

    iget-object v13, v6, Lqwr;->h:Ltkt;

    .line 7
    invoke-static {v13}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object v13

    iget v14, v6, Lqwr;->c:I

    and-int/2addr v14, v8

    if-eqz v14, :cond_2

    iget-object v14, v6, Lqwr;->j:Lqws;

    if-nez v14, :cond_0

    .line 8
    sget-object v14, Lqws;->a:Lqws;

    :cond_0
    iget-wide v14, v14, Lqws;->c:J

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v17, v10

    int-to-long v9, v8

    cmp-long v8, v14, v9

    if-nez v8, :cond_3

    iget-object v6, v6, Lqwr;->j:Lqws;

    if-nez v6, :cond_1

    sget-object v6, Lqws;->a:Lqws;

    :cond_1
    iget-object v7, v6, Lqws;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object/from16 v17, v10

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lqyb;->b()Lqwr;

    move-result-object v5

    iget v5, v5, Lqwr;->c:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    move-object v10, v11

    move-object/from16 v9, v17

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v5}, Lqyb;->a()Lqwp;

    move-result-object v6

    iget-object v10, v6, Lqwp;->d:Ltjh;

    iget-object v11, v6, Lqwp;->f:Ljava/lang/String;

    iget-object v8, v6, Lqwp;->h:Ltkt;

    .line 11
    invoke-static {v8}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object v12

    iget-object v8, v6, Lqwp;->i:Ltkt;

    .line 12
    invoke-static {v8}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object v13

    iget v8, v6, Lqwp;->c:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_7

    iget-object v8, v6, Lqwp;->k:Lqws;

    if-nez v8, :cond_5

    .line 13
    sget-object v8, Lqws;->a:Lqws;

    :cond_5
    iget-wide v8, v8, Lqws;->c:J

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v14, v14

    cmp-long v8, v8, v14

    if-nez v8, :cond_7

    iget-object v6, v6, Lqwp;->k:Lqws;

    if-nez v6, :cond_6

    sget-object v6, Lqws;->a:Lqws;

    :cond_6
    iget-object v7, v6, Lqws;->b:Ljava/lang/String;

    .line 14
    :cond_7
    invoke-virtual {v5}, Lqyb;->a()Lqwp;

    move-result-object v5

    iget v5, v5, Lqwp;->c:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    move-object v9, v10

    move-object v10, v11

    :goto_1
    move-object v11, v7

    .line 15
    invoke-virtual {v4}, Lqxy;->c()Z

    move-result v8

    new-instance v15, Lqxw;

    const/4 v14, 0x0

    if-eq v6, v5, :cond_8

    move v5, v14

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    :goto_2
    move-object v7, v15

    move v6, v14

    move v14, v5

    .line 16
    invoke-direct/range {v7 .. v14}, Lqxw;-><init>(ZLtjh;Ljava/lang/String;Ljava/lang/String;Lrxy;Lrxy;Z)V

    iget-boolean v5, v15, Lqxw;->g:Z

    const/4 v10, 0x6

    const/16 v11, 0xe

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v5, :cond_a

    .line 17
    sget-object v5, Lqwa;->a:Lqwa;

    .line 18
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v15, v5, Ltjz;->b:Ltke;

    .line 19
    invoke-virtual {v15}, Ltke;->C()Z

    move-result v15

    if-nez v15, :cond_9

    .line 20
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_9
    iget-object v15, v5, Ltjz;->b:Ltke;

    .line 21
    check-cast v15, Lqwa;

    .line 22
    invoke-static {v11}, Lqre;->b(I)I

    move-result v9

    iput v9, v15, Lqwa;->d:I

    iget v9, v15, Lqwa;->b:I

    or-int/2addr v9, v8

    iput v9, v15, Lqwa;->b:I

    .line 23
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 24
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V

    :goto_3
    const/16 v10, 0x9

    :goto_4
    const/16 v11, 0xa

    goto/16 :goto_e

    .line 25
    :cond_a
    iget-boolean v5, v15, Lqxw;->a:Z

    if-nez v5, :cond_c

    .line 26
    sget-object v5, Lqwa;->a:Lqwa;

    .line 27
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 28
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_b

    .line 29
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_b
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 30
    check-cast v9, Lqwa;

    .line 31
    invoke-static {v14}, Lqre;->b(I)I

    move-result v15

    iput v15, v9, Lqwa;->d:I

    iget v15, v9, Lqwa;->b:I

    or-int/2addr v15, v8

    iput v15, v9, Lqwa;->b:I

    .line 32
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 33
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V

    goto :goto_3

    :cond_c
    iget-object v5, v15, Lqxw;->b:Ltjh;

    invoke-virtual {v5}, Ltjh;->s()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 34
    sget-object v5, Lqwa;->a:Lqwa;

    .line 35
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 36
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_d

    .line 37
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_d
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 38
    check-cast v9, Lqwa;

    .line 39
    invoke-static {v13}, Lqre;->b(I)I

    move-result v15

    iput v15, v9, Lqwa;->d:I

    iget v15, v9, Lqwa;->b:I

    or-int/2addr v15, v8

    iput v15, v9, Lqwa;->b:I

    .line 40
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 41
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V

    goto :goto_3

    :cond_e
    iget-object v5, v4, Lqxy;->d:Ljava/lang/Object;

    const-string v9, "#"

    .line 42
    sget v18, Lqvi;->a:I

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    .line 43
    invoke-virtual {v11, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_10

    const-string v9, "@"

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    .line 44
    invoke-virtual {v11, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_5

    .line 45
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v4, "Invalid package name: "

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 47
    :cond_10
    check-cast v5, Ljava/lang/String;

    .line 48
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 49
    :goto_5
    iget-object v9, v15, Lqxw;->e:Lrxy;

    .line 50
    invoke-virtual {v9}, Lrxy;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    iget-object v9, v15, Lqxw;->e:Lrxy;

    .line 51
    invoke-virtual {v9, v5}, Lrxy;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 52
    sget-object v5, Lqwa;->a:Lqwa;

    .line 53
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 54
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_11

    .line 55
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_11
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 56
    check-cast v9, Lqwa;

    .line 57
    invoke-static {v12}, Lqre;->b(I)I

    move-result v11

    iput v11, v9, Lqwa;->d:I

    iget v11, v9, Lqwa;->b:I

    or-int/2addr v11, v8

    iput v11, v9, Lqwa;->b:I

    .line 58
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 59
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V

    goto/16 :goto_3

    :cond_12
    iget-object v9, v15, Lqxw;->f:Lrxy;

    .line 60
    invoke-virtual {v9, v5}, Lrxy;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 61
    sget-object v5, Lqwa;->a:Lqwa;

    .line 62
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 63
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_13

    .line 64
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_13
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 65
    check-cast v9, Lqwa;

    .line 66
    invoke-static {v10}, Lqre;->b(I)I

    move-result v11

    iput v11, v9, Lqwa;->d:I

    iget v11, v9, Lqwa;->b:I

    or-int/2addr v11, v8

    iput v11, v9, Lqwa;->b:I

    .line 67
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 68
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_3

    :cond_14
    :try_start_2
    iget-object v5, v15, Lqxw;->d:Ljava/lang/String;

    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v9, :cond_19

    :try_start_3
    iget-object v5, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v5, Lqvk;

    iget-object v5, v5, Lqvk;->g:Lrtj;

    .line 70
    invoke-interface {v5}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrsp;

    .line 71
    invoke-virtual {v5}, Lrsp;->h()Z

    move-result v9

    if-nez v9, :cond_17

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v9, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v9, Lqvk;

    .line 72
    invoke-virtual {v9}, Lqvk;->b()Lsui;

    move-result-object v9

    const-string v11, "Unable to get GMS application info, using defaults."

    new-array v15, v6, [Ljava/lang/Object;

    .line 73
    invoke-static {v5, v9, v11, v15}, Lqrd;->d(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    sget-object v5, Lqwo;->a:Lqwo;

    .line 75
    sget-object v9, Lqwa;->a:Lqwa;

    .line 76
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    move-result-object v9

    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 77
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v11, :cond_15

    .line 78
    :try_start_4
    invoke-virtual {v9}, Ltjz;->o()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_15
    :try_start_5
    iget-object v11, v9, Ltjz;->b:Ltke;

    .line 79
    move-object v15, v11

    check-cast v15, Lqwa;

    .line 80
    invoke-static {v14}, La;->G(I)I

    move-result v10

    iput v10, v15, Lqwa;->c:I

    iget v10, v15, Lqwa;->b:I

    const/16 v16, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v15, Lqwa;->b:I

    .line 81
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v10, :cond_16

    .line 82
    :try_start_6
    invoke-virtual {v9}, Ltjz;->o()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_16
    :try_start_7
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 83
    check-cast v10, Lqwa;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v11, 0x7

    .line 84
    :try_start_8
    invoke-static {v11}, Lqre;->b(I)I

    move-result v15

    iput v15, v10, Lqwa;->d:I

    iget v15, v10, Lqwa;->b:I

    or-int/2addr v15, v8

    iput v15, v10, Lqwa;->b:I

    .line 85
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    move-result-object v9

    check-cast v9, Lqwa;

    new-instance v10, Lqxx;

    .line 86
    invoke-direct {v10, v5, v9}, Lqxx;-><init>(Lqwo;Lqwa;)V

    :goto_6
    move-object v9, v10

    goto/16 :goto_3

    :cond_17
    const/4 v11, 0x7

    iget-boolean v9, v4, Lqxy;->a:Z

    if-eqz v9, :cond_18

    .line 87
    sget v9, Lpuy;->a:I

    .line 88
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    goto :goto_8

    .line 89
    :cond_18
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    const/4 v11, 0x7

    :goto_7
    move-object v5, v0

    const/16 v10, 0x9

    goto/16 :goto_d

    :cond_19
    const/4 v11, 0x7

    .line 90
    :goto_8
    :try_start_9
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v10, v15, Lqxw;->c:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lhdm;

    iget-object v10, v15, Lqxw;->b:Ltjh;

    iget-object v11, v4, Lqxy;->d:Ljava/lang/Object;

    iget-object v15, v4, Lqxy;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    .line 92
    invoke-direct {v9, v10, v11, v15}, Lhdm;-><init>(Ltjh;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Landroid/net/Uri$Builder;

    .line 93
    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string v11, "file"

    .line 94
    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    iget-object v13, v9, Lhdm;->b:Ljava/lang/Object;

    .line 95
    invoke-interface {v13}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v9, v9, Lhdm;->a:Ljava/lang/Object;

    invoke-interface {v9}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".pb"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 97
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    .line 98
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    .line 99
    new-instance v9, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v9, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 100
    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    .line 101
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v9, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v9, Lqvk;

    .line 102
    invoke-virtual {v9}, Lqvk;->e()Lhdm;

    move-result-object v9

    new-instance v10, Lran;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lran;-><init>(I)V

    invoke-virtual {v9, v5, v10}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwo;

    .line 103
    sget-object v9, Lqwa;->a:Lqwa;

    .line 104
    invoke-virtual {v9}, Ltke;->m()Ltjz;

    move-result-object v9

    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 105
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_1a

    .line 106
    invoke-virtual {v9}, Ltjz;->o()V

    :cond_1a
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 107
    move-object v11, v10

    check-cast v11, Lqwa;

    .line 108
    invoke-static {v12}, La;->G(I)I

    move-result v13

    iput v13, v11, Lqwa;->c:I

    iget v13, v11, Lqwa;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v11, Lqwa;->b:I

    .line 109
    invoke-virtual {v10}, Ltke;->C()Z

    move-result v10

    if-nez v10, :cond_1b

    .line 110
    invoke-virtual {v9}, Ltjz;->o()V

    :cond_1b
    iget-object v10, v9, Ltjz;->b:Ltke;

    .line 111
    check-cast v10, Lqwa;

    .line 112
    invoke-static {v8}, Lqre;->b(I)I

    move-result v11

    iput v11, v10, Lqwa;->d:I

    iget v11, v10, Lqwa;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lqwa;->b:I

    .line 113
    invoke-virtual {v9}, Ltjz;->i()Ltke;

    move-result-object v9

    check-cast v9, Lqwa;

    new-instance v10, Lqxx;

    .line 114
    invoke-direct {v10, v5, v9}, Lqxx;-><init>(Lqwo;Lqwa;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ltkw; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 115
    :try_start_b
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v5, v0

    const/16 v10, 0x9

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v5, v0

    :try_start_c
    sget-object v9, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object v10, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v10, Lqvk;

    .line 116
    invoke-virtual {v10}, Lqvk;->b()Lsui;

    move-result-object v10

    const-string v11, "Failed to parse snapshot from shared storage for %s"

    iget-object v13, v4, Lqxy;->d:Ljava/lang/Object;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    .line 117
    invoke-static {v9, v10, v5, v11, v13}, Lqrd;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    sget-object v5, Lqwa;->a:Lqwa;

    .line 119
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 120
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-nez v9, :cond_1c

    .line 121
    :try_start_d
    invoke-virtual {v5}, Ltjz;->o()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_1c
    :try_start_e
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 122
    check-cast v9, Lqwa;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/16 v10, 0x9

    .line 123
    :try_start_f
    invoke-static {v10}, Lqre;->b(I)I

    move-result v11

    iput v11, v9, Lqwa;->d:I

    iget v11, v9, Lqwa;->b:I

    or-int/2addr v11, v8

    iput v11, v9, Lqwa;->b:I

    .line 124
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 125
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 126
    :goto_9
    :try_start_10
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    const/16 v10, 0x9

    goto :goto_a

    :catch_3
    const/16 v10, 0x9

    .line 127
    :try_start_11
    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    iget-object v9, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v9, Lqvk;

    .line 128
    invoke-virtual {v9}, Lqvk;->b()Lsui;

    move-result-object v9

    const-string v11, "Shared storage file not found for %s"

    iget-object v13, v4, Lqxy;->d:Ljava/lang/Object;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    .line 129
    invoke-static {v5, v9, v11, v13}, Lqrd;->d(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    sget-object v5, Lqwa;->a:Lqwa;

    .line 131
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 132
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1d

    .line 133
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_1d
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 134
    check-cast v9, Lqwa;

    const/16 v11, 0x8

    .line 135
    invoke-static {v11}, Lqre;->b(I)I

    move-result v13

    iput v13, v9, Lqwa;->d:I

    iget v11, v9, Lqwa;->b:I

    or-int/2addr v11, v8

    iput v11, v9, Lqwa;->b:I

    .line 136
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v9, Lqxx;

    .line 137
    invoke-direct {v9, v7, v5}, Lqxx;-><init>(Lqwo;Lqwa;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_a
    move-object v5, v0

    .line 138
    :goto_b
    :try_start_12
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 139
    throw v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    const/16 v10, 0x9

    :goto_c
    move-object v5, v0

    .line 140
    :goto_d
    :try_start_13
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v9, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v9, Lqvk;

    .line 141
    invoke-virtual {v9}, Lqvk;->b()Lsui;

    move-result-object v9

    iget-object v11, v4, Lqxy;->d:Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v13, "Failed to read shared file for %s"

    .line 142
    invoke-static {v6, v9, v5, v13, v11}, Lqrd;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    sget-object v5, Lqwo;->a:Lqwo;

    .line 144
    sget-object v6, Lqwa;->a:Lqwa;

    .line 145
    invoke-virtual {v6}, Ltke;->m()Ltjz;

    move-result-object v6

    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 146
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1e

    .line 147
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_1e
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 148
    move-object v11, v9

    check-cast v11, Lqwa;

    const/4 v13, 0x3

    .line 149
    invoke-static {v13}, La;->G(I)I

    move-result v14

    iput v14, v11, Lqwa;->c:I

    iget v13, v11, Lqwa;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v11, Lqwa;->b:I

    .line 150
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_1f

    .line 151
    invoke-virtual {v6}, Ltjz;->o()V

    :cond_1f
    iget-object v9, v6, Ltjz;->b:Ltke;

    .line 152
    check-cast v9, Lqwa;

    const/16 v11, 0xa

    .line 153
    invoke-static {v11}, Lqre;->b(I)I

    move-result v13

    iput v13, v9, Lqwa;->d:I

    iget v13, v9, Lqwa;->b:I

    or-int/2addr v13, v8

    iput v13, v9, Lqwa;->b:I

    .line 154
    invoke-virtual {v6}, Ltjz;->i()Ltke;

    move-result-object v6

    check-cast v6, Lqwa;

    new-instance v9, Lqxx;

    .line 155
    invoke-direct {v9, v5, v6}, Lqxx;-><init>(Lqwo;Lqwa;)V

    .line 156
    :goto_e
    iget-object v5, v9, Lqxx;->a:Lqwo;

    if-eqz v5, :cond_20

    .line 157
    sget v4, Lqxu;->a:I

    const v4, 0xe36a2f

    filled-new-array {v4}, [I

    move-result-object v4

    .line 158
    invoke-static {v4}, Lqxu;->a([I)V

    iget-object v4, v9, Lqxx;->a:Lqwo;

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, Lqxx;->b:Lqwa;

    new-instance v6, Ltli;

    .line 160
    invoke-direct {v6, v7, v4, v5}, Ltli;-><init>(Lqxz;Lqwo;Lqwa;)V

    goto/16 :goto_10

    .line 161
    :cond_20
    sget v5, Lqxu;->a:I

    const v5, 0xe36a2e

    filled-new-array {v5}, [I

    move-result-object v5

    .line 162
    invoke-static {v5}, Lqxu;->a([I)V

    iget-object v5, v9, Lqxx;->b:Lqwa;

    iget v5, v5, Lqwa;->d:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const/16 v6, 0xb

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    goto :goto_f

    :pswitch_0
    const/16 v5, 0xe

    goto :goto_f

    :pswitch_1
    const/16 v5, 0xd

    goto :goto_f

    :pswitch_2
    const/16 v5, 0xc

    goto :goto_f

    :pswitch_3
    move v5, v6

    goto :goto_f

    :pswitch_4
    move v5, v11

    goto :goto_f

    :pswitch_5
    move v5, v10

    goto :goto_f

    :pswitch_6
    const/16 v5, 0x8

    goto :goto_f

    :pswitch_7
    const/4 v5, 0x7

    goto :goto_f

    :pswitch_8
    const/4 v5, 0x6

    goto :goto_f

    :pswitch_9
    move v5, v12

    goto :goto_f

    :pswitch_a
    const/4 v5, 0x4

    goto :goto_f

    :pswitch_b
    const/4 v5, 0x3

    goto :goto_f

    :pswitch_c
    move v5, v8

    :goto_f
    if-nez v5, :cond_21

    const/4 v5, 0x1

    :cond_21
    :try_start_14
    iget-object v9, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v9, Lqvk;

    .line 163
    invoke-virtual {v9}, Lqvk;->e()Lhdm;

    move-result-object v9

    iget-object v10, v4, Lqxy;->c:Ljava/lang/Object;

    .line 164
    sget-object v11, Lqxz;->a:Lqxz;

    invoke-static {v11}, Lrap;->b(Ltlo;)Lrap;

    move-result-object v11

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v9, v10, v11}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqxz;

    sget-object v10, Lqwa;->a:Lqwa;

    .line 165
    invoke-virtual {v10}, Ltke;->m()Ltjz;

    move-result-object v10

    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 166
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_22

    .line 167
    invoke-virtual {v10}, Ltjz;->o()V

    :cond_22
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 168
    move-object v12, v11

    check-cast v12, Lqwa;

    const/4 v13, 0x4

    .line 169
    invoke-static {v13}, La;->G(I)I

    move-result v13

    iput v13, v12, Lqwa;->c:I

    iget v13, v12, Lqwa;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lqwa;->b:I

    .line 170
    invoke-virtual {v11}, Ltke;->C()Z

    move-result v11

    if-nez v11, :cond_23

    .line 171
    invoke-virtual {v10}, Ltjz;->o()V

    :cond_23
    iget-object v11, v10, Ltjz;->b:Ltke;

    .line 172
    check-cast v11, Lqwa;

    .line 173
    invoke-static {v5}, Lqre;->b(I)I

    move-result v5

    iput v5, v11, Lqwa;->d:I

    iget v5, v11, Lqwa;->b:I

    or-int/2addr v5, v8

    iput v5, v11, Lqwa;->b:I

    .line 174
    invoke-virtual {v10}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v10, Ltli;

    .line 175
    invoke-direct {v10, v9, v7, v5}, Ltli;-><init>(Lqxz;Lqwo;Lqwa;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    move-object v6, v10

    goto :goto_10

    .line 176
    :catch_6
    :try_start_15
    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    iget-object v9, v4, Lqxy;->b:Ljava/lang/Object;

    check-cast v9, Lqvk;

    .line 177
    invoke-virtual {v9}, Lqvk;->b()Lsui;

    move-result-object v9

    const-string v10, "Unable to retrieve flag snapshot for %s, using defaults."

    iget-object v4, v4, Lqxy;->d:Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 178
    invoke-static {v5, v9, v10, v4}, Lqrd;->d(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    sget-object v4, Lqxz;->a:Lqxz;

    sget-object v5, Lqwa;->a:Lqwa;

    .line 180
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    move-result-object v5

    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 181
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_24

    .line 182
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_24
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 183
    move-object v10, v9

    check-cast v10, Lqwa;

    const/4 v11, 0x3

    .line 184
    invoke-static {v11}, La;->G(I)I

    move-result v12

    iput v12, v10, Lqwa;->c:I

    iget v11, v10, Lqwa;->b:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    iput v11, v10, Lqwa;->b:I

    .line 185
    invoke-virtual {v9}, Ltke;->C()Z

    move-result v9

    if-nez v9, :cond_25

    .line 186
    invoke-virtual {v5}, Ltjz;->o()V

    :cond_25
    iget-object v9, v5, Ltjz;->b:Ltke;

    .line 187
    check-cast v9, Lqwa;

    .line 188
    invoke-static {v6}, Lqre;->b(I)I

    move-result v6

    iput v6, v9, Lqwa;->d:I

    iget v6, v9, Lqwa;->b:I

    or-int/2addr v6, v8

    iput v6, v9, Lqwa;->b:I

    .line 189
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    move-result-object v5

    check-cast v5, Lqwa;

    new-instance v6, Ltli;

    .line 190
    invoke-direct {v6, v4, v7, v5}, Ltli;-><init>(Lqxz;Lqwo;Lqwa;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 191
    :goto_10
    :try_start_16
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v2, v1, Lqxc;->b:Lqvk;

    iget-object v2, v2, Lqvk;->f:Lqyb;

    iget-object v4, v2, Lqyb;->c:Landroid/content/Context;

    .line 192
    invoke-static {v4}, Lpuy;->c(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_11

    .line 193
    :cond_26
    invoke-virtual {v2}, Lqyb;->a()Lqwp;

    move-result-object v4

    iget-wide v4, v4, Lqwp;->g:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x18

    .line 194
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    add-long/2addr v4, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-gez v4, :cond_27

    iget-object v4, v2, Lqyb;->e:Lrtj;

    .line 195
    invoke-interface {v4}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsui;

    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lqyb;->h:Lrtj;

    .line 197
    invoke-interface {v5}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsuf;

    invoke-static {v5}, Lsgg;->P(Lsuf;)Lsuf;

    move-result-object v5

    .line 198
    invoke-static {v5}, Lsty;->q(Lsuf;)Lsty;

    move-result-object v5

    new-instance v9, Lqbh;

    const/16 v10, 0x8

    invoke-direct {v9, v2, v10}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 199
    invoke-static {v5, v9, v4}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    goto :goto_12

    .line 200
    :cond_27
    :goto_11
    sget-object v2, Lsub;->a:Lsuf;

    :goto_12
    iget-object v2, v1, Lqxc;->g:Lqxy;

    .line 201
    invoke-virtual {v2}, Lqxy;->c()Z

    move-result v2

    if-nez v2, :cond_28

    .line 202
    invoke-virtual {v6}, Ltli;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lqxc;->b:Lqvk;

    .line 203
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    move-result-object v2

    new-instance v4, Lqxa;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lqxa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lsui;->execute(Ljava/lang/Runnable;)V

    .line 204
    sget-object v2, Lqxz;->a:Lqxz;

    invoke-static {v2}, Ltli;->h(Lqxz;)Ltli;

    move-result-object v6

    goto/16 :goto_17

    .line 205
    :cond_28
    iget-object v2, v1, Lqxc;->b:Lqvk;

    .line 206
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    move-result-object v2

    new-instance v4, Lqxa;

    invoke-direct {v4, v1, v8}, Lqxa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lsui;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lqxc;->b:Lqvk;

    iget-object v2, v2, Lqvk;->i:Lhwx;

    iget-object v4, v6, Ltli;->d:Ljava/lang/Object;

    if-eqz v4, :cond_29

    check-cast v4, Lqxz;

    iget-object v4, v4, Lqxz;->d:Ltjh;

    goto :goto_13

    .line 207
    :cond_29
    iget-object v4, v6, Ltli;->a:Ljava/lang/Object;

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lqwo;

    iget-object v4, v4, Lqwo;->c:Lqwj;

    iget-object v4, v4, Lqwj;->c:Ltjh;

    .line 209
    :goto_13
    iget-object v5, v1, Lqxc;->k:Ljava/util/Set;

    iget-object v9, v1, Lqxc;->c:Ljava/lang/String;

    const-string v20, ""

    .line 210
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2a

    iget-object v10, v2, Lhwx;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    .line 211
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v10

    if-nez v10, :cond_2a

    new-instance v10, Lqwz;

    invoke-direct {v10, v2}, Lqwz;-><init>(Lhwx;)V

    .line 212
    invoke-static {v10}, Loew;->f(Loeu;)V

    :cond_2a
    new-instance v10, Lopj;

    .line 213
    invoke-virtual {v4}, Ltjh;->t()[B

    move-result-object v21

    sget-object v25, Lopj;->a:[[B

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v10

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    .line 214
    invoke-direct/range {v19 .. v29}, Lopj;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    new-instance v4, Lqwy;

    invoke-direct {v4, v10, v9}, Lqwy;-><init>(Lopj;Ljava/lang/String;)V

    iget-object v10, v2, Lhwx;->b:Ljava/lang/Object;

    .line 215
    invoke-interface {v10, v9, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lhwx;->d:Ljava/lang/Object;

    new-instance v11, Lsbq;

    .line 217
    invoke-direct {v11, v4}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 218
    invoke-interface {v10, v9, v11}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_2b

    new-instance v12, Lryt;

    .line 219
    invoke-direct {v12}, Lryt;-><init>()V

    .line 220
    invoke-virtual {v12, v11}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 221
    invoke-virtual {v12, v4}, Lryt;->h(Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v12}, Lryt;->g()Lryv;

    move-result-object v11

    invoke-interface {v10, v9, v11}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2c
    iget-object v2, v1, Lqxc;->b:Lqvk;

    .line 223
    invoke-virtual {v2}, Lqvk;->b()Lsui;

    move-result-object v2

    new-instance v4, Lqxa;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lqxa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Lsui;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lqxc;->g:Lqxy;

    .line 224
    invoke-virtual {v2}, Lqxy;->c()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v1, Lqxc;->b:Lqvk;

    iget-object v2, v2, Lqvk;->h:Lqxi;

    sget-object v4, Lsvq;->d:Lsvq;

    new-instance v5, Lqqk;

    invoke-direct {v5, v7}, Lqqk;-><init>([S)V

    iget-object v7, v2, Lqxi;->a:Lrtj;

    .line 225
    invoke-interface {v7}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrsp;

    invoke-virtual {v7}, Lrsp;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqxj;

    if-nez v7, :cond_2d

    .line 226
    sget-object v2, Lsub;->a:Lsuf;

    goto/16 :goto_17

    :cond_2d
    iget-object v9, v2, Lqxi;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 227
    invoke-virtual {v9, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lqxi;->e:Lsuf;

    if-nez v4, :cond_30

    iget-object v4, v2, Lqxi;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v5, v2, Lqxi;->e:Lsuf;

    if-nez v5, :cond_2f

    iget-object v5, v2, Lqxi;->b:Lrtj;

    .line 228
    invoke-interface {v5}, Lrtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqnr;

    new-instance v9, Lqxh;

    invoke-direct {v9, v2, v7}, Lqxh;-><init>(Lqxi;Lqxj;)V

    iget-object v5, v5, Lqnr;->a:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lohc;

    iget-object v7, v7, Lohc;->f:Landroid/os/Looper;

    const-class v10, Lopy;

    .line 229
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    .line 230
    invoke-static {v9, v7, v10}, Lolv;->at(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Loix;

    move-result-object v7

    .line 231
    invoke-static {}, Lolu;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2e

    const-string v9, "__PH_INTERNAL__NO_PROCESS__"

    goto :goto_15

    .line 232
    :cond_2e
    const-class v10, Lopy;

    .line 233
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 234
    :goto_15
    new-instance v10, Lops;

    invoke-direct {v10, v9, v7, v8}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lopr;

    invoke-direct {v9, v8}, Lopr;-><init>(I)V

    new-instance v8, Lojc;

    invoke-direct {v8}, Lojc;-><init>()V

    iput-object v7, v8, Lojc;->c:Loix;

    iput-object v10, v8, Lojc;->a:Lojd;

    iput-object v9, v8, Lojc;->b:Lojd;

    const/4 v7, 0x1

    new-array v7, v7, [Lofz;

    .line 235
    sget-object v9, Lopk;->d:Lofz;

    const/4 v10, 0x0

    aput-object v9, v7, v10

    iput-object v7, v8, Lojc;->d:[Lofz;

    iput-boolean v10, v8, Lojc;->e:Z

    .line 236
    invoke-virtual {v8}, Lojc;->a()Lhom;

    move-result-object v7

    check-cast v5, Lohc;

    .line 237
    invoke-virtual {v5, v7}, Lohc;->k(Lhom;)Loqw;

    move-result-object v5

    .line 238
    invoke-static {v5}, Lqnr;->f(Loqw;)Lsuf;

    move-result-object v5

    iput-object v5, v2, Lqxi;->e:Lsuf;

    .line 239
    :cond_2f
    monitor-exit v4

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object v1, v0

    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    throw v1

    :cond_30
    :goto_16
    iget-object v2, v2, Lqxi;->e:Lsuf;

    .line 240
    :cond_31
    :goto_17
    iput-object v6, v1, Lqxc;->j:Ltli;

    move-object v2, v6

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 241
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 242
    throw v1

    .line 243
    :cond_32
    :goto_18
    monitor-exit v3

    goto :goto_19

    :catchall_5
    move-exception v0

    move-object v1, v0

    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v1

    :cond_33
    :goto_19
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
