.class public Lhjg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Lmjt;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lrsp;

.field private e:Lrsp;

.field private f:Lrsp;

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hjg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhjg;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(ILmjt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lhjg;->d:Lrsp;

    .line 8
    .line 9
    iput-object v0, p0, Lhjg;->e:Lrsp;

    .line 10
    .line 11
    iput-object v0, p0, Lhjg;->f:Lrsp;

    .line 12
    .line 13
    iput p1, p0, Lhjg;->g:I

    .line 14
    .line 15
    iput-object p2, p0, Lhjg;->a:Lmjt;

    .line 16
    .line 17
    const-string p1, "FramingHintLog"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lhjg;->c:Ljava/util/concurrent/Executor;

    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lhji;

    .line 4
    .line 5
    iget v1, p0, Lhjg;->g:I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lhji;-><init>(IJ)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lhjg;->d:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjg;->d:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lhjg;->a:Lmjt;

    .line 12
    .line 13
    iget-object v1, p0, Lhjg;->d:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v2

    .line 22
    .line 23
    check-cast v1, Lhji;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lhji;->a(J)Lsml;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    sget-object v2, Lska;->a:Lska;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    sget-object v3, Lsjz;->aa:Lsjz;

    .line 36
    .line 37
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ltke;->C()Z

    .line 41
    move-result v4

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_0
    iget-object v4, v2, Ltjz;->b:Ltke;

    .line 49
    move-object v5, v4

    .line 50
    .line 51
    check-cast v5, Lska;

    .line 52
    .line 53
    iget v3, v3, Lsjz;->aG:I

    .line 54
    .line 55
    iput v3, v5, Lska;->f:I

    .line 56
    .line 57
    iget v3, v5, Lska;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v5, Lska;->b:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ltke;->C()Z

    .line 65
    move-result v3

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ltjz;->o()V

    .line 71
    .line 72
    :cond_1
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 73
    .line 74
    check-cast v3, Lska;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iput-object v1, v3, Lska;->ac:Lsml;

    .line 80
    .line 81
    iget v1, v3, Lska;->d:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    iput v1, v3, Lska;->d:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lmjt;->J(Ltjz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_2
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0
.end method

.method public final declared-synchronized c(Lsmj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjg;->e:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhjg;->e:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lhjh;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lhjh;->a(Lsmj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjg;->e:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhjg;->e:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    check-cast v0, Lhjh;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lhjh;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    :try_start_1
    sget-object v0, Lhjg;->b:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const/16 v1, 0x3fc

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lscw;

    .line 41
    .line 42
    const-string v1, "framing hint heed but no hint is showing."

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized e(Lrsp;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjg;->d:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lhjg;->d:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lhji;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lhji;->b()V

    .line 21
    .line 22
    iget v2, p0, Lhjg;->g:I

    .line 23
    .line 24
    new-instance v0, Lhjh;

    .line 25
    .line 26
    iget-object v1, p0, Lhjg;->d:Lrsp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Lhji;

    .line 33
    .line 34
    iget-wide v3, v1, Lhji;->a:J

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v5

    .line 39
    move-object v1, v0

    .line 40
    move-object v7, p1

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lhjh;-><init>(IJJLrsp;)V

    .line 44
    .line 45
    iget-object p1, p0, Lhjg;->f:Lrsp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lhjg;->f:Lrsp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    iput-object p1, v0, Lhjh;->a:Lrsp;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lhjg;->e:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    .line 78
    :cond_1
    :try_start_1
    sget-object p1, Lhjg;->b:Lscy;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    const/16 v0, 0x3fd

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    check-cast p1, Lscw;

    .line 91
    .line 92
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->UvFT:Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjg;->d:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhjg;->d:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lhji;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lhji;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    :try_start_1
    sget-object v0, Lhjg;->b:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const/16 v1, 0x3fe

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Lscw;

    .line 37
    .line 38
    const-string v1, "Update framing hint but status info is not available."

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhjg;->e:Lrsp;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lhjg;->f:Lrsp;

    .line 24
    .line 25
    iget-object v0, p0, Lhjg;->e:Lrsp;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v1

    .line 34
    .line 35
    check-cast v0, Lhjh;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lhjh;->c(J)Lsmk;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lhjg;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v2, Lhfw;

    .line 44
    .line 45
    const/16 v3, 0xb

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p0, v0, v3}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    sget-object v0, Lrrx;->a:Lrrx;

    .line 54
    .line 55
    iput-object v0, p0, Lhjg;->e:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method
