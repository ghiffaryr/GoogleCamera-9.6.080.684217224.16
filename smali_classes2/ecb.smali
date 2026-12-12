.class public Lecb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lecp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lecp;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lecp;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lecb;->a:Lecp;

    .line 11
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lecb;->a:Lecp;

    .line 3
    .line 4
    iget-object v0, p0, Lecp;->d:Ldvy;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lecp;->a:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lecb;->a:Lecp;

    .line 3
    .line 4
    iget-boolean v0, p0, Lecp;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lecp;->a(Ljava/lang/AutoCloseable;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lecp;->d:Ldvy;

    .line 13
    monitor-enter v0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lecp;->a:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lecp;->a(Ljava/lang/AutoCloseable;)V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lecb;->a:Lecp;

    .line 3
    .line 4
    iget-boolean v1, v0, Lecp;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    .line 10
    iput-boolean v1, v0, Lecp;->c:Z

    .line 11
    .line 12
    iget-object v1, v0, Lecp;->d:Ldvy;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v2, v0, Lecp;->a:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lecp;->a(Ljava/lang/AutoCloseable;)V

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Lecp;->b:Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lecp;->a(Ljava/lang/AutoCloseable;)V

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_2
    iget-object v0, v0, Lecp;->b:Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit v1

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p0}, Lecb;->d()V

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v1

    .line 74
    throw p0
.end method
