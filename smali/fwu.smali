.class public final Lfwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpp;
.implements Ljpr;
.implements Ljps;
.implements Ljpt;
.implements Ljpm;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lowq;

.field public c:Lowq;

.field public d:Lowq;

.field public e:Lgif;

.field public f:Lgif;

.field public g:Lgif;

.field public final h:Lggp;


# direct methods
.method public constructor <init>(Lggp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfwu;->h:Lggp;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lggp;->b()Lowq;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lfwu;->d:Lowq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lggp;->c(Lowq;)Lowq;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lfwu;->c:Lowq;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lggp;->a(Lowq;)Lowq;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput-object p1, p0, Lfwu;->b:Lowq;

    .line 31
    .line 32
    iget-object p1, p0, Lfwu;->d:Lowq;

    .line 33
    .line 34
    new-instance v0, Lgif;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lgif;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 41
    .line 42
    iput-object v0, p0, Lfwu;->g:Lgif;

    .line 43
    .line 44
    iget-object p1, p0, Lfwu;->c:Lowq;

    .line 45
    .line 46
    new-instance v0, Lgif;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0}, Lgif;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 53
    .line 54
    iput-object v0, p0, Lfwu;->f:Lgif;

    .line 55
    .line 56
    iget-object p1, p0, Lfwu;->b:Lowq;

    .line 57
    .line 58
    new-instance v0, Lgif;

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Lgif;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 65
    .line 66
    iput-object v0, p0, Lfwu;->e:Lgif;

    .line 67
    return-void
.end method


# virtual methods
.method public final cX()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->b:Lowq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lowq;->close()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final cY()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfwu;->f()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfwu;->h:Lggp;

    .line 12
    .line 13
    iget-object v2, p0, Lfwu;->c:Lowq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lggp;->a(Lowq;)Lowq;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, p0, Lfwu;->b:Lowq;

    .line 20
    .line 21
    new-instance v2, Lgif;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Lgif;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 28
    .line 29
    iput-object v2, p0, Lfwu;->e:Lgif;

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final de()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->d:Lowq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lowq;->close()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final dj()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfwu;->g()Z

    .line 7
    move-result v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfwu;->h:Lggp;

    .line 12
    .line 13
    iget-object v2, p0, Lfwu;->d:Lowq;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lggp;->c(Lowq;)Lowq;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iput-object v1, p0, Lfwu;->c:Lowq;

    .line 20
    .line 21
    new-instance v2, Lgif;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Lgif;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 28
    .line 29
    iput-object v2, p0, Lfwu;->f:Lgif;

    .line 30
    .line 31
    iget-object v1, p0, Lfwu;->h:Lggp;

    .line 32
    .line 33
    iget-object v2, p0, Lfwu;->c:Lowq;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lggp;->a(Lowq;)Lowq;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    iput-object v1, p0, Lfwu;->b:Lowq;

    .line 40
    .line 41
    new-instance v2, Lgif;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2}, Lgif;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 48
    .line 49
    iput-object v2, p0, Lfwu;->e:Lgif;

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->c:Lowq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lowq;->close()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->e:Lgif;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgif;->a()Z

    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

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

.method public final g()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->f:Lgif;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgif;->a()Z

    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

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

.method public final h()Lowq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->b:Lowq;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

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

.method public final i()Lowq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->d:Lowq;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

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

.method public final j()Lowq;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfwu;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfwu;->c:Lowq;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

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
