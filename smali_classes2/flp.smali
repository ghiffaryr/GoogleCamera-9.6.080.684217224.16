.class public final Lflp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfub;


# instance fields
.field final a:Lflo;

.field public b:Lfjl;

.field public c:Z

.field public d:Z

.field public e:Lflx;

.field public f:Z

.field g:Lflt;

.field public h:Z

.field i:Lflr;

.field public volatile j:Z

.field k:I

.field public final l:Ljzz;

.field public final m:Lrbf;

.field public final n:Lrbf;

.field private final o:Lduz;

.field private final p:Lfnf;

.field private final q:Lfnf;

.field private final r:Lfnf;

.field private final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field private t:Z

.field private u:Lfld;


# direct methods
.method public constructor <init>(Lfnf;Lfnf;Lfnf;Lrbf;Lrbf;Lduz;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lflo;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lflo;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    iput-object v0, p0, Lflp;->a:Lflo;

    .line 17
    .line 18
    new-instance v0, Ljzz;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljzz;-><init>([B)V

    .line 23
    .line 24
    iput-object v0, p0, Lflp;->l:Ljzz;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lflp;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iput-object p1, p0, Lflp;->p:Lfnf;

    .line 34
    .line 35
    iput-object p2, p0, Lflp;->q:Lfnf;

    .line 36
    .line 37
    iput-object p3, p0, Lflp;->r:Lfnf;

    .line 38
    .line 39
    iput-object p4, p0, Lflp;->n:Lrbf;

    .line 40
    .line 41
    iput-object p5, p0, Lflp;->m:Lrbf;

    .line 42
    .line 43
    iput-object p6, p0, Lflp;->o:Lduz;

    .line 44
    return-void
.end method

.method private final j()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lflp;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lflp;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lflp;->j:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final a()Lfnf;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lflp;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lflp;->r:Lfnf;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lflp;->q:Lfnf;

    .line 10
    :goto_0
    return-object p0
.end method

.method final b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lflp;->l:Ljzz;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljzz;->c()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lflp;->j()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    const-string v1, "Not yet complete!"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lfsh;->n(ZLjava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lflp;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    .line 28
    :goto_0
    const-string v2, "Can\'t decrement below 0"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lfsh;->n(ZLjava/lang/String;)V

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lflp;->i:Lflr;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lflp;->d()V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lflr;->f()V

    .line 47
    :cond_2
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method final declared-synchronized c(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lflp;->j()Z

    .line 5
    move-result v0

    .line 6
    .line 7
    const-string v1, "Not yet complete!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lfsh;->n(ZLjava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lflp;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lflp;->i:Lflr;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lflr;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lflp;->b:Lfjl;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lflp;->a:Lflo;

    .line 8
    .line 9
    iget-object v0, v0, Lflo;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-object v0, p0, Lflp;->b:Lfjl;

    .line 16
    .line 17
    iput-object v0, p0, Lflp;->i:Lflr;

    .line 18
    .line 19
    iput-object v0, p0, Lflp;->e:Lflx;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    iput-boolean v1, p0, Lflp;->h:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lflp;->j:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lflp;->f:Z

    .line 27
    .line 28
    iget-object v2, p0, Lflp;->u:Lfld;

    .line 29
    .line 30
    iget-object v3, v2, Lfld;->b:Lflc;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lflc;->d()Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lfld;->a()V

    .line 40
    .line 41
    :cond_0
    iput-object v0, p0, Lflp;->u:Lfld;

    .line 42
    .line 43
    iput-object v0, p0, Lflp;->g:Lflt;

    .line 44
    .line 45
    iput v1, p0, Lflp;->k:I

    .line 46
    .line 47
    iget-object v0, p0, Lflp;->o:Lduz;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p0}, Lduz;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 58
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final declared-synchronized e(Lfld;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lflp;->u:Lfld;

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lfld;->c(I)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lflp;->a()Lfnf;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lflp;->p:Lfnf;

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {v0, p1}, Lfnf;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final f()Ljzz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lflp;->l:Ljzz;

    .line 3
    return-object p0
.end method

.method public final declared-synchronized g(Lfss;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lflp;->l:Ljzz;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljzz;->c()V

    .line 7
    .line 8
    new-instance v0, Lfln;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lfln;-><init>(Lfss;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    iget-object v1, p0, Lflp;->a:Lflo;

    .line 14
    .line 15
    iget-object v1, v1, Lflo;->a:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lflp;->f:Z

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lflp;->c(I)V

    .line 27
    .line 28
    new-instance v0, Lflm;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1, v1}, Lflm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lflp;->h:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lflp;->c(I)V

    .line 45
    .line 46
    new-instance v0, Lflm;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v1}, Lflm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    .line 56
    :cond_1
    :try_start_2
    iget-boolean p1, p0, Lflp;->j:Z

    .line 57
    xor-int/2addr p1, v1

    .line 58
    .line 59
    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lfsh;->n(ZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p1
.end method

.method public final declared-synchronized h(Lfss;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lflp;->l:Ljzz;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljzz;->c()V

    .line 7
    .line 8
    new-instance v0, Lfln;

    .line 9
    .line 10
    sget-object v1, Lfto;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lfln;-><init>(Lfss;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    iget-object p1, p0, Lflp;->a:Lflo;

    .line 16
    .line 17
    iget-object p1, p1, Lflo;->a:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    iget-object p1, p0, Lflp;->a:Lflo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lflo;->c()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lflp;->j()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    .line 38
    iput-boolean p1, p0, Lflp;->j:Z

    .line 39
    .line 40
    iget-object v0, p0, Lflp;->u:Lfld;

    .line 41
    .line 42
    iput-boolean p1, v0, Lfld;->n:Z

    .line 43
    .line 44
    iget-object p1, v0, Lfld;->m:Lfla;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lfla;->a()V

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lflp;->n:Lrbf;

    .line 52
    .line 53
    iget-object v0, p0, Lflp;->b:Lfjl;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Lrbf;->t(Lflp;Lfjl;)V

    .line 57
    .line 58
    :goto_0
    iget-boolean p1, p0, Lflp;->f:Z

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-boolean p1, p0, Lflp;->h:Z

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lflp;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 70
    move-result p1

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lflp;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_3
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public final declared-synchronized i(Lfjl;ZZZ)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lflp;->b:Lfjl;

    .line 4
    .line 5
    iput-boolean p2, p0, Lflp;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lflp;->t:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lflp;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method
