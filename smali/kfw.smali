.class public final Lkfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgm;


# instance fields
.field private final a:Lkgm;

.field private b:Lprt;

.field private c:Z


# direct methods
.method public constructor <init>(Lkgm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lkfw;->b:Lprt;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lkfw;->c:Z

    .line 10
    .line 11
    iput-object p1, p0, Lkfw;->a:Lkgm;

    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprt;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lkfw;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkfw;->a:Lkgm;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkgm;->a(Lprt;)Z

    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Lpoj;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpoj;-><init>(Lprt;)V

    .line 19
    .line 20
    iget-object p1, p0, Lkfw;->b:Lprt;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lprt;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lpoj;->k()Lprt;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lprq;->d()J

    .line 36
    move-result-wide v1

    .line 37
    .line 38
    .line 39
    const-wide/32 v3, 0x186a0

    .line 40
    add-long/2addr v1, v3

    .line 41
    .line 42
    new-instance v3, Lkih;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p1, v1, v2}, Lkih;-><init>(Lprt;J)V

    .line 46
    .line 47
    iput-object v3, p0, Lkfw;->b:Lprt;

    .line 48
    .line 49
    iget-object p1, p0, Lkfw;->a:Lkgm;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lkgm;->a(Lprt;)Z

    .line 53
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lkfw;->c:Z

    .line 5
    .line 6
    iget-object v0, p0, Lkfw;->b:Lprt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lkfw;->a:Lkgm;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Lkgm;->a(Lprt;)Z

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-object v0, p0, Lkfw;->b:Lprt;

    .line 17
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-object p0, p0, Lkfw;->a:Lkgm;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lkgm;->close()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method
