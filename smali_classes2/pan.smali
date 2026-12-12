.class public final Lpan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public A:J

.field public B:I

.field public C:[B

.field public final D:Landroid/os/HandlerThread;

.field public final E:Lsur;

.field private final F:Ljava/lang/Object;

.field private final G:Ljava/lang/Object;

.field private final H:Loyl;

.field private final I:Lpdd;

.field private final J:Lpao;

.field private K:J

.field private final L:Loyl;

.field private M:Lpcg;

.field private N:Lpcg;

.field private O:Landroid/media/audiofx/AcousticEchoCanceler;

.field private P:Landroid/media/audiofx/NoiseSuppressor;

.field private final Q:Landroid/os/Handler;

.field private final R:Landroid/media/MediaCodec$Callback;

.field private S:I

.field public final a:Lsuh;

.field public final b:Lsuh;

.field public final c:Lsuh;

.field public final d:Lsuh;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lppm;

.field public final h:Landroid/media/MediaCodec;

.field public final i:Lrxy;

.field public final j:D

.field public final k:Lrxy;

.field public final l:Ljava/util/Queue;

.field public final m:Z

.field public final n:Ljava/util/Deque;

.field public o:J

.field public volatile p:J

.field public q:J

.field public final r:Ljava/util/concurrent/atomic/AtomicLong;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:Z

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Lozi;Lppm;Ljava/util/List;Ljava/util/List;Lpdd;Loyl;Loyl;Lpao;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpan;->F:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpan;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpan;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpan;->G:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lpan;->l:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lpan;->n:Ljava/util/Deque;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpan;->o:J

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, Lpan;->p:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lpan;->K:J

    .line 3
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lpan;->r:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-direct {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lpan;->s:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lpan;->t:Z

    iput-boolean v2, p0, Lpan;->u:Z

    iput-boolean v2, p0, Lpan;->v:Z

    iput-boolean v2, p0, Lpan;->w:Z

    iput-boolean v2, p0, Lpan;->x:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lpan;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    iput-object v3, p0, Lpan;->z:Ljava/util/concurrent/Future;

    iput-wide v0, p0, Lpan;->A:J

    const/4 v0, -0x1

    iput v0, p0, Lpan;->B:I

    iput-object v3, p0, Lpan;->C:[B

    .line 6
    new-instance v0, Lsur;

    invoke-direct {v0}, Lsur;-><init>()V

    iput-object v0, p0, Lpan;->E:Lsur;

    .line 7
    new-instance v0, Lpal;

    invoke-direct {v0, p0}, Lpal;-><init>(Lpan;)V

    iput-object v0, p0, Lpan;->R:Landroid/media/MediaCodec$Callback;

    iput-object p2, p0, Lpan;->g:Lppm;

    .line 8
    invoke-static {p3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object p2

    iput-object p2, p0, Lpan;->i:Lrxy;

    .line 9
    invoke-static {p4}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object p2

    iput-object p2, p0, Lpan;->k:Lrxy;

    iput-object p6, p0, Lpan;->H:Loyl;

    iput-object p7, p0, Lpan;->L:Loyl;

    iput-object p8, p0, Lpan;->J:Lpao;

    iget p2, p1, Lozi;->d:I

    int-to-double p3, p2

    iget p6, p1, Lozi;->c:I

    int-to-double p6, p6

    div-double/2addr p3, p6

    iput-wide p3, p0, Lpan;->j:D

    const/4 p3, 0x1

    if-eqz p9, :cond_0

    const p4, 0xbb80

    if-ne p2, p4, :cond_0

    move v2, p3

    :cond_0
    iput-boolean v2, p0, Lpan;->m:Z

    iget-object p2, p1, Lozi;->a:Loza;

    iget p2, p2, Loza;->g:I

    const/4 p4, 0x2

    if-eq p2, p3, :cond_5

    if-eq p2, p4, :cond_4

    const/4 p6, 0x3

    if-eq p2, p6, :cond_3

    const/4 p6, 0x4

    if-eq p2, p6, :cond_2

    const/4 p6, 0x5

    if-ne p2, p6, :cond_1

    .line 10
    sget-object p2, Lozm;->e:Lozm;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported audio codec type: "

    .line 11
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_2
    sget-object p2, Lozm;->d:Lozm;

    goto :goto_0

    :cond_3
    sget-object p2, Lozm;->c:Lozm;

    goto :goto_0

    :cond_4
    sget-object p2, Lozm;->b:Lozm;

    goto :goto_0

    :cond_5
    sget-object p2, Lozm;->a:Lozm;

    :goto_0
    iget-object p6, p2, Lozm;->f:Ljava/lang/String;

    .line 13
    new-instance p7, Landroid/media/MediaFormat;

    invoke-direct {p7}, Landroid/media/MediaFormat;-><init>()V

    const-string p8, "mime"

    .line 14
    invoke-virtual {p7, p8, p6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p6, p2, Lozm;->f:Ljava/lang/String;

    const-string p8, "audio/mp4a-latm"

    .line 15
    invoke-virtual {p6, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_6

    const-string p6, "aac-profile"

    .line 16
    invoke-virtual {p7, p6, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    iget p4, p1, Lozi;->c:I

    const-string p6, "sample-rate"

    .line 17
    invoke-virtual {p7, p6, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p4, p1, Lozi;->e:I

    const-string p6, "channel-count"

    .line 18
    invoke-virtual {p7, p6, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p1, p1, Lozi;->b:I

    const-string p4, "bitrate"

    .line 19
    invoke-virtual {p7, p4, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    invoke-static {p2}, Lolv;->aX(Lozo;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lpan;->h:Landroid/media/MediaCodec;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "AEncFormat"

    .line 22
    invoke-static {p2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 23
    invoke-static {p2}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    move-result-object p2

    iput-object p2, p0, Lpan;->a:Lsuh;

    const-string p2, "AEncInput"

    .line 24
    invoke-static {p2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 25
    invoke-static {p2}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    move-result-object p2

    iput-object p2, p0, Lpan;->b:Lsuh;

    const-string p2, "AEncOutput"

    .line 26
    invoke-static {p2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 27
    invoke-static {p2}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    move-result-object p2

    iput-object p2, p0, Lpan;->c:Lsuh;

    const-string p2, "AEncReadAudio"

    .line 28
    invoke-static {p2}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-static {p2}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    move-result-object p2

    iput-object p2, p0, Lpan;->d:Lsuh;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p4, "AudioEncoder"

    .line 29
    invoke-direct {p2, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lpan;->D:Landroid/os/HandlerThread;

    .line 30
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 31
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p4, Landroid/os/Handler;

    .line 32
    invoke-direct {p4, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lpan;->Q:Landroid/os/Handler;

    .line 33
    invoke-virtual {p1, v0, p4}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 34
    invoke-virtual {p1, p7, v3, v3, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object p5, p0, Lpan;->I:Lpdd;

    iput p3, p0, Lpan;->S:I

    return-void
.end method

.method private static j()J
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final k()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Loyp;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Lpan;->Q:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lpan;->D:Landroid/os/HandlerThread;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return-void
.end method

.method private final l(J)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpan;->n:Ljava/util/Deque;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lsav;

    .line 12
    .line 13
    iget-object v2, p0, Lpan;->n:Ljava/util/Deque;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lsav;->h()Ljava/lang/Comparable;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    iget-wide v2, p0, Lpan;->q:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lsav;->h()Ljava/lang/Comparable;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr p1, v4

    .line 44
    add-long/2addr v2, p1

    .line 45
    .line 46
    iput-wide v2, p0, Lpan;->q:J

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    long-to-double p1, p1

    .line 2
    .line 3
    iget-wide v0, p0, Lpan;->j:D

    .line 4
    mul-double/2addr p1, v0

    .line 5
    double-to-long p0, p1

    .line 6
    return-wide p0
.end method

.method public final b(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpan;->S:I

    .line 6
    const/4 v2, 0x2

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "AudioEncoder"

    .line 11
    .line 12
    const-string p1, "It is not recording now"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x5

    .line 19
    .line 20
    iput v1, p0, Lpan;->S:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lpan;->a(J)J

    .line 24
    move-result-wide p1

    .line 25
    .line 26
    iget-object p0, p0, Lpan;->n:Ljava/util/Deque;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lsav;->c(Ljava/lang/Comparable;)Lsav;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpan;->S:I

    .line 6
    const/4 v2, 0x4

    .line 7
    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lpan;->D:Landroid/os/HandlerThread;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lpan;->k()V

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lpan;->a:Lsuh;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lsuh;->shutdown()V

    .line 25
    .line 26
    iget-object v1, p0, Lpan;->c:Lsuh;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lsuh;->shutdown()V

    .line 30
    .line 31
    iget-object v1, p0, Lpan;->b:Lsuh;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lsuh;->shutdown()V

    .line 35
    .line 36
    iget-object v1, p0, Lpan;->d:Lsuh;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lsuh;->shutdown()V

    .line 40
    .line 41
    iget-object v1, p0, Lpan;->h:Landroid/media/MediaCodec;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 45
    .line 46
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lppm;->close()V

    .line 50
    .line 51
    iget-object v1, p0, Lpan;->M:Lpcg;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lpcg;->close()V

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lpan;->N:Lpcg;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lpcg;->close()V

    .line 64
    .line 65
    :cond_2
    iput v2, p0, Lpan;->S:I

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    :cond_3
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lpan;->j()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lpan;->g(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpan;->c()V

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final d(J)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpan;->S:I

    .line 6
    const/4 v2, 0x5

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "AudioEncoder"

    .line 11
    .line 12
    const-string p1, "It is not recording now"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    .line 20
    iput v1, p0, Lpan;->S:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lpan;->a(J)J

    .line 24
    move-result-wide p1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lpan;->l(J)V

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final e(Ljava/lang/Runnable;Lsuh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p1}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    new-instance p2, Lkjz;

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, p0, v0}, Lkjz;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    sget-object p0, Lsta;->a:Lsta;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 16
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpan;->S:I

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eq v1, v4, :cond_5

    .line 11
    .line 12
    const-string p0, "AudioEncoder"

    .line 13
    .line 14
    if-eq v1, v4, :cond_4

    .line 15
    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    const/4 v2, 0x4

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    const/4 v2, 0x5

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const-string v1, "null"

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    const-string v1, "PAUSED"

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    const-string v1, "CLOSED"

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_2
    const-string v1, "STOPPED"

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_3
    const-string v1, "STARTED"

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_4
    const-string v1, "READY"

    .line 42
    .line 43
    :goto_0
    const-string v2, "illegal state as "

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    .line 54
    :cond_5
    iget-boolean v1, p0, Lpan;->x:Z

    .line 55
    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lpan;->close()V

    .line 60
    .line 61
    iget-object p0, p0, Lpan;->k:Lrxy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    check-cast v1, Lpas;

    .line 78
    .line 79
    sget-object v2, Lpap;->i:Lpap;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lpas;->a(Lpap;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    monitor-exit v0

    .line 85
    return-void

    .line 86
    .line 87
    :cond_7
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    iput-wide v5, p0, Lpan;->q:J

    .line 90
    .line 91
    iget-object v1, p0, Lpan;->H:Loyl;

    .line 92
    .line 93
    new-instance v5, Lnuf;

    .line 94
    const/4 v6, 0x7

    .line 95
    .line 96
    .line 97
    invoke-direct {v5, p0, v6}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    iget-object v7, p0, Lpan;->c:Lsuh;

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v5, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    iput-object v1, p0, Lpan;->M:Lpcg;

    .line 106
    .line 107
    iget-object v1, p0, Lpan;->L:Loyl;

    .line 108
    .line 109
    new-instance v5, Lnuf;

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, p0, v7}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    iget-object v7, p0, Lpan;->c:Lsuh;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v5, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    iput-object v1, p0, Lpan;->N:Lpcg;

    .line 123
    .line 124
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lppm;->b()I

    .line 128
    move-result v1

    .line 129
    .line 130
    if-ne v1, v6, :cond_c

    .line 131
    .line 132
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lppm;->a()I

    .line 136
    move-result v1

    .line 137
    .line 138
    iget-object v5, p0, Lpan;->G:Ljava/lang/Object;

    .line 139
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 143
    move-result v6

    .line 144
    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    iget-object v6, p0, Lpan;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 148
    .line 149
    if-nez v6, :cond_8

    .line 150
    .line 151
    iget-object v6, p0, Lpan;->I:Lpdd;

    .line 152
    .line 153
    const-string v7, "AudioEncoder#createAcousticEchoCanceler"

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v7}, Lpdd;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 160
    move-result-object v6

    .line 161
    .line 162
    iput-object v6, p0, Lpan;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 163
    .line 164
    iget-object v6, p0, Lpan;->I:Lpdd;

    .line 165
    .line 166
    .line 167
    invoke-interface {v6}, Lpdd;->g()V

    .line 168
    .line 169
    :cond_8
    iget-object v6, p0, Lpan;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :cond_9
    const-string v4, "AudioEncoder"

    .line 179
    .line 180
    const-string v6, "AcousticEchoCanceler is unavailable."

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 187
    move-result v4

    .line 188
    .line 189
    if-eqz v4, :cond_b

    .line 190
    .line 191
    iget-object v4, p0, Lpan;->P:Landroid/media/audiofx/NoiseSuppressor;

    .line 192
    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    iget-object v4, p0, Lpan;->I:Lpdd;

    .line 196
    .line 197
    const-string v6, "AudioEncoder#createNoiseSuppressor"

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v6}, Lpdd;->f(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 204
    move-result-object v1

    .line 205
    .line 206
    iput-object v1, p0, Lpan;->P:Landroid/media/audiofx/NoiseSuppressor;

    .line 207
    .line 208
    iget-object v1, p0, Lpan;->I:Lpdd;

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Lpdd;->g()V

    .line 212
    .line 213
    :cond_a
    iget-object v1, p0, Lpan;->P:Landroid/media/audiofx/NoiseSuppressor;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    const/4 v4, 0x0

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    .line 221
    goto :goto_3

    .line 222
    .line 223
    :cond_b
    const-string v1, "AudioEncoder"

    .line 224
    .line 225
    const-string v4, "NoiseSuppressor is unavailable."

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :goto_3
    monitor-exit v5

    .line 230
    goto :goto_4

    .line 231
    :catchall_0
    move-exception p0

    .line 232
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    :try_start_2
    throw p0

    .line 234
    .line 235
    :cond_c
    :goto_4
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Lppm;->e()V

    .line 239
    .line 240
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 241
    .line 242
    .line 243
    invoke-interface {v1}, Lppm;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 244
    move-result-object v1

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Lppm;->c()I

    .line 253
    .line 254
    iget-object v1, p0, Lpan;->g:Lppm;

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Lppm;->c()I

    .line 258
    move-result v1

    .line 259
    .line 260
    if-eq v1, v2, :cond_f

    .line 261
    .line 262
    iget-object v1, p0, Lpan;->i:Lrxy;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v2

    .line 271
    .line 272
    if-eqz v2, :cond_d

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    check-cast v2, Lpaf;

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Lpaf;->g()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v2}, Lpaf;->l()V

    .line 285
    goto :goto_5

    .line 286
    .line 287
    :cond_d
    iget-object v1, p0, Lpan;->k:Lrxy;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    .line 294
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    move-result v2

    .line 296
    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    .line 303
    check-cast v2, Lpas;

    .line 304
    .line 305
    sget-object v3, Lpap;->d:Lpap;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lpas;->a(Lpap;)V

    .line 309
    goto :goto_6

    .line 310
    .line 311
    .line 312
    :cond_e
    invoke-virtual {p0}, Lpan;->close()V

    .line 313
    monitor-exit v0

    .line 314
    return-void

    .line 315
    .line 316
    :cond_f
    iput v3, p0, Lpan;->S:I

    .line 317
    .line 318
    iget-object p0, p0, Lpan;->h:Landroid/media/MediaCodec;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 322
    monitor-exit v0

    .line 323
    return-void

    .line 324
    :catchall_1
    move-exception p0

    .line 325
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 326
    throw p0
.end method

.method public final g(J)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lpan;->S:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x5

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    if-ne v1, v3, :cond_4

    .line 12
    move v1, v3

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2}, Lpan;->a(J)J

    .line 16
    move-result-wide p1

    .line 17
    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lpan;->l(J)V

    .line 22
    .line 23
    :cond_1
    iget-wide v1, p0, Lpan;->q:J

    .line 24
    sub-long/2addr p1, v1

    .line 25
    .line 26
    iput-wide p1, p0, Lpan;->p:J

    .line 27
    .line 28
    iget-object p1, p0, Lpan;->I:Lpdd;

    .line 29
    .line 30
    const-string p2, "AudioEncoder#stop"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object v1, p0, Lpan;->J:Lpao;

    .line 36
    .line 37
    iget-wide v3, p0, Lpan;->p:J

    .line 38
    .line 39
    iget-object v5, p0, Lpan;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    iget-object v6, p0, Lpan;->E:Lsur;

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v1 .. v6}, Lpao;->a(IJLjava/util/concurrent/atomic/AtomicLong;Lsuf;)V

    .line 46
    .line 47
    iget-object p1, p0, Lpan;->g:Lppm;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lppm;->f()V

    .line 51
    .line 52
    iget-object p1, p0, Lpan;->G:Ljava/lang/Object;

    .line 53
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    :try_start_1
    iget-object p2, p0, Lpan;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    .line 63
    .line 64
    iget-object p2, p0, Lpan;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/media/audiofx/AcousticEchoCanceler;->release()V

    .line 68
    .line 69
    iput-object v1, p0, Lpan;->O:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 70
    .line 71
    :cond_2
    iget-object p2, p0, Lpan;->P:Landroid/media/audiofx/NoiseSuppressor;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    .line 77
    .line 78
    iget-object p2, p0, Lpan;->P:Landroid/media/audiofx/NoiseSuppressor;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/media/audiofx/NoiseSuppressor;->release()V

    .line 82
    .line 83
    iput-object v1, p0, Lpan;->P:Landroid/media/audiofx/NoiseSuppressor;

    .line 84
    :cond_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    :try_start_2
    iget-object p1, p0, Lpan;->Q:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance p2, Loyp;

    .line 89
    const/4 v1, 0x3

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, p0, v1}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lpan;->k()V

    .line 99
    .line 100
    iget-object p1, p0, Lpan;->I:Lpdd;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lpdd;->g()V

    .line 104
    .line 105
    iput v1, p0, Lpan;->S:I

    .line 106
    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    throw p0

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lpan;->t:Z

    .line 4
    .line 5
    iget-object v0, p0, Lpan;->F:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget v1, p0, Lpan;->S:I

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x5

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    if-ne v1, v3, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lpan;->v:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lpan;->c:Lsuh;

    .line 21
    .line 22
    new-instance v2, Lmao;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0, v3}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lpan;->j()J

    .line 32
    move-result-wide v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Lpan;->g(J)V

    .line 36
    :cond_2
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final i()V
    .locals 11

    .line 1
    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lpan;->l:Ljava/util/Queue;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lpan;->l:Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpam;

    .line 17
    .line 18
    iget-object v0, v0, Lpam;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 21
    .line 22
    iget-object v2, p0, Lpan;->L:Loyl;

    .line 23
    .line 24
    check-cast v2, Loxt;

    .line 25
    .line 26
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v2

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-gtz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lpan;->l:Ljava/util/Queue;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lpam;

    .line 45
    .line 46
    iget-object v1, v0, Lpam;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 49
    .line 50
    iget-object v3, p0, Lpan;->H:Loyl;

    .line 51
    .line 52
    check-cast v3, Loxt;

    .line 53
    .line 54
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v3

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    if-ltz v1, :cond_0

    .line 65
    .line 66
    iget-wide v1, p0, Lpan;->K:J

    .line 67
    .line 68
    iget-object v3, v0, Lpam;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    .line 70
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 71
    .line 72
    cmp-long v1, v1, v3

    .line 73
    .line 74
    if-gez v1, :cond_0

    .line 75
    .line 76
    iget-object v1, v0, Lpam;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 77
    .line 78
    iget-object v2, v0, Lpam;->b:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    iget-object v3, p0, Lpan;->i:Lrxy;

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    move v6, v5

    .line 87
    :goto_1
    const/4 v7, 0x1

    .line 88
    .line 89
    if-ge v6, v4, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    .line 95
    check-cast v8, Lpaf;

    .line 96
    .line 97
    .line 98
    invoke-interface {v8}, Lpaf;->p()Z

    .line 99
    move-result v9

    .line 100
    .line 101
    if-nez v9, :cond_1

    .line 102
    .line 103
    const-wide/16 v9, 0x7d0

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-interface {v8, v9, v10}, Lpaf;->k(J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v1

    .line 109
    .line 110
    const-string v2, "AudioEncoder"

    .line 111
    .line 112
    const-string v3, "Could not start all required tracks."

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    iput-boolean v7, p0, Lpan;->w:Z

    .line 118
    .line 119
    iget-object v1, p0, Lpan;->k:Lrxy;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    move-result v2

    .line 124
    .line 125
    :goto_2
    if-ge v5, v2, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    check-cast v3, Lpas;

    .line 132
    .line 133
    sget-object v4, Lpap;->c:Lpap;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lpas;->a(Lpap;)V

    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    goto :goto_2

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_3
    invoke-interface {v8, v2, v1}, Lpaf;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_2
    iput-boolean v7, p0, Lpan;->v:Z

    .line 148
    .line 149
    :cond_3
    iput-boolean v7, p0, Lpan;->u:Z

    .line 150
    .line 151
    iget-object v0, v0, Lpam;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 152
    .line 153
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 154
    .line 155
    iput-wide v0, p0, Lpan;->K:J

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    :cond_4
    return-void
.end method
