.class public final Lqkt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lqla;

.field private c:Z

.field private d:Z

.field private volatile e:Lrsp;

.field private final f:Ljava/lang/Object;

.field private final g:Lsur;

.field private final h:Lsur;

.field private final i:Lsur;


# direct methods
.method public constructor <init>(Lqla;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqkt;->g:Lsur;

    .line 11
    .line 12
    new-instance v0, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqkt;->h:Lsur;

    .line 18
    .line 19
    new-instance v0, Lsur;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Lsur;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Lqkt;->i:Lsur;

    .line 25
    .line 26
    iput-object p1, p0, Lqkt;->b:Lqla;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Lqkt;->a:Ljava/util/List;

    .line 38
    const/4 p1, 0x0

    .line 39
    .line 40
    iput-boolean p1, p0, Lqkt;->c:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lqkt;->d:Z

    .line 43
    .line 44
    sget-object p1, Lrrx;->a:Lrrx;

    .line 45
    .line 46
    iput-object p1, p0, Lqkt;->e:Lrsp;

    .line 47
    .line 48
    new-instance p1, Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    iput-object p1, p0, Lqkt;->f:Ljava/lang/Object;

    .line 54
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lsuf;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqkt;->d:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lqkt;->c:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lqkt;->a:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Lqas;

    .line 39
    .line 40
    iget-object v2, v2, Lqas;->b:Ljava/lang/Object;

    .line 41
    move-object v3, v2

    .line 42
    .line 43
    check-cast v3, Lqko;

    .line 44
    .line 45
    iget-object v3, v3, Lqko;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    move-object v3, v2

    .line 53
    .line 54
    check-cast v3, Lqko;

    .line 55
    .line 56
    iget-object v3, v3, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    move-result v3

    .line 61
    .line 62
    if-eq v3, v1, :cond_2

    .line 63
    const/4 v4, 0x3

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    const/4 v4, 0x4

    .line 67
    .line 68
    if-eq v3, v4, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v3, v2

    .line 71
    .line 72
    check-cast v3, Lqko;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lqko;->d()V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    .line 79
    check-cast v3, Lqko;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lqko;->f()V

    .line 83
    .line 84
    :cond_3
    :goto_1
    check-cast v2, Lqko;

    .line 85
    .line 86
    iget-object v2, v2, Lqko;->e:Lsur;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lsgg;->P(Lsuf;)Lsuf;

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_4
    iput-boolean v1, p0, Lqkt;->c:Z

    .line 93
    .line 94
    new-instance v0, Lsur;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0}, Lsur;-><init>()V

    .line 98
    .line 99
    new-instance v1, Lqks;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v0}, Lqks;-><init>(Lsur;)V

    .line 103
    .line 104
    iget-object v2, p0, Lqkt;->b:Lqla;

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Lqla;->a()Lsuf;

    .line 108
    move-result-object v2

    .line 109
    .line 110
    sget-object v3, Lsta;->a:Lsta;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lqkt;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lqkt;->f:Ljava/lang/Object;

    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lqkt;->g:Lsur;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 15
    .line 16
    iget-object v1, p0, Lqkt;->h:Lsur;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    :try_start_2
    iget-object v0, p0, Lqkt;->i:Lsur;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 26
    .line 27
    iget-object v0, p0, Lqkt;->b:Lqla;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lqla;->b()V

    .line 31
    .line 32
    iget-object v0, p0, Lqkt;->a:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Lqas;

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v5, v2

    .line 52
    .line 53
    :goto_0
    iget-object v6, v1, Lqas;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    const/4 v7, 0x3

    .line 55
    .line 56
    if-gt v4, v7, :cond_2

    .line 57
    :try_start_3
    move-object v8, v6

    .line 58
    .line 59
    check-cast v8, Lqko;

    .line 60
    .line 61
    iget-object v8, v8, Lqko;->a:Landroid/media/MediaCodec;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    .line 65
    move-object v8, v6

    .line 66
    .line 67
    check-cast v8, Lqko;

    .line 68
    .line 69
    iget-object v8, v8, Lqko;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    move-object v8, v6

    .line 74
    .line 75
    check-cast v8, Lqko;

    .line 76
    .line 77
    iget-object v8, v8, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 81
    move-object v8, v6

    .line 82
    .line 83
    check-cast v8, Lqko;

    .line 84
    .line 85
    iget-object v8, v8, Lqko;->o:Lqky;

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Lqky;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v5

    .line 91
    .line 92
    :try_start_4
    const-string v6, "AsynchMediaCodec"

    .line 93
    .line 94
    const-string v8, "Exception occurred while trying to start codec"

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    if-ge v4, v7, :cond_1

    .line 100
    .line 101
    const-string v6, "AsynchMediaCodec"

    .line 102
    .line 103
    const-string v7, "Trying to start codec again."

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    .line 112
    .line 113
    const-string v0, "AsynchMediaCodec"

    .line 114
    .line 115
    const-string v1, "Failed to start codec"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    move-object v2, v5

    .line 124
    .line 125
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 126
    :cond_3
    move-object v0, v6

    .line 127
    .line 128
    check-cast v0, Lqko;

    .line 129
    .line 130
    iget-object v0, v0, Lqko;->j:Lqkn;

    .line 131
    .line 132
    check-cast v6, Lqko;

    .line 133
    .line 134
    iget-object v1, v6, Lqko;->a:Landroid/media/MediaCodec;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 138
    .line 139
    instance-of v0, v5, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    check-cast v5, Ljava/lang/RuntimeException;

    .line 144
    goto :goto_2

    .line 145
    .line 146
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 150
    move-object v5, v0

    .line 151
    :goto_2
    throw v5

    .line 152
    .line 153
    :cond_5
    iput-boolean v3, p0, Lqkt;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception v1

    .line 157
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    :try_start_6
    throw v1

    .line 159
    .line 160
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "MediaEncoder already started."

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 169
    throw v0
.end method

.method public final c(Landroid/media/MediaFormat;)Lqku;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lqap;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v2, p0, Lqkt;->b:Lqla;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1}, Lqla;->c(Lqap;)Lqlc;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    new-instance v2, Lqku;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1, v1}, Lqku;-><init>(Landroid/media/MediaFormat;Lqlc;)V

    .line 22
    .line 23
    new-instance v1, Lqkr;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v0}, Lqkr;-><init>(Lqkt;Landroid/media/MediaFormat;Lsur;)V

    .line 27
    .line 28
    iget-object p0, v2, Lqku;->a:Ljava/lang/Object;

    .line 29
    monitor-enter p0

    .line 30
    .line 31
    :try_start_0
    iget-object p1, v2, Lqku;->b:Lrsh;

    .line 32
    .line 33
    new-instance v0, Lrsj;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lrsj;-><init>(Lrsh;Lrsh;)V

    .line 37
    .line 38
    iput-object v0, v2, Lqku;->b:Lrsh;

    .line 39
    monitor-exit p0

    .line 40
    return-object v2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method
