.class public abstract Llin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilf;
.implements Lilp;


# instance fields
.field private final a:Llgb;

.field private final b:Ljava/util/HashMap;

.field private final c:Lpdd;

.field private final d:Lioe;


# direct methods
.method public constructor <init>(Llgb;Lioe;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llin;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p1, p0, Llin;->a:Llgb;

    .line 13
    .line 14
    iput-object p2, p0, Llin;->d:Lioe;

    .line 15
    .line 16
    iput-object p3, p0, Llin;->c:Lpdd;

    .line 17
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Llxl;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llin;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lina;

    .line 24
    .line 25
    iget-object v2, v1, Lina;->w:Llkn;

    .line 26
    .line 27
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Llin;->e(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public declared-synchronized b(Lina;Lpgc;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lina;->a()I

    .line 5
    .line 6
    iget-object v0, p0, Llin;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Llin;->a:Llgb;

    .line 15
    .line 16
    new-instance v1, Loej;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p2}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Loej;->j()Lprt;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Llin;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p1, Ljava/util/HashMap;

    .line 38
    .line 39
    iget-wide v1, v1, Lpgg;->b:J

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lina;->a()I

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-interface {p2}, Lpgc;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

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

.method public declared-synchronized c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    iget-object p3, p0, Llin;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final d(Lina;IJLprl;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    .line 5
    new-instance p2, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    monitor-enter p0

    .line 10
    .line 11
    :try_start_0
    iget-object p2, p0, Llin;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result p2

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lina;->a()I

    .line 21
    .line 22
    iget-object p2, p0, Llin;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashMap;

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    iget-object p5, p0, Llin;->c:Lpdd;

    .line 32
    .line 33
    const-string v0, "onBaseFrameSelected#getCandidate"

    .line 34
    .line 35
    .line 36
    invoke-interface {p5, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object p5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p5

    .line 53
    .line 54
    check-cast p5, Lprt;

    .line 55
    .line 56
    if-eqz p5, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Llin;->c:Lpdd;

    .line 59
    .line 60
    const-string v1, "processBaseFrameImage"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lpdd;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p5, p3, p4}, Llin;->f(Lina;Lprt;J)V

    .line 67
    goto :goto_0

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p1}, Lina;->a()I

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Lina;->a()I

    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Llin;->c:Lpdd;

    .line 77
    .line 78
    const-string p3, "clear"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p3}, Lpdd;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    new-instance p1, Llim;

    .line 86
    const/4 p3, 0x0

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p3}, Llim;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Llin;->c:Lpdd;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lpdd;->g()V

    .line 101
    return-void

    .line 102
    .line 103
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p2, "Shot hasn\'t been started yet!"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public final declared-synchronized dm(Lina;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Llin;->e(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public final dn(Lina;Lilj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llin;->e(Lina;)V

    .line 4
    return-void
.end method

.method public synthetic do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected declared-synchronized e(Lina;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Llin;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Llim;

    .line 14
    const/4 v1, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Llim;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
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

.method protected abstract f(Lina;Lprt;J)V
.end method

.method public final g(Llxl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llin;->d:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v0, Llil;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Llil;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Linb;->a(Lilf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Linb;->f(Lilp;)V

    .line 19
    return-void
.end method

.method public final h(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
