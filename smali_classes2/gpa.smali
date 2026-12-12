.class public Lgpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppn;
.implements Lgpm;


# static fields
.field public static final a:Lscy;

.field private static final h:Lj$/time/Duration;

.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public final b:Lsuh;

.field public final c:Lsuh;

.field public final d:Ljava/lang/Object;

.field public final e:Lsur;

.field public f:I

.field public g:Lgop;

.field private final k:Lgpg;

.field private final l:Ljava/nio/ByteBuffer;

.field private final m:I

.field private n:Lppm;

.field private o:Lgoz;

.field private final p:Lgol;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gpa"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgpa;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0xbb8

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgpa;->h:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lgpa;->i:Lj$/time/Duration;

    .line 25
    .line 26
    const-wide/16 v0, 0x2bc

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lgpa;->j:Lj$/time/Duration;

    .line 33
    return-void
.end method

.method public constructor <init>(Lgpg;Lgol;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "AProcInput"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "AProcOutput"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    new-instance v2, Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    iput-object v2, p0, Lgpa;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lsur;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Lsur;-><init>()V

    .line 36
    .line 37
    iput-object v2, p0, Lgpa;->e:Lsur;

    .line 38
    .line 39
    sget-object v2, Lgoz;->a:Lgoz;

    .line 40
    .line 41
    iput-object v2, p0, Lgpa;->o:Lgoz;

    .line 42
    .line 43
    iput-object p1, p0, Lgpa;->k:Lgpg;

    .line 44
    .line 45
    iput-object p2, p0, Lgpa;->p:Lgol;

    .line 46
    .line 47
    iput-object v0, p0, Lgpa;->b:Lsuh;

    .line 48
    .line 49
    iput-object v1, p0, Lgpa;->c:Lsuh;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lgpg;->b()I

    .line 53
    move-result p2

    .line 54
    .line 55
    iput p2, p0, Lgpa;->m:I

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    iput-object p2, p0, Lgpa;->l:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    new-instance p2, Lgox;

    .line 64
    const/4 v0, 0x0

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p0, v0}, Lgox;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    check-cast p1, Lmhq;

    .line 70
    .line 71
    iput-object p2, p1, Lmhq;->c:Lgpf;

    .line 72
    return-void
.end method

.method public static final e(Ljava/lang/Runnable;Lsuh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Lgoy;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lgoy;-><init>(I)V

    .line 11
    .line 12
    sget-object v0, Lsta;->a:Lsta;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 16
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lgpa;->e:Lsur;

    .line 3
    .line 4
    sget-object v0, Lgpa;->j:Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    .line 17
    sget-object v0, Lgpa;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, "Failed to get the process completed."

    .line 24
    .line 25
    const/16 v2, 0x26a

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lppm;)Lppm;
    .locals 7

    .line 1
    .line 2
    iput-object p1, p0, Lgpa;->n:Lppm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lppm;->d()Landroid/media/AudioFormat;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 14
    move-result v0

    .line 15
    mul-int/2addr v1, v0

    .line 16
    .line 17
    sget-object v0, Lozb;->b:Lozb;

    .line 18
    .line 19
    iget v0, v0, Lozb;->f:I

    .line 20
    mul-int/2addr v1, v0

    .line 21
    .line 22
    sget-object v0, Lgpa;->h:Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 26
    move-result-wide v2

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    div-int/lit8 v0, v1, 0x8

    .line 31
    int-to-long v4, v0

    .line 32
    mul-long/2addr v4, v2

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    div-long/2addr v4, v2

    .line 36
    long-to-int v0, v4

    .line 37
    .line 38
    iput v0, p0, Lgpa;->f:I

    .line 39
    .line 40
    :try_start_0
    new-instance v2, Lgop;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lgop;-><init>(II)V

    .line 44
    .line 45
    iput-object v2, p0, Lgpa;->g:Lgop;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    iget-object v0, p0, Lgpa;->p:Lgol;

    .line 48
    .line 49
    iget v2, p0, Lgpa;->m:I

    .line 50
    int-to-long v3, v1

    .line 51
    int-to-long v1, v2

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v5, 0x1dcd65000L

    .line 57
    mul-long/2addr v1, v5

    .line 58
    div-long/2addr v1, v3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iput-object v1, v0, Lgol;->g:Lj$/time/Duration;

    .line 65
    .line 66
    iget-object v0, p0, Lgpa;->d:Ljava/lang/Object;

    .line 67
    monitor-enter v0

    .line 68
    .line 69
    :try_start_1
    sget-object v1, Lgoz;->b:Lgoz;

    .line 70
    .line 71
    iput-object v1, p0, Lgpa;->o:Lgoz;

    .line 72
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    new-instance v0, Lgou;

    .line 75
    .line 76
    iget-object v1, p0, Lgpa;->g:Lgop;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p1, p0, v1}, Lgou;-><init>(Lppm;Lgpm;Lgpj;)V

    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    .line 86
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 90
    throw p1
.end method

.method public final b()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgpa;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgpa;->o:Lgoz;

    .line 6
    .line 7
    sget-object v2, Lgoz;->b:Lgoz;

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v4

    .line 15
    .line 16
    :goto_0
    const-string v5, "Cannot start from %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v5, v1}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v1, p0, Lgpa;->n:Lppm;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lppm;->e()V

    .line 25
    .line 26
    iget-object v1, p0, Lgpa;->k:Lgpg;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lgpg;->g()V

    .line 30
    .line 31
    iget-object v1, p0, Lgpa;->p:Lgol;

    .line 32
    .line 33
    iget-object v2, v1, Lgol;->c:Ljava/lang/Object;

    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    :try_start_1
    iput v4, v1, Lgol;->d:I

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    iput-wide v5, v1, Lgol;->f:J

    .line 41
    .line 42
    iput v4, v1, Lgol;->e:I

    .line 43
    .line 44
    iput-wide v5, v1, Lgol;->h:J

    .line 45
    .line 46
    iget-object v1, v1, Lgol;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :try_start_2
    new-instance v1, Lgov;

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, p0, v4}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    iget-object v2, p0, Lgpa;->b:Lsuh;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lgpa;->e(Ljava/lang/Runnable;Lsuh;)V

    .line 61
    .line 62
    sget-object v1, Lgoz;->c:Lgoz;

    .line 63
    .line 64
    iput-object v1, p0, Lgpa;->o:Lgoz;

    .line 65
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgpa;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgpa;->o:Lgoz;

    .line 6
    .line 7
    sget-object v2, Lgoz;->c:Lgoz;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lgoz;->d:Lgoz;

    .line 14
    .line 15
    iput-object v1, p0, Lgpa;->o:Lgoz;

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    iget-object v0, p0, Lgpa;->n:Lppm;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lppm;->f()V

    .line 22
    .line 23
    iget-object v0, p0, Lgpa;->k:Lgpg;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lgpg;->h()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgpa;->f()V

    .line 30
    .line 31
    iget-object v0, p0, Lgpa;->c:Lsuh;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lsuh;->shutdown()V

    .line 35
    .line 36
    iget-object v0, p0, Lgpa;->b:Lsuh;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lsuh;->shutdown()V

    .line 40
    .line 41
    :try_start_1
    iget-object v0, p0, Lgpa;->c:Lsuh;

    .line 42
    .line 43
    sget-object v1, Lgpa;->i:Lj$/time/Duration;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 47
    move-result-wide v2

    .line 48
    .line 49
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2, v3, v4}, Lsuh;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    iget-object v0, p0, Lgpa;->b:Lsuh;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 58
    move-result-wide v1

    .line 59
    .line 60
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2, v3}, Lsuh;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    .line 67
    sget-object v1, Lgpa;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    const-string v2, "Failed to await termination for input and output executors."

    .line 74
    .line 75
    const/16 v3, 0x266

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lgpa;->d:Ljava/lang/Object;

    .line 81
    monitor-enter v1

    .line 82
    .line 83
    :try_start_2
    sget-object v0, Lgoz;->e:Lgoz;

    .line 84
    .line 85
    iput-object v0, p0, Lgpa;->o:Lgoz;

    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    throw p0

    .line 91
    :catchall_1
    move-exception p0

    .line 92
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgpa;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgpa;->o:Lgoz;

    .line 6
    .line 7
    sget-object v2, Lgoz;->f:Lgoz;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgpa;->c()V

    .line 13
    .line 14
    iget-object v1, p0, Lgpa;->n:Lppm;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lppm;->close()V

    .line 18
    .line 19
    iget-object v1, p0, Lgpa;->k:Lgpg;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lgpg;->close()V

    .line 23
    .line 24
    sget-object v1, Lgoz;->f:Lgoz;

    .line 25
    .line 26
    iput-object v1, p0, Lgpa;->o:Lgoz;

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final d(I)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget v1, v0, Lgpa;->m:I

    .line 5
    .line 6
    div-int v1, p1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    .line 10
    :goto_0
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    iget-object v4, v0, Lgpa;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v4

    .line 14
    .line 15
    :try_start_0
    iget-object v5, v0, Lgpa;->o:Lgoz;

    .line 16
    .line 17
    sget-object v6, Lgoz;->c:Lgoz;

    .line 18
    .line 19
    if-eq v5, v6, :cond_0

    .line 20
    monitor-exit v4

    .line 21
    return-void

    .line 22
    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    iget-object v4, v0, Lgpa;->l:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    .line 29
    iget-object v4, v0, Lgpa;->n:Lppm;

    .line 30
    .line 31
    iget-object v5, v0, Lgpa;->l:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35
    move-result v6

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v5, v6}, Lppm;->g(Ljava/nio/ByteBuffer;I)Lpia;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lgpa;->n:Lppm;

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Lppm;->c()I

    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x3

    .line 49
    .line 50
    if-ne v4, v5, :cond_4

    .line 51
    .line 52
    sget-object v4, Lgpa;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 56
    move-result-object v4

    .line 57
    .line 58
    const/16 v5, 0x265

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    check-cast v4, Lscw;

    .line 65
    .line 66
    const-string v5, "Read buffer from audio stream, but the audio packet is null."

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5}, Lscw;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    iget-object v5, v0, Lgpa;->k:Lgpg;

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v4}, Lgpg;->k(Lpia;)V

    .line 77
    .line 78
    iget-object v5, v0, Lgpa;->p:Lgol;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lpia;->b()J

    .line 82
    move-result-wide v6

    .line 83
    .line 84
    iget-object v8, v5, Lgol;->c:Ljava/lang/Object;

    .line 85
    monitor-enter v8

    .line 86
    .line 87
    :try_start_1
    iget-wide v9, v5, Lgol;->f:J

    .line 88
    .line 89
    const-wide/16 v11, 0x1

    .line 90
    add-long/2addr v9, v11

    .line 91
    .line 92
    iput-wide v9, v5, Lgol;->f:J

    .line 93
    .line 94
    iget-object v4, v5, Lgol;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    const/4 v9, 0x1

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 99
    move-result v4

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    iget-wide v9, v5, Lgol;->h:J

    .line 104
    .line 105
    sub-long v9, v6, v9

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v10}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    iget-object v9, v5, Lgol;->g:Lj$/time/Duration;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Lj$/time/Duration;->toNanos()J

    .line 115
    move-result-wide v9

    .line 116
    long-to-float v9, v9

    .line 117
    .line 118
    .line 119
    const v10, 0x3e4ccccd    # 0.2f

    .line 120
    mul-float/2addr v9, v10

    .line 121
    float-to-long v9, v9

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v10}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 125
    move-result-object v9

    .line 126
    .line 127
    iget-object v10, v5, Lgol;->g:Lj$/time/Duration;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v9}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 131
    move-result-object v9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Lj$/time/Duration;->toNanos()J

    .line 135
    move-result-wide v11

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lj$/time/Duration;->toNanos()J

    .line 139
    move-result-wide v9

    .line 140
    div-long/2addr v11, v9

    .line 141
    long-to-int v9, v11

    .line 142
    .line 143
    if-lez v9, :cond_2

    .line 144
    .line 145
    iget v10, v5, Lgol;->e:I

    .line 146
    add-int/2addr v10, v9

    .line 147
    .line 148
    iput v10, v5, Lgol;->e:I

    .line 149
    .line 150
    sget-object v10, Lgol;->a:Lscy;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Lscp;->c()Lsdl;

    .line 154
    move-result-object v10

    .line 155
    .line 156
    const/16 v11, 0x254

    .line 157
    .line 158
    .line 159
    invoke-interface {v10, v11}, Lscw;->M(I)Lsdl;

    .line 160
    move-result-object v10

    .line 161
    move-object v11, v10

    .line 162
    .line 163
    check-cast v11, Lscw;

    .line 164
    .line 165
    const-string v12, "Audio packet timestamp: %d. Expected frame duration: %d ns. Elapsed time: %d ns. Possible frame loss counts: %d"

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v13

    .line 170
    .line 171
    iget-object v10, v5, Lgol;->g:Lj$/time/Duration;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Lj$/time/Duration;->toNanos()J

    .line 175
    move-result-wide v14

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v14

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lj$/time/Duration;->toNanos()J

    .line 183
    move-result-wide v15

    .line 184
    .line 185
    .line 186
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object v15

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v16

    .line 192
    .line 193
    .line 194
    invoke-interface/range {v11 .. v16}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    :cond_2
    iget v4, v5, Lgol;->d:I

    .line 197
    .line 198
    if-le v9, v4, :cond_3

    .line 199
    .line 200
    iput v9, v5, Lgol;->d:I

    .line 201
    :cond_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    iput-wide v6, v5, Lgol;->h:J

    .line 204
    .line 205
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    throw v0

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    throw v0

    .line 214
    :cond_4
    return-void
.end method
