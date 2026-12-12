.class public final Lfse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile d:Lfse;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfse;->b:Ljava/lang/Object;

    new-instance v0, Lfsb;

    invoke-direct {v0, p1}, Lfsb;-><init>(Landroid/content/Context;)V

    new-instance p1, Lftp;

    invoke-direct {p1, v0}, Lftp;-><init>(Lftq;)V

    new-instance v0, Lfsc;

    invoke-direct {v0, p0}, Lfsc;-><init>(Lfse;)V

    new-instance v1, Loxz;

    .line 6
    invoke-direct {v1, p1, v0}, Loxz;-><init>(Lftq;Lfrq;)V

    iput-object v1, p0, Lfse;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfse;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfse;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrjy;Landroid/graphics/Typeface;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfse;->c:Ljava/lang/Object;

    iput-object p1, p0, Lfse;->b:Ljava/lang/Object;

    return-void
.end method

.method static a(Landroid/content/Context;)Lfse;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lfse;->d:Lfse;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lfse;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lfse;->d:Lfse;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lfse;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0}, Lfse;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    sput-object v1, Lfse;->d:Lfse;

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lfse;->d:Lfse;

    .line 30
    return-object p0
.end method


# virtual methods
.method final declared-synchronized b(Lfrq;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfse;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lfse;->a:Z

    .line 9
    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lfse;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    goto :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lfse;->c:Ljava/lang/Object;

    .line 22
    move-object v0, p1

    .line 23
    .line 24
    check-cast v0, Loxz;

    .line 25
    .line 26
    iget-object v0, v0, Loxz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lftq;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    move-object v3, p1

    .line 45
    .line 46
    check-cast v3, Loxz;

    .line 47
    .line 48
    iput-boolean v0, v3, Loxz;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    move-object v0, p1

    .line 50
    .line 51
    check-cast v0, Loxz;

    .line 52
    .line 53
    iget-object v0, v0, Loxz;->b:Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Lftq;->a()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 60
    .line 61
    check-cast p1, Loxz;

    .line 62
    .line 63
    iget-object p1, p1, Loxz;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    .line 72
    :try_start_2
    const-string v0, "ConnectivityMonitor"

    .line 73
    const/4 v1, 0x5

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    move-result v0

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string v0, "ConnectivityMonitor"

    .line 82
    .line 83
    const-string v1, "Failed to register callback"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    :cond_2
    move v1, v2

    .line 88
    .line 89
    :goto_1
    iput-boolean v1, p0, Lfse;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :cond_3
    :goto_2
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    throw p1
.end method

.method final declared-synchronized c(Lfrq;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfse;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lfse;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lfse;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lfse;->c:Ljava/lang/Object;

    .line 22
    move-object v0, p1

    .line 23
    .line 24
    check-cast v0, Loxz;

    .line 25
    .line 26
    iget-object v0, v0, Loxz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lftq;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    check-cast p1, Loxz;

    .line 35
    .line 36
    iget-object p1, p1, Loxz;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 42
    const/4 p1, 0x0

    .line 43
    .line 44
    iput-boolean p1, p0, Lfse;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfse;->a:Z

    .line 4
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfse;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lfse;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lrjy;->a(Landroid/graphics/Typeface;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfse;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/graphics/Typeface;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfse;->e(Landroid/graphics/Typeface;)V

    .line 8
    return-void
.end method
