.class public Lmhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/util/SparseArray;

.field public d:Z

.field public final e:Ljava/util/Collection;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/concurrent/Executor;

.field private h:Landroid/media/SoundPool;

.field private final i:Loyb;

.field private final j:Ltxk;

.field private final k:Landroid/media/SoundPool$OnLoadCompleteListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mhl"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmhl;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loyb;Ltxk;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lrwn;

    .line 6
    const/4 v1, 0x5

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lrwn;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lmhl;->e:Ljava/util/Collection;

    .line 12
    .line 13
    new-instance v0, Lmhi;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lmhi;-><init>(Lmhl;)V

    .line 17
    .line 18
    iput-object v0, p0, Lmhl;->k:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 19
    .line 20
    iput-object p1, p0, Lmhl;->f:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Lmhl;->b:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Landroid/util/SparseArray;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    iput-object p1, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 35
    .line 36
    iput-object p2, p0, Lmhl;->i:Loyb;

    .line 37
    .line 38
    iput-object p3, p0, Lmhl;->j:Ltxk;

    .line 39
    .line 40
    iput-object p4, p0, Lmhl;->g:Ljava/util/concurrent/Executor;

    .line 41
    const/4 p1, 0x0

    .line 42
    .line 43
    iput-boolean p1, p0, Lmhl;->d:Z

    .line 44
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/SoundPool;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lmhl;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmhl;->j:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Landroid/media/SoundPool;

    .line 17
    .line 18
    iput-object v0, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v1, p0, Lmhl;->k:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 32
    return-object p0
.end method

.method public final b(I)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lmhk;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lmhk;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Lmhk;-><init>()V

    .line 23
    .line 24
    iput p1, v1, Lmhk;->a:I

    .line 25
    .line 26
    iget-object v2, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    iget-object p0, p0, Lmhl;->f:Landroid/content/Context;

    .line 36
    const/4 v3, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0, p1, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 40
    move-result p0

    .line 41
    .line 42
    iput p0, v1, Lmhk;->b:I

    .line 43
    .line 44
    :cond_0
    iget-object p0, v1, Lmhk;->c:Lsur;

    .line 45
    monitor-exit v0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 55
    move-result-object p0

    .line 56
    monitor-exit v0

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final c(I)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lmhl;->e:Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Landroid/util/Pair;

    .line 29
    .line 30
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v4

    .line 41
    .line 42
    if-ne v4, p1, :cond_1

    .line 43
    .line 44
    new-instance v2, Landroid/util/Pair;

    .line 45
    .line 46
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object v4, p0, Lmhl;->b:Ljava/lang/Object;

    .line 59
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v3

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3, v6, v6}, Landroid/media/SoundPool;->setVolume(IFF)V

    .line 76
    monitor-exit v4

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    throw p0

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lmhl;->e:Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lmhl;->e:Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_3
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lmhl;->d:Z

    .line 13
    .line 14
    iget-object v1, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 22
    .line 23
    iget-object v1, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/SoundPool;->autoPause()V

    .line 30
    .line 31
    iget-object v1, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    iput-object v1, p0, Lmhl;->h:Landroid/media/SoundPool;

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/media/SoundPool;->autoPause()V

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmfw;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lmhl;->g:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lmhl;->e:Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Landroid/util/Pair;

    .line 28
    .line 29
    iget-object v3, p0, Lmhl;->b:Ljava/lang/Object;

    .line 30
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v2}, Landroid/media/SoundPool;->stop(I)V

    .line 46
    monitor-exit v3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    throw p0

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lmhl;->e:Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final g(IF)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    move-result-object v0

    .line 6
    .line 7
    iget-object v1, p0, Lmhl;->i:Loyb;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lmhl;->b(I)Lsuf;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lmhj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v0, p2}, Lmhj;-><init>(Lmhl;I[IF)V

    .line 30
    .line 31
    iget-object p0, p0, Lmhl;->g:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 35
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhl;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lmhl;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lmhk;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lmhl;->c:Landroid/util/SparseArray;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmhl;->a()Landroid/media/SoundPool;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    iget p1, v1, Lmhk;->b:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/media/SoundPool;->unload(I)Z

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method
