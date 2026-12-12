.class public final Lqko;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/media/MediaCodec;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Landroid/view/Surface;

.field public final d:Ljava/util/Deque;

.field public final e:Lsur;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lqkn;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Z

.field public volatile n:Lqlh;

.field public volatile o:Lqky;

.field private final p:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Lrsh;ZLandroid/os/Handler;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqko;->k:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqko;->l:Ljava/util/Set;

    .line 18
    .line 19
    iput-object p1, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 20
    .line 21
    iput-boolean p6, p0, Lqko;->m:Z

    .line 22
    .line 23
    sget-object v0, Lqlh;->a:Lqlh;

    .line 24
    .line 25
    iput-object v0, p0, Lqko;->n:Lqlh;

    .line 26
    .line 27
    sget-object v0, Lqky;->c:Lqky;

    .line 28
    .line 29
    iput-object v0, p0, Lqko;->o:Lqky;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 35
    .line 36
    iput-object v0, p0, Lqko;->d:Ljava/util/Deque;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    const/4 v1, 0x3

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    iput-object v0, p0, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    iput-object v0, p0, Lqko;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    iput-boolean p4, p0, Lqko;->p:Z

    .line 55
    .line 56
    new-instance p4, Lsur;

    .line 57
    .line 58
    .line 59
    invoke-direct {p4}, Lsur;-><init>()V

    .line 60
    .line 61
    iput-object p4, p0, Lqko;->e:Lsur;

    .line 62
    .line 63
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    .line 66
    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    iput-object p4, p0, Lqko;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    iput-object p4, p0, Lqko;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    .line 80
    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    iput-object p4, p0, Lqko;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance p4, Lqkn;

    .line 85
    .line 86
    .line 87
    invoke-direct {p4, p0}, Lqkn;-><init>(Lqko;)V

    .line 88
    .line 89
    iput-object p4, p0, Lqko;->j:Lqkn;

    .line 90
    .line 91
    if-nez p5, :cond_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p4}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p1, p4, p5}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {p1, p2, p6}, Lqko;->k(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Z)V

    .line 102
    .line 103
    if-nez p3, :cond_1

    .line 104
    const/4 p1, 0x0

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-interface {p3, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    check-cast p1, Landroid/view/Surface;

    .line 112
    .line 113
    :goto_1
    iput-object p1, p0, Lqko;->c:Landroid/view/Surface;

    .line 114
    return-void
.end method

.method private final h()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqko;->d:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqko;->d:Ljava/util/Deque;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method private final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqko;->d:Ljava/util/Deque;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 6
    .line 7
    iget-object v0, p0, Lqko;->k:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    iget-object p0, p0, Lqko;->l:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 16
    return-void
.end method

.method private final j(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqko;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :try_start_1
    iget-object v0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    :try_start_2
    const-string v0, "AsynchMediaCodec"

    .line 20
    .line 21
    const-string v1, "Exception while trying to stop codec"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lqko;->j:Lqkn;

    .line 31
    .line 32
    iget-object v1, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-direct {p0}, Lqko;->i()V

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lqko;->e:Lsur;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lsur;->isDone()Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 49
    .line 50
    sget-boolean v0, Lqhf;->a:Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 54
    .line 55
    iget-object p1, p0, Lqko;->c:Landroid/view/Surface;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean v0, p0, Lqko;->p:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lqko;->e:Lsur;

    .line 67
    const/4 v0, 0x1

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 75
    :cond_3
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    throw p1
.end method

.method private static k(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Z)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    const/4 p2, 0x1

    .line 12
    .line 13
    const-string v1, "Block mode requires Android R"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x2

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, p1, p2, p2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-string p2, "AsynchMediaCodec"

    .line 35
    .line 36
    const-string v0, "Error while configuring codec: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    throw p0
.end method


# virtual methods
.method public final a()Lqkq;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lqko;->m:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    const-string v1, "nextByteBuffer() called on codec in block mode"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lqko;->c:Landroid/view/Surface;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lqko;->h()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v2, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 27
    move-result-object v2
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    return-object v1

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lqkk;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0, v2, v0}, Lqkk;-><init>(Lqko;Ljava/nio/ByteBuffer;I)V

    .line 36
    monitor-enter p0

    .line 37
    .line 38
    :try_start_1
    iget-object v0, p0, Lqko;->k:Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    monitor-exit p0

    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    .line 49
    const-string v0, "AsynchMediaCodec"

    .line 50
    .line 51
    const-string v2, "Error occurred while trying to fetch input buffer"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    .line 58
    iget-object v2, p0, Lqko;->j:Lqkn;

    .line 59
    .line 60
    iget-object p0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0, v0}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 64
    return-object v1

    .line 65
    .line 66
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 67
    .line 68
    const-string v0, "MediaCodec configured to use input surface. Should not be requesting for a byte buffer"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 72
    throw p0
.end method

.method public final b()Lqkq;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lqko;->m:Z

    .line 3
    .line 4
    const-string v1, "nextRequest() requires codec configured in block mode"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lqko;->h()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    return-object v1

    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v2, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getQueueRequest(I)Landroid/media/MediaCodec$QueueRequest;

    .line 21
    move-result-object v1
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    new-instance v2, Lqkl;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v1, v0}, Lqkl;-><init>(Lqko;Landroid/media/MediaCodec$QueueRequest;I)V

    .line 27
    return-object v2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    .line 30
    const-string v0, "AsynchMediaCodec"

    .line 31
    .line 32
    const-string v2, "Exception occurred in getQueueRequest"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    return-object v1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    .line 39
    iget-object v2, p0, Lqko;->j:Lqkn;

    .line 40
    .line 41
    iget-object p0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0, v0}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 45
    return-object v1
.end method

.method public final c(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lqko;->i()V

    .line 10
    .line 11
    iget-object p1, p0, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    const/4 v0, 0x3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    iget-object p1, p0, Lqko;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lqko;->o:Lqky;

    .line 26
    const/4 v0, 0x2

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lqky;->d(I)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lqko;->o:Lqky;

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lqky;->d(I)V

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lqko;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lqko;->d()V

    .line 49
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqko;->j(Z)V

    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lqko;->j(Z)V

    .line 5
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lqko;->c:Landroid/view/Surface;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lqko;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lqko;->h()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lqko;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    .line 36
    .line 37
    :cond_2
    :try_start_1
    invoke-virtual {p0, v0}, Lqko;->g(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p0, v0}, Lqko;->g(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    throw v0
.end method

.method public final g(I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqko;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lqko;->c:Landroid/view/Surface;

    .line 9
    .line 10
    const-string v1, "AsynchMediaCodec"

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-boolean v0, p0, Lqko;->m:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    const-string v2, "width"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 28
    move-result v3

    .line 29
    .line 30
    const-string v2, "height"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x1

    .line 36
    .line 37
    .line 38
    const-wide/32 v7, 0x10000

    .line 39
    .line 40
    const/16 v5, 0x23

    .line 41
    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    .line 44
    move-result-object v0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    :try_start_1
    iget-object v2, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Landroid/media/MediaCodec;->getQueueRequest(I)Landroid/media/MediaCodec$QueueRequest;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec$QueueRequest;->setHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/media/MediaCodec$QueueRequest;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaCodec$QueueRequest;->setPresentationTimeUs(J)Landroid/media/MediaCodec$QueueRequest;

    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/media/MediaCodec$QueueRequest;->setFlags(I)Landroid/media/MediaCodec$QueueRequest;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/media/MediaCodec$QueueRequest;->queue()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    .line 84
    .line 85
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    :cond_0
    :goto_0
    throw p1

    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move v3, p1

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    goto :goto_1

    .line 99
    :catchall_2
    move-exception p1

    .line 100
    .line 101
    const-string v0, "Exception occurred while trying to signal an EOS with null input surface"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    const-string v0, "IllegalArgumentException occurred while trying to signal an EOS with null input surface"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception p1

    .line 126
    .line 127
    iget-object v0, p0, Lqko;->j:Lqkn;

    .line 128
    .line 129
    iget-object v1, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 133
    .line 134
    :cond_2
    :goto_1
    iget-object p0, p0, Lqko;->k:Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_3
    :try_start_5
    iget-object p1, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    return-void

    .line 145
    :catchall_3
    move-exception p0

    .line 146
    .line 147
    const-string p1, "Exception occurred while trying to signal an EOS"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    return-void

    .line 152
    :catch_2
    move-exception p0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    const-string p1, "IllegalArgumentException occurred while trying to signal an EOS"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    return-void

    .line 171
    :catch_3
    move-exception p1

    .line 172
    .line 173
    iget-object v0, p0, Lqko;->j:Lqkn;

    .line 174
    .line 175
    iget-object p0, p0, Lqko;->a:Landroid/media/MediaCodec;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0, p1}, Lqkn;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    .line 179
    return-void
.end method
