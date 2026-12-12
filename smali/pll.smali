.class public final Lpll;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/List;

.field public final c:Lpcs;

.field public d:Lpkm;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/Map;

.field private final h:Lpdd;

.field private i:Z

.field private final j:Lhdm;


# direct methods
.method public constructor <init>(Lhdm;Lowq;Ljava/util/concurrent/Executor;Lpcs;Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lpll;->i:Z

    .line 7
    .line 8
    iput-object p1, p0, Lpll;->j:Lhdm;

    .line 9
    .line 10
    iput-object p5, p0, Lpll;->h:Lpdd;

    .line 11
    .line 12
    new-instance p5, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object p5, p0, Lpll;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance p5, Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    iput-object p5, p0, Lpll;->a:Ljava/util/Set;

    .line 25
    .line 26
    new-instance p5, Ljava/util/HashSet;

    .line 27
    .line 28
    iget-object v0, p1, Lhdm;->c:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 32
    move-result v0

    .line 33
    .line 34
    .line 35
    invoke-direct {p5, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 36
    .line 37
    iput-object p5, p0, Lpll;->e:Ljava/util/Set;

    .line 38
    .line 39
    new-instance p5, Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v0, p1, Lhdm;->c:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 45
    move-result v0

    .line 46
    .line 47
    .line 48
    invoke-direct {p5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 49
    .line 50
    iput-object p5, p0, Lpll;->f:Ljava/util/Map;

    .line 51
    .line 52
    new-instance p5, Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v0, p1, Lhdm;->c:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-direct {p5, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 62
    .line 63
    iput-object p5, p0, Lpll;->g:Ljava/util/Map;

    .line 64
    .line 65
    const-string p5, "SurfaceMap"

    .line 66
    .line 67
    .line 68
    invoke-interface {p4, p5}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 69
    move-result-object p4

    .line 70
    .line 71
    iput-object p4, p0, Lpll;->c:Lpcs;

    .line 72
    .line 73
    iget-object p1, p1, Lhdm;->b:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p4

    .line 82
    .line 83
    if-eqz p4, :cond_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object p4

    .line 88
    .line 89
    check-cast p4, Lplz;

    .line 90
    .line 91
    iget-object p5, p4, Lplz;->a:Loxt;

    .line 92
    .line 93
    new-instance v0, Lgrs;

    .line 94
    const/4 v1, 0x3

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p0, p4, v1}, Lgrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p5, v0, p3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 101
    move-result-object p4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p4}, Lowq;->d(Lpcg;)V

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lpkm;Ljava/util/Collection;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpll;->d:Lpkm;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    .line 11
    :goto_0
    const-string v2, "setActiveCaptureSession must be invoked first."

    .line 12
    .line 13
    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    iget-object v0, p0, Lpll;->d:Lpkm;

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Lprn;

    .line 39
    .line 40
    iget-object v0, p0, Lpll;->a:Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lprn;->a()Ljava/util/List;

    .line 44
    move-result-object p2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 48
    move-result p2

    .line 49
    or-int/2addr v1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lpll;->c()V

    .line 57
    :cond_3
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpll;->b:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lpll;->b:Ljava/util/List;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpll;->h:Lpdd;

    .line 3
    .line 4
    const-string v1, "SurfaceMap#invokeCallbacks"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    sget v0, Lrxy;->d:I

    .line 10
    .line 11
    sget-object v0, Lsbe;->a:Lrxy;

    .line 12
    .line 13
    iget-object v1, p0, Lpll;->b:Ljava/util/List;

    .line 14
    monitor-enter v1

    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lpll;->b:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v2, p0, Lpll;->b:Ljava/util/List;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lpll;->h:Lpdd;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lpdd;->g()V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public final d(Lpkm;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpll;->d:Lpkm;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lpll;->a:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    iput-object p1, p0, Lpll;->d:Lpkm;

    .line 16
    .line 17
    iput-boolean v1, p0, Lpll;->i:Z

    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpll;->e()V

    .line 25
    :cond_2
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

.method public final e()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpll;->j:Lhdm;

    .line 4
    .line 5
    iget-object v0, v0, Lhdm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lpmk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lpmk;->h()Landroid/view/Surface;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 33
    move-result v5

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v5, p0, Lpll;->f:Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lpll;->e:Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    iget-object v1, p0, Lpll;->f:Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, p0, Lpll;->g:Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    check-cast v1, Landroid/view/Surface;

    .line 62
    .line 63
    if-eq v1, v3, :cond_3

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iput-boolean v4, p0, Lpll;->i:Z

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    iget-object v5, p0, Lpll;->f:Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    .line 76
    check-cast v5, Landroid/view/Surface;

    .line 77
    .line 78
    if-eq v5, v3, :cond_0

    .line 79
    .line 80
    iput-boolean v4, p0, Lpll;->i:Z

    .line 81
    .line 82
    iget-object v4, p0, Lpll;->e:Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    iget-object v4, p0, Lpll;->e:Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    iget-object v4, p0, Lpll;->f:Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_0

    .line 97
    .line 98
    :cond_2
    iget-object v5, p0, Lpll;->f:Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    iget-object v5, p0, Lpll;->f:Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    .line 112
    check-cast v5, Landroid/view/Surface;

    .line 113
    .line 114
    if-eq v5, v3, :cond_0

    .line 115
    .line 116
    iget-object v1, p0, Lpll;->e:Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    iget-object v1, p0, Lpll;->f:Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Lpll;->g:Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_3
    :goto_1
    move v1, v4

    .line 131
    goto :goto_0

    .line 132
    .line 133
    :cond_4
    iget-boolean v0, p0, Lpll;->i:Z

    .line 134
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    return-void

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lpll;->c()V

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw v0
.end method

.method public final declared-synchronized f(Landroid/view/Surface;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpll;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Lpll;->e:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lpll;->c:Lpcs;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget-object v3, p0, Lpll;->d:Lpkm;

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p1, " is valid but deferred streams are not yet available for "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1}, Lpcs;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    monitor-exit p0

    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lpll;->i:Z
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
