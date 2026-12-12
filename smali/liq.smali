.class public final Lliq;
.super Llin;
.source "PG"


# instance fields
.field public final a:Lpdd;

.field public final b:Lnpo;

.field public final c:Loyb;

.field public final d:Ltxk;

.field public final e:Ljava/util/Map;

.field public final f:Lkof;

.field public final g:Lhog;

.field public final h:Lnpp;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Llgb;

.field private final k:Lrte;


# direct methods
.method public constructor <init>(Llgb;Lioe;Lnpp;Lkof;Ljava/util/concurrent/Executor;Lpdd;Lnpo;Lhog;Loyb;Lrte;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p6}, Llin;-><init>(Llgb;Lioe;Lpdd;)V

    .line 4
    .line 5
    new-instance p2, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lliq;->e:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lliq;->j:Llgb;

    .line 13
    .line 14
    iput-object p4, p0, Lliq;->f:Lkof;

    .line 15
    .line 16
    iput-object p3, p0, Lliq;->h:Lnpp;

    .line 17
    .line 18
    iput-object p5, p0, Lliq;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p6, p0, Lliq;->a:Lpdd;

    .line 21
    .line 22
    iput-object p7, p0, Lliq;->b:Lnpo;

    .line 23
    .line 24
    iput-object p8, p0, Lliq;->g:Lhog;

    .line 25
    .line 26
    iput-object p9, p0, Lliq;->c:Loyb;

    .line 27
    .line 28
    iput-object p10, p0, Lliq;->k:Lrte;

    .line 29
    .line 30
    iput-object p11, p0, Lliq;->d:Ltxk;

    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lina;Lpgc;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lliq;->j(Lina;)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lliq;->e:Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Llip;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lliq;->j:Llgb;

    .line 20
    .line 21
    new-instance v2, Loej;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1, p2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Loej;->g()Lprt;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    iget-wide v2, v2, Lpgg;->b:J

    .line 40
    .line 41
    iget-object v0, v0, Llip;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0, p1, p2}, Llin;->b(Lina;Lpgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Llin;->c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lliq;->j(Lina;)Z

    .line 8
    move-result p2

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lliq;->e:Ljava/util/Map;

    .line 13
    .line 14
    new-instance p3, Llip;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, p0, v0}, Llip;-><init>(Lliq;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lliq;->j(Lina;)Z

    .line 7
    move-result p2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    monitor-enter p0

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p0, Lliq;->e:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    check-cast p2, Llip;

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lina;->a()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Llip;->close()V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_0
    return-void
.end method

.method protected final declared-synchronized e(Lina;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-super {p0, p1}, Llin;->e(Lina;)V

    .line 5
    .line 6
    iget-object v0, p0, Lliq;->e:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Llip;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Llip;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method protected final f(Lina;Lprt;J)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhmt;->a:Lhmn;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lprt;->close()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lina;->a()I

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lliq;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v7, Llio;

    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p1

    .line 24
    move-wide v5, p3

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Llio;-><init>(Lliq;Lprt;Lina;J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void
.end method

.method public final j(Lina;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lliq;->k:Lrte;

    .line 3
    .line 4
    iget-boolean p0, p0, Lrte;->a:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lina;->m:Lilr;

    .line 9
    .line 10
    sget-object p1, Lilr;->b:Lilr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lilr;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
