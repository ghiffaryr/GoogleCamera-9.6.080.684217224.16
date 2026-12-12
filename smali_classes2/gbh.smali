.class public Lgbh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final F:Lryv;

.field private static final G:Lryv;

.field public static final a:Lscy;

.field public static final b:Lryv;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Llvv;

.field public final E:Lioe;

.field private final H:Loyb;

.field private final I:Ljava/util/concurrent/Executor;

.field private final J:Lj$/time/Duration;

.field private volatile K:Lsxm;

.field private final L:Lfdo;

.field private final M:Lhwx;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Lsuh;

.field public final f:Lszk;

.field public final g:Lpcg;

.field public final h:Lrye;

.field public final i:Ltbq;

.field public final j:Lpdd;

.field public final k:Lgeh;

.field public final l:Loxt;

.field public final m:Lgbz;

.field public final n:Llxf;

.field public volatile o:Z

.field public volatile p:Lcom/google/ar/core/Pose;

.field public q:I

.field public r:I

.field public s:Lgep;

.field public t:Lgep;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lj$/util/Optional;

.field public y:Lj$/util/Optional;

.field public z:Lsla;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    .line 2
    const-string v0, "gbh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgbh;->a:Lscy;

    .line 9
    .line 10
    sget-object v1, Lsla;->e:Lsla;

    .line 11
    .line 12
    sget-object v2, Lsla;->h:Lsla;

    .line 13
    .line 14
    sget-object v3, Lsla;->f:Lsla;

    .line 15
    .line 16
    sget-object v4, Lsla;->g:Lsla;

    .line 17
    .line 18
    sget-object v5, Lsla;->i:Lsla;

    .line 19
    .line 20
    sget-object v6, Lsla;->l:Lsla;

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    new-array v7, v0, [Lsla;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    sget-object v8, Lsla;->m:Lsla;

    .line 27
    .line 28
    aput-object v8, v7, v0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v1 .. v7}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Lgbh;->F:Lryv;

    .line 35
    .line 36
    new-instance v1, Lryt;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Lryt;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lryt;->j(Ljava/lang/Iterable;)V

    .line 43
    .line 44
    sget-object v0, Lsla;->j:Lsla;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    sget-object v0, Lsla;->k:Lsla;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    sget-object v0, Lsla;->n:Lsla;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lryt;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lryt;->g()Lryv;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    sput-object v0, Lgbh;->b:Lryv;

    .line 64
    .line 65
    sget-object v0, Lsla;->g:Lsla;

    .line 66
    .line 67
    sget-object v1, Lsla;->m:Lsla;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    sput-object v0, Lgbh;->G:Lryv;

    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lsuh;Lszk;Lfdo;Lrye;Ltbq;Lpdd;Lhwx;Ltxk;Ltxk;Llvv;Loyb;Ljava/util/concurrent/Executor;Lhog;ILpcg;Lfdn;Lgbz;Llxf;)V
    .locals 7

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loxt;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lgbh;->l:Loxt;

    const/4 v1, 0x0

    iput-object v1, v0, Lgbh;->p:Lcom/google/ar/core/Pose;

    const/4 v2, 0x0

    iput v2, v0, Lgbh;->q:I

    iput v2, v0, Lgbh;->r:I

    iput-object v1, v0, Lgbh;->s:Lgep;

    iput-object v1, v0, Lgbh;->t:Lgep;

    iput-boolean v2, v0, Lgbh;->u:Z

    iput-boolean v2, v0, Lgbh;->v:Z

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lgbh;->x:Lj$/util/Optional;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lgbh;->y:Lj$/util/Optional;

    sget-object v1, Lsla;->a:Lsla;

    iput-object v1, v0, Lgbh;->z:Lsla;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Lgbh;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lgbh;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, Lgbh;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, p15

    iput v1, v0, Lgbh;->c:I

    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lgbh;->d:Ljava/util/List;

    move-object v2, p2

    iput-object v2, v0, Lgbh;->e:Lsuh;

    move-object v2, p3

    iput-object v2, v0, Lgbh;->f:Lszk;

    move-object v3, p4

    iput-object v3, v0, Lgbh;->L:Lfdo;

    move-object/from16 v3, p16

    iput-object v3, v0, Lgbh;->g:Lpcg;

    move-object v3, p6

    iput-object v3, v0, Lgbh;->i:Ltbq;

    move-object v3, p5

    iput-object v3, v0, Lgbh;->h:Lrye;

    move-object v3, p7

    iput-object v3, v0, Lgbh;->j:Lpdd;

    move-object v3, p8

    iput-object v3, v0, Lgbh;->M:Lhwx;

    move-object/from16 v3, p9

    check-cast v3, Lgcg;

    .line 8
    invoke-virtual {v3}, Lgcg;->b()Lioe;

    move-result-object v3

    iput-object v3, v0, Lgbh;->E:Lioe;

    move-object/from16 v3, p10

    check-cast v3, Lgei;

    .line 9
    invoke-virtual {v3}, Lgei;->b()Lgeh;

    move-result-object v3

    iput-object v3, v0, Lgbh;->k:Lgeh;

    move-object/from16 v3, p11

    iput-object v3, v0, Lgbh;->D:Llvv;

    move-object/from16 v3, p12

    iput-object v3, v0, Lgbh;->H:Loyb;

    move-object/from16 v3, p18

    iput-object v3, v0, Lgbh;->m:Lgbz;

    move-object/from16 v3, p13

    iput-object v3, v0, Lgbh;->I:Ljava/util/concurrent/Executor;

    .line 10
    sget-object v3, Lhlv;->g:Lhmn;

    move-object/from16 v4, p14

    .line 11
    invoke-virtual {v4, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v3

    const/16 v5, 0x4e20

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    .line 13
    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3

    iput-object v3, v0, Lgbh;->J:Lj$/time/Duration;

    move-object/from16 v3, p19

    iput-object v3, v0, Lgbh;->n:Llxf;

    .line 14
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    new-instance v5, Lgbc;

    move-object p4, v5

    move-object p5, p0

    move-object p6, p3

    move/from16 p7, p15

    move-object p8, v3

    move-object/from16 p9, p17

    move-object/from16 p10, p14

    invoke-direct/range {p4 .. p10}, Lgbc;-><init>(Lgbh;Lszk;ILj$/time/Instant;Lfdn;Lhog;)V

    move-object v0, p1

    .line 15
    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbh;->s:Lgep;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgep;->close()V

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lgbh;->t:Lgep;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgep;->close()V

    .line 16
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    iget-object v0, p0, Lgbh;->e:Lsuh;

    .line 19
    .line 20
    new-instance v1, Lfxa;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()Lrxy;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbh;->d:Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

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

.method public final b(Lpnv;)Lsxm;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgbh;->M:Lhwx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhwx;->w(Lpnv;)Lsxm;

    .line 6
    move-result-object p1

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, p0, Lgbh;->u:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-object v0, p0, Lgbh;->l:Loxt;

    .line 17
    .line 18
    iget-object v1, p0, Lgbh;->K:Lsxm;

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lgbh;->K:Lsxm;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Loxt;->a(Ljava/lang/Object;)V

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized c(Llxl;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgbh;->v:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lgbh;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lgbh;->r:I

    .line 12
    .line 13
    iget v1, p0, Lgbh;->q:I

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lgbh;->r:I

    .line 21
    .line 22
    iget-object v0, p0, Lgbh;->d:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    iget-object v0, p0, Lgbh;->D:Llvv;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Llvv;->a(Llxl;)Llwz;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v0, p0, Lgbh;->k:Lgeh;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lgeh;->a(Llwz;)V

    .line 40
    .line 41
    iget v0, p0, Lgbh;->c:I

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string v1, "Shot belongs to groupId: %s"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Llwz;->H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lgbh;->a:Lscy;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const/16 v1, 0x9d

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 72
    move-result-object v0

    .line 73
    move-object v1, v0

    .line 74
    .line 75
    check-cast v1, Lscw;

    .line 76
    .line 77
    iget v0, p0, Lgbh;->c:I

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    iget-boolean v0, p0, Lgbh;->u:Z

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v4

    .line 88
    .line 89
    iget-boolean v0, p0, Lgbh;->v:Z

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    iget-boolean v0, p0, Lgbh;->w:Z

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    move-result-object v6

    .line 100
    .line 101
    iget p1, p1, Llxl;->a:I

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v7

    .line 106
    .line 107
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->yqSIb:Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-interface/range {v1 .. v7}, Lscw;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p1
.end method

.method public final declared-synchronized d(Llxl;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbh;->H:Loyb;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lj$/util/Optional;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lgfm;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lgbh;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    const/16 p2, 0x9e

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Lscw;

    .line 33
    .line 34
    const-string p2, "Missing active anchor buffer, skipping."

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Lgfm;->a(J)Lj$/util/Optional;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    .line 49
    check-cast p2, Lgep;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    goto :goto_1

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, p1}, Lgbh;->k(Llxl;)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lgbh;->s:Lgep;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_2
    iput-object p2, p0, Lgbh;->s:Lgep;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    .line 69
    :cond_3
    :goto_0
    :try_start_2
    iget-object p1, p0, Lgbh;->t:Lgep;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iput-object p2, p0, Lgbh;->t:Lgep;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_4
    :goto_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p1
.end method

.method public final declared-synchronized e(Lgcb;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lgcb;->c:Lgcb;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lgbh;->q:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, p0, Lgbh;->q:I

    .line 12
    .line 13
    :cond_0
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lgcb;->a:Lgcb;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lgbh;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lgcb;->b:Lgcb;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lgbh;->u:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :cond_2
    sget-object v0, Lgcb;->d:Lgcb;

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    iget-boolean v0, p0, Lgbh;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    monitor-exit p0

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_4
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lgcb;->ordinal()I

    .line 44
    move-result p1

    .line 45
    .line 46
    if-eqz p1, :cond_8

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    if-eq p1, v0, :cond_7

    .line 50
    const/4 v0, 0x2

    .line 51
    .line 52
    if-eq p1, v0, :cond_6

    .line 53
    const/4 v0, 0x3

    .line 54
    .line 55
    if-eq p1, v0, :cond_5

    .line 56
    .line 57
    sget-object p1, Lsla;->a:Lsla;

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_5
    sget-object p1, Lsla;->n:Lsla;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_6
    sget-object p1, Lsla;->e:Lsla;

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_7
    sget-object p1, Lsla;->k:Lsla;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_8
    sget-object p1, Lsla;->j:Lsla;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, p1}, Lgbh;->g(Lsla;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1
.end method

.method public final f()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgbh;->w:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lgbh;->q:I

    .line 10
    .line 11
    iget-object v2, p0, Lgbh;->x:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v6, p0, Lgbh;->y:Lj$/util/Optional;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    move v4, v3

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    move-result-object v3

    .line 42
    .line 43
    sget v0, Lrxy;->d:I

    .line 44
    .line 45
    sget-object v4, Lsbe;->a:Lrxy;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 49
    move-result-object v5

    .line 50
    move-object v1, p0

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lgbh;->n(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public final g(Lsla;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :try_start_0
    iput-object p1, p0, Lgbh;->z:Lsla;

    .line 8
    .line 9
    iget-object v2, p0, Lgbh;->k:Lgeh;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lgeh;->l(Lsla;)V

    .line 13
    .line 14
    sget-object v2, Lsla;->b:Lsla;

    .line 15
    .line 16
    if-eq p1, v2, :cond_3

    .line 17
    .line 18
    iget-boolean v2, p0, Lgbh;->u:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lgbh;->F:Lryv;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v2, Lgbh;->G:Lryv;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    :cond_1
    move v0, v1

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lgbh;->f()V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    .line 45
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lgbh;->u:Z

    .line 46
    .line 47
    iget-object v2, p0, Lgbh;->l:Loxt;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgbh;->j()V

    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lgbh;->m:Lgbz;

    .line 63
    .line 64
    iget p0, p0, Lgbh;->c:I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lsla;->ordinal()I

    .line 68
    move-result p1

    .line 69
    .line 70
    .line 71
    packed-switch p1, :pswitch_data_0

    .line 72
    .line 73
    sget-object p1, Lgcn;->a:Lgcn;

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :pswitch_0
    sget-object p1, Lgcn;->d:Lgcn;

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :pswitch_1
    sget-object p1, Lgcn;->c:Lgcn;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :pswitch_2
    sget-object p1, Lgcn;->b:Lgcn;

    .line 83
    .line 84
    :goto_1
    check-cast v0, Lgbo;

    .line 85
    .line 86
    iget-object v1, v0, Lgbo;->b:Lgbp;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lgbp;->l(I)Z

    .line 90
    move-result p0

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget-object p0, v0, Lgbo;->a:Lgbz;

    .line 95
    .line 96
    new-instance v0, Lfzi;

    .line 97
    const/4 v1, 0x4

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, p1, v1}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    check-cast p0, Lgbu;

    .line 103
    .line 104
    iget-object p0, p0, Lgbu;->d:Lows;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 108
    :cond_4
    return-void

    .line 109
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic h(Lsuf;Lrth;Lcom/google/ar/core/Frame;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lgbh;->J:Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lsuf;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 12
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :try_start_1
    iget-boolean p1, p0, Lgbh;->u:Z

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    iget-boolean p1, p0, Lgbh;->w:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :try_start_2
    iget-object p1, p0, Lgbh;->k:Lgeh;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lrth;->c()Lj$/time/Duration;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 40
    move-result-object p3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    sget-object v1, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 47
    .line 48
    if-ne p3, v1, :cond_1

    .line 49
    const/4 p3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p3, 0x0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, p2, v0, p3}, Lgeh;->c(Lj$/time/Duration;Lcom/google/ar/core/Pose;Z)V

    .line 55
    .line 56
    iget-object p1, p0, Lgbh;->m:Lgbz;

    .line 57
    .line 58
    iget p2, p0, Lgbh;->c:I

    .line 59
    move-object p3, p1

    .line 60
    .line 61
    check-cast p3, Lgbo;

    .line 62
    .line 63
    iget-object p3, p3, Lgbo;->b:Lgbp;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lgbp;->l(I)Z

    .line 67
    move-result p2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    check-cast p1, Lgbo;

    .line 72
    .line 73
    iget-object p1, p1, Lgbo;->a:Lgbz;

    .line 74
    move-object p2, p1

    .line 75
    .line 76
    check-cast p2, Lgbu;

    .line 77
    .line 78
    iget-object p2, p2, Lgbu;->b:Lgdr;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    new-instance p3, Lfxa;

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, p2, v0}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    check-cast p1, Lgbu;

    .line 91
    .line 92
    iget-object p1, p1, Lgbu;->d:Lows;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    .line 104
    sget-object p2, Lgbh;->a:Lscy;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 108
    move-result-object p2

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 112
    move-result-object p2

    .line 113
    .line 114
    check-cast p2, Lscw;

    .line 115
    .line 116
    const/16 p3, 0xa4

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 120
    move-result-object p2

    .line 121
    .line 122
    check-cast p2, Lscw;

    .line 123
    .line 124
    const-string p3, "Guidance failed for groupId:%s, isTimeout %s"

    .line 125
    .line 126
    iget v0, p0, Lgbh;->c:I

    .line 127
    .line 128
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, p3, v0, v1}, Lscw;->z(Ljava/lang/String;IZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    instance-of p1, p1, Ltae;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    sget-object p1, Lsla;->l:Lsla;

    .line 142
    goto :goto_2

    .line 143
    .line 144
    :cond_4
    sget-object p1, Lsla;->f:Lsla;

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p0, p1}, Lgbh;->g(Lsla;)V

    .line 148
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgbh;->D:Llvv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    monitor-enter p0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lgbh;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v1, p0, Lgbh;->w:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    new-instance v1, Lgbe;

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final j()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgbh;->u:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lgbh;->q:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lgbh;->v:Z

    .line 14
    xor-int/2addr v0, v1

    .line 15
    .line 16
    iput-boolean v1, p0, Lgbh;->v:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lgbh;->w:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgbh;->f()V

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lgbh;->d:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    .line 32
    :goto_0
    iget-object v3, p0, Lgbh;->z:Lsla;

    .line 33
    .line 34
    sget-object v4, Lsla;->b:Lsla;

    .line 35
    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    iget-boolean v3, p0, Lgbh;->v:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lgbh;->m:Lgbz;

    .line 48
    .line 49
    iget-object p0, p0, Lgbh;->n:Llxf;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    check-cast v0, Lgbo;

    .line 54
    .line 55
    iget-object v0, v0, Lgbo;->a:Lgbz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Llxf;->d()Lj$/util/Optional;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    new-instance v3, Lgbs;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v0, p0, v2}, Lgbs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 68
    :cond_3
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final declared-synchronized k(Llxl;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lgbh;->d:Ljava/util/List;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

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

.method public final declared-synchronized l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgbh;->v:Z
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

.method public final m(ZLcom/google/ar/core/Frame;Lprt;Lpnv;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v7, p0

    .line 3
    .line 4
    move/from16 v8, p1

    .line 5
    .line 6
    move-object/from16 v0, p2

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    iget-object v3, v7, Lgbh;->j:Lpdd;

    .line 13
    .line 14
    const-string v4, "AllIn#wrapYuvWriteView"

    .line 15
    .line 16
    .line 17
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v3, v7, Lgbh;->j:Lpdd;

    .line 20
    .line 21
    iget-object v4, v7, Lgbh;->i:Ltbq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ltbq;->c(Lprt;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    .line 28
    invoke-interface {v3}, Lpdd;->g()V

    .line 29
    .line 30
    :try_start_0
    iget-object v3, v7, Lgbh;->j:Lpdd;

    .line 31
    .line 32
    const-string v5, "AllInProcessor#captureImage"

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v5}, Lpdd;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ltab; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltad; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltae; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    .line 37
    const-string v3, "Camera isn\'t tracking."

    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    const/4 v6, 0x1

    .line 41
    .line 42
    if-eqz v8, :cond_5

    .line 43
    .line 44
    :try_start_1
    iget-object v9, v7, Lgbh;->M:Lhwx;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9, v2, v6}, Lhwx;->x(Lpnv;Z)Lsxm;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    iput-object v2, v7, Lgbh;->K:Lsxm;

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    iput-object v6, v7, Lgbh;->p:Lcom/google/ar/core/Pose;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lhhf;->M()Lrth;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lrth;->e()V

    .line 68
    .line 69
    iget-object v15, v7, Lgbh;->f:Lszk;

    .line 70
    .line 71
    iget v12, v7, Lgbh;->c:I

    .line 72
    .line 73
    new-instance v14, Lfxa;

    .line 74
    .line 75
    .line 76
    invoke-direct {v14, v1, v5}, Lfxa;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ltab; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ltad; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ltae; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v15, v12}, Lszk;->b(I)Lsze;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lsze;->f(Lsxm;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v12}, Lszk;->b(I)Lsze;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    iget-object v2, v1, Lsze;->d:Lsxm;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    sget-object v5, Lsxm;->g:Lsxm;

    .line 95
    .line 96
    if-eq v2, v5, :cond_1

    .line 97
    .line 98
    sget-object v5, Lsxm;->i:Lsxm;

    .line 99
    .line 100
    if-ne v2, v5, :cond_0

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_0
    new-instance v5, Landroid/util/Size;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    .line 107
    move-result v9

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    .line 111
    move-result v10

    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :cond_1
    :goto_0
    new-instance v5, Landroid/util/Size;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    .line 121
    move-result v9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    .line 125
    move-result v10

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 132
    move-result-object v9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 136
    move-result-object v10

    .line 137
    .line 138
    sget-object v11, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 139
    .line 140
    if-ne v10, v11, :cond_4

    .line 141
    .line 142
    iget-object v10, v1, Lsze;->b:Lszl;

    .line 143
    .line 144
    check-cast v10, Lsyz;

    .line 145
    .line 146
    iget-boolean v10, v10, Lsyz;->d:Z

    .line 147
    .line 148
    if-eqz v10, :cond_2

    .line 149
    .line 150
    iget-object v10, v15, Lszk;->f:Loyb;

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Loyb;->cM()Ljava/lang/Object;

    .line 154
    move-result-object v10

    .line 155
    .line 156
    sget-object v11, Lgfo;->h:Lgfo;

    .line 157
    .line 158
    if-ne v10, v11, :cond_4

    .line 159
    .line 160
    :cond_2
    iget-object v3, v15, Lszk;->g:Lj$/util/Optional;

    .line 161
    .line 162
    new-instance v10, Lipn;

    .line 163
    .line 164
    const/16 v11, 0x11

    .line 165
    .line 166
    .line 167
    invoke-direct {v10, v11}, Lipn;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v10}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    check-cast v3, Lcom/google/ar/core/Session;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/google/ar/core/Camera;->getDisplayOrientedPose()Lcom/google/ar/core/Pose;

    .line 177
    move-result-object v10

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v10}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 181
    move-result-object v10

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 185
    move-result-object v9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v9}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 189
    move-result-object v9

    .line 190
    .line 191
    new-instance v13, Lszc;

    .line 192
    .line 193
    iget-object v11, v15, Lszk;->i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lsgg;->x(Lsxm;)I

    .line 197
    move-result v2

    .line 198
    .line 199
    iget-object v11, v15, Lszk;->f:Loyb;

    .line 200
    .line 201
    .line 202
    invoke-interface {v11}, Loyb;->cM()Ljava/lang/Object;

    .line 203
    move-result-object v11

    .line 204
    .line 205
    check-cast v11, Lgfo;

    .line 206
    .line 207
    .line 208
    invoke-direct {v13, v0, v9, v10, v2}, Lszc;-><init>(Lcom/google/ar/core/Frame;Lcom/google/ar/core/Anchor;Lcom/google/ar/core/Anchor;I)V

    .line 209
    .line 210
    iget-object v2, v15, Lszk;->c:Lszx;

    .line 211
    .line 212
    sget v2, Lrxy;->d:I

    .line 213
    .line 214
    sget-object v2, Lsbe;->a:Lrxy;

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v5, v13, v2}, Lszx;->a(Lcom/google/ar/core/Session;Landroid/util/Size;Lszc;Lrxy;)Lj$/util/Optional;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v13, v2}, Lsze;->h(Lszc;Lj$/util/Optional;)V

    .line 222
    .line 223
    iget-object v2, v1, Lsze;->b:Lszl;

    .line 224
    .line 225
    check-cast v2, Lsyz;

    .line 226
    .line 227
    iget-boolean v2, v2, Lsyz;->c:Z

    .line 228
    .line 229
    if-eqz v2, :cond_3

    .line 230
    .line 231
    new-instance v2, Lszh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    move-object v9, v2

    .line 233
    move-object v10, v15

    .line 234
    move-object v11, v1

    .line 235
    move-object v3, v13

    .line 236
    .line 237
    move-object/from16 v13, p2

    .line 238
    move-object v1, v14

    .line 239
    move-object v14, v3

    .line 240
    move-object v3, v15

    .line 241
    move-object v15, v4

    .line 242
    .line 243
    move-object/from16 v16, v5

    .line 244
    .line 245
    .line 246
    :try_start_3
    invoke-direct/range {v9 .. v16}, Lszh;-><init>(Lszk;Lsze;ILcom/google/ar/core/Frame;Lszc;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V

    .line 247
    .line 248
    iget-object v4, v3, Lszk;->e:Lsuh;

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v4}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 252
    move-result-object v2

    .line 253
    .line 254
    move-object/from16 v17, v3

    .line 255
    move-object v3, v2

    .line 256
    .line 257
    move-object/from16 v2, v17

    .line 258
    goto :goto_2

    .line 259
    :cond_3
    move-object v3, v13

    .line 260
    move-object v2, v15

    .line 261
    move-object v15, v14

    .line 262
    move-object v9, v2

    .line 263
    move-object v10, v1

    .line 264
    move v11, v12

    .line 265
    .line 266
    move-object/from16 v12, p2

    .line 267
    move-object v14, v4

    .line 268
    move-object v1, v15

    .line 269
    move-object v15, v5

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v9 .. v15}, Lszk;->d(Lsze;ILcom/google/ar/core/Frame;Lszc;Lcom/google/googlex/gcam/YuvWriteView;Landroid/util/Size;)V

    .line 273
    .line 274
    sget-object v3, Lsub;->a:Lsuf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    .line 276
    :goto_2
    :try_start_4
    iget-object v2, v2, Lszk;->e:Lsuh;

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 280
    .line 281
    iget-object v9, v7, Lgbh;->I:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    new-instance v10, Leqn;

    .line 284
    const/4 v11, 0x3

    .line 285
    move-object v1, v10

    .line 286
    .line 287
    move-object/from16 v2, p0

    .line 288
    move-object v4, v6

    .line 289
    .line 290
    move-object/from16 v5, p2

    .line 291
    move v6, v11

    .line 292
    .line 293
    .line 294
    invoke-direct/range {v1 .. v6}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lfdo;->k()V
    :try_end_4
    .catch Ltab; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ltad; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ltae; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 301
    .line 302
    goto/16 :goto_6

    .line 303
    :cond_4
    move-object v1, v14

    .line 304
    move-object v2, v15

    .line 305
    .line 306
    :try_start_5
    sget-object v0, Lszk;->a:Lscy;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    const/16 v4, 0x1585

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 316
    move-result-object v0

    .line 317
    .line 318
    check-cast v0, Lscw;

    .line 319
    .line 320
    const-string v4, "First capture failed due to tracking: arCoreTrackingState=%s, allInTrackingStatus=%s."

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 324
    move-result-object v5

    .line 325
    .line 326
    iget-object v2, v2, Lszk;->f:Loyb;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v4, v5, v2}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    new-instance v0, Ltad;

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v3}, Ltad;-><init>(Ljava/lang/String;)V

    .line 339
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    goto :goto_3

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    move-object v1, v14

    .line 344
    .line 345
    .line 346
    :goto_3
    :try_start_6
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 347
    throw v0

    .line 348
    .line 349
    .line 350
    :cond_5
    invoke-static {}, Lhhf;->M()Lrth;

    .line 351
    move-result-object v4

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lrth;->e()V

    .line 355
    .line 356
    iget-object v9, v7, Lgbh;->f:Lszk;

    .line 357
    .line 358
    iget v10, v7, Lgbh;->c:I

    .line 359
    .line 360
    iget-object v11, v7, Lgbh;->M:Lhwx;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v2, v6}, Lhwx;->x(Lpnv;Z)Lsxm;

    .line 364
    move-result-object v2

    .line 365
    .line 366
    new-instance v11, Lfxa;

    .line 367
    .line 368
    .line 369
    invoke-direct {v11, v1, v5}, Lfxa;-><init>(Ljava/lang/Object;I)V
    :try_end_6
    .catch Ltab; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ltad; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ltae; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 370
    .line 371
    .line 372
    :try_start_7
    invoke-virtual {v9, v10}, Lszk;->b(I)Lsze;

    .line 373
    move-result-object v1

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lsze;->f(Lsxm;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 380
    move-result-object v5

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 384
    move-result-object v10

    .line 385
    .line 386
    sget-object v12, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 387
    .line 388
    if-ne v10, v12, :cond_7

    .line 389
    .line 390
    iget-object v3, v9, Lszk;->g:Lj$/util/Optional;

    .line 391
    .line 392
    new-instance v10, Lipn;

    .line 393
    .line 394
    const/16 v12, 0x10

    .line 395
    .line 396
    .line 397
    invoke-direct {v10, v12}, Lipn;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v10}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 401
    move-result-object v3

    .line 402
    .line 403
    check-cast v3, Lcom/google/ar/core/Session;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/google/ar/core/Camera;->getDisplayOrientedPose()Lcom/google/ar/core/Pose;

    .line 407
    move-result-object v10

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v10}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 411
    move-result-object v10

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 415
    move-result-object v5

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v5}, Lcom/google/ar/core/Session;->createAnchor(Lcom/google/ar/core/Pose;)Lcom/google/ar/core/Anchor;

    .line 419
    move-result-object v3

    .line 420
    .line 421
    new-instance v5, Lszc;

    .line 422
    .line 423
    iget-object v12, v9, Lszk;->i:Lcom/google/googlex/gcam/creativecamera/allin/jni/ImageConversionJniImpl;

    .line 424
    .line 425
    .line 426
    invoke-static {v2}, Lsgg;->x(Lsxm;)I

    .line 427
    move-result v2

    .line 428
    .line 429
    iget-object v9, v9, Lszk;->f:Loyb;

    .line 430
    .line 431
    .line 432
    invoke-interface {v9}, Loyb;->cM()Ljava/lang/Object;

    .line 433
    move-result-object v9

    .line 434
    .line 435
    check-cast v9, Lgfo;

    .line 436
    .line 437
    .line 438
    invoke-direct {v5, v0, v3, v10, v2}, Lszc;-><init>(Lcom/google/ar/core/Frame;Lcom/google/ar/core/Anchor;Lcom/google/ar/core/Anchor;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v5}, Lsze;->i(Lszc;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lsze;->e()V

    .line 445
    .line 446
    iget-object v1, v1, Lsze;->b:Lszl;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lszl;->f()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 450
    .line 451
    .line 452
    :try_start_8
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 453
    .line 454
    iget-object v1, v7, Lgbh;->k:Lgeh;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lrth;->c()Lj$/time/Duration;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 462
    move-result-object v3

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/google/ar/core/Camera;->getPose()Lcom/google/ar/core/Pose;

    .line 466
    move-result-object v3

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {p2 .. p2}, Lcom/google/ar/core/Frame;->getCamera()Lcom/google/ar/core/Camera;

    .line 470
    move-result-object v0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/google/ar/core/Camera;->getTrackingState()Lcom/google/ar/core/TrackingState;

    .line 474
    move-result-object v0

    .line 475
    .line 476
    sget-object v4, Lcom/google/ar/core/TrackingState;->TRACKING:Lcom/google/ar/core/TrackingState;

    .line 477
    .line 478
    if-ne v0, v4, :cond_6

    .line 479
    goto :goto_4

    .line 480
    :cond_6
    const/4 v6, 0x0

    .line 481
    .line 482
    .line 483
    :goto_4
    invoke-virtual {v1, v2, v3, v6}, Lgeh;->g(Lj$/time/Duration;Lcom/google/ar/core/Pose;Z)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lfdo;->k()V
    :try_end_8
    .catch Ltab; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ltad; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ltae; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 487
    goto :goto_6

    .line 488
    .line 489
    :cond_7
    :try_start_9
    new-instance v0, Ltad;

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v3}, Ltad;-><init>(Ljava/lang/String;)V

    .line 493
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 494
    :catchall_2
    move-exception v0

    .line 495
    .line 496
    .line 497
    :try_start_a
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    .line 498
    throw v0
    :try_end_a
    .catch Ltab; {:try_start_a .. :try_end_a} :catch_0
    .catch Ltad; {:try_start_a .. :try_end_a} :catch_0
    .catch Ltae; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    goto :goto_7

    .line 501
    :catch_0
    move-exception v0

    .line 502
    .line 503
    :try_start_b
    sget-object v1, Lgbh;->a:Lscy;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 507
    move-result-object v1

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v0}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 511
    move-result-object v1

    .line 512
    .line 513
    check-cast v1, Lscw;

    .line 514
    .line 515
    const/16 v2, 0xb1

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 519
    move-result-object v1

    .line 520
    .line 521
    check-cast v1, Lscw;

    .line 522
    .line 523
    const-string v2, "Process capture frame failed for groupId:%s, isFirstCapture:%s"

    .line 524
    .line 525
    iget v3, v7, Lgbh;->c:I

    .line 526
    .line 527
    .line 528
    invoke-interface {v1, v2, v3, v8}, Lscw;->z(Ljava/lang/String;IZ)V

    .line 529
    .line 530
    instance-of v0, v0, Ltae;

    .line 531
    .line 532
    if-eqz v0, :cond_9

    .line 533
    .line 534
    if-eqz v8, :cond_8

    .line 535
    .line 536
    sget-object v0, Lsla;->l:Lsla;

    .line 537
    goto :goto_5

    .line 538
    .line 539
    :cond_8
    sget-object v0, Lsla;->m:Lsla;

    .line 540
    goto :goto_5

    .line 541
    .line 542
    :cond_9
    if-eqz v8, :cond_a

    .line 543
    .line 544
    sget-object v0, Lsla;->f:Lsla;

    .line 545
    goto :goto_5

    .line 546
    .line 547
    :cond_a
    sget-object v0, Lsla;->g:Lsla;

    .line 548
    .line 549
    .line 550
    :goto_5
    invoke-virtual {v7, v0}, Lgbh;->g(Lsla;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 551
    .line 552
    :goto_6
    iget-object v0, v7, Lgbh;->j:Lpdd;

    .line 553
    .line 554
    .line 555
    invoke-interface {v0}, Lpdd;->g()V

    .line 556
    return-void

    .line 557
    .line 558
    :goto_7
    iget-object v1, v7, Lgbh;->j:Lpdd;

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Lpdd;->g()V

    .line 562
    throw v0
.end method

.method public final n(Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    monitor-enter p0

    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, v7, Lgbh;->w:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v8, 0x1

    .line 12
    .line 13
    iput-boolean v8, v7, Lgbh;->w:Z

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    const/4 v9, 0x0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->isPresent()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    move v10, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v10, v9

    .line 31
    .line 32
    :goto_0
    iget-object v1, v7, Lgbh;->k:Lgeh;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lgeh;->j()V

    .line 36
    .line 37
    iget-object v1, v7, Lgbh;->k:Lgeh;

    .line 38
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    iget-object v2, v1, Lgeh;->d:Lowq;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-boolean v3, v1, Lgeh;->e:Z

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    iget-object v3, v1, Lgeh;->f:Llwz;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    goto :goto_1

    .line 52
    .line 53
    :cond_2
    iget-object v3, v1, Lgeh;->g:Ltjz;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lgeh;->m()Ltjz;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ltke;->C()Z

    .line 63
    move-result v5

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_3
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 71
    .line 72
    check-cast v5, Lslb;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    check-cast v4, Lskv;

    .line 79
    .line 80
    sget-object v6, Lslb;->a:Lslb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    iput-object v4, v5, Lslb;->k:Lskv;

    .line 86
    .line 87
    iget v4, v5, Lslb;->b:I

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0x100

    .line 90
    .line 91
    iput v4, v5, Lslb;->b:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 95
    move-result-object v3

    .line 96
    .line 97
    check-cast v3, Lslb;

    .line 98
    .line 99
    iget-object v4, v1, Lgeh;->f:Llwz;

    .line 100
    .line 101
    iput-boolean v8, v1, Lgeh;->e:Z

    .line 102
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_3
    invoke-virtual {v2}, Lowq;->close()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Llwz;->ag()Lmjl;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    iput-object v3, v1, Lmjl;->A:Lslb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    goto :goto_2

    .line 113
    .line 114
    :cond_4
    :goto_1
    :try_start_4
    sget-object v2, Lgeh;->a:Lscy;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 118
    move-result-object v2

    .line 119
    .line 120
    const/16 v3, 0x101

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    check-cast v2, Lscw;

    .line 127
    .line 128
    const-string v3, "Session not started or already closed, skipping."

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 132
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    .line 134
    .line 135
    :goto_2
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->isEmpty()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->isEmpty()Z

    .line 142
    move-result v1

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    move-result-object v11

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p5 .. p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    move-result-object v12

    .line 155
    move-object v1, v11

    .line 156
    .line 157
    check-cast v1, Lgca;

    .line 158
    .line 159
    iget-object v1, v1, Lgca;->g:Lj$/util/Optional;

    .line 160
    .line 161
    new-instance v2, Lgfl;

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v8}, Lgfl;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    .line 172
    invoke-static/range {p3 .. p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    const-wide/16 v2, 0x1

    .line 176
    .line 177
    .line 178
    invoke-interface {v1, v2, v3}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    .line 179
    move-result-object v13

    .line 180
    .line 181
    new-instance v14, Lgdi;

    .line 182
    const/4 v6, 0x1

    .line 183
    move-object v1, v14

    .line 184
    move-object v2, p0

    .line 185
    move-object v3, v12

    .line 186
    move-object v4, v11

    .line 187
    .line 188
    move-object/from16 v5, p4

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v1 .. v6}, Lgdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v13, v14}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 195
    .line 196
    :cond_6
    new-instance v1, Lhpd;

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v10, v8}, Lhpd;-><init>(ZI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    new-instance v2, Lnet;

    .line 206
    move-object v3, v11

    .line 207
    .line 208
    check-cast v3, Lgca;

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v3}, Lnet;-><init>(Lgca;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 215
    move-result v3

    .line 216
    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    if-nez v10, :cond_7

    .line 220
    move v3, v8

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move v3, v9

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-virtual {v2, v3}, Lnet;->m(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lnet;->l()Lgca;

    .line 229
    move-result-object v2

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    new-instance v2, Lirs;

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, v3, v10, v8}, Lirs;-><init>(Ljava/lang/Object;ZI)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 246
    .line 247
    new-instance v1, Lgbe;

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v12, v9}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 254
    .line 255
    if-eqz v10, :cond_9

    .line 256
    .line 257
    move-object/from16 v1, p3

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    .line 263
    check-cast v1, Lszi;

    .line 264
    move-object v2, v11

    .line 265
    .line 266
    check-cast v2, Lgca;

    .line 267
    .line 268
    iget-object v2, v2, Lgca;->j:Llkn;

    .line 269
    .line 270
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Llwn;

    .line 273
    .line 274
    iget-object v3, v1, Lszi;->b:Lsvh;

    .line 275
    .line 276
    iget-boolean v3, v3, Lsvh;->b:Z

    .line 277
    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    sget-object v3, Ljtx;->b:Ljtx;

    .line 281
    .line 282
    iput-object v3, v2, Llwn;->e:Ljtx;

    .line 283
    goto :goto_4

    .line 284
    .line 285
    :cond_8
    sget-object v3, Ljtx;->c:Ljtx;

    .line 286
    .line 287
    iput-object v3, v2, Llwn;->e:Ljtx;

    .line 288
    .line 289
    :goto_4
    new-instance v2, Lnet;

    .line 290
    .line 291
    check-cast v11, Lgca;

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v11}, Lnet;-><init>(Lgca;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p4 .. p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 298
    move-result-object v3

    .line 299
    .line 300
    iput-object v3, v2, Lnet;->h:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v1, v1, Lszi;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lnet;->n(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v8}, Lnet;->m(Z)V

    .line 309
    .line 310
    iget-object v1, v7, Lgbh;->n:Llxf;

    .line 311
    .line 312
    const-string v3, "jpg"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 316
    move-result-object v1

    .line 317
    .line 318
    iput-object v1, v2, Lnet;->g:Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lnet;->l()Lgca;

    .line 322
    move-result-object v1

    .line 323
    .line 324
    check-cast v12, Lgbb;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v1}, Lgbb;->e(Lgca;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-static {}, Lioe;->G()V

    .line 331
    .line 332
    iget-object v1, v7, Lgbh;->E:Lioe;

    .line 333
    .line 334
    new-instance v2, Lgbe;

    .line 335
    .line 336
    .line 337
    invoke-direct {v2, v1, v8}, Lgbe;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_5
    invoke-direct {p0}, Lgbh;->o()V

    .line 344
    return-void

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 347
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    .line 350
    .line 351
    invoke-direct {p0}, Lgbh;->o()V

    .line 352
    throw v0

    .line 353
    :catchall_2
    move-exception v0

    .line 354
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 355
    throw v0
.end method
