.class public Lqdt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprz;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lprz;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/HashMap;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/lang/Runnable;

.field private final i:Z

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "qdt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqdt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lprz;Ljava/util/concurrent/ExecutorService;)V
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
    iput-object v0, p0, Lqdt;->c:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-object v0, p0, Lqdt;->d:Ljava/lang/Throwable;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lqdt;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Lqdt;->f:Ljava/util/HashMap;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput v0, p0, Lqdt;->j:I

    .line 31
    .line 32
    iput-object p1, p0, Lqdt;->b:Lprz;

    .line 33
    .line 34
    new-instance p1, Lqds;

    .line 35
    .line 36
    new-instance v0, Lsuq;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p2}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lqds;-><init>(Lqdt;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    iput-object p1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    new-instance p1, Lpjc;

    .line 50
    .line 51
    const/16 v0, 0x10

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2, v0}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    iput-object p1, p0, Lqdt;->h:Ljava/lang/Runnable;

    .line 57
    const/4 p1, 0x1

    .line 58
    .line 59
    iput-boolean p1, p0, Lqdt;->i:Z

    .line 60
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqdt;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqdt;->d:Ljava/lang/Throwable;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    iput-object v2, p0, Lqdt;->d:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Lqdy;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lqdy;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method private final m()V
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
    new-instance v1, Lqdp;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lqdp;-><init>(Lsur;)V

    .line 11
    .line 12
    iget-object p0, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v1, 0x3c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    .line 26
    sget-object v0, Lqdt;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string v1, "Waiting for muxer interrupted / timed out"

    .line 33
    .line 34
    const/16 v2, 0x1502

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqdt;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lqdt;->j:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lqdt;->j:I

    .line 10
    .line 11
    iget-object v2, p0, Lqdt;->b:Lprz;

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, p1}, Lprz;->a(Landroid/media/MediaFormat;)I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget-object p0, p0, Lqdt;->f:Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    monitor-exit v0

    .line 30
    return v1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmcd;

    .line 3
    .line 4
    const/16 v1, 0x13

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lqdt;->j()V

    .line 16
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpjc;

    .line 3
    .line 4
    iget-object v1, p0, Lqdt;->b:Lprz;

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object v1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lqdt;->m()V

    .line 18
    .line 19
    iget-boolean v0, p0, Lqdt;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lqdt;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lqdt;->j()V

    .line 30
    return-void
.end method

.method public final d(FF)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqdr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lqdr;-><init>(Lqdt;FF)V

    .line 6
    .line 7
    iget-object p1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lqdt;->j()V

    .line 14
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkwh;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 8
    .line 9
    iget-object p1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lqdt;->j()V

    .line 16
    return-void
.end method

.method public final declared-synchronized f(JJ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v6, Lqdq;

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-wide v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lqdq;-><init>(Lqdt;JJ)V

    .line 11
    .line 12
    iget-object p1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lqdt;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lngn;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lqdt;->j()V

    .line 16
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpjc;

    .line 3
    .line 4
    iget-object v1, p0, Lqdt;->b:Lprz;

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lpjc;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object v1, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lqdt;->m()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lqdt;->j()V

    .line 21
    return-void
.end method

.method public final i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqdt;->j()V

    .line 4
    .line 5
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 20
    .line 21
    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    .line 24
    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 25
    .line 26
    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 27
    .line 28
    iget v7, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 29
    .line 30
    iget-wide v8, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 31
    .line 32
    iget v10, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 33
    move-object v5, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 37
    .line 38
    new-instance p3, Ljfc;

    .line 39
    const/4 v6, 0x3

    .line 40
    move-object v1, p3

    .line 41
    move-object v2, p0

    .line 42
    move v3, p1

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Ljfc;-><init>(Lqdt;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    .line 46
    .line 47
    iget-object p0, p0, Lqdt;->g:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
