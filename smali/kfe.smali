.class final Lkfe;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lkff;


# direct methods
.method public constructor <init>(Lkff;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkfe;->a:Lkff;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkfe;->a:Lkff;

    .line 3
    .line 4
    iget-object v0, v0, Lkff;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lkfe;->a:Lkff;

    .line 8
    .line 9
    iget-object v1, v1, Lkff;->a:Lgly;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lgly;->p()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkfe;->a:Lkff;

    .line 18
    .line 19
    iget-object p0, p0, Lkff;->c:Lgnm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgnm;->d()V

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkfe;->a:Lkff;

    .line 3
    .line 4
    iget-object v0, v0, Lkff;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lkfe;->a:Lkff;

    .line 8
    .line 9
    iget-object v1, v1, Lkff;->a:Lgly;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lgly;->q()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkfe;->a:Lkff;

    .line 18
    .line 19
    iget-object p0, p0, Lkff;->c:Lgnm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgnm;->f()V

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkfe;->a:Lkff;

    .line 3
    .line 4
    iget-object v0, v0, Lkff;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lkfe;->a:Lkff;

    .line 8
    .line 9
    iget-object p0, p0, Lkff;->a:Lgly;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lgly;->h()V

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkfe;->a:Lkff;

    .line 3
    .line 4
    iget-object v0, v0, Lkff;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lkfe;->a:Lkff;

    .line 8
    .line 9
    iget-object p0, p0, Lkff;->a:Lgly;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lgly;->i()V

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
