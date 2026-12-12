.class public final Lqkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkf;


# instance fields
.field public a:Landroid/media/AudioRecord;

.field public final b:I

.field private final c:Landroid/media/AudioFormat;

.field private final d:Lqkj;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final g:Ljava/util/concurrent/atomic/AtomicLong;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private final n:Ljava/util/concurrent/atomic/AtomicLong;

.field private final o:Ljava/util/concurrent/atomic/AtomicLong;

.field private final p:Ljava/util/concurrent/atomic/AtomicLong;

.field private final q:Landroid/media/AudioTimestamp;

.field private r:J


# direct methods
.method public constructor <init>(Landroid/media/AudioRecord;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lqkg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    .line 20
    iput-object v0, p0, Lqkg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    iput-object v0, p0, Lqkg;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    iput-object v0, p0, Lqkg;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    iput-object v0, p0, Lqkg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    iput-object v0, p0, Lqkg;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    iput-object v0, p0, Lqkg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 61
    .line 62
    iput-object v0, p0, Lqkg;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 68
    .line 69
    iput-object v0, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 75
    .line 76
    iput-object v0, p0, Lqkg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 82
    .line 83
    iput-object v0, p0, Lqkg;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 89
    .line 90
    iput-object v0, p0, Lqkg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    iput-object p1, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 93
    .line 94
    iput p2, p0, Lqkg;->b:I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getFormat()Landroid/media/AudioFormat;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p1, p0, Lqkg;->c:Landroid/media/AudioFormat;

    .line 101
    .line 102
    new-instance p2, Lqkj;

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p1}, Lqkj;-><init>(Landroid/media/AudioFormat;)V

    .line 106
    .line 107
    iput-object p2, p0, Lqkg;->d:Lqkj;

    .line 108
    .line 109
    new-instance p1, Landroid/media/AudioTimestamp;

    .line 110
    .line 111
    .line 112
    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 113
    .line 114
    iput-object p1, p0, Lqkg;->q:Landroid/media/AudioTimestamp;

    .line 115
    return-void
.end method

.method private final e(Z)V
    .locals 8

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lqkg;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-object p1, p0, Lqkg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object p1, p0, Lqkg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    iget-object p1, p0, Lqkg;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 44
    move-result-wide v2

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iget-object p1, p0, Lqkg;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    move-result p1

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    iget-object p1, p0, Lqkg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    move-result p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    iget-object p1, p0, Lqkg;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    move-result p1

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    iget-object p1, p0, Lqkg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 84
    move-result p1

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v6

    .line 89
    .line 90
    iget-object p1, p0, Lqkg;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 94
    move-result p1

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v7

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    const-string v0, "  read=%d (%d bytes), maxDeltaNs=%d, noTimestamp=%d, noData=%d, noInit=%d, badOut=%d, largeGap=%d"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    iget-object p0, p0, Lqkg;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    const-wide/16 v2, 0x1388

    .line 116
    add-long/2addr v0, v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 120
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioFormat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getFormat()Landroid/media/AudioFormat;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioRecord;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 6
    return-void
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;I)Lqke;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lqkg;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v3}, Lqkg;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    monitor-exit p0

    .line 22
    return-object v2

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 34
    move-result p2

    .line 35
    .line 36
    iget-object v0, p0, Lqkg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40
    .line 41
    iget-object v0, p0, Lqkg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    int-to-long v4, p2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_9

    .line 53
    .line 54
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 62
    move-result v4

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 66
    move-result v5

    .line 67
    add-int/2addr v4, v5

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v4, p2}, Landroid/media/AudioRecord;->read([BII)I

    .line 71
    move-result p2

    .line 72
    .line 73
    iget-object v0, p0, Lqkg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 77
    .line 78
    iget-object v0, p0, Lqkg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    int-to-long v4, p2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 83
    .line 84
    :goto_0
    if-nez p2, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lqkg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v3}, Lqkg;->e(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 93
    monitor-exit p0

    .line 94
    return-object v2

    .line 95
    .line 96
    :cond_2
    :try_start_2
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 97
    .line 98
    iget-object v1, p0, Lqkg;->q:Landroid/media/AudioTimestamp;

    .line 99
    .line 100
    iget v4, p0, Lqkg;->b:I

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v4}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lqkg;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v3}, Lqkg;->e(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    monitor-exit p0

    .line 116
    return-object v2

    .line 117
    .line 118
    :cond_3
    :try_start_3
    iget-object v0, p0, Lqkg;->d:Lqkj;

    .line 119
    .line 120
    iget-object v1, p0, Lqkg;->q:Landroid/media/AudioTimestamp;

    .line 121
    int-to-long v4, p2

    .line 122
    .line 123
    iget v2, v0, Lqkj;->d:I

    .line 124
    .line 125
    iget v6, v0, Lqkj;->c:I

    .line 126
    int-to-long v6, v6

    .line 127
    div-long/2addr v4, v6

    .line 128
    int-to-long v6, v2

    .line 129
    div-long/2addr v4, v6

    .line 130
    .line 131
    iget-object v2, v0, Lqkj;->a:Ljava/lang/Object;

    .line 132
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    :try_start_4
    iget-wide v6, v0, Lqkj;->e:J

    .line 135
    .line 136
    iget-wide v8, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 137
    sub-long/2addr v6, v8

    .line 138
    .line 139
    iget-wide v8, v0, Lqkj;->b:J

    .line 140
    mul-long/2addr v6, v8

    .line 141
    .line 142
    iget-wide v8, v0, Lqkj;->e:J

    .line 143
    add-long/2addr v8, v4

    .line 144
    .line 145
    iput-wide v8, v0, Lqkj;->e:J

    .line 146
    .line 147
    iget-wide v0, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 148
    add-long/2addr v6, v0

    .line 149
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    .line 151
    :try_start_5
    iget-object v0, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 155
    move-result-wide v0

    .line 156
    .line 157
    cmp-long v0, v6, v0

    .line 158
    .line 159
    const-wide/16 v1, 0x0

    .line 160
    .line 161
    if-gez v0, :cond_4

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    iget-object v4, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 171
    move-result-wide v4

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    .line 178
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    const-string v4, "Stale audio packet detected: %d (start=%d)"

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    const-string v4, "AudioStreamImpl"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_4
    iget-object v0, p0, Lqkg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1, v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 197
    move-result v0

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    iget-object v0, p0, Lqkg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 202
    .line 203
    iget-object v4, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 207
    move-result-wide v8

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 211
    move-result-wide v4

    .line 212
    sub-long/2addr v8, v4

    .line 213
    .line 214
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8, v9, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 220
    move-result-wide v4

    .line 221
    .line 222
    iget-object v0, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 226
    move-result-wide v10

    .line 227
    .line 228
    .line 229
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v0

    .line 231
    .line 232
    iget-object v10, p0, Lqkg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 236
    move-result-wide v10

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    move-result-object v10

    .line 241
    .line 242
    .line 243
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    move-result-object v8

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    move-result-object v4

    .line 249
    .line 250
    .line 251
    filled-new-array {v0, v10, v8, v4}, [Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    .line 254
    const-string v4, "First read. Start: %d ns. First packet: %d ns. Audio startup latency: %d ns (%d ms)"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    :cond_5
    :goto_1
    iget-wide v4, p0, Lqkg;->r:J

    .line 260
    .line 261
    cmp-long v0, v6, v4

    .line 262
    .line 263
    .line 264
    const-wide/32 v4, 0x186a0

    .line 265
    .line 266
    if-gez v0, :cond_6

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    move-result-object v0

    .line 271
    .line 272
    iget-wide v6, p0, Lqkg;->r:J

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    move-result-object v6

    .line 277
    .line 278
    iget-object v7, p0, Lqkg;->d:Lqkj;

    .line 279
    .line 280
    iget-object v8, v7, Lqkj;->a:Ljava/lang/Object;

    .line 281
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 282
    .line 283
    :try_start_6
    iget-wide v9, v7, Lqkj;->e:J

    .line 284
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 285
    .line 286
    .line 287
    :try_start_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v7

    .line 289
    .line 290
    .line 291
    filled-new-array {v0, v6, v7}, [Ljava/lang/Object;

    .line 292
    move-result-object v0

    .line 293
    .line 294
    const-string v6, "Timestamp out of order: %d < %d. Frame pos=%d"

    .line 295
    .line 296
    .line 297
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    iget-wide v6, p0, Lqkg;->r:J

    .line 300
    add-long/2addr v4, v6

    .line 301
    .line 302
    iput-wide v4, p0, Lqkg;->r:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 303
    goto :goto_2

    .line 304
    :catchall_0
    move-exception p1

    .line 305
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 306
    :try_start_9
    throw p1

    .line 307
    :cond_6
    add-long/2addr v4, v6

    .line 308
    .line 309
    iput-wide v4, p0, Lqkg;->r:J

    .line 310
    .line 311
    :goto_2
    iget-object v0, p0, Lqkg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 315
    move-result-wide v4

    .line 316
    .line 317
    cmp-long v0, v4, v1

    .line 318
    .line 319
    if-gtz v0, :cond_7

    .line 320
    move-wide v4, v6

    .line 321
    .line 322
    :cond_7
    sub-long v0, v6, v4

    .line 323
    .line 324
    .line 325
    const-wide/32 v4, 0x5f5e100

    .line 326
    .line 327
    cmp-long v2, v0, v4

    .line 328
    .line 329
    if-ltz v2, :cond_8

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v2

    .line 334
    .line 335
    iget-object v4, p0, Lqkg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 339
    move-result v4

    .line 340
    .line 341
    .line 342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v4

    .line 344
    .line 345
    .line 346
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    const-string v4, "Large audio timestamp gap detected: %d ns (packet %d)"

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    move-result-object v2

    .line 354
    .line 355
    const-string v4, "AudioStreamImpl"

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    iget-object v2, p0, Lqkg;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 364
    .line 365
    :cond_8
    iget-object v2, p0, Lqkg;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 369
    move-result-wide v4

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 373
    move-result-wide v0

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 377
    .line 378
    iget-object v0, p0, Lqkg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 382
    .line 383
    .line 384
    invoke-direct {p0, v3}, Lqkg;->e(Z)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 388
    move-result-object v0

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    new-instance v0, Lqke;

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, p1, p2, v6, v7}, Lqke;-><init>(Ljava/nio/ByteBuffer;IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 397
    monitor-exit p0

    .line 398
    return-object v0

    .line 399
    :catchall_1
    move-exception p1

    .line 400
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 401
    :try_start_b
    throw p1

    .line 402
    .line 403
    :cond_9
    const-string p1, "AudioStreamImpl"

    .line 404
    .line 405
    const-string p2, "Provided bytebuffer unsupported."

    .line 406
    .line 407
    .line 408
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    .line 410
    iget-object p1, p0, Lqkg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 414
    .line 415
    .line 416
    invoke-direct {p0, v3}, Lqkg;->e(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 417
    monitor-exit p0

    .line 418
    return-object v2

    .line 419
    :catchall_2
    move-exception p1

    .line 420
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 421
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lqkg;->r:J

    .line 6
    .line 7
    iget-object v2, p0, Lqkg;->d:Lqkj;

    .line 8
    .line 9
    iget-object v3, v2, Lqkj;->a:Ljava/lang/Object;

    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    :try_start_1
    iput-wide v0, v2, Lqkj;->e:J

    .line 13
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 28
    move-result v3

    .line 29
    .line 30
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 34
    move-result v4

    .line 35
    .line 36
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getChannelConfiguration()I

    .line 40
    move-result v5

    .line 41
    .line 42
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioFormat()I

    .line 46
    move-result v6

    .line 47
    .line 48
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getFormat()Landroid/media/AudioFormat;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lqkj;->a(Landroid/media/AudioFormat;)I

    .line 56
    move-result v0

    .line 57
    .line 58
    iget-object v2, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 62
    move-result v2

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v2

    .line 67
    mul-int/2addr v0, v2

    .line 68
    .line 69
    iget-object v2, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 73
    move-result v2

    .line 74
    .line 75
    mul-int v7, v2, v0

    .line 76
    .line 77
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 81
    .line 82
    const-string v0, "AudioStreamImpl"

    .line 83
    .line 84
    const-string v2, "AudioRecord in a bad state. Recreating AudioRecord"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    new-instance v0, Landroid/media/AudioRecord;

    .line 90
    move-object v2, v0

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 94
    .line 95
    iput-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 96
    .line 97
    :cond_0
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eq v0, v1, :cond_1

    .line 104
    .line 105
    const-string v0, "AudioStreamImpl"

    .line 106
    .line 107
    const-string v1, "Could not start AudioStream since it is not initialized."

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    .line 114
    :cond_1
    :try_start_3
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 118
    .line 119
    iget-object v0, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    iget v2, p0, Lqkg;->b:I

    .line 122
    .line 123
    if-ne v2, v1, :cond_2

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 127
    move-result-wide v1

    .line 128
    goto :goto_0

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    move-result-wide v1

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :try_start_5
    throw v0

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, v0}, Lqkg;->e(Z)V

    .line 6
    .line 7
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, v0}, Lqkg;->e(Z)V

    .line 6
    .line 7
    iget-object v0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 11
    .line 12
    iget-object v0, p0, Lqkg;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    iget-object v0, p0, Lqkg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    .line 25
    iget-object v0, p0, Lqkg;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 29
    .line 30
    iget-object v0, p0, Lqkg;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34
    .line 35
    iget-object v0, p0, Lqkg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    iget-object v0, p0, Lqkg;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    iget-object v0, p0, Lqkg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    iget-object v0, p0, Lqkg;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    iget-object v0, p0, Lqkg;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 59
    .line 60
    iget-object v0, p0, Lqkg;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 64
    .line 65
    iget-object v0, p0, Lqkg;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 69
    .line 70
    iget-object v0, p0, Lqkg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    .line 80
    :try_start_1
    const-string v1, "AudioStreamImpl"

    .line 81
    .line 82
    const-string v2, "Error while closing AudioStream."

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v0
.end method

.method public final getPreferredDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRoutedDevice()Landroid/media/AudioDeviceInfo;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneDirection(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->setPreferredMicrophoneDirection(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setPreferredMicrophoneFieldDimension(F)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqkg;->a:Landroid/media/AudioRecord;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->setPreferredMicrophoneFieldDimension(F)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
