.class public final Lphu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgf;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lpgm;

.field public final c:Lpdd;

.field public final d:Ljava/util/Deque;

.field public final e:Ljava/util/Deque;

.field public final f:Ljava/util/Deque;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field private final j:I

.field private k:I

.field private final l:Ljava/util/Collection;

.field private final m:Lrbf;

.field private final n:Lnao;

.field private o:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;


# direct methods
.method public constructor <init>(Lrbf;Ljava/util/concurrent/Executor;Lpgm;Lnao;ILpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lphu;->i:Z

    .line 7
    .line 8
    iput-object p1, p0, Lphu;->m:Lrbf;

    .line 9
    .line 10
    iput-object p2, p0, Lphu;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Lphu;->b:Lpgm;

    .line 13
    .line 14
    iput-object p4, p0, Lphu;->n:Lnao;

    .line 15
    .line 16
    iput-object p6, p0, Lphu;->c:Lpdd;

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p5}, Lphu;->v(Lpgm;I)I

    .line 20
    move-result p1

    .line 21
    .line 22
    iput p1, p0, Lphu;->k:I

    .line 23
    .line 24
    const-class p1, Lpjt;

    .line 25
    monitor-enter p1

    .line 26
    .line 27
    :try_start_0
    sget p2, Lpjt;->b:I

    .line 28
    .line 29
    add-int/lit8 p3, p2, 0x1

    .line 30
    .line 31
    sput p3, Lpjt;->b:I

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    iput p2, p0, Lphu;->j:I

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    iput-object p1, p0, Lphu;->g:Ljava/util/List;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 47
    .line 48
    iput-object p1, p0, Lphu;->h:Ljava/util/List;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 54
    .line 55
    iput-object p1, p0, Lphu;->d:Ljava/util/Deque;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayDeque;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 61
    .line 62
    iput-object p1, p0, Lphu;->e:Ljava/util/Deque;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    iput-object p2, p0, Lphu;->l:Ljava/util/Collection;

    .line 74
    .line 75
    iput-object p1, p0, Lphu;->f:Ljava/util/Deque;

    .line 76
    .line 77
    iget-object p0, p4, Lnao;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lpjz;

    .line 80
    .line 81
    iget-object p0, p0, Lpjz;->d:Ltli;

    .line 82
    .line 83
    new-array p1, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ltli;->f([Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0
.end method

.method private static v(Lpgm;I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lpgm;->a()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    return p1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final w()Lpjn;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "#selectFrameToRemove"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lphu;->c:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lphu;->o:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lphu;->c:Lpdd;

    .line 31
    .line 32
    const-string v1, "trimFilter#select"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    iget-object v0, p0, Lphu;->o:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 38
    .line 39
    iget-object v1, p0, Lphu;->l:Ljava/util/Collection;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lldy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lldy;->d(Ljava/util/List;)I

    .line 52
    move-result v0

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    .line 59
    check-cast v1, Lpjn;

    .line 60
    .line 61
    iget-object v0, p0, Lphu;->c:Lpdd;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lpdd;->g()V

    .line 65
    .line 66
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v3, "Trim filter returned frame not in buffer"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v2}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    .line 97
    check-cast v1, Lpjn;

    .line 98
    .line 99
    :cond_1
    iget-object p0, p0, Lphu;->c:Lpdd;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lpdd;->g()V

    .line 103
    return-object v1
.end method

.method private final x(Lpjn;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lphu;->f:Ljava/util/Deque;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "Cannot remove missing frameReference!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lqre;->D(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lpjn;->c()V

    .line 20
    .line 21
    iget-object p0, p0, Lphu;->e:Ljava/util/Deque;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lphu;->k:I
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

.method public final declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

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

.method public final declared-synchronized c()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lpjn;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lpjn;->a()Lpgc;

    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    monitor-exit p0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lphu;->i:Z

    .line 11
    .line 12
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    check-cast v1, Lpjn;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lpjn;->c()V

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 38
    .line 39
    iget-object v0, p0, Lphu;->e:Ljava/util/Deque;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 43
    .line 44
    iget-object v0, p0, Lphu;->d:Ljava/util/Deque;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    iget-object v0, p0, Lphu;->m:Lrbf;

    .line 51
    monitor-enter v0

    .line 52
    .line 53
    :try_start_1
    iget-object v1, v0, Lrbf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lpia;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Lpia;->k(Lphu;)V

    .line 59
    .line 60
    iget-object v1, v0, Lrbf;->c:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lrbf;->e()V

    .line 71
    .line 72
    :cond_2
    iget-object p0, p0, Lphu;->n:Lnao;

    .line 73
    .line 74
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lpjz;

    .line 77
    .line 78
    iget-object p0, p0, Lpjz;->e:Ltli;

    .line 79
    const/4 v0, 0x0

    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ltli;->f([Ljava/lang/Object;)V

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw v0
.end method

.method public final declared-synchronized d(Lrss;)Lpgc;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lpjn;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Lrss;->a(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lpjn;->a()Lpgc;

    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    monitor-exit p0

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final declared-synchronized e()Lpgc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lpjn;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lpjn;->a()Lpgc;

    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    monitor-exit p0

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized f(Lrss;)Lpgc;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    new-instance v1, Lpht;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lpht;-><init>(Ljava/util/Deque;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lpjn;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Lrss;->a(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lpjn;->a()Lpgc;

    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object p1

    .line 50
    :cond_2
    :goto_0
    monitor-exit p0

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final declared-synchronized g()Lpgc;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lpjn;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lpjn;->a()Lpgc;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lphu;->x(Lpjn;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final declared-synchronized h()Lpgc;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lpjn;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lpjn;->a()Lpgc;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lphu;->x(Lpjn;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final bridge synthetic i()Lpgm;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lphu;->s()Lpin;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized j()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrxy;->e(I)Lrxt;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lphu;->f:Ljava/util/Deque;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Lpjn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lpjn;->a()Lpgc;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_3
    :goto_1
    :try_start_1
    sget v0, Lrxy;->d:I

    .line 61
    .line 62
    sget-object v0, Lsbe;->a:Lrxy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw v0
.end method

.method public final declared-synchronized k()Ljava/util/List;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrxy;->e(I)Lrxt;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v1, p0, Lphu;->f:Ljava/util/Deque;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Lpjn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lpjn;->a()Lpgc;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lrxt;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, Lphu;->e:Ljava/util/Deque;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lpjn;->c()V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lphu;->f:Ljava/util/Deque;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Deque;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    .line 73
    :cond_3
    :goto_1
    :try_start_1
    sget v0, Lrxy;->d:I

    .line 74
    .line 75
    sget-object v0, Lsbe;->a:Lrxy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw v0
.end method

.method public final l(Lpge;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpgd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lphu;->h:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Lpgd;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lphu;->g:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final m(Lpge;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lpgd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lphu;->h:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lphu;->g:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method

.method public final declared-synchronized n(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lphu;->b:Lpgm;

    .line 4
    .line 5
    iget v1, p0, Lphu;->k:I

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lphu;->v(Lpgm;I)I

    .line 9
    move-result p1

    .line 10
    .line 11
    iput p1, p0, Lphu;->k:I

    .line 12
    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lphu;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized o(Lpgg;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lpjn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lpjn;->b()Lpgg;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0, v1}, Lphu;->x(Lpjn;)Z

    .line 48
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return p1

    .line 51
    :cond_3
    :goto_1
    monitor-exit p0

    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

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

.method public final declared-synchronized p()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lphu;->i:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lpjn;

    .line 33
    .line 34
    iget-object v2, p0, Lphu;->e:Ljava/util/Deque;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lpjn;->c()V

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lphu;->f:Ljava/util/Deque;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Deque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_2
    :goto_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized q(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lphu;->o:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;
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

.method public final declared-synchronized r()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lphu;->s()Lpin;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-wide v0, v0, Lpin;->f:J

    .line 8
    .line 9
    iget-object v2, p0, Lphu;->f:Ljava/util/Deque;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 13
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    int-to-long v2, v2

    .line 15
    mul-long/2addr v0, v2

    .line 16
    monitor-exit p0

    .line 17
    return-wide v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final s()Lpin;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphu;->b:Lpgm;

    .line 3
    .line 4
    check-cast p0, Lpin;

    .line 5
    return-object p0
.end method

.method public final t()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "#reduceToCapacity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lphu;->c:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lphu;->d:Ljava/util/Deque;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lphu;->d:Ljava/util/Deque;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 29
    move-result v0

    .line 30
    .line 31
    iget v1, p0, Lphu;->k:I

    .line 32
    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lphu;->e:Ljava/util/Deque;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lphu;->e:Ljava/util/Deque;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lpjn;

    .line 50
    .line 51
    iget-object v1, p0, Lphu;->d:Ljava/util/Deque;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lpjn;->c()V

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lphu;->w()Lpjn;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object v1, p0, Lphu;->f:Ljava/util/Deque;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    iget-object v1, p0, Lphu;->d:Ljava/util/Deque;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lpjn;->c()V

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_2
    iget-object p0, p0, Lphu;->c:Lpdd;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Lpdd;->g()V

    .line 84
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "FrameBuffer-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lphu;->j:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final declared-synchronized u()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lphu;->w()Lpjn;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lphu;->x(Lpjn;)Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method
