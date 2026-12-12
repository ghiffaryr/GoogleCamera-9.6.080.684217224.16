.class public Lebf;
.super Lebe;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lebe;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lebe;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "setValue"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lebe;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    iget v0, p0, Lebe;->h:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lebe;->h:I

    .line 12
    .line 13
    iput-object p1, p0, Lebe;->f:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lebe;->c(Lebd;)V

    .line 18
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lebe;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lebe;->g:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, Lebe;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lebe;->g:Ljava/lang/Object;

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lebe;->i:Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Loa;->bs()Loa;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iget-object p1, p1, Loa;->b:La;

    .line 22
    move-object v0, p1

    .line 23
    .line 24
    check-cast v0, Loc;

    .line 25
    .line 26
    iget-object v1, v0, Loc;->c:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Loc;->a:Ljava/lang/Object;

    .line 31
    monitor-enter v1

    .line 32
    :try_start_1
    move-object v2, p1

    .line 33
    .line 34
    check-cast v2, Loc;

    .line 35
    .line 36
    iget-object v2, v2, Loc;->c:Landroid/os/Handler;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast p1, Loc;

    .line 49
    .line 50
    iput-object v2, p1, Loc;->c:Landroid/os/Handler;

    .line 51
    :cond_1
    monitor-exit v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    .line 57
    :cond_2
    :goto_0
    iget-object p1, v0, Loc;->c:Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    throw p0
.end method
