.class public final Ljid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/concurrent/Executor;


# instance fields
.field private final c:Lsur;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    sput-object v0, Ljid;->b:Ljava/util/concurrent/Executor;

    .line 5
    return-void
.end method

.method public constructor <init>()V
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
    iput-object v0, p0, Ljid;->c:Lsur;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ljid;->d:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lsuf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljid;->c:Lsur;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljid;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ljid;->d:Z

    .line 9
    .line 10
    new-instance v1, Ljic;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljic;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    iget-object p1, p0, Ljid;->c:Lsur;

    .line 16
    .line 17
    new-instance v2, Ljib;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljib;-><init>(I)V

    .line 21
    .line 22
    sget-object v0, Ljid;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    new-instance v3, Ljhq;

    .line 29
    const/4 v4, 0x6

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v1, v4}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    new-instance v4, Ljhq;

    .line 39
    const/4 v5, 0x7

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v1, v5}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    new-instance v5, Ljhq;

    .line 49
    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    new-instance v5, Ljib;

    .line 60
    const/4 v6, 0x0

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljib;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v0}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v4, v1, v0}, Lrxy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    new-instance v1, Linm;

    .line 78
    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Linm;-><init>(I)V

    .line 83
    .line 84
    sget-object v2, Lsta;->a:Lsta;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lsur;->f(Lsuf;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :cond_0
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method
