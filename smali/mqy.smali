.class public final Lmqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrh;
.implements Lmri;


# instance fields
.field private final a:Lmrb;

.field private final b:Ljava/util/EnumMap;

.field private c:Lmqx;


# direct methods
.method public constructor <init>(Lmrb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Lmqx;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object v0, p0, Lmqy;->b:Ljava/util/EnumMap;

    .line 13
    .line 14
    sget-object v0, Lmqx;->e:Lmqx;

    .line 15
    .line 16
    iput-object v0, p0, Lmqy;->c:Lmqx;

    .line 17
    .line 18
    iput-object p1, p0, Lmqy;->a:Lmrb;

    .line 19
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    .line 4
    const-class v1, Lmqx;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lmqy;->b:Ljava/util/EnumMap;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    sget-object v1, Lmqx;->e:Lmqx;

    .line 16
    .line 17
    iput-object v1, p0, Lmqy;->c:Lmqx;

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    new-instance p0, Llim;

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Llim;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lrsp;Lrsp;)Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqy;->a:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmrb;->b(Lrsp;Lrsp;)Lpcg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Landroid/graphics/RectF;FLmqz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d()Lmqx;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqy;->c:Lmqx;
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

.method public final dT()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lmqy;->o()V

    .line 4
    return-void
.end method

.method public final e(Lmrh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqy;->a:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmrb;->e(Lmrh;)V

    .line 6
    return-void
.end method

.method public final f(Lprt;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqy;->a:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmrb;->f(Lprt;)V

    .line 6
    return-void
.end method

.method public final g(Lmrh;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqy;->a:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmrb;->g(Lmrh;)V

    .line 6
    return-void
.end method

.method public final h(Landroid/graphics/PointF;Lmqx;)Loyb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqy;->c:Lmqx;

    .line 4
    .line 5
    if-eq v0, p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lmqx;->e:Lmqx;

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lmrg;->b()Lmrg;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    new-instance p2, Loye;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1}, Loye;-><init>(Ljava/lang/Object;)V

    .line 19
    monitor-exit p0

    .line 20
    return-object p2

    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    iget-object p2, p0, Lmqy;->a:Lmrb;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Lmrb;->h()V

    .line 27
    .line 28
    iget-object p2, p0, Lmqy;->a:Lmrb;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p1}, Lmrb;->a(Landroid/graphics/PointF;)Loyb;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iget-object p2, p0, Lmqy;->a:Lmrb;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p0}, Lmrb;->e(Lmrh;)V

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqy;->a:Lmrb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmrb;->i()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized j(Lmqx;Lmqw;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqy;->b:Ljava/util/EnumMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final k(Lmqx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqy;->c:Lmqx;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lmqy;->o()V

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

.method public final declared-synchronized l(Lmqx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqy;->b:Ljava/util/EnumMap;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final m(Lmqx;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmqy;->c:Lmqx;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object p0, p0, Lmqy;->a:Lmrb;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lmrb;->h()V

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final n(Lmqx;)Z
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    .line 4
    const-class v1, Lmqx;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    monitor-enter p0

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lmqy;->c:Lmqx;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lmqy;->a:Lmrb;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Lmrb;->g(Lmrh;)V

    .line 19
    monitor-exit p0

    .line 20
    return v2

    .line 21
    .line 22
    :cond_0
    sget-object v3, Lmqx;->c:Lmqx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lmqx;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lmqx;->b:Lmqx;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lmqx;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lmqy;->c:Lmqx;

    .line 40
    .line 41
    sget-object v3, Lmqx;->b:Lmqx;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lmqx;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lmqx;->c:Lmqx;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lmqx;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iput-object p1, p0, Lmqy;->c:Lmqx;

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    iget v1, p1, Lmqx;->f:I

    .line 61
    .line 62
    iget-object v3, p0, Lmqy;->c:Lmqx;

    .line 63
    .line 64
    iget v3, v3, Lmqx;->f:I

    .line 65
    .line 66
    if-ge v1, v3, :cond_3

    .line 67
    .line 68
    iput-object p1, p0, Lmqy;->c:Lmqx;

    .line 69
    .line 70
    :goto_0
    iget-object v1, p0, Lmqy;->a:Lmrb;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p0}, Lmrb;->g(Lmrh;)V

    .line 74
    .line 75
    iget-object v1, p0, Lmqy;->b:Ljava/util/EnumMap;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 79
    .line 80
    :cond_3
    :goto_1
    iget-object v1, p0, Lmqy;->c:Lmqx;

    .line 81
    .line 82
    if-ne v1, p1, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    new-instance p0, Lgli;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 96
    return v2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p1
.end method
