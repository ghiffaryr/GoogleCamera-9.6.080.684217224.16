.class public final Llfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgf;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lpgf;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lpgf;

.field public e:Z

.field public final f:Lpge;

.field private final g:Lpgm;

.field private final h:I

.field private final i:Lpii;


# direct methods
.method public constructor <init>(Lpii;Lowq;Ljava/util/concurrent/Executor;Lpgm;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llfb;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lhxl;

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lhxl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iput-object v0, p0, Llfb;->f:Lpge;

    .line 19
    .line 20
    iput-object p1, p0, Llfb;->i:Lpii;

    .line 21
    .line 22
    iput-object p3, p0, Llfb;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p4, p0, Llfb;->g:Lpgm;

    .line 25
    .line 26
    iput v1, p0, Llfb;->h:I

    .line 27
    .line 28
    new-instance p3, Llfa;

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, p4, v1}, Llfa;-><init>(Lpgm;I)V

    .line 32
    .line 33
    iput-object p3, p0, Llfb;->b:Lpgf;

    .line 34
    .line 35
    .line 36
    invoke-interface {p5}, Loyb;->cM()Ljava/lang/Object;

    .line 37
    move-result-object p4

    .line 38
    .line 39
    check-cast p4, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p4

    .line 44
    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Llfb;->r()Lpgf;

    .line 49
    move-result-object p3

    .line 50
    .line 51
    iput-object p3, p0, Llfb;->d:Lpgf;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iput-object p3, p0, Llfb;->d:Lpgf;

    .line 55
    .line 56
    :goto_0
    new-instance p3, Ljyk;

    .line 57
    .line 58
    const/16 p4, 0x11

    .line 59
    const/4 v0, 0x0

    .line 60
    .line 61
    .line 62
    invoke-direct {p3, p0, p1, p4, v0}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 63
    .line 64
    sget-object p0, Lsta;->a:Lsta;

    .line 65
    .line 66
    .line 67
    invoke-interface {p5, p3, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lowq;->d(Lpcg;)V

    .line 72
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->a()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->b()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized c()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->c()Lpgc;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Llfb;->e:Z

    .line 5
    .line 6
    iget-object v0, p0, Llfb;->a:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 12
    .line 13
    iget-object v1, p0, Llfb;->f:Lpge;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lpgf;->m(Lpge;)V

    .line 17
    .line 18
    iget-object v0, p0, Llfb;->i:Lpii;

    .line 19
    .line 20
    iget-object v1, p0, Llfb;->d:Lpgf;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Llfo;->k(Lpii;Lpgf;)V

    .line 24
    .line 25
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lpgf;->close()V

    .line 29
    .line 30
    iget-object v0, p0, Llfb;->b:Lpgf;

    .line 31
    .line 32
    iput-object v0, p0, Llfb;->d:Lpgf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final declared-synchronized d(Lrss;)Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lpgf;->d(Lrss;)Lpgc;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized e()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->e()Lpgc;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized f(Lrss;)Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lpgf;->f(Lrss;)Lpgc;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized g()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->g()Lpgc;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized h()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->h()Lpgc;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized i()Lpgm;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->g:Lpgm;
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

.method public final declared-synchronized j()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->j()Ljava/util/List;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized k()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->k()Ljava/util/List;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized l(Lpge;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->a:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized m(Lpge;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->a:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized n(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lpgf;->n(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized o(Lpgg;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lpgf;->o(Lpgg;)Z

    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized p()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    throw v0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    throw v0
.end method

.method public final declared-synchronized q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llfb;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lpgf;->q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final r()Lpgf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llfb;->i:Lpii;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Llfb;->g:Lpgm;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget v2, p0, Llfb;->h:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lpii;->c(Lpgm;I)Lpgf;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object p0, p0, Llfb;->f:Lpge;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lpgf;->l(Lpge;)V

    .line 22
    return-object v0
.end method
