.class public abstract Left;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lehx;

.field public b:Lufq;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lefk;

.field public f:Z

.field public final g:Ljava/util/Map;

.field public h:Leew;

.field public final i:Lhdt;

.field private final j:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lhdt;

    .line 6
    .line 7
    new-instance v1, Lnf;

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v3}, Lnf;-><init>(Ljava/lang/Object;I[C)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lhdt;-><init>(Luax;)V

    .line 16
    .line 17
    iput-object v0, p0, Left;->i:Lhdt;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Left;->j:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Left;->g:Ljava/util/Map;

    .line 32
    return-void
.end method


# virtual methods
.method protected abstract a()Lefk;
.end method

.method public final b()Lefk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Left;->e:Lefk;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "internalTracker"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method protected c()Lefv;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ltxs;-><init>([B)V

    .line 7
    throw p0
.end method

.method public d(Leex;)Leib;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ltxs;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ltxs;-><init>([B)V

    .line 7
    throw p0
.end method

.method public final e()Leib;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Left;->h:Leew;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "connectionManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Leew;->a()Leib;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public final f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->l()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Left;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Left;->n()V

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Left;->n()V

    .line 19
    throw p1
.end method

.method protected g()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltyv;->a:Ltyv;

    .line 3
    return-object p0
.end method

.method public h()Ljava/util/Set;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object p0, Ltyw;->a:Ltyw;

    .line 3
    return-object p0
.end method

.method public final i()Lufq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Left;->b:Lufq;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "coroutineScope"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Left;->f:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Left;->j:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const/4 v0, 0x0

    sget-object v0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->nttAVvCSwb:Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Left;->j()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Left;->e()Leib;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Leib;->b()Lehx;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lehx;->i()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Left;->b()Lefk;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    new-instance v1, Lrt;

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p0, v2, v3}, Lrt;-><init>(Lefk;Ltzw;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lucb;->w(Lubm;)Ljava/lang/Object;

    .line 36
    :cond_0
    move-object p0, v0

    .line 37
    .line 38
    check-cast p0, Leig;

    .line 39
    .line 40
    iget-object p0, p0, Leig;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lehx;->e()V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {v0}, Lehx;->d()V

    .line 54
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Left;->i:Lhdt;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luel;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    monitor-exit p0

    .line 17
    .line 18
    iget-object v0, p0, Lhdt;->b:Ljava/lang/Object;

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    .line 21
    check-cast v1, Luem;

    .line 22
    .line 23
    iget v1, v1, Luem;->b:I

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->e()Leib;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Leib;->b()Lehx;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lehx;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Left;->r()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Left;->b()Lefk;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    iget-object v0, p0, Lefk;->c:Legm;

    .line 24
    .line 25
    iget-object v1, p0, Lefk;->f:Luax;

    .line 26
    .line 27
    iget-object p0, p0, Lefk;->g:Luax;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Legm;->f(Luax;Luax;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->l()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Left;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Left;->n()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Left;->n()V

    .line 18
    throw p1
.end method

.method public final p()V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->e()Leib;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Leib;->b()Lehx;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lehx;->h()V

    .line 12
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Left;->h:Leew;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "connectionManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Leew;->a()Leib;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->e()Leib;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Leib;->b()Lehx;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lehx;->i()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Left;->h:Leew;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "connectionManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Leew;->d:Lehx;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lehx;->j()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public t()Ljava/util/List;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    sget-object p0, Ltyu;->a:Ltyu;

    .line 3
    return-object p0
.end method

.method public final u(Lubm;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Left;->h:Leew;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "connectionManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Leew;->e:Legs;

    .line 13
    .line 14
    iget-object p0, p0, Legs;->a:Ltxq;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Legv;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final v(Lfdn;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Left;->b()Lefk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object v0, p0, Lefk;->c:Legm;

    .line 7
    .line 8
    const-string v1, "PRAGMA query_only"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v1}, Lehv;->k()Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lehv;->m()Z

    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lehv;->h()V

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v1, "PRAGMA temp_store = MEMORY"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 30
    .line 31
    const-string v1, "PRAGMA recursive_triggers = 1"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 35
    .line 36
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Ldvz;->m(Lfdn;Ljava/lang/String;)V

    .line 40
    .line 41
    iget-object p1, v0, Legm;->e:Loxz;

    .line 42
    .line 43
    iget-object v0, p1, Loxz;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 49
    const/4 v1, 0x1

    .line 50
    .line 51
    :try_start_1
    iput-boolean v1, p1, Loxz;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    throw p0

    .line 61
    .line 62
    :cond_0
    :goto_0
    iget-object p1, p0, Lefk;->i:Ljava/lang/Object;

    .line 63
    monitor-enter p1

    .line 64
    .line 65
    :try_start_2
    iget-object v0, p0, Lefk;->j:Ldwx;

    .line 66
    .line 67
    iget-object p0, p0, Lefk;->h:Lefi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit p1

    .line 72
    throw p0

    .line 73
    :catchall_2
    move-exception p0

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lehv;->h()V

    .line 77
    throw p0
.end method
