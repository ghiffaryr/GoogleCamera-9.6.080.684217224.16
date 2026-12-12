.class public final Lper;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpeq;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lpcs;

.field public d:Lowq;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lpeq;

.field private g:Lowl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpeq;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpeq;-><init>(Z)V

    .line 7
    .line 8
    sput-object v0, Lper;->a:Lpeq;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lpcs;Lrsp;)V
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
    iput-object v0, p0, Lper;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lper;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    const-string p1, "CamDeviceWakelock"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lper;->c:Lpcs;

    .line 21
    .line 22
    sget-object p2, Lper;->a:Lpeq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Lpeq;

    .line 29
    .line 30
    iput-object p2, p0, Lper;->f:Lpeq;

    .line 31
    .line 32
    new-instance p3, Lowq;

    .line 33
    .line 34
    .line 35
    invoke-direct {p3}, Lowq;-><init>()V

    .line 36
    .line 37
    iput-object p3, p0, Lper;->d:Lowq;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p3}, Lper;->c(Lowq;)Lowl;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    iput-object p3, p0, Lper;->g:Lowl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    const-string p2, "Configured: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lpcs;->b(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method private final c(Lowq;)Lowl;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lper;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lper;->f:Lpeq;

    .line 6
    .line 7
    iget-boolean v1, v1, Lpeq;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lowl;

    .line 12
    .line 13
    sget-object v1, Lsta;->a:Lsta;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v1, v2}, Lowl;-><init>(Lpcg;Ljava/util/concurrent/Executor;Loxg;)V

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lowl;

    .line 22
    .line 23
    sget-object v2, Lsta;->a:Lsta;

    .line 24
    .line 25
    new-instance v3, Loxg;

    .line 26
    .line 27
    new-instance v4, Loxf;

    .line 28
    .line 29
    iget-object p0, p0, Lper;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-wide/16 v6, 0x3e8

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, p0, v6, v7, v5}, Loxf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v4}, Loxg;-><init>(Loxf;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p1, v2, v3}, Lowl;-><init>(Lpcg;Ljava/util/concurrent/Executor;Loxg;)V

    .line 43
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method


# virtual methods
.method public final a()Lowq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lper;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lper;->d:Lowq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lowq;->c()Lowq;

    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final b(Ljava/lang/String;)Lpcg;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lper;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lper;->g:Lowl;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lowl;->a()Lpcg;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lper;->c:Lpcs;

    .line 14
    .line 15
    const-string v2, "Failed to acquire token requested by:"

    .line 16
    .line 17
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->BGFV:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance v1, Lowq;

    .line 27
    .line 28
    .line 29
    invoke-direct {v1}, Lowq;-><init>()V

    .line 30
    .line 31
    iput-object v1, p0, Lper;->d:Lowq;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Lper;->c(Lowq;)Lowl;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iput-object v1, p0, Lper;->g:Lowl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lowl;->a()Lpcg;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, Lper;->c:Lpcs;

    .line 47
    .line 48
    const-string v3, "Acquired by "

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Lpcs;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    new-instance v2, Lhke;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v1, v3}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpcg;I)V

    .line 63
    monitor-exit v0

    .line 64
    return-object v2

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method
