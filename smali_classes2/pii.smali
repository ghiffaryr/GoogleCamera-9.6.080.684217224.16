.class public final Lpii;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lphy;

.field public final b:Lpcs;

.field public final c:Lpjb;

.field public final d:Lpig;

.field public final e:Lpif;

.field public final f:Landroidx/wear/ambient/AmbientDelegate;

.field public final g:Lhdm;

.field private final h:Lpje;

.field private final i:Lpiw;

.field private final j:Lowq;

.field private final k:J

.field private final l:Lphq;

.field private final m:Lsuh;

.field private n:Ljava/util/concurrent/Future;

.field private final o:Lpqj;

.field private final p:Lpia;

.field private final q:Lrmy;

.field private final r:Lrbf;

.field private final s:Lnao;


# direct methods
.method public constructor <init>(Lpig;Lpqj;Lphy;Lrmy;Lrbf;Landroidx/wear/ambient/AmbientDelegate;Lpiw;Lpje;Lowq;Lper;Lpjb;Lhdm;Lnao;Lpia;Lpcs;Lpif;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v8, "FSEx"

    invoke-static {v8}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {v8}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    move-result-object v8

    iput-object v8, v0, Lpii;->m:Lsuh;

    iput-object v1, v0, Lpii;->d:Lpig;

    move-object v9, p3

    iput-object v9, v0, Lpii;->a:Lphy;

    move-object/from16 v10, p4

    iput-object v10, v0, Lpii;->q:Lrmy;

    move-object/from16 v10, p5

    iput-object v10, v0, Lpii;->r:Lrbf;

    move-object/from16 v10, p6

    iput-object v10, v0, Lpii;->f:Landroidx/wear/ambient/AmbientDelegate;

    move-object/from16 v10, p7

    iput-object v10, v0, Lpii;->i:Lpiw;

    move-object/from16 v10, p8

    iput-object v10, v0, Lpii;->h:Lpje;

    iput-object v3, v0, Lpii;->j:Lowq;

    iput-object v4, v0, Lpii;->c:Lpjb;

    move-object/from16 v10, p12

    iput-object v10, v0, Lpii;->g:Lhdm;

    iput-object v2, v0, Lpii;->o:Lpqj;

    iput-object v7, v0, Lpii;->e:Lpif;

    move-object/from16 v10, p14

    iput-object v10, v0, Lpii;->p:Lpia;

    iput-object v5, v0, Lpii;->s:Lnao;

    new-instance v10, Lphq;

    .line 2
    invoke-direct {v10, v7, v8, v6}, Lphq;-><init>(Lpif;Ljava/util/concurrent/Executor;Lpcs;)V

    iput-object v10, v0, Lpii;->l:Lphq;

    const-string v8, "FrameServer"

    .line 3
    invoke-interface {v6, v8}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object v6

    iput-object v6, v0, Lpii;->b:Lpcs;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iput-wide v10, v0, Lpii;->k:J

    .line 5
    invoke-virtual {p2, p1}, Lpqj;->e(Lpig;)V

    .line 6
    invoke-virtual {p1}, Lpig;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-virtual {v1, v0}, Lper;->b(Ljava/lang/String;)Lpcg;

    move-result-object v0

    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 7
    invoke-virtual {v3, v7}, Lowq;->d(Lpcg;)V

    .line 8
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    .line 9
    invoke-virtual {p3}, Lphy;->d()Lpnv;

    move-result-object v0

    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    iget-object v1, v5, Lnao;->a:Ljava/lang/Object;

    check-cast v1, Lpjz;

    .line 10
    iget-object v1, v1, Lpjz;->a:Ltli;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltli;->f([Ljava/lang/Object;)V

    return-void
.end method

.method public static final v()Lpga;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lphp;

    .line 3
    .line 4
    sget-object v5, Lphp;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    sget-object v8, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 7
    move-object v0, v9

    .line 8
    move-object v1, v5

    .line 9
    move-object v2, v5

    .line 10
    move-object v3, v5

    .line 11
    move-object v4, v5

    .line 12
    move-object v6, v8

    .line 13
    move-object v7, v8

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lphp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 17
    return-object v9
.end method


# virtual methods
.method public final a(Lpgm;)Lpcg;
    .locals 1

    .line 1
    .line 2
    const-string v0, "attach(frameStream)"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lpii;->r:Lrbf;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lrbf;->d(Lpgm;I)Lphu;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Lpgm;)Lpgc;
    .locals 1

    .line 1
    .line 2
    const-string v0, "submit(frameStream)"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lpii;->i:Lpiw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lpiw;->a(Lpgm;)Lpgc;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lpgm;I)Lpgf;
    .locals 1

    .line 1
    .line 2
    const-string v0, "attach(frameStream, capacity)"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lpii;->r:Lrbf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lrbf;->d(Lpgm;I)Lphu;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final close()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "Closing "

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Lpii;->b:Lpcs;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object v0, p0, Lpii;->m:Lsuh;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lsuh;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lpii;->o:Lpqj;

    .line 23
    .line 24
    iget-object v1, p0, Lpii;->d:Lpig;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lpqj;->f(Lpig;)V

    .line 28
    .line 29
    iget-object v0, p0, Lpii;->j:Lowq;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lowq;->close()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    iget-wide v2, p0, Lpii;->k:J

    .line 39
    sub-long/2addr v0, v2

    .line 40
    .line 41
    iget-object v2, p0, Lpii;->a:Lphy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lphy;->d()Lpnv;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    iget-object v2, v2, Lpnv;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lpii;->s:Lnao;

    .line 50
    .line 51
    iget-object v3, v3, Lnao;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lpjz;

    .line 54
    .line 55
    iget-object v3, v3, Lpjz;->b:Ltli;

    .line 56
    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    long-to-double v0, v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v1, v2}, Ltli;->g(D[Ljava/lang/Object;)V

    .line 64
    .line 65
    const-string v0, "Closed "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 79
    return-void
.end method

.method public final d(Lphf;)Lpgm;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->a:Lphy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lphy;->d()Lpnv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lpii;->s:Lnao;

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3}, Lnao;->z(Ljava/lang/String;II)V

    .line 16
    .line 17
    const-string v0, "create(stream)"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 21
    .line 22
    iget-object p0, p0, Lpii;->q:Lrmy;

    .line 23
    .line 24
    sget-object v0, Lsbk;->a:Lsbk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lrmy;->d(Lphf;Ljava/util/Set;)Lpgm;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final e(Ljava/util/Set;)Lpgm;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->a:Lphy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lphy;->d()Lpnv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lpii;->s:Lnao;

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, v2, v3}, Lnao;->z(Ljava/lang/String;II)V

    .line 16
    .line 17
    const-string v0, "create(streams)"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 21
    .line 22
    iget-object p0, p0, Lpii;->q:Lrmy;

    .line 23
    .line 24
    sget-object v0, Lsbk;->a:Lsbk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lrmy;->e(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final f(Lphf;Ljava/util/Set;)Lpgm;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->a:Lphy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lphy;->d()Lpnv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lpii;->s:Lnao;

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 15
    move-result v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lnao;->z(Ljava/lang/String;II)V

    .line 19
    .line 20
    const-string v0, "create(stream, parameters)"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 24
    .line 25
    iget-object p0, p0, Lpii;->q:Lrmy;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 29
    move-result-object p2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lrmy;->d(Lphf;Ljava/util/Set;)Lpgm;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final g(Ljava/util/Set;Ljava/util/Set;)Lpgm;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->a:Lphy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lphy;->d()Lpnv;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lpii;->s:Lnao;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2, v3}, Lnao;->z(Ljava/lang/String;II)V

    .line 22
    .line 23
    const-string v0, "create(streams, parameters)"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 27
    .line 28
    iget-object p0, p0, Lpii;->q:Lrmy;

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lrmy;->e(Ljava/util/Set;Ljava/util/Set;)Lpgm;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final h(Lphf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lpii;->i(Lphf;Z)V

    .line 5
    return-void
.end method

.method public final i(Lphf;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lpii;->p:Lpia;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lpia;->l(Lphf;)V

    .line 8
    .line 9
    :cond_0
    instance-of p2, p1, Lply;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->cHEdINJDynTd:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2}, Lpcs;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    check-cast p1, Lply;

    .line 33
    .line 34
    iget-object p0, p1, Lply;->a:Lpmi;

    .line 35
    .line 36
    iget-object p0, p0, Lpmi;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lpme;

    .line 53
    monitor-enter p1

    .line 54
    .line 55
    :try_start_0
    iget-boolean p2, p1, Lpme;->i:Z

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p1, Lpme;->e:Lpcs;

    .line 60
    .line 61
    iget-object v0, p1, Lpme;->a:Lpry;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    const-string v2, "Draining free buffers for "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    iget-object p2, p1, Lpme;->a:Lpry;

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Lpry;->h()V

    .line 91
    :cond_1
    monitor-exit p1

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_2
    return-void
.end method

.method public final j(Landroid/util/Printer;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    new-instance v2, Lphz;

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v1, v3}, Lphz;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iget-object v4, v0, Lpii;->a:Lphy;

    .line 13
    .line 14
    iget-object v5, v4, Lphy;->a:Lpig;

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    iget-object v6, v4, Lphy;->b:Lpgl;

    .line 21
    .line 22
    iget-object v6, v6, Lpgl;->a:Lpnv;

    .line 23
    .line 24
    iget-object v6, v6, Lpnv;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, " (Camera "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v5, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v5}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lphy;->c()Lpns;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Lpns;->l()Lpoe;

    .line 60
    move-result-object v5

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lphy;->c()Lpns;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Lpns;->N()Z

    .line 72
    move-result v6

    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lphy;->c()Lpns;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Lpns;->E()Z

    .line 82
    move-result v6

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    const-string v6, " (Logical)"

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_0
    const-string v6, " (Physical)"

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    const-string v7, "Facing"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v7, v5}, Lphy;->e(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    iget-object v5, v4, Lphy;->b:Lpgl;

    .line 105
    .line 106
    iget-object v5, v5, Lpgl;->b:Lpgx;

    .line 107
    .line 108
    sget-object v6, Lpgx;->a:Lpgx;

    .line 109
    .line 110
    if-ne v5, v6, :cond_1

    .line 111
    .line 112
    const-string v5, "Normal"

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_1
    const-string v5, "HighSpeed"

    .line 116
    .line 117
    :goto_1
    const-string v6, "Mode"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v6, v5}, Lphy;->e(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    iget-object v5, v4, Lphy;->c:Lpps;

    .line 123
    .line 124
    iget-wide v6, v5, Lppq;->b:J

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    cmp-long v6, v6, v8

    .line 129
    .line 130
    if-gtz v6, :cond_2

    .line 131
    .line 132
    const-string v5, "-"

    .line 133
    goto :goto_2

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v5}, Lpps;->f()Loyb;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    invoke-interface {v5}, Loyb;->cM()Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    .line 143
    check-cast v5, Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 147
    move-result-wide v5

    .line 148
    .line 149
    .line 150
    const-wide/32 v7, 0x100000

    .line 151
    div-long/2addr v5, v7

    .line 152
    .line 153
    iget-object v9, v4, Lphy;->c:Lpps;

    .line 154
    .line 155
    iget-wide v9, v9, Lppq;->b:J

    .line 156
    div-long/2addr v9, v7

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v5, " / "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v5, " (MiB)"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    .line 183
    :goto_2
    const-string v6, "Memory"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v6, v5}, Lphy;->e(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    const-string v5, "Streams: "

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v5}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 192
    .line 193
    iget-object v5, v4, Lphy;->d:Lhdm;

    .line 194
    .line 195
    iget-object v5, v5, Lhdm;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Lryv;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lryv;->em()Lscm;

    .line 201
    move-result-object v5

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v6

    .line 206
    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v6

    .line 212
    move-object v7, v6

    .line 213
    .line 214
    check-cast v7, Lpmk;

    .line 215
    .line 216
    iget-boolean v6, v7, Lpmk;->g:Z

    .line 217
    .line 218
    if-eqz v6, :cond_3

    .line 219
    .line 220
    iget-object v6, v7, Lpmk;->f:Lpnv;

    .line 221
    .line 222
    iget-object v6, v6, Lpnv;->a:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v9, " (Camera-"

    .line 227
    .line 228
    .line 229
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v6, ")"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    move-result-object v6

    .line 242
    goto :goto_4

    .line 243
    .line 244
    :cond_3
    const-string v6, ""

    .line 245
    :goto_4
    move-object v13, v6

    .line 246
    .line 247
    instance-of v6, v7, Lply;

    .line 248
    .line 249
    if-eqz v6, :cond_4

    .line 250
    move-object v6, v7

    .line 251
    .line 252
    check-cast v6, Lply;

    .line 253
    .line 254
    iget v6, v6, Lply;->d:I

    .line 255
    int-to-long v8, v6

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 259
    move-result-object v6

    .line 260
    goto :goto_5

    .line 261
    .line 262
    :cond_4
    const-string v6, "inf"

    .line 263
    :goto_5
    move-object v12, v6

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lpmk;->l()J

    .line 267
    move-result-wide v8

    .line 268
    .line 269
    const-wide/16 v10, -0x1

    .line 270
    .line 271
    cmp-long v6, v8, v10

    .line 272
    .line 273
    if-eqz v6, :cond_5

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lpmk;->l()J

    .line 277
    move-result-wide v8

    .line 278
    .line 279
    new-instance v6, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v10, " (Usecase "

    .line 282
    .line 283
    .line 284
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v8, ")"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object v6

    .line 297
    goto :goto_6

    .line 298
    .line 299
    :cond_5
    const-string v6, ""

    .line 300
    :goto_6
    move-object v14, v6

    .line 301
    .line 302
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Lpmk;->b()Lpci;

    .line 306
    move-result-object v8

    .line 307
    .line 308
    iget v8, v8, Lpci;->a:I

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lpmk;->b()Lpci;

    .line 312
    move-result-object v9

    .line 313
    .line 314
    iget v9, v9, Lpci;->b:I

    .line 315
    .line 316
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v8, "x"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    move-result-object v8

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lpmk;->a()I

    .line 338
    move-result v9

    .line 339
    .line 340
    .line 341
    invoke-static {v9}, Lpun;->ba(I)Ljava/lang/String;

    .line 342
    move-result-object v9

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Lpmk;->i()Lphk;

    .line 346
    move-result-object v10

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10}, Lphk;->ordinal()I

    .line 350
    move-result v10

    .line 351
    .line 352
    if-eqz v10, :cond_a

    .line 353
    .line 354
    if-eq v10, v3, :cond_9

    .line 355
    const/4 v11, 0x2

    .line 356
    .line 357
    if-eq v10, v11, :cond_8

    .line 358
    const/4 v11, 0x3

    .line 359
    .line 360
    if-eq v10, v11, :cond_7

    .line 361
    const/4 v11, 0x4

    .line 362
    .line 363
    if-eq v10, v11, :cond_6

    .line 364
    .line 365
    const-string v10, "UNKNOWN"

    .line 366
    goto :goto_7

    .line 367
    .line 368
    :cond_6
    const-string v10, "SURFACE_DEFERRED"

    .line 369
    goto :goto_7

    .line 370
    .line 371
    :cond_7
    const-string v10, "SURFACE"

    .line 372
    goto :goto_7

    .line 373
    .line 374
    :cond_8
    const-string v10, "SURFACE_VIEW"

    .line 375
    goto :goto_7

    .line 376
    .line 377
    :cond_9
    const-string v10, "SURFACE_TEXTURE"

    .line 378
    goto :goto_7

    .line 379
    .line 380
    :cond_a
    const-string v10, "IMAGE_READER"

    .line 381
    :goto_7
    move-object v15, v4

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Lpmk;->g()J

    .line 385
    move-result-wide v3

    .line 386
    long-to-double v3, v3

    .line 387
    .line 388
    const-wide/high16 v16, 0x4130000000000000L    # 1048576.0

    .line 389
    .line 390
    div-double v3, v3, v16

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 394
    move-result-object v11

    .line 395
    .line 396
    .line 397
    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    .line 400
    const-string v4, "%-10s %10s %-15s %-15s %6.2f MiB/image %4s images/stream%s%s"

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    move-result-object v3

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 408
    move-object v4, v15

    .line 409
    const/4 v3, 0x1

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    :cond_b
    move-object v3, v4

    .line 413
    .line 414
    iget-object v3, v3, Lphy;->b:Lpgl;

    .line 415
    .line 416
    iget-object v3, v3, Lpgl;->h:Lryv;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lryv;->isEmpty()Z

    .line 420
    move-result v4

    .line 421
    .line 422
    const/16 v5, 0x14

    .line 423
    .line 424
    if-nez v4, :cond_d

    .line 425
    .line 426
    const-string v4, "Session Parameters: "

    .line 427
    .line 428
    .line 429
    invoke-interface {v1, v4}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Lryv;->size()I

    .line 433
    move-result v4

    .line 434
    .line 435
    .line 436
    invoke-static {v4}, Lrye;->j(I)Lrya;

    .line 437
    move-result-object v4

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lryv;->em()Lscm;

    .line 441
    move-result-object v3

    .line 442
    move v6, v5

    .line 443
    .line 444
    .line 445
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v7

    .line 447
    .line 448
    if-eqz v7, :cond_c

    .line 449
    .line 450
    .line 451
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    .line 454
    check-cast v7, Lpgy;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7}, Lpgy;->a()Ljava/lang/String;

    .line 458
    move-result-object v8

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 462
    move-result v9

    .line 463
    .line 464
    .line 465
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 466
    move-result v6

    .line 467
    .line 468
    iget-object v7, v7, Lpgy;->b:Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v8, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    goto :goto_8

    .line 473
    .line 474
    .line 475
    :cond_c
    invoke-virtual {v4}, Lrya;->b()Lrye;

    .line 476
    move-result-object v3

    .line 477
    .line 478
    new-instance v4, Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Lrye;->t()Lryv;

    .line 482
    move-result-object v7

    .line 483
    .line 484
    .line 485
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 489
    .line 490
    const-string v7, "%-"

    .line 491
    .line 492
    const-string v8, "s %s"

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v7, v8}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    move-result-object v6

    .line 497
    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 500
    move-result v7

    .line 501
    const/4 v8, 0x0

    .line 502
    .line 503
    :goto_9
    if-ge v8, v7, :cond_d

    .line 504
    .line 505
    .line 506
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    move-result-object v9

    .line 508
    .line 509
    check-cast v9, Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object v10

    .line 514
    .line 515
    .line 516
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 517
    move-result-object v9

    .line 518
    .line 519
    .line 520
    invoke-static {v6, v9}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    move-result-object v9

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, v9}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 525
    .line 526
    add-int/lit8 v8, v8, 0x1

    .line 527
    goto :goto_9

    .line 528
    .line 529
    :cond_d
    iget-object v2, v0, Lpii;->r:Lrbf;

    .line 530
    monitor-enter v2

    .line 531
    .line 532
    :try_start_0
    iget-object v0, v2, Lrbf;->c:Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 536
    move-result-object v0

    .line 537
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    .line 539
    new-instance v2, Lrzb;

    .line 540
    .line 541
    new-instance v3, Lvl;

    .line 542
    .line 543
    .line 544
    invoke-direct {v3, v5}, Lvl;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v2, v3}, Lrzb;-><init>(Ljava/util/Comparator;)V

    .line 548
    .line 549
    new-instance v3, Lrzb;

    .line 550
    .line 551
    new-instance v4, Lvl;

    .line 552
    .line 553
    .line 554
    invoke-direct {v4, v5}, Lvl;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v3, v4}, Lrzb;-><init>(Ljava/util/Comparator;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 561
    move-result-object v0

    .line 562
    .line 563
    .line 564
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    move-result v4

    .line 566
    .line 567
    if-eqz v4, :cond_f

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    move-result-object v4

    .line 572
    .line 573
    check-cast v4, Lphu;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4}, Lphu;->s()Lpin;

    .line 577
    move-result-object v4

    .line 578
    .line 579
    iget-object v4, v4, Lpin;->c:Lryv;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Lryv;->em()Lscm;

    .line 583
    move-result-object v4

    .line 584
    .line 585
    .line 586
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    move-result v5

    .line 588
    .line 589
    if-eqz v5, :cond_e

    .line 590
    .line 591
    .line 592
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    move-result-object v5

    .line 594
    .line 595
    check-cast v5, Lphf;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    move-result-object v6

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v6}, Lrzb;->m(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v5}, Lphf;->d()Lpnv;

    .line 606
    move-result-object v5

    .line 607
    .line 608
    iget-object v5, v5, Lpnv;->a:Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v5}, Lrzb;->m(Ljava/lang/Object;)V

    .line 612
    goto :goto_a

    .line 613
    .line 614
    .line 615
    :cond_f
    invoke-virtual {v2}, Lrzb;->l()Lrzd;

    .line 616
    move-result-object v0

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    move-result-object v0

    .line 621
    .line 622
    .line 623
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    const-string v2, "Attached streams: "

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object v0

    .line 631
    .line 632
    .line 633
    invoke-interface {v1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Lrzb;->l()Lrzd;

    .line 637
    move-result-object v0

    .line 638
    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    move-result-object v0

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    move-result-object v0

    .line 646
    .line 647
    const-string v2, "Attached camera ids: "

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v0

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 655
    return-void

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 658
    throw v0
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "resume"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpii;->b:Lpcs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const-string v2, "Resuming "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v0, p0, Lpii;->o:Lpqj;

    .line 26
    .line 27
    iget-object v1, p0, Lpii;->d:Lpig;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lpqj;->d(Lpig;)V

    .line 31
    .line 32
    iget-object p0, p0, Lpii;->h:Lpje;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpje;->a()V

    .line 36
    :cond_0
    return-void
.end method

.method public final l(Lpgy;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpii;->f:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->N(Lpgy;)V

    .line 6
    return-void
.end method

.method public final m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpii;->f:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lrmy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrmy;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lpgy;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/wear/ambient/AmbientDelegate;->N(Lpgy;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpii;->f:Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientDelegate;->O(Ljava/util/Set;)V

    .line 6
    return-void
.end method

.method public final o(Lphd;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->n:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    const-string v0, "trigger3A"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lpii;->m:Lsuh;

    .line 19
    .line 20
    new-instance v1, Lphm;

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2, v3}, Lphm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iput-object p1, p0, Lpii;->n:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    .line 35
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    const-string v0, "Failed to submit trigger3A task. "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method

.method public final p(Lpgb;Lphd;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->n:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    const-string v0, "trigger3A"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lpii;->m:Lsuh;

    .line 19
    .line 20
    new-instance v7, Lmcd;

    .line 21
    .line 22
    const/16 v5, 0xf

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, v7

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v7}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iput-object p1, p0, Lpii;->n:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    .line 40
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    const-string p2, "Failed to submit trigger3A task. "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 58
    :cond_1
    return-void
.end method

.method public final q(ZZZ)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->n:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->ECMbUuYjIoe:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lpii;->m:Lsuh;

    .line 19
    .line 20
    new-instance v7, Lmob;

    .line 21
    const/4 v6, 0x3

    .line 22
    move-object v1, v7

    .line 23
    move-object v2, p0

    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lmob;-><init>(Ljava/lang/Object;ZZZI)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v7}, Lsuh;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    .line 36
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    const-string p2, "Failed to submit unlock3A task. "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 54
    :cond_1
    return-void
.end method

.method public final r(Lpgb;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "update3A"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lpii;->l:Lphq;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lphq;->a(Lpgb;Z)V

    .line 16
    return-void
.end method

.method public final s(Lpgb;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "update3A"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lpii;->l:Lphq;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lphq;->a(Lpgb;Z)V

    .line 16
    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->j:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpii;->b:Lpcs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Attempted to invoke "

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p1, " on "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, " after close()"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p0}, Lpcs;->h(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpii;->d:Lpig;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpig;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()Lpil;
    .locals 3

    .line 1
    .line 2
    const-string v0, "acquireExclusiveSession"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lpii;->c:Lpjb;

    .line 11
    .line 12
    iget-object p0, p0, Lpii;->g:Lhdm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lpjb;->a()Lpiz;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lhdm;->N(Lpiz;)Lpil;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lpfg;

    .line 24
    .line 25
    const-string v1, "Unable to acquire session. "

    .line 26
    .line 27
    const-string v2, " is closed"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1, v2}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public final w()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpii;->n:Ljava/util/concurrent/Future;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    :cond_0
    const-string v0, "trigger3A"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpii;->t(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lpii;->m:Lsuh;

    .line 19
    .line 20
    new-instance v1, Loyp;

    .line 21
    .line 22
    const/16 v2, 0x13

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsuh;->a(Ljava/lang/Runnable;)Lsuf;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, p0, Lpii;->n:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    .line 35
    iget-object p0, p0, Lpii;->b:Lpcs;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string v1, "Failed to submit trigger3A task. "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method
