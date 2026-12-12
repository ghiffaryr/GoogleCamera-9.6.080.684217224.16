.class public final Lidw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprx;


# instance fields
.field public a:Lpci;

.field public final b:Ljava/util/Set;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lrsp;

.field private e:Lpcg;

.field private f:Lrsp;

.field private g:Lpcg;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lidw;->d:Lrsp;

    .line 8
    .line 9
    new-instance v0, Lfzo;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 15
    .line 16
    iput-object v0, p0, Lidw;->g:Lpcg;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    iput-object v0, p0, Lidw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    iput-object v0, p0, Lidw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Lidw;->b:Ljava/util/Set;

    .line 43
    .line 44
    iput-object p1, p0, Lidw;->c:Ljava/util/concurrent/Executor;

    .line 45
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpci;Lrsp;Lrsp;Lrsp;)Lpcg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lidw;->g:Lpcg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lidw;->a:Lpci;

    .line 11
    .line 12
    iput-object p2, p0, Lidw;->d:Lrsp;

    .line 13
    .line 14
    iput-object p3, p0, Lidw;->f:Lrsp;

    .line 15
    .line 16
    check-cast p3, Lrsu;

    .line 17
    .line 18
    iget-object p1, p3, Lrsu;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p3, p0, Lidw;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    check-cast p1, Liem;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, p3}, Liem;->b(Lidw;Ljava/util/concurrent/Executor;)Lpcg;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, p0, Lidw;->e:Lpcg;

    .line 29
    move-object p1, p4

    .line 30
    .line 31
    check-cast p1, Lrsu;

    .line 32
    .line 33
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Libw;

    .line 36
    .line 37
    const-string p3, "palmtimer-metadata"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Libw;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object p1, p0, Lidw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 46
    move-result p1

    .line 47
    .line 48
    new-instance p3, Lidv;

    .line 49
    .line 50
    .line 51
    invoke-direct {p3, p0, p2, p4, p1}, Lidv;-><init>(Lidw;Lrsp;Lrsp;I)V

    .line 52
    .line 53
    iput-object p3, p0, Lidw;->g:Lpcg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-object p3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public final declared-synchronized b(Lrsp;Lrsp;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lidw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    move-result v0

    .line 8
    .line 9
    if-gt p3, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lidw;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    iget-object p3, p0, Lidw;->d:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 21
    move-result p3

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lidw;->d:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    check-cast p1, Lrsu;

    .line 32
    .line 33
    iget-object p1, p1, Lrsu;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-ne p3, p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lrrx;->a:Lrrx;

    .line 38
    .line 39
    iput-object p1, p0, Lidw;->d:Lrsp;

    .line 40
    .line 41
    :cond_1
    check-cast p2, Lrsu;

    .line 42
    .line 43
    iget-object p1, p2, Lrsu;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Libw;

    .line 46
    .line 47
    const-string p2, "palmtimer-metadata"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Libw;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    iget-object p1, p0, Lidw;->e:Lpcg;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lpcg;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_2
    :goto_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lidw;->f:Lrsp;

    .line 4
    .line 5
    check-cast v0, Lrsu;

    .line 6
    .line 7
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liem;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Liem;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final dQ()V
    .locals 0

    .line 1
    return-void
.end method
