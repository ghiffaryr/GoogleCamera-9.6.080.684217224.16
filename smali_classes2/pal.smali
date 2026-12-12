.class public final Lpal;
.super Landroid/media/MediaCodec$Callback;
.source "PG"


# instance fields
.field public final synthetic a:Lpan;


# direct methods
.method public constructor <init>(Lpan;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpal;->a:Lpan;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    const-string v0, "AudioEncoder"

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const-string v0, "%s failed due to error (%d), transient: %s, recoverable: %s, message: %s, info: %s)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    const-string v1, "AudioEncoder"

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lpal;->a:Lpan;

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    iput-boolean v2, v0, Lpan;->x:Z

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    const-string v0, "Stopping recording due to: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    iget-object p1, p0, Lpal;->a:Lpan;

    .line 73
    .line 74
    new-instance p2, Loyp;

    .line 75
    const/4 v0, 0x4

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    iget-object v0, p1, Lpan;->c:Lsuh;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Lpan;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 84
    .line 85
    iget-object p0, p0, Lpal;->a:Lpan;

    .line 86
    .line 87
    iget-object p0, p0, Lpan;->k:Lrxy;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    move-result p1

    .line 92
    const/4 p2, 0x0

    .line 93
    .line 94
    :goto_0
    if-ge p2, p1, :cond_0

    .line 95
    .line 96
    .line 97
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    check-cast v0, Lpas;

    .line 101
    .line 102
    sget-object v1, Lpap;->i:Lpap;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lpas;->a(Lpap;)V

    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lpal;->a:Lpan;

    .line 3
    .line 4
    iget-object v0, v0, Lpan;->E:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lpal;->a:Lpan;

    .line 13
    .line 14
    iget-boolean v1, v0, Lpan;->m:Z

    .line 15
    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    iget-object p0, v0, Lpan;->g:Lppm;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lppm;->c()I

    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    if-eq p0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    if-gez p2, :cond_1

    .line 30
    .line 31
    const-string p0, "Index"

    .line 32
    .line 33
    const-string p1, " is invalid"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p0, p1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    const-string p1, "AudioEncoder"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lpan;->e:Ljava/lang/Object;

    .line 46
    monitor-enter v1

    .line 47
    .line 48
    :try_start_0
    iget-object p0, v0, Lpan;->z:Ljava/util/concurrent/Future;

    .line 49
    .line 50
    if-eqz p0, :cond_8

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 54
    move-result p0

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    iget p0, v0, Lpan;->B:I

    .line 61
    const/4 v2, -0x1

    .line 62
    .line 63
    if-ne p0, v2, :cond_3

    .line 64
    .line 65
    iput p2, v0, Lpan;->B:I

    .line 66
    monitor-exit v1

    .line 67
    return-void

    .line 68
    .line 69
    :cond_3
    iget-wide v2, v0, Lpan;->A:J

    .line 70
    .line 71
    const-wide/16 v4, -0x1

    .line 72
    .line 73
    cmp-long p0, v2, v4

    .line 74
    const/4 v2, 0x0

    .line 75
    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    move-result-wide v3

    .line 81
    .line 82
    iget-wide v5, v0, Lpan;->A:J

    .line 83
    sub-long/2addr v3, v5

    .line 84
    .line 85
    const-wide/16 v5, 0x32

    .line 86
    .line 87
    cmp-long p0, v3, v5

    .line 88
    .line 89
    if-lez p0, :cond_6

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 99
    move-result v3

    .line 100
    .line 101
    if-lez v3, :cond_6

    .line 102
    .line 103
    iget-object v3, v0, Lpan;->C:[B

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    array-length v3, v3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 110
    move-result v4

    .line 111
    .line 112
    if-eq v3, v4, :cond_5

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 116
    move-result v3

    .line 117
    .line 118
    new-array v3, v3, [B

    .line 119
    .line 120
    iput-object v3, v0, Lpan;->C:[B

    .line 121
    .line 122
    :cond_5
    iget-object v3, v0, Lpan;->C:[B

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 135
    move-result v2

    .line 136
    .line 137
    iget-wide v3, v0, Lpan;->o:J

    .line 138
    .line 139
    const-wide/16 v5, 0x61a8

    .line 140
    add-long/2addr v3, v5

    .line 141
    .line 142
    iput-wide v3, v0, Lpan;->o:J

    .line 143
    .line 144
    iget-wide v3, v0, Lpan;->A:J

    .line 145
    .line 146
    const-wide/16 v5, 0x19

    .line 147
    add-long/2addr v3, v5

    .line 148
    .line 149
    iput-wide v3, v0, Lpan;->A:J

    .line 150
    :cond_6
    move p0, v2

    .line 151
    .line 152
    iget-wide v6, v0, Lpan;->o:J

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    move-object v2, p1

    .line 156
    move v3, p2

    .line 157
    move v5, p0

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    if-nez p0, :cond_7

    .line 163
    .line 164
    const-wide/16 p0, 0xa

    .line 165
    .line 166
    .line 167
    :try_start_1
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :catch_0
    :cond_7
    :try_start_2
    monitor-exit v1

    .line 169
    return-void

    .line 170
    .line 171
    :cond_8
    :goto_0
    iget-object p0, v0, Lpan;->d:Lsuh;

    .line 172
    .line 173
    new-instance v2, Lmw;

    .line 174
    .line 175
    const/16 v3, 0x11

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v0, p1, p2, v3}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, v2}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    iput-object p0, v0, Lpan;->z:Ljava/util/concurrent/Future;

    .line 185
    monitor-exit v1

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    throw p0

    .line 190
    .line 191
    :cond_9
    new-instance v1, Lmw;

    .line 192
    .line 193
    const/16 v2, 0x12

    .line 194
    .line 195
    .line 196
    invoke-direct {v1, p0, p1, p2, v2}, Lmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 197
    .line 198
    iget-object p0, v0, Lpan;->b:Lsuh;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, p0}, Lpan;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 202
    :cond_a
    :goto_1
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lpal;->a:Lpan;

    .line 3
    .line 4
    iget-object p1, p1, Lpan;->E:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lpal;->a:Lpan;

    .line 13
    .line 14
    new-instance v0, Lmw;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p3, v1}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 20
    .line 21
    iget-object p0, p1, Lpan;->c:Lsuh;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lpan;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpal;->a:Lpan;

    .line 3
    .line 4
    iget-object p1, p0, Lpan;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lpan;->E:Lsur;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Loxj;

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0, p2, v0, v1}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    iget-object p2, p0, Lpan;->a:Lsuh;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lpan;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 33
    :cond_0
    return-void

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "format changed twice"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method
