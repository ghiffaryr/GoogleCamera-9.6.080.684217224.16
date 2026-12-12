.class public Lgok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgph;
.implements Lgpi;


# static fields
.field public static final a:Lscy;

.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public final b:Lsuh;

.field public final c:Lsuh;

.field public final d:Ljava/lang/Object;

.field public final e:Lsur;

.field public f:I

.field public g:Lgoj;

.field public h:Lgop;

.field private final k:Lgpg;

.field private final l:Ljava/nio/ByteBuffer;

.field private final m:Lowq;

.field private final n:I

.field private o:Lgpj;

.field private p:Lgon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gok"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgok;->a:Lscy;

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
    sput-object v0, Lgok;->i:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x2bc

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lgok;->j:Lj$/time/Duration;

    .line 25
    return-void
.end method

.method public constructor <init>(Lgpg;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "BatAPipeInEx"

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
    const-string v1, "BatAPipeOutEx"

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
    new-instance v2, Lsur;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2}, Lsur;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    new-instance v3, Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    iput-object v3, p0, Lgok;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Lgoj;->a:Lgoj;

    .line 38
    .line 39
    iput-object v3, p0, Lgok;->g:Lgoj;

    .line 40
    .line 41
    iput-object p1, p0, Lgok;->k:Lgpg;

    .line 42
    .line 43
    iput-object v0, p0, Lgok;->b:Lsuh;

    .line 44
    .line 45
    iput-object v1, p0, Lgok;->c:Lsuh;

    .line 46
    .line 47
    iput-object v2, p0, Lgok;->e:Lsur;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lgpg;->b()I

    .line 51
    move-result v0

    .line 52
    .line 53
    iput v0, p0, Lgok;->n:I

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    iput-object v0, p0, Lgok;->l:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    new-instance v0, Lowq;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0}, Lowq;-><init>()V

    .line 65
    .line 66
    iput-object v0, p0, Lgok;->m:Lowq;

    .line 67
    .line 68
    new-instance v0, Lgox;

    .line 69
    const/4 v1, 0x1

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lgox;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Lgpg;->f(Lgpf;)V

    .line 76
    return-void
.end method

.method public static final i(Ljava/lang/Runnable;Lsuh;)V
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
    const/4 v0, 0x1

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

.method private final j(Lgoj;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgok;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lgok;->g:Lgoj;

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method private final k()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lgok;->e:Lsur;

    .line 3
    .line 4
    sget-object v0, Lgok;->j:Lj$/time/Duration;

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
    sget-object v0, Lgok;->a:Lscy;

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
    const/16 v2, 0x253

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lgpj;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgok;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgok;->g:Lgoj;

    .line 6
    .line 7
    sget-object v2, Lgoj;->b:Lgoj;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lgoj;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    const-string v2, "Cannot get output from %s"

    .line 14
    .line 15
    iget-object v3, p0, Lgok;->g:Lgoj;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object p0, p0, Lgok;->h:Lgop;

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final b()Lgpk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgok;->k:Lgpg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lgpg;->c()Lgpk;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgok;->k:Lgpg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lgpg;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Lgok;->m:Lowq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lowq;->close()V

    .line 11
    .line 12
    iget-object v0, p0, Lgok;->c:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lsuh;->shutdown()V

    .line 16
    .line 17
    iget-object v0, p0, Lgok;->b:Lsuh;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lsuh;->shutdown()V

    .line 21
    .line 22
    sget-object v0, Lgoj;->f:Lgoj;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lgok;->j(Lgoj;)V

    .line 26
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgok;->o:Lgpj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lgok;->d:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lgok;->g:Lgoj;

    .line 11
    .line 12
    sget-object v2, Lgoj;->b:Lgoj;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lgoj;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    const-string v2, "Cannot start from %s"

    .line 19
    .line 20
    iget-object v3, p0, Lgok;->g:Lgoj;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget-object v0, p0, Lgok;->k:Lgpg;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lgpg;->g()V

    .line 30
    .line 31
    sget-object v0, Lgoj;->c:Lgoj;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lgok;->j(Lgoj;)V

    .line 35
    .line 36
    new-instance v0, Lgmb;

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    iget-object p0, p0, Lgok;->b:Lsuh;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0}, Lgok;->i(Ljava/lang/Runnable;Lsuh;)V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgoj;->d:Lgoj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lgok;->j(Lgoj;)V

    .line 6
    .line 7
    iget-object v0, p0, Lgok;->k:Lgpg;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lgpg;->h()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgok;->k()V

    .line 14
    .line 15
    sget-object v0, Lgoj;->e:Lgoj;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lgok;->j(Lgoj;)V

    .line 19
    return-void
.end method

.method public final f(I)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lgok;->n:I

    .line 3
    div-int/2addr p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :goto_0
    if-ge v0, p1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lgok;->d:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lgok;->g:Lgoj;

    .line 12
    .line 13
    sget-object v3, Lgoj;->c:Lgoj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lgoj;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    iget-object v1, p0, Lgok;->l:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 28
    .line 29
    iget-object v1, p0, Lgok;->o:Lgpj;

    .line 30
    .line 31
    iget-object v2, p0, Lgok;->l:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lgpj;->a(Ljava/nio/ByteBuffer;I)Lpia;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lgok;->p:Lgon;

    .line 44
    .line 45
    iget-object v1, v1, Lgon;->a:Lppm;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lppm;->c()I

    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x3

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    sget-object v1, Lgok;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    const/16 v2, 0x24f

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Lscw;

    .line 67
    .line 68
    const-string v2, "Read buffer from audio stream, but the audio packet is null."

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lgok;->d:Ljava/lang/Object;

    .line 75
    monitor-enter v2

    .line 76
    .line 77
    :try_start_1
    iget-object v3, p0, Lgok;->g:Lgoj;

    .line 78
    .line 79
    sget-object v4, Lgoj;->c:Lgoj;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lgoj;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    sget-object p1, Lgok;->a:Lscy;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    const/16 v0, 0x24d

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    check-cast p1, Lscw;

    .line 100
    .line 101
    const-string v0, "Skip processing audio frame since state(%s) != STARTED."

    .line 102
    .line 103
    iget-object p0, p0, Lgok;->g:Lgoj;

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    monitor-exit v2

    .line 108
    return-void

    .line 109
    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    iget-object v2, p0, Lgok;->k:Lgpg;

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v1}, Lgpg;->k(Lpia;)V

    .line 115
    .line 116
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    throw p0

    .line 124
    :cond_3
    return-void
.end method

.method public final g(Lgpj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgok;->o:Lgpj;

    .line 3
    return-void
.end method

.method public final h(Lgon;)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Lgok;->p:Lgon;

    .line 3
    .line 4
    iget-object v0, p0, Lgok;->k:Lgpg;

    .line 5
    .line 6
    iget-object v1, p1, Lgon;->a:Lppm;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgpg;->d(Landroid/media/MicrophoneDirection;)V

    .line 10
    .line 11
    iget-object v0, p1, Lgon;->a:Lppm;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lppm;->d()Landroid/media/AudioFormat;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    .line 19
    move-result v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 23
    move-result v0

    .line 24
    mul-int/2addr v1, v0

    .line 25
    .line 26
    sget-object v0, Lozb;->b:Lozb;

    .line 27
    .line 28
    iget v0, v0, Lozb;->f:I

    .line 29
    mul-int/2addr v1, v0

    .line 30
    .line 31
    sget-object v0, Lgok;->i:Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 35
    move-result-wide v2

    .line 36
    .line 37
    mul-int/lit8 v1, v1, 0x8

    .line 38
    .line 39
    div-int/lit8 v0, v1, 0x8

    .line 40
    int-to-long v4, v0

    .line 41
    mul-long/2addr v4, v2

    .line 42
    .line 43
    const-wide/16 v2, 0x3e8

    .line 44
    div-long/2addr v4, v2

    .line 45
    long-to-int v0, v4

    .line 46
    .line 47
    iput v0, p0, Lgok;->f:I

    .line 48
    .line 49
    :try_start_0
    new-instance v2, Lgop;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v0}, Lgop;-><init>(II)V

    .line 53
    .line 54
    iput-object v2, p0, Lgok;->h:Lgop;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    iget-object v0, p0, Lgok;->m:Lowq;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lgon;->a(Lgpi;)Lpcg;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lowq;->d(Lpcg;)V

    .line 64
    .line 65
    sget-object p1, Lgoj;->b:Lgoj;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lgok;->j(Lgoj;)V

    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p0

    .line 71
    .line 72
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 76
    throw p1
.end method
