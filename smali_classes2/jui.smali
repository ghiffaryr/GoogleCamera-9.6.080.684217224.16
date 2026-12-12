.class public Ljui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvy;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lphf;

.field private final d:Lpgf;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jui"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljui;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lphf;Lpgf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljui;->f:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 23
    .line 24
    iput-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p1, p0, Ljui;->c:Lphf;

    .line 27
    .line 28
    iput-object p2, p0, Ljui;->d:Lpgf;

    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lpgc;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-wide v0, v0, Lpgg;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    monitor-exit p0

    .line 38
    return-wide v0

    .line 39
    .line 40
    :cond_1
    :try_start_1
    iget-object v0, p0, Ljui;->d:Lpgf;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lpgf;->e()Lpgc;

    .line 44
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-interface {v0}, Lpgc;->b()Lpgg;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-wide v1, v3, Lpgg;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_2
    :try_start_3
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    monitor-exit p0

    .line 59
    return-wide v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    .line 62
    .line 63
    :try_start_4
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 70
    :cond_3
    :goto_1
    monitor-exit p0

    .line 71
    return-wide v1

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 74
    throw v0
.end method

.method public final declared-synchronized b(Ljvx;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljue;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Ljue;-><init>(Ljui;Ljvx;Ljava/util/concurrent/Executor;I)V

    .line 8
    .line 9
    iget-object p2, p0, Ljui;->d:Lpgf;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lpgf;->l(Lpge;)V

    .line 13
    .line 14
    iget-object p2, p0, Ljui;->f:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Lixb;

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object p2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public final declared-synchronized c(J)Lprt;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->d:Lpgf;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lpgf;->b()I

    .line 7
    move-result v0

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Ljui;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    const/16 v2, 0xa43

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lscw;

    .line 26
    .line 27
    const-string v2, "Microvideo ring buffer size runs low (%d) and will cause large frame gaps in Microvideo/Long Shots."

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lscw;->t(Ljava/lang/String;I)V

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    check-cast v2, Lpgc;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Lpgc;->b()Lpgg;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-wide v3, v3, Lpgg;->b:J

    .line 66
    .line 67
    cmp-long v3, v3, p1

    .line 68
    .line 69
    if-lez v3, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Ljui;->c:Lphf;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, p1}, Lpgc;->e(Lphf;)Lprt;

    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    monitor-exit p0

    .line 77
    return-object p1

    .line 78
    :cond_2
    monitor-exit p0

    .line 79
    return-object v1

    .line 80
    .line 81
    :cond_3
    :try_start_1
    iget-object v0, p0, Ljui;->d:Lpgf;

    .line 82
    .line 83
    new-instance v2, Ljuf;

    .line 84
    const/4 v3, 0x1

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, p1, p2, v3}, Ljuf;-><init>(JI)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2}, Lpgf;->d(Lrss;)Lpgc;

    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_4
    :try_start_2
    iget-object p2, p0, Ljui;->c:Lphf;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lpgc;->e(Lphf;)Lprt;

    .line 100
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    :goto_0
    if-eqz p1, :cond_5

    .line 103
    .line 104
    .line 105
    :try_start_3
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :cond_5
    monitor-exit p0

    .line 107
    return-object v1

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    .line 110
    .line 111
    :try_start_4
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    .line 115
    .line 116
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    :goto_1
    throw p2

    .line 118
    :catchall_2
    move-exception p1

    .line 119
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    throw p1
.end method

.method public final declared-synchronized d(J)Lprt;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lpgc;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lpgc;->b()Lpgg;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-wide v3, v3, Lpgg;->b:J

    .line 37
    .line 38
    cmp-long v3, v3, p1

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Ljui;->c:Lphf;

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p1}, Lpgc;->e(Lphf;)Lprt;

    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-object v1

    .line 51
    .line 52
    :cond_2
    :try_start_1
    new-instance v0, Ljuf;

    .line 53
    const/4 v2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p1, p2, v2}, Ljuf;-><init>(JI)V

    .line 57
    .line 58
    iget-object p1, p0, Ljui;->d:Lpgf;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lpgf;->d(Lrss;)Lpgc;

    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :cond_3
    :try_start_2
    iget-object p2, p0, Ljui;->c:Lphf;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Lpgc;->e(Lphf;)Lprt;

    .line 71
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    :goto_0
    if-eqz p1, :cond_4

    .line 74
    .line 75
    .line 76
    :try_start_3
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    :cond_4
    monitor-exit p0

    .line 78
    return-object v1

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    .line 86
    .line 87
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    :goto_1
    throw p2

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    throw p1
.end method

.method public final declared-synchronized e()Lprt;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v1

    .line 21
    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lpgc;

    .line 29
    .line 30
    iget-object v1, p0, Ljui;->c:Lphf;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    :try_start_2
    new-instance v0, Lptx;

    .line 39
    const/4 v2, 0x1

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Lptx;-><init>(I)V

    .line 43
    .line 44
    iget-object v2, p0, Ljui;->d:Lpgf;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0}, Lpgf;->f(Lrss;)Lpgc;

    .line 48
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    :try_start_3
    iget-object v1, p0, Ljui;->c:Lphf;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 57
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    :goto_0
    if-eqz v0, :cond_3

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return-object v1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    .line 67
    .line 68
    :try_start_5
    invoke-interface {v0}, Lpgc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    .line 72
    .line 73
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    :goto_1
    throw v1

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 77
    throw v0
.end method

.method public final declared-synchronized f(J)Lrsp;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lpgc;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lpgc;->b()Lpgg;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-wide v1, v1, Lpgg;->b:J

    .line 36
    .line 37
    cmp-long v3, v1, p1

    .line 38
    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    monitor-exit p0

    .line 49
    return-object p1

    .line 50
    .line 51
    :cond_1
    :try_start_1
    sget-object p1, Lrrx;->a:Lrrx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    .line 55
    :cond_2
    :try_start_2
    iget-object v0, p0, Ljui;->d:Lpgf;

    .line 56
    .line 57
    new-instance v1, Ljuf;

    .line 58
    const/4 v2, 0x1

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, p1, p2, v2}, Ljuf;-><init>(JI)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lpgf;->d(Lrss;)Lpgc;

    .line 65
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    .line 70
    :try_start_3
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-wide v0, p2, Lpgg;->b:J

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 83
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    monitor-exit p0

    .line 88
    return-object p2

    .line 89
    .line 90
    :cond_3
    :try_start_5
    sget-object p2, Lrrx;->a:Lrrx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    .line 95
    :try_start_6
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 96
    :cond_4
    monitor-exit p0

    .line 97
    return-object p2

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    .line 103
    :try_start_7
    invoke-interface {p1}, Lpgc;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 104
    goto :goto_0

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    .line 107
    .line 108
    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    :cond_5
    :goto_0
    throw p2

    .line 110
    :catchall_2
    move-exception p1

    .line 111
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 112
    throw p1
.end method

.method public final declared-synchronized g(J)Ljava/util/List;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iget-object v1, p0, Ljui;->d:Lpgf;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lpgf;->j()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lrxy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lrxy;->t()Lscn;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Lpgc;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lpgc;->b()Lpgg;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-wide v3, v3, Lpgg;->b:J

    .line 45
    .line 46
    cmp-long v5, v3, p1

    .line 47
    .line 48
    if-gtz v5, :cond_0

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    iget-object v3, p0, Ljui;->e:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    invoke-interface {v2}, Lpgc;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lpgc;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lpgc;->close()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljui;->e:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    iget-object v0, p0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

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

.method public final declared-synchronized i(Ljvx;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljui;->f:Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Lpge;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    .line 15
    :try_start_1
    sget-object v0, Ljui;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v1, "listener not found"

    .line 22
    .line 23
    const/16 v2, 0xa44

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Ljui;->d:Lpgf;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1}, Lpgf;->m(Lpge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
