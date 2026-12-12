.class public final Ljff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkqf;


# instance fields
.field public final a:Lsur;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lsur;

.field public final d:I

.field public e:Lpdf;

.field public f:Z

.field public final synthetic g:Ljfg;


# direct methods
.method public constructor <init>(Ljfg;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljff;->g:Ljfg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lsur;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Ljff;->a:Lsur;

    .line 13
    .line 14
    new-instance p1, Lsur;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lsur;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Ljff;->c:Lsur;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    iput-boolean p1, p0, Ljff;->f:Z

    .line 23
    .line 24
    iput p2, p0, Ljff;->d:I

    .line 25
    .line 26
    iput-object p3, p0, Ljff;->b:Ljava/lang/Runnable;

    .line 27
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lsuf;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljcf;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Ljff;->g:Ljfg;

    .line 11
    .line 12
    iget-object v1, v1, Ljfg;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    iget-object v0, p0, Ljff;->a:Lsur;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final declared-synchronized c(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljff;->e()V

    .line 5
    .line 6
    iget-object v0, p0, Ljff;->a:Lsur;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ljff;->g:Ljfg;

    .line 18
    .line 19
    new-instance v0, Ljcf;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    iget-object p1, p1, Ljfg;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    iget-object p1, p0, Ljff;->c:Lsur;

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lsur;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljff;->c:Lsur;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsur;->isCancelled()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ljff;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljff;->c:Lsur;

    .line 16
    .line 17
    new-instance v1, Llwv;

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2, v2}, Llwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    sget-object p1, Lsta;->a:Lsta;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    sget-object p1, Ljfg;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const/16 p2, 0x8ac

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lscw;

    .line 46
    .line 47
    iget p2, p0, Ljff;->d:I

    .line 48
    .line 49
    const-string v0, "Cannot execute, already cancelled %s"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, p2}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljff;->e:Lpdf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpdf;->a()V

    .line 8
    :cond_0
    return-void
.end method
