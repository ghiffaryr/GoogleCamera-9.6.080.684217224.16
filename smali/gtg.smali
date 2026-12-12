.class public Lgtg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpaj;


# static fields
.field private static final o:Lscy;


# instance fields
.field public final a:Lpaf;

.field public final b:Lpaf;

.field public final c:Lpas;

.field public final d:Lpas;

.field public final e:Lrsp;

.field public final f:Lrye;

.field public final g:Lrye;

.field public h:Lpag;

.field public final i:Lppm;

.field public final j:Ljava/lang/Object;

.field public k:Lgtf;

.field public final l:Lpbb;

.field public final m:Lpbb;

.field public final n:Lgtt;

.field private final p:Lsuh;

.field private final q:I

.field private final r:Lsuf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gtg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgtg;->o:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgth;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lgtg;->h:Lpag;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Lgth;->a:Lpbd;

    .line 16
    .line 17
    iget v1, v0, Lpbd;->l:I

    .line 18
    .line 19
    iput v1, p0, Lgtg;->q:I

    .line 20
    .line 21
    iget-object v1, v0, Lpbd;->s:Lsuf;

    .line 22
    .line 23
    iput-object v1, p0, Lgtg;->r:Lsuf;

    .line 24
    .line 25
    iget-object v1, v0, Lpbd;->a:Lsuh;

    .line 26
    .line 27
    iput-object v1, p0, Lgtg;->p:Lsuh;

    .line 28
    .line 29
    iget-object v0, v0, Lpbd;->x:Lgtt;

    .line 30
    .line 31
    iput-object v0, p0, Lgtg;->n:Lgtt;

    .line 32
    .line 33
    iget-object v0, p1, Lgth;->j:Lppm;

    .line 34
    .line 35
    iput-object v0, p0, Lgtg;->i:Lppm;

    .line 36
    .line 37
    iget-object v0, p1, Lgth;->m:Lpbb;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    iput-object v0, p0, Lgtg;->l:Lpbb;

    .line 43
    .line 44
    iget-object v0, p1, Lgth;->n:Lpbb;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    iput-object v0, p0, Lgtg;->m:Lpbb;

    .line 50
    .line 51
    iget-object v0, p1, Lgth;->e:Lpas;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iput-object v0, p0, Lgtg;->c:Lpas;

    .line 57
    .line 58
    iget-object v0, p1, Lgth;->f:Lpas;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    iput-object v0, p0, Lgtg;->d:Lpas;

    .line 64
    .line 65
    iget-object v0, p1, Lgth;->g:Lrsp;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iput-object v0, p0, Lgtg;->e:Lrsp;

    .line 71
    .line 72
    iget-object v0, p1, Lgth;->c:Lpaf;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    iput-object v0, p0, Lgtg;->a:Lpaf;

    .line 78
    .line 79
    iget-object v0, p1, Lgth;->d:Lpaf;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iput-object v0, p0, Lgtg;->b:Lpaf;

    .line 85
    .line 86
    iget-object v0, p1, Lgth;->h:Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    iput-object v0, p0, Lgtg;->f:Lrye;

    .line 93
    .line 94
    iget-object p1, p1, Lgth;->i:Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lrye;->m(Ljava/util/Map;)Lrye;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    iput-object p1, p0, Lgtg;->g:Lrye;

    .line 101
    .line 102
    sget-object p1, Lgtf;->a:Lgtf;

    .line 103
    .line 104
    iput-object p1, p0, Lgtg;->k:Lgtf;

    .line 105
    return-void
.end method

.method private final t(Z)Lsuf;
    .locals 13

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    .line 9
    const-wide/16 v3, 0x3e8

    .line 10
    mul-long/2addr v1, v3

    .line 11
    .line 12
    iget-object v3, p0, Lgtg;->c:Lpas;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Lpas;->close()V

    .line 16
    .line 17
    iget-object v3, p0, Lgtg;->d:Lpas;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lpas;->close()V

    .line 21
    .line 22
    iget-object v3, p0, Lgtg;->p:Lsuh;

    .line 23
    .line 24
    new-instance v4, Lgtb;

    .line 25
    const/4 v10, 0x1

    .line 26
    move-object v5, v4

    .line 27
    move-object v6, p0

    .line 28
    move v7, p1

    .line 29
    move-wide v8, v1

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v5 .. v10}, Lgtb;-><init>(Ljava/lang/Object;ZJI)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    iget-object v4, p0, Lgtg;->p:Lsuh;

    .line 39
    .line 40
    new-instance v11, Lgtb;

    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v5, v11

    .line 43
    move-object v6, p0

    .line 44
    move v7, p1

    .line 45
    move-wide v8, v1

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v5 .. v10}, Lgtb;-><init>(Ljava/lang/Object;ZJI)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v11}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    iget-object v11, p0, Lgtg;->p:Lsuh;

    .line 55
    .line 56
    new-instance v12, Lgtb;

    .line 57
    const/4 v10, 0x2

    .line 58
    move-object v5, v12

    .line 59
    move-object v6, p0

    .line 60
    move v7, p1

    .line 61
    move-wide v8, v1

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v5 .. v10}, Lgtb;-><init>(Ljava/lang/Object;ZJI)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v11, v12}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    iget-object v5, p0, Lgtg;->p:Lsuh;

    .line 71
    .line 72
    new-instance v6, Lgtc;

    .line 73
    const/4 v7, 0x1

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, p0, v1, v2, v7}, Lgtc;-><init>(Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v6}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    iget-object v6, p0, Lgtg;->p:Lsuh;

    .line 83
    .line 84
    new-instance v8, Lgtc;

    .line 85
    const/4 v9, 0x0

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, p0, v1, v2, v9}, Lgtc;-><init>(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v6, v8}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x5

    .line 94
    .line 95
    new-array v2, v2, [Lsuf;

    .line 96
    .line 97
    aput-object v3, v2, v9

    .line 98
    .line 99
    aput-object v4, v2, v7

    .line 100
    const/4 v3, 0x2

    .line 101
    .line 102
    aput-object p1, v2, v3

    .line 103
    const/4 p1, 0x3

    .line 104
    .line 105
    aput-object v5, v2, p1

    .line 106
    const/4 p1, 0x4

    .line 107
    .line 108
    aput-object v1, v2, p1

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lsgg;->ae([Lsuf;)Lkji;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    new-instance v1, Lgtd;

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, p0, v9}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    iget-object p0, p0, Lgtg;->p:Lsuh;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, p0}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lsgg;->P(Lsuf;)Lsuf;

    .line 127
    move-result-object p0

    .line 128
    monitor-exit v0

    .line 129
    return-object p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lgtg;->q:I

    .line 3
    return p0
.end method

.method public final b()Lrsp;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->d:Lgtf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 16
    .line 17
    iget-object p0, p0, Lgtg;->m:Lpbb;

    .line 18
    .line 19
    iget-object p0, p0, Lpbb;->d:Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 23
    move-result-object p0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final c()Lrsp;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lgtg;->r:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lrsp;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    .line 12
    sget-object v0, Lgtg;->o:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "Failed to retrieve the location. Ignore."

    .line 19
    .line 20
    const/16 v2, 0x2f4

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    sget-object p0, Lrrx;->a:Lrrx;

    .line 26
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lgtg;->i()Lsuf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lsuf;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    .line 11
    sget-object v0, Lgtg;->o:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    const-string v1, "Failed to stop the video recorder at close"

    .line 18
    .line 19
    const/16 v2, 0x2fa

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;)Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgtg;->g:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lpae;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()Lrsp;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lgtg;->l:Lpbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpbb;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgtg;->l:Lpbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpbb;->b()Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lsuf;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lgtg;->t(Z)Lsuf;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final h(Lpag;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->a:Lgtf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Trying to start with state: "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 24
    move-result-object p0

    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lgtg;->h:Lpag;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :try_start_1
    iget-object v1, p0, Lgtg;->b:Lpaf;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, p1}, Lpaf;->d(Lpag;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    iget-object v1, p0, Lgtg;->d:Lpas;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lpas;->d(Lpaq;)V

    .line 39
    .line 40
    iget-object p1, p0, Lgtg;->p:Lsuh;

    .line 41
    .line 42
    new-instance v1, Lesh;

    .line 43
    const/4 v2, 0x6

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iget-object v1, p0, Lgtg;->p:Lsuh;

    .line 53
    .line 54
    new-instance v2, Lesh;

    .line 55
    const/4 v3, 0x7

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, p0, v3}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    iget-object v2, p0, Lgtg;->p:Lsuh;

    .line 65
    .line 66
    new-instance v3, Lesh;

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, p0, v4}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iget-object v3, p0, Lgtg;->p:Lsuh;

    .line 78
    .line 79
    new-instance v4, Lesh;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, p0, v5}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    iget-object v4, p0, Lgtg;->p:Lsuh;

    .line 91
    .line 92
    new-instance v5, Lesh;

    .line 93
    .line 94
    const/16 v6, 0xa

    .line 95
    .line 96
    .line 97
    invoke-direct {v5, p0, v6}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v5}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x5

    .line 103
    .line 104
    new-array v5, v5, [Lsuf;

    .line 105
    const/4 v6, 0x0

    .line 106
    .line 107
    aput-object p1, v5, v6

    .line 108
    const/4 p1, 0x1

    .line 109
    .line 110
    aput-object v1, v5, p1

    .line 111
    const/4 p1, 0x2

    .line 112
    .line 113
    aput-object v2, v5, p1

    .line 114
    const/4 v1, 0x3

    .line 115
    .line 116
    aput-object v3, v5, v1

    .line 117
    const/4 v1, 0x4

    .line 118
    .line 119
    aput-object v4, v5, v1

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lsgg;->ae([Lsuf;)Lkji;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    new-instance v2, Lgtd;

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, p0, p1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    iget-object p0, p0, Lgtg;->p:Lsuh;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, p0}, Lkji;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 134
    move-result-object p0

    .line 135
    monitor-exit v0

    .line 136
    return-object p0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 141
    move-result-object p0

    .line 142
    monitor-exit v0

    .line 143
    return-object p0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    throw p0
.end method

.method public final i()Lsuf;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lgtg;->t(Z)Lsuf;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "notifyCloseImagesBeforePts is not supported."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "notifyInputBufferAvailable is not supported."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final l(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "notifyMediaFormatChanged is not supported."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final m(Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->b:Lgtf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lgtg;->o:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    const/16 v1, 0x2fb

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    check-cast p1, Lscw;

    .line 24
    .line 25
    const-string v1, "STARTED is expected but we got %s"

    .line 26
    .line 27
    iget-object p0, p0, Lgtg;->k:Lgtf;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lgtg;->a:Lpaf;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lpaf;->i(Ljava/io/FileDescriptor;)V

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final n(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "writeEncodedVideoData is not supported."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final o(Lprt;JZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->b:Lgtf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lgtg;->o:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const/16 p3, 0x2fc

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Lscw;

    .line 24
    .line 25
    const-string p3, "STARTED is expected but we got %s"

    .line 26
    .line 27
    iget-object p0, p0, Lgtg;->k:Lgtf;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p3, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lprt;->close()V

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lgtg;->l:Lpbb;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3, p4}, Lpbb;->d(Lprt;JZ)V

    .line 41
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

.method public final p(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->b:Lgtf;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lgtf;->c:Lgtf;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lgtg;->o:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const/16 v1, 0x2f9

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lscw;

    .line 28
    .line 29
    const-string v1, "Trying to add metadata but state is %s"

    .line 30
    .line 31
    iget-object p0, p0, Lgtg;->k:Lgtf;

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lgtg;->b:Lpaf;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1}, Lpaf;->q(Ljava/lang/Object;)V

    .line 42
    .line 43
    iget-object p0, p0, Lgtg;->a:Lpaf;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lpaf;->q(Ljava/lang/Object;)V

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public final q()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->b:Lgtf;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    mul-long/2addr v1, v4

    .line 23
    .line 24
    iget-object v4, p0, Lgtg;->c:Lpas;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1, v2}, Lpas;->b(J)V

    .line 28
    .line 29
    iget-object v4, p0, Lgtg;->d:Lpas;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1, v2}, Lpas;->b(J)V

    .line 33
    .line 34
    iget-object v4, p0, Lgtg;->l:Lpbb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1, v2}, Lpbb;->g(J)V

    .line 38
    .line 39
    iget-object v4, p0, Lgtg;->m:Lpbb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1, v2}, Lpbb;->g(J)V

    .line 43
    .line 44
    iget-object v4, p0, Lgtg;->e:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 48
    move-result v5

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    check-cast v4, Lpan;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1, v2}, Lpan;->b(J)V

    .line 60
    .line 61
    :cond_1
    iget-object v4, p0, Lgtg;->f:Lrye;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lrye;->h()Lrxn;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    new-instance v5, Lgte;

    .line 72
    const/4 v6, 0x0

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v1, v2, v6}, Lgte;-><init>(JI)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 79
    .line 80
    iget-object v4, p0, Lgtg;->g:Lrye;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lrye;->h()Lrxn;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    new-instance v5, Lgte;

    .line 91
    const/4 v6, 0x2

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v1, v2, v6}, Lgte;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 98
    .line 99
    sget-object v1, Lgtf;->c:Lgtf;

    .line 100
    .line 101
    iput-object v1, p0, Lgtg;->k:Lgtf;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0
.end method

.method public final r()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgtg;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgtg;->k:Lgtf;

    .line 6
    .line 7
    sget-object v2, Lgtf;->c:Lgtf;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    move-result-wide v1

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    mul-long/2addr v1, v4

    .line 23
    .line 24
    iget-object v4, p0, Lgtg;->l:Lpbb;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1, v2}, Lpbb;->h(J)V

    .line 28
    .line 29
    iget-object v4, p0, Lgtg;->m:Lpbb;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1, v2}, Lpbb;->h(J)V

    .line 33
    .line 34
    iget-object v4, p0, Lgtg;->e:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 38
    move-result v5

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    check-cast v4, Lpan;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1, v2}, Lpan;->d(J)V

    .line 50
    .line 51
    :cond_1
    iget-object v4, p0, Lgtg;->f:Lrye;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lrye;->h()Lrxn;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    new-instance v5, Lgte;

    .line 62
    const/4 v6, 0x4

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v1, v2, v6}, Lgte;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 69
    .line 70
    iget-object v4, p0, Lgtg;->g:Lrye;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lrye;->h()Lrxn;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    move-result-object v4

    .line 79
    .line 80
    new-instance v5, Lgte;

    .line 81
    const/4 v6, 0x5

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v1, v2, v6}, Lgte;-><init>(JI)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 88
    .line 89
    iget-object v4, p0, Lgtg;->c:Lpas;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1, v2}, Lpas;->c(J)V

    .line 93
    .line 94
    iget-object v4, p0, Lgtg;->d:Lpas;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1, v2}, Lpas;->c(J)V

    .line 98
    .line 99
    sget-object v1, Lgtf;->b:Lgtf;

    .line 100
    .line 101
    iput-object v1, p0, Lgtg;->k:Lgtf;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0
.end method

.method public final s(F)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "changeBitrate not supported."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
