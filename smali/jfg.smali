.class public Ljfg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lpdd;

.field private final f:Lkqi;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jfg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljfg;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lkqi;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkqi;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Ljfg;->f:Lkqi;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    const/4 v1, -0x1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    iput-object v0, p0, Ljfg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Ljfg;->c:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashSet;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Ljfg;->g:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    iput-object v0, p0, Ljfg;->h:Ljava/util/Set;

    .line 41
    .line 42
    iput-object p2, p0, Ljfg;->d:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p1, p0, Ljfg;->e:Lpdd;

    .line 45
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IZLjava/lang/Runnable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljfg;->a:Lscy;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const/16 v2, 0x8b0

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lscw;

    .line 16
    .line 17
    const-string v2, "Aborting task %s"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p3}, Ljfg;->e(ILjava/lang/Runnable;)V

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    const/16 p3, 0x8b1

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    check-cast p2, Lscw;

    .line 38
    .line 39
    const-string p3, "Marking %s as pending shot in fatal state."

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 43
    .line 44
    iget-object p2, p0, Ljfg;->h:Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ljfg;->b(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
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

.method public final declared-synchronized b(IZ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljfg;->c:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljff;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljff;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    :try_start_1
    sget-object p2, Ljfg;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    const/16 v0, 0x8b2

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    check-cast p2, Lscw;

    .line 37
    .line 38
    const-string v0, "Aborting un-started stask %s"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 42
    .line 43
    iget-object p1, p0, Ljfg;->g:Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1
.end method

.method public final declared-synchronized c(ILjava/lang/Runnable;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljfg;->g:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljff;

    .line 16
    .line 17
    new-instance v8, Lmw;

    .line 18
    .line 19
    const/16 v6, 0x9

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, v8

    .line 22
    move-object v3, p0

    .line 23
    move v4, p1

    .line 24
    move-object v5, p2

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lmw;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v8}, Ljff;-><init>(Ljfg;ILjava/lang/Runnable;)V

    .line 31
    .line 32
    iget-object p2, p0, Ljfg;->c:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p2, p0, Ljfg;->f:Lkqi;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lkqi;->a(Lkqf;)Lsuf;

    .line 41
    move-result-object p2

    .line 42
    .line 43
    new-instance v0, Ldtv;

    .line 44
    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, p1, v1}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 49
    .line 50
    sget-object p1, Lsta;->a:Lsta;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    .line 58
    :cond_0
    :try_start_1
    sget-object p2, Ljfg;->a:Lscy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    const/16 v0, 0x8b9

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    check-cast p2, Lscw;

    .line 71
    .line 72
    const-string v0, "Cannot start task %s, already aborted"

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0, p1}, Lscw;->t(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1
.end method

.method public final declared-synchronized d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljfg;->c:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljff;

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p2, Ljfg;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    const/16 p3, 0x8af

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    check-cast p2, Lscw;

    .line 31
    .line 32
    const-string p3, "Task not found: %s"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    iget-object p1, p0, Ljfg;->h:Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    const/4 p0, 0x3

    .line 49
    return p0

    .line 50
    :cond_0
    return v2

    .line 51
    .line 52
    :cond_1
    :try_start_1
    iget-object v1, v0, Ljff;->a:Lsur;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lsur;->isDone()Z

    .line 56
    move-result v1

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljfc;

    .line 61
    const/4 v8, 0x2

    .line 62
    move-object v3, v1

    .line 63
    move-object v4, p0

    .line 64
    move-object v5, p2

    .line 65
    move v6, p1

    .line 66
    move-object v7, p3

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Ljfc;-><init>(Ljfg;Ljava/lang/String;ILjava/lang/Runnable;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p4}, Ljff;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    .line 77
    :cond_2
    :try_start_2
    sget-object p2, Ljfg;->a:Lscy;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    const/16 p3, 0x8ad

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    check-cast p2, Lscw;

    .line 90
    .line 91
    const-string p3, "Cannot execute, task already done: %s"

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return v2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    throw p1
.end method

.method public final declared-synchronized e(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lgbf;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgbf;-><init>(I)V

    .line 9
    .line 10
    const-string v1, "abortRunnable"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, p2, v0}, Ljfg;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljff;

    .line 3
    .line 4
    new-instance v1, Ljcf;

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 10
    const/4 p1, -0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Ljff;-><init>(Ljfg;ILjava/lang/Runnable;)V

    .line 14
    .line 15
    new-instance p1, Ljcf;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    new-instance v1, Lgbf;

    .line 23
    .line 24
    const/16 v2, 0xe

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lgbf;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Ljff;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    iget-object p0, p0, Ljfg;->f:Lkqi;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lkqi;->a(Lkqf;)Lsuf;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    new-instance p1, Lgbf;

    .line 39
    .line 40
    const/16 v0, 0xf

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Lgbf;-><init>(I)V

    .line 44
    .line 45
    sget-object v0, Lsta;->a:Lsta;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    return-void
.end method
