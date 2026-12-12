.class public final Lijn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijm;


# instance fields
.field public final a:Loyl;

.field public final b:Loyb;

.field public final c:Loxt;

.field private d:Z

.field private final e:Loyl;

.field private f:Z

.field private final g:Ljava/util/List;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Loyb;

.field private final k:Loyb;

.field private final l:Loyl;

.field private m:F

.field private n:Z


# direct methods
.method public constructor <init>(Loyb;Loyb;Loyb;Loyb;Loyl;Lgkf;Lggp;Lows;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lijn;->d:Z

    .line 7
    .line 8
    new-instance v1, Loxt;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iput-object v1, p0, Lijn;->e:Loyl;

    .line 18
    .line 19
    iput-boolean v0, p0, Lijn;->f:Z

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    iput-object v1, p0, Lijn;->g:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Loxt;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    iput-object v1, p0, Lijn;->a:Loyl;

    .line 34
    .line 35
    new-instance v3, Loxt;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    iput-object v3, p0, Lijn;->c:Loxt;

    .line 41
    .line 42
    .line 43
    const v2, -0x3b864000    # -999.0f

    .line 44
    .line 45
    iput v2, p0, Lijn;->m:F

    .line 46
    const/4 v2, 0x3

    .line 47
    .line 48
    new-array v2, v2, [Loyb;

    .line 49
    .line 50
    aput-object p1, v2, v0

    .line 51
    const/4 v0, 0x1

    .line 52
    .line 53
    aput-object v1, v2, v0

    .line 54
    const/4 v0, 0x2

    .line 55
    .line 56
    aput-object v3, v2, v0

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Loyg;->c([Loyb;)Loyb;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lijn;->b:Loyb;

    .line 67
    .line 68
    iput-object p3, p0, Lijn;->k:Loyb;

    .line 69
    .line 70
    iput-object p1, p0, Lijn;->h:Loyb;

    .line 71
    .line 72
    iput-object p2, p0, Lijn;->i:Loyb;

    .line 73
    .line 74
    iput-object p4, p0, Lijn;->j:Loyb;

    .line 75
    .line 76
    iput-object p5, p0, Lijn;->l:Loyl;

    .line 77
    .line 78
    iget-boolean p1, p6, Lgkf;->a:Z

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p7, Lggp;->b:Lowq;

    .line 83
    .line 84
    new-instance p3, Lgzv;

    .line 85
    .line 86
    const/16 p4, 0x10

    .line 87
    .line 88
    .line 89
    invoke-direct {p3, p0, p5, p4}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p3, p8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 97
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lijn;->e:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-boolean v0, p0, Lijn;->f:Z

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    iput-boolean p1, p0, Lijn;->f:Z

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lijn;->g:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lijm;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3, p4}, Lijm;->a(ZZZZ)V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lijn;->g:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lijm;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Lijm;->b(Z)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lijn;->g:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lijm;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lijm;->c()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final declared-synchronized d()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lijn;->m:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final e()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lijn;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized f()Loyb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijn;->e:Loyl;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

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

.method public final declared-synchronized g(Lijm;)Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijn;->g:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lijn;->g:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    new-instance v0, Lhif;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v1, v2}, Lhif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_0
    :try_start_1
    new-instance p1, Lnci;

    .line 27
    .line 28
    const/16 v0, 0xd

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Lnci;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Linl;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Linl;-><init>(ZJ)V

    .line 12
    .line 13
    iget-object v1, p0, Lijn;->l:Loyl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    iget-object v0, p0, Lijn;->k:Loyb;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result v0

    .line 29
    .line 30
    iput v0, p0, Lijn;->m:F

    .line 31
    .line 32
    iget-object v0, p0, Lijn;->j:Loyb;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljgx;

    .line 39
    .line 40
    sget-object v1, Ljgx;->b:Ljgx;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    iput-boolean v0, p0, Lijn;->n:Z

    .line 47
    .line 48
    iget-object v0, p0, Lijn;->h:Loyb;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v0, p0, Lijn;->i:Loyb;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Lijn;->l:Loyl;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Linl;

    .line 65
    .line 66
    iget-wide v0, v0, Linl;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final declared-synchronized i(Lijm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijn;->g:Ljava/util/List;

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

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, v0, v0, v0}, Lijn;->a(ZZZZ)V

    .line 5
    return-void
.end method

.method public final declared-synchronized k(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijn;->c:Loxt;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized l(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-boolean p1, p0, Lijn;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    const v0, -0x3b864000    # -999.0f

    .line 5
    .line 6
    :try_start_0
    iput v0, p0, Lijn;->m:F

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput-boolean v0, p0, Lijn;->n:Z

    .line 10
    .line 11
    iget-object v0, p0, Lijn;->l:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Linl;->a()Linl;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized n()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijn;->e:Loyl;

    .line 4
    .line 5
    check-cast v0, Loxt;

    .line 6
    .line 7
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized o()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lijn;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized p()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lijn;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized q()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lijn;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final declared-synchronized r()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lijn;->l:Loyl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Linl;

    .line 10
    .line 11
    iget-boolean v0, v0, Linl;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
