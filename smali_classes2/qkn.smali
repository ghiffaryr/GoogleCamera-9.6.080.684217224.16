.class public final Lqkn;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lqko;


# direct methods
.method public constructor <init>(Lqko;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqkn;->a:Lqko;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 1
    .line 2
    const-string p1, "AsynchMediaCodec"

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Transient error occurred while processing data."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "Recoverable error occurred while encoding data."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 32
    .line 33
    iget-object p1, p1, Lqko;->e:Lsur;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lqko;->e()V

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const-string v0, "Unrecoverable error occurred while encoding data."

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 52
    .line 53
    iget-object p1, p1, Lqko;->e:Lsur;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    const-string p2, "Unrecoverable error occurred while starting encoder or encoding."

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "Codec error"

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object p1, p1, Lqko;->e:Lsur;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lqko;->e()V

    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 84
    .line 85
    iget-object p1, p1, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    const/4 p2, 0x3

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 90
    .line 91
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 92
    .line 93
    iget-object p1, p1, Lqko;->o:Lqky;

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2}, Lqky;->d(I)V

    .line 97
    .line 98
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 99
    .line 100
    iget-object p0, p0, Lqko;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    const/4 p1, 0x0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 105
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lqkn;->a:Lqko;

    .line 3
    monitor-enter p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lqkn;->a:Lqko;

    .line 6
    .line 7
    iget-object v0, v0, Lqko;->e:Lsur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lqkn;->a:Lqko;

    .line 18
    .line 19
    iget-object v0, v0, Lqko;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lqko;->g(I)V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lqkn;->a:Lqko;

    .line 35
    .line 36
    iget-object v0, v0, Lqko;->d:Ljava/util/Deque;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object p2, p0, Lqkn;->a:Lqko;

    .line 46
    .line 47
    iget-object p2, p2, Lqko;->o:Lqky;

    .line 48
    .line 49
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p0}, Lqky;->e(Lqko;)V

    .line 53
    :goto_0
    monitor-exit p1

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lqkn;->a:Lqko;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqkn;->a:Lqko;

    .line 6
    .line 7
    iget-object v1, v1, Lqko;->e:Lsur;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lqkn;->a:Lqko;

    .line 18
    .line 19
    iget-object v1, v1, Lqko;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 30
    .line 31
    if-lez v3, :cond_4

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lqkn;->a:Lqko;

    .line 38
    .line 39
    iget-boolean v1, v1, Lqko;->m:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    goto :goto_2

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lqkn;->a:Lqko;

    .line 51
    .line 52
    iget-object v1, v1, Lqko;->o:Lqky;

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p3}, Lqky;->b(Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    .line 57
    :try_start_1
    iget-object v1, p0, Lqkn;->a:Lqko;

    .line 58
    .line 59
    iget-object v1, v1, Lqko;->n:Lqlh;

    .line 60
    .line 61
    iget-object v9, p0, Lqkn;->a:Lqko;

    .line 62
    .line 63
    iget-boolean v2, v9, Lqko;->m:Z

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputFrame(I)Landroid/media/MediaCodec$OutputFrame;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/MediaCodec$OutputFrame;->getLinearBlock()Landroid/media/MediaCodec$LinearBlock;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    :goto_0
    move-object v7, v2

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/media/MediaCodec$LinearBlock;->map()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v2

    .line 88
    :goto_1
    move-object v5, v2

    .line 89
    .line 90
    new-instance v10, Lqkm;

    .line 91
    move-object v2, v10

    .line 92
    move-object v3, v9

    .line 93
    move-object v4, p1

    .line 94
    move-object v6, p3

    .line 95
    move v8, p2

    .line 96
    .line 97
    .line 98
    invoke-direct/range {v2 .. v8}, Lqkm;-><init>(Lqko;Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$LinearBlock;I)V

    .line 99
    monitor-enter v9
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    :try_start_2
    iget-object p2, v9, Lqko;->l:Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    invoke-interface {v1, v10}, Lqlh;->a(Lqkm;)V
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception p2

    .line 111
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    :try_start_5
    throw p2
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    .line 115
    :try_start_6
    const-string p1, "AsynchMediaCodec"

    .line 116
    .line 117
    const-string p2, "Exception occurred while trying construct media data"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p2

    .line 124
    .line 125
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 126
    .line 127
    iget-object p0, p0, Lqko;->j:Lqkn;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 131
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 132
    return-void

    .line 133
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 134
    .line 135
    .line 136
    :try_start_7
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_7
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 137
    .line 138
    :try_start_8
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p3}, Lqko;->c(Landroid/media/MediaCodec$BufferInfo;)V

    .line 142
    :goto_3
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    .line 146
    const-string p1, "AsynchMediaCodec"

    .line 147
    .line 148
    const-string p2, "Exception occurred while trying to release output buffer"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    monitor-exit v0

    .line 153
    return-void

    .line 154
    :catch_1
    move-exception p2

    .line 155
    .line 156
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 157
    .line 158
    iget-object p0, p0, Lqko;->j:Lqkn;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 162
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :catchall_3
    move-exception p0

    .line 165
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 166
    throw p0
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkn;->a:Lqko;

    .line 3
    .line 4
    iget-object p0, p0, Lqko;->n:Lqlh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p2}, Lqlh;->b(Landroid/media/MediaFormat;)V

    .line 8
    return-void
.end method
