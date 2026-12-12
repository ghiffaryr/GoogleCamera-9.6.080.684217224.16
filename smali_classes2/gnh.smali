.class public Lgnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpag;
.implements Lpcg;


# static fields
.field private static final Q:J

.field public static final a:Lscy;


# instance fields
.field public A:Ljava/util/concurrent/ScheduledFuture;

.field public final B:Ljava/util/List;

.field public C:Lgng;

.field public D:Lgsy;

.field public E:I

.field public F:Lpdf;

.field public final G:Lgmx;

.field public final H:Llac;

.field public final I:Lgvn;

.field public final J:Llyt;

.field public final K:Lhog;

.field public final L:Lmhx;

.field public final M:Lgvf;

.field public final N:Lgvf;

.field public final O:Ljai;

.field public final P:Lgvf;

.field private final R:Lnem;

.field private final S:Lgmr;

.field private final T:Z

.field private final U:Lrsp;

.field private final V:Lgqq;

.field private final W:Llxq;

.field private final X:Llwa;

.field private final Y:Lrsp;

.field private Z:Lgrk;

.field private aa:J

.field private final ab:Lgoh;

.field private final ac:Lpmr;

.field private final ad:Lgva;

.field private final ae:Lhdt;

.field public final b:Lows;

.field public final c:Lgnm;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Object;

.field public final f:Lgsq;

.field public final g:Lgod;

.field public final h:Lgnk;

.field public final i:Lgqx;

.field public final j:Lgqf;

.field public final k:Lgqb;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Lgvy;

.field public final n:Lgse;

.field public final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public final p:Lmkt;

.field public final q:Lrsp;

.field public final r:Lgzk;

.field public final s:Lgzl;

.field public final t:Lhra;

.field public final u:Ljava/util/concurrent/ScheduledExecutorService;

.field public final v:Lpdd;

.field public final w:Ljava/util/Set;

.field public final x:Ljava/util/List;

.field public final y:Ljava/util/List;

.field public z:Llxm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "gnh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgnh;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    sput-wide v0, Lgnh;->Q:J

    .line 19
    return-void
.end method

.method public constructor <init>(Lows;Lgvf;Lgod;Lgnk;Lgvf;Lgqe;Lhdt;Lgvn;Lgwd;Lgsq;Lgva;Lgnm;Lgvf;Lmkt;Lhog;Llac;Lgwr;Lnem;ZLgvf;Lgzk;Lgzl;Lgoh;Llyt;Lhra;Ljava/util/concurrent/ScheduledExecutorService;Lpdd;Lrsp;Lgqq;Llxq;Ljava/util/Set;Ljai;Lgqx;Lhie;Lmhx;Lgmx;Lgqf;Llxm;Llwa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p37

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v8}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Lgnh;->d:Ljava/util/List;

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lgnh;->e:Ljava/lang/Object;

    new-instance v8, Lgmr;

    .line 3
    invoke-direct {v8}, Lgmr;-><init>()V

    iput-object v8, v0, Lgnh;->S:Lgmr;

    new-instance v8, Lpmr;

    .line 4
    invoke-direct {v8}, Lpmr;-><init>()V

    iput-object v8, v0, Lgnh;->ac:Lpmr;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v8, v0, Lgnh;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lgnh;->x:Ljava/util/List;

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v8, v0, Lgnh;->y:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lgnh;->B:Ljava/util/List;

    const/4 v9, 0x0

    iput v9, v0, Lgnh;->E:I

    const-wide/16 v10, 0x0

    iput-wide v10, v0, Lgnh;->aa:J

    move-object/from16 v10, p1

    iput-object v10, v0, Lgnh;->b:Lows;

    move-object/from16 v10, p2

    iput-object v10, v0, Lgnh;->M:Lgvf;

    move-object/from16 v10, p12

    iput-object v10, v0, Lgnh;->c:Lgnm;

    iput-object v2, v0, Lgnh;->ae:Lhdt;

    move-object/from16 v10, p8

    iput-object v10, v0, Lgnh;->I:Lgvn;

    move-object/from16 v10, p3

    iput-object v10, v0, Lgnh;->g:Lgod;

    move-object/from16 v11, p4

    iput-object v11, v0, Lgnh;->h:Lgnk;

    iput-object v1, v0, Lgnh;->N:Lgvf;

    move-object/from16 v11, p15

    iput-object v11, v0, Lgnh;->K:Lhog;

    move-object/from16 v12, p16

    iput-object v12, v0, Lgnh;->H:Llac;

    iput-object v6, v0, Lgnh;->R:Lnem;

    move/from16 v12, p19

    iput-boolean v12, v0, Lgnh;->T:Z

    move-object/from16 v12, p33

    iput-object v12, v0, Lgnh;->i:Lgqx;

    move-object/from16 v12, p35

    iput-object v12, v0, Lgnh;->L:Lmhx;

    iput-object v7, v0, Lgnh;->j:Lgqf;

    .line 9
    invoke-virtual/range {p6 .. p6}, Lgqe;->a()Lgqb;

    move-result-object v12

    iput-object v12, v0, Lgnh;->k:Lgqb;

    move-object/from16 v13, p36

    iput-object v13, v0, Lgnh;->G:Lgmx;

    iput-object v3, v0, Lgnh;->m:Lgvy;

    iput-object v4, v0, Lgnh;->f:Lgsq;

    move-object/from16 v13, p11

    iput-object v13, v0, Lgnh;->ad:Lgva;

    iget-object v13, v2, Lhdt;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Recording-"

    .line 11
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 12
    invoke-static {v13}, Lolv;->bf(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v13

    iput-object v13, v0, Lgnh;->o:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v13, p13

    iput-object v13, v0, Lgnh;->P:Lgvf;

    move-object/from16 v13, p14

    iput-object v13, v0, Lgnh;->p:Lmkt;

    move-object/from16 v13, p21

    iput-object v13, v0, Lgnh;->r:Lgzk;

    move-object/from16 v13, p22

    iput-object v13, v0, Lgnh;->s:Lgzl;

    move-object/from16 v14, p23

    iput-object v14, v0, Lgnh;->ab:Lgoh;

    move-object/from16 v14, p24

    iput-object v14, v0, Lgnh;->J:Llyt;

    move-object/from16 v14, p25

    iput-object v14, v0, Lgnh;->t:Lhra;

    move-object/from16 v14, p26

    iput-object v14, v0, Lgnh;->u:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v14, p27

    iput-object v14, v0, Lgnh;->v:Lpdd;

    move-object/from16 v15, p28

    iput-object v15, v0, Lgnh;->U:Lrsp;

    move-object/from16 v15, p29

    iput-object v15, v0, Lgnh;->V:Lgqq;

    move-object/from16 v15, p30

    iput-object v15, v0, Lgnh;->W:Llxq;

    move-object/from16 v15, p31

    iput-object v15, v0, Lgnh;->w:Ljava/util/Set;

    move-object/from16 v15, p32

    iput-object v15, v0, Lgnh;->O:Ljai;

    move-object/from16 v15, p39

    iput-object v15, v0, Lgnh;->X:Llwa;

    iget-boolean v15, v7, Lgqf;->L:Z

    if-eqz v15, :cond_0

    .line 13
    invoke-virtual/range {p34 .. p34}, Lhie;->n()Lutz;

    move-result-object v15

    invoke-static {v15}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v15

    goto :goto_0

    .line 14
    :cond_0
    sget-object v15, Lrrx;->a:Lrrx;

    .line 15
    :goto_0
    iput-object v15, v0, Lgnh;->Y:Lrsp;

    move-object/from16 v15, p38

    iput-object v15, v0, Lgnh;->z:Llxm;

    sget-object v15, Lgng;->a:Lgng;

    .line 16
    invoke-virtual {v0, v15}, Lgnh;->l(Lgng;)V

    .line 17
    invoke-virtual/range {p7 .. p7}, Lhdt;->k()I

    .line 18
    invoke-interface/range {p3 .. p3}, Lgod;->h()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v5, Lgwr;->g:Lgwo;

    .line 19
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lgss;->c:Lgss;

    .line 20
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    move-result-object v2

    new-instance v8, Lgwp;

    invoke-direct {v8, v0, v10}, Lgwp;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-virtual {v5, v8}, Lgwr;->a(Lgwq;)Lpcg;

    move-result-object v5

    .line 22
    invoke-virtual {v2, v5}, Lowq;->d(Lpcg;)V

    :cond_1
    sget-object v2, Lgss;->c:Lgss;

    .line 23
    invoke-virtual {v1, v2}, Lgvf;->k(Lgss;)Lowq;

    move-result-object v1

    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    iget-object v1, v7, Lgqf;->c:Lozd;

    sget-object v2, Lozd;->a:Lozd;

    if-ne v1, v2, :cond_2

    new-instance v1, Lgrx;

    invoke-direct {v1}, Lgrx;-><init>()V

    .line 24
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object v1

    goto :goto_1

    .line 25
    :cond_2
    sget-object v1, Lrrx;->a:Lrrx;

    .line 26
    :goto_1
    iput-object v1, v0, Lgnh;->q:Lrsp;

    .line 27
    new-instance v1, Lgse;

    .line 28
    invoke-virtual/range {p0 .. p0}, Lgnh;->c()Lgwo;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 p2, p37

    move-object/from16 p3, p20

    move-object/from16 p4, p15

    move-object/from16 p5, p22

    move-object/from16 p6, v12

    move-object/from16 p7, v2

    move-object/from16 p8, p27

    invoke-direct/range {p1 .. p8}, Lgse;-><init>(Lgqf;Lgvf;Lhog;Lgzl;Lgqb;Lgwo;Lpdd;)V

    iput-object v1, v0, Lgnh;->n:Lgse;

    iget-object v1, v7, Lgqf;->k:Lrsp;

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 29
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    new-instance v3, Lgnb;

    invoke-direct {v3, v0, v10}, Lgnb;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v4, v1, v2, v3}, Lgsq;->b(JLgsp;)V

    iget-boolean v0, v7, Lgqf;->L:Z

    if-eqz v0, :cond_3

    sget-wide v7, Lgnh;->Q:J

    sub-long v7, v1, v7

    new-instance v0, Lgnb;

    invoke-direct {v0, v6, v9}, Lgnb;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-virtual {v4, v7, v8, v0}, Lgsq;->b(JLgsp;)V

    const-wide/16 v7, -0x5

    add-long/2addr v1, v7

    new-instance v0, Lgnb;

    const/4 v3, 0x2

    invoke-direct {v0, v6, v3}, Lgnb;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v4, v1, v2, v0}, Lgsq;->b(JLgsp;)V

    :cond_3
    return-void
.end method

.method private final n()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->q:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lgnh;->q:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lgrx;

    .line 18
    .line 19
    iget v0, p0, Lgrx;->a:I

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    iget p0, p0, Lgrx;->b:I

    .line 23
    .line 24
    div-int/lit8 p0, p0, 0x2

    .line 25
    int-to-float p0, p0

    .line 26
    add-float/2addr p0, v0

    .line 27
    .line 28
    cmpl-float v2, p0, v1

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    return v1

    .line 32
    :cond_0
    div-float/2addr v0, p0

    .line 33
    return v0

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lgnh;->j:Lgqf;

    .line 36
    .line 37
    iget-object p0, p0, Lgqf;->c:Lozd;

    .line 38
    .line 39
    sget-object v0, Lozd;->c:Lozd;

    .line 40
    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    const/high16 p0, 0x3f800000    # 1.0f

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method private static o(Lgqf;Lgqb;)Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lgqf;->G:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lgqb;->u:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Llyf;

    .line 13
    .line 14
    sget-object p1, Llyf;->b:Llyf;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Llyf;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final a()Lgrb;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgnh;->D:Lgsy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iget-object p0, p0, Lgsy;->b:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lgrb;

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final b(Lpap;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->j:Lgqf;

    .line 3
    .line 4
    iget-boolean v0, v0, Lgqf;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lgnh;->S:Lgmr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lgmr;->b(Lpap;)V

    .line 12
    .line 13
    iget-object p0, p0, Lgnh;->G:Lgmx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgmx;->b(Lpap;)V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Not implemented"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method

.method public final c()Lgwo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->B:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgnh;->B:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lgwo;

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgnh;->C:Lgng;

    .line 6
    .line 7
    sget-object v2, Lgng;->f:Lgng;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lgnh;->l(Lgng;)V

    .line 13
    .line 14
    iget-object v1, p0, Lgnh;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 18
    .line 19
    iget-object v1, p0, Lgnh;->N:Lgvf;

    .line 20
    .line 21
    sget-object v2, Lgss;->c:Lgss;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lgvf;->l(Lgss;)V

    .line 25
    .line 26
    iget-object p0, p0, Lgnh;->w:Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lgrz;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lgrz;->close()V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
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

.method public final d(Llxm;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->y:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-object p0, p0, Lgnh;->t:Lhra;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Lhra;->m(Llxm;Lj$/util/Optional;)V

    .line 15
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "doStop when state="

    .line 3
    .line 4
    iget-object v1, p0, Lgnh;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lgnh;->C:Lgng;

    .line 8
    .line 9
    sget-object v3, Lgng;->f:Lgng;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    sget-object p0, Lgnh;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 v0, 0x203

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lscw;

    .line 26
    .line 27
    const-string v0, "Already stopped."

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    sget-object v3, Lgng;->e:Lgng;

    .line 35
    .line 36
    if-ne v2, v3, :cond_6

    .line 37
    .line 38
    iget-object v0, p0, Lgnh;->p:Lmkt;

    .line 39
    .line 40
    sget-object v2, Lmks;->f:Lmks;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 44
    .line 45
    iget-object v0, p0, Lgnh;->j:Lgqf;

    .line 46
    .line 47
    iget-boolean v0, v0, Lgqf;->F:Z

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lgnh;->r:Lgzk;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lgzk;->a()V

    .line 56
    .line 57
    iget-object v0, p0, Lgnh;->s:Lgzl;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lgzl;->c(Z)V

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lgnh;->f:Lgsq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lgsq;->h()V

    .line 66
    .line 67
    iget-object v0, p0, Lgnh;->i:Lgqx;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lgqx;->c()V

    .line 71
    .line 72
    iget-object v0, p0, Lgnh;->I:Lgvn;

    .line 73
    .line 74
    iget-object v0, v0, Lgvn;->b:Lgrq;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iget-object v3, v0, Lgrq;->c:Ljava/lang/Object;

    .line 80
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    :try_start_1
    iget-boolean v4, v0, Lgrq;->I:Z

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object v0, Lgrq;->a:Lscy;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    const/16 v4, 0x2bb

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    check-cast v0, Lscw;

    .line 99
    .line 100
    const-string v4, "Already closed."

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 104
    monitor-exit v3

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_2
    iget-object v4, v0, Lgrq;->t:Lpgf;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Lpgf;->close()V

    .line 113
    const/4 v4, 0x0

    .line 114
    .line 115
    iput-object v4, v0, Lgrq;->t:Lpgf;

    .line 116
    .line 117
    iget-object v0, v0, Lgrq;->z:Lfvv;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    const/4 v4, 0x6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lfvv;->b(I)V

    .line 125
    goto :goto_0

    .line 126
    .line 127
    :cond_3
    sget-object v0, Lgrq;->a:Lscy;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    const/16 v4, 0x2b9

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v4}, Lscw;->M(I)Lsdl;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    check-cast v0, Lscw;

    .line 140
    .line 141
    const-string v4, "Recording stream not attached."

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 145
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    :goto_1
    :try_start_2
    iget-object v0, p0, Lgnh;->F:Lpdf;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lpdf;->a()V

    .line 151
    .line 152
    iget-object v0, p0, Lgnh;->k:Lgqb;

    .line 153
    .line 154
    iget-object v0, v0, Lgqb;->g:Loyl;

    .line 155
    .line 156
    check-cast v0, Loxt;

    .line 157
    .line 158
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v3, Lgpz;->e:Lgpz;

    .line 161
    .line 162
    if-ne v0, v3, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lgnh;->k:Lgqb;

    .line 165
    .line 166
    sget-object v3, Lgpz;->c:Lgpz;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lgqb;->a(Lgpz;)V

    .line 170
    .line 171
    :cond_4
    iget-object v0, p0, Lgnh;->A:Ljava/util/concurrent/ScheduledFuture;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p0}, Lgnh;->close()V

    .line 180
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    :try_start_4
    throw p0

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {p0}, Lgnh;->close()V

    .line 188
    .line 189
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    iget-object p0, p0, Lgnh;->C:Lgng;

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    .line 209
    .line 210
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v2

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->z:Llxm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lgnh;->t:Lhra;

    .line 8
    .line 9
    iget-wide v0, v0, Llxm;->b:J

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lhra;->g(JLjava/lang/String;)V

    .line 13
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lgnh;->G:Lgmx;

    .line 3
    .line 4
    new-instance v0, Lgmb;

    .line 5
    .line 6
    iget-object v1, p0, Lgmx;->d:Lgnm;

    .line 7
    const/4 v2, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    new-instance v3, Lgmb;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 16
    const/4 v1, 0x6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v3, v1}, Lgmx;->p(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 20
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgnh;->C:Lgng;

    .line 6
    .line 7
    sget-object v2, Lgng;->e:Lgng;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lgnh;->g:Lgod;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lgod;->j()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    :try_start_1
    iget-object v1, p0, Lgnh;->ad:Lgva;

    .line 24
    .line 25
    iget-object v2, p0, Lgnh;->j:Lgqf;

    .line 26
    .line 27
    iget-object v2, v2, Lgqf;->g:Lozl;

    .line 28
    .line 29
    iget-object v2, v2, Lozl;->a:Loze;

    .line 30
    .line 31
    iget-object v2, v2, Loze;->f:Lpsw;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lgva;->e(Lpsw;)Lgrk;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    iput-object v1, p0, Lgnh;->Z:Lgrk;

    .line 38
    .line 39
    iget-object v1, p0, Lgnh;->D:Lgsy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    iget-object v1, v1, Lgsy;->a:Lpaj;

    .line 45
    .line 46
    iget-object v2, p0, Lgnh;->Z:Lgrk;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lgrk;->e()Ljava/io/FileDescriptor;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Lpaj;->m(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    .line 57
    :try_start_2
    sget-object v2, Lgnh;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    check-cast v1, Lscw;

    .line 68
    .line 69
    const/16 v2, 0x206

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    check-cast v1, Lscw;

    .line 76
    .line 77
    const-string v2, "Failed to set next video file."

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lgnh;->i()V

    .line 84
    :goto_0
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lgnh;->G:Lgmx;

    .line 3
    .line 4
    new-instance v0, Lgmb;

    .line 5
    .line 6
    iget-object v1, p0, Lgmx;->d:Lgnm;

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    new-instance v3, Lgmb;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lgmb;-><init>(Ljava/lang/Object;I)V

    .line 16
    const/4 v1, 0x5

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v3, v1}, Lgmx;->p(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 20
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lgrb;->e()Lgra;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, p0, Lgnh;->Z:Lgrk;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lgra;->b(Lgrk;)V

    .line 13
    .line 14
    iget-object v2, p0, Lgnh;->ae:Lhdt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lhdt;->l()I

    .line 18
    move-result v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lgra;->c(I)V

    .line 22
    .line 23
    iget-object v2, p0, Lgnh;->j:Lgqf;

    .line 24
    .line 25
    iget-object v2, v2, Lgqf;->c:Lozd;

    .line 26
    .line 27
    iput-object v2, v1, Lgra;->b:Lozd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lgra;->a()Lgrb;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    iget-object v2, p0, Lgnh;->f:Lgsq;

    .line 34
    move-object v3, v1

    .line 35
    .line 36
    check-cast v3, Lgqz;

    .line 37
    .line 38
    iget v3, v3, Lgqz;->b:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgsq;->d(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgnh;->a()Lgrb;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lgnh;->m(Lgrb;)V

    .line 49
    .line 50
    iget-object v2, p0, Lgnh;->D:Lgsy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v2, v2, Lgsy;->b:Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v4

    .line 63
    .line 64
    .line 65
    invoke-static {}, Llxl;->a()Llxl;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    iget-object v1, p0, Lgnh;->j:Lgqf;

    .line 69
    .line 70
    iget-object v1, v1, Lgqf;->C:Llxn;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v4, v5}, Lhqw;->a(Llxn;J)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    iget-object v1, p0, Lgnh;->j:Lgqf;

    .line 77
    .line 78
    iget-object v7, v1, Lgqf;->C:Llxn;

    .line 79
    .line 80
    iget-object v1, p0, Lgnh;->L:Lmhx;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lmhx;->f()Lrye;

    .line 84
    move-result-object v8

    .line 85
    .line 86
    .line 87
    invoke-static/range {v3 .. v8}, Llxm;->b(Llxl;JLjava/lang/String;Llxn;Lrye;)Llxm;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    iput-object v1, p0, Lgnh;->z:Llxm;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lgnh;->d(Llxm;)V

    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method

.method public final k(JJ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgnh;->a()Lgrb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lgrb;->c:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, v0, Lgrb;->c:I

    .line 11
    .line 12
    const-wide/16 v0, 0x8

    .line 13
    mul-long/2addr p3, v0

    .line 14
    long-to-float v0, p3

    .line 15
    .line 16
    new-instance v1, Lpcb;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1, p2, v0}, Lpcb;-><init>(JF)V

    .line 20
    .line 21
    iget-object v0, p0, Lgnh;->ac:Lpmr;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lpmr;->d(Lpcb;)V

    .line 25
    .line 26
    iget-wide v0, p0, Lgnh;->aa:J

    .line 27
    add-long/2addr v0, p3

    .line 28
    .line 29
    iput-wide v0, p0, Lgnh;->aa:J

    .line 30
    .line 31
    iget-object p0, p0, Lgnh;->n:Lgse;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lgse;->k(J)V

    .line 35
    return-void
.end method

.method final l(Lgng;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgnh;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iput-object p1, p0, Lgnh;->C:Lgng;

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final m(Lgrb;)V
    .locals 72

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lgnh;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lgrb;->b()Lgrk;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lgrb;->d()Lrsp;

    .line 13
    move-result-object v36

    .line 14
    .line 15
    iget-object v2, v0, Lgnh;->f:Lgsq;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lgrb;->a()I

    .line 19
    move-result v4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lgsq;->a(I)J

    .line 23
    move-result-wide v4

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lgrb;->f()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 32
    .line 33
    iget-boolean v2, v2, Lgqf;->E:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-wide/16 v6, 0x3e8

    .line 38
    .line 39
    cmp-long v2, v4, v6

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v3}, Lgrk;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v36 .. v36}, Lrsp;->h()Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v36 .. v36}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lgrk;->close()V

    .line 60
    .line 61
    :cond_1
    iget-object v2, v0, Lgnh;->D:Lgsy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    iget-object v15, v2, Lgsy;->a:Lpaj;

    .line 67
    .line 68
    iget-object v2, v2, Lgsy;->b:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    move-result v2

    .line 73
    const/4 v6, 0x1

    .line 74
    .line 75
    if-ne v2, v6, :cond_2

    .line 76
    .line 77
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 78
    .line 79
    iget-boolean v2, v2, Lgqf;->E:Z

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-interface {v15}, Lpaj;->f()Lrsp;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v4

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 99
    move-result-wide v4

    .line 100
    :cond_2
    move-wide v13, v4

    .line 101
    long-to-float v2, v13

    .line 102
    .line 103
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 104
    div-float/2addr v2, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    .line 107
    cmpl-float v5, v2, v4

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_3
    iget-wide v4, v0, Lgnh;->aa:J

    .line 113
    long-to-float v4, v4

    .line 114
    .line 115
    iget-object v5, v0, Lgnh;->j:Lgqf;

    .line 116
    .line 117
    iget-object v5, v5, Lgqf;->c:Lozd;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lozd;->a()I

    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    mul-float/2addr v2, v5

    .line 124
    div-float/2addr v4, v2

    .line 125
    .line 126
    :goto_0
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 127
    .line 128
    iget-boolean v2, v2, Lgqf;->E:Z

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    .line 133
    invoke-interface {v15}, Lpaj;->e()Lrsp;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    :goto_1
    move-object/from16 v51, v2

    .line 137
    goto :goto_2

    .line 138
    .line 139
    :cond_4
    iget-object v2, v0, Lgnh;->n:Lgse;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lgse;->h()J

    .line 143
    move-result-wide v5

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 151
    move-result-object v2

    .line 152
    goto :goto_1

    .line 153
    .line 154
    :goto_2
    new-instance v12, Lgre;

    .line 155
    .line 156
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 157
    .line 158
    iget-object v5, v2, Lgqf;->g:Lozl;

    .line 159
    .line 160
    iget-object v6, v0, Lgnh;->P:Lgvf;

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Lpaj;->c()Lrsp;

    .line 164
    .line 165
    iget-object v2, v0, Lgnh;->k:Lgqb;

    .line 166
    .line 167
    iget-object v2, v2, Lgqb;->f:Loyl;

    .line 168
    .line 169
    check-cast v2, Loxt;

    .line 170
    .line 171
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    move-result v7

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    move-result-wide v8

    .line 182
    .line 183
    iget-object v2, v0, Lgnh;->n:Lgse;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lgse;->g()I

    .line 187
    move-result v11

    .line 188
    .line 189
    iget-object v2, v0, Lgnh;->n:Lgse;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lgse;->f()I

    .line 193
    move-result v16

    .line 194
    .line 195
    iget-object v2, v0, Lgnh;->ae:Lhdt;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lhdt;->j()I

    .line 199
    move-result v17

    .line 200
    .line 201
    iget-object v2, v0, Lgnh;->ae:Lhdt;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Lhdt;->k()I

    .line 205
    move-result v18

    .line 206
    .line 207
    iget-object v2, v0, Lgnh;->k:Lgqb;

    .line 208
    .line 209
    iget-object v2, v2, Lgqb;->s:Loyb;

    .line 210
    .line 211
    check-cast v2, Loxt;

    .line 212
    .line 213
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v19

    .line 220
    .line 221
    iget-object v2, v0, Lgnh;->S:Lgmr;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lgmr;->a()Ljava/util/Map;

    .line 225
    move-result-object v20

    .line 226
    .line 227
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 228
    .line 229
    iget-object v10, v2, Lgqf;->C:Llxn;

    .line 230
    .line 231
    iget-object v2, v0, Lgnh;->B:Ljava/util/List;

    .line 232
    .line 233
    move-object/from16 v21, v15

    .line 234
    .line 235
    iget v15, v0, Lgnh;->E:I

    .line 236
    .line 237
    move/from16 v22, v15

    .line 238
    .line 239
    iget-boolean v15, v0, Lgnh;->T:Z

    .line 240
    .line 241
    .line 242
    invoke-direct/range {p0 .. p0}, Lgnh;->n()F

    .line 243
    move-result v23

    .line 244
    .line 245
    move-object/from16 v24, v10

    .line 246
    .line 247
    move/from16 p1, v11

    .line 248
    float-to-long v10, v4

    .line 249
    .line 250
    iget-object v4, v0, Lgnh;->z:Llxm;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    move-object/from16 v25, v2

    .line 256
    .line 257
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 258
    .line 259
    move/from16 v26, v15

    .line 260
    .line 261
    iget-boolean v15, v2, Lgqf;->F:Z

    .line 262
    .line 263
    move-object/from16 v27, v4

    .line 264
    .line 265
    iget-object v4, v0, Lgnh;->k:Lgqb;

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v4}, Lgnh;->o(Lgqf;Lgqb;)Z

    .line 269
    move-result v28

    .line 270
    .line 271
    iget-object v2, v0, Lgnh;->ab:Lgoh;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lgoh;->a()Lrsp;

    .line 275
    move-result-object v29

    .line 276
    .line 277
    iget-object v2, v0, Lgnh;->U:Lrsp;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 281
    move-result v4

    .line 282
    .line 283
    if-eqz v4, :cond_5

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    .line 289
    check-cast v2, Lhwx;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lhwx;->m()Lsnp;

    .line 293
    move-result-object v2

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 297
    move-result-object v2

    .line 298
    goto :goto_3

    .line 299
    .line 300
    :cond_5
    sget-object v2, Lrrx;->a:Lrrx;

    .line 301
    .line 302
    :goto_3
    move-object/from16 v30, v2

    .line 303
    .line 304
    iget-object v2, v0, Lgnh;->V:Lgqq;

    .line 305
    .line 306
    .line 307
    invoke-interface {v2}, Lgqq;->a()Lrsp;

    .line 308
    move-result-object v31

    .line 309
    .line 310
    iget-object v2, v0, Lgnh;->W:Llxq;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Llxq;->b()I

    .line 314
    move-result v32

    .line 315
    .line 316
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 317
    .line 318
    iget-boolean v4, v2, Lgqf;->L:Z

    .line 319
    .line 320
    iget-boolean v2, v2, Lgqf;->S:Z

    .line 321
    .line 322
    if-eqz v2, :cond_6

    .line 323
    .line 324
    iget-object v2, v0, Lgnh;->k:Lgqb;

    .line 325
    .line 326
    iget-object v2, v2, Lgqb;->y:Loyb;

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 336
    move-result-object v2

    .line 337
    goto :goto_4

    .line 338
    .line 339
    :cond_6
    sget-object v2, Lrrx;->a:Lrrx;

    .line 340
    .line 341
    :goto_4
    move-object/from16 v34, v2

    .line 342
    .line 343
    iget-object v2, v0, Lgnh;->Y:Lrsp;

    .line 344
    .line 345
    const/16 v33, 0x1

    .line 346
    .line 347
    move-object/from16 v35, v2

    .line 348
    move-object v2, v12

    .line 349
    .line 350
    move/from16 v37, v4

    .line 351
    move-object v4, v5

    .line 352
    move-object v5, v6

    .line 353
    move v6, v7

    .line 354
    move-wide v7, v8

    .line 355
    .line 356
    move-wide/from16 v58, v10

    .line 357
    move-wide v9, v13

    .line 358
    .line 359
    move/from16 v11, p1

    .line 360
    .line 361
    move-object/from16 v71, v12

    .line 362
    .line 363
    move/from16 v12, v16

    .line 364
    .line 365
    move-wide/from16 v44, v13

    .line 366
    .line 367
    move/from16 v13, v17

    .line 368
    .line 369
    move/from16 v14, v18

    .line 370
    .line 371
    move-object/from16 v38, v21

    .line 372
    .line 373
    move/from16 v21, v22

    .line 374
    .line 375
    move/from16 v22, v26

    .line 376
    .line 377
    move/from16 v26, v15

    .line 378
    .line 379
    move/from16 v15, v19

    .line 380
    .line 381
    move-object/from16 v16, v51

    .line 382
    .line 383
    move-object/from16 v17, v20

    .line 384
    .line 385
    move-object/from16 v18, v24

    .line 386
    .line 387
    move-object/from16 v19, v25

    .line 388
    .line 389
    move/from16 v20, v21

    .line 390
    .line 391
    move/from16 v21, v22

    .line 392
    .line 393
    move/from16 v22, v23

    .line 394
    .line 395
    move-wide/from16 v23, v58

    .line 396
    .line 397
    move-object/from16 v25, v27

    .line 398
    .line 399
    move/from16 v27, v28

    .line 400
    .line 401
    move-object/from16 v28, v29

    .line 402
    .line 403
    move-object/from16 v29, v30

    .line 404
    .line 405
    move-object/from16 v30, v31

    .line 406
    .line 407
    move/from16 v31, v32

    .line 408
    .line 409
    move/from16 v32, v37

    .line 410
    .line 411
    .line 412
    invoke-direct/range {v2 .. v35}, Lgre;-><init>(Lgrk;Lozl;Lgvf;ZJJIIIIILrsp;Ljava/util/Map;Llxn;Ljava/util/List;IZFJLlxm;ZZLrsp;Lrsp;Lrsp;IZZLrsp;Lrsp;)V

    .line 413
    .line 414
    iget-object v2, v0, Lgnh;->n:Lgse;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Lgse;->h()J

    .line 418
    .line 419
    iget-object v2, v0, Lgnh;->n:Lgse;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lgse;->g()I

    .line 423
    .line 424
    iget-object v2, v0, Lgnh;->n:Lgse;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lgse;->f()I

    .line 428
    .line 429
    iget-object v2, v0, Lgnh;->j:Lgqf;

    .line 430
    .line 431
    iget-boolean v2, v2, Lgqf;->E:Z

    .line 432
    .line 433
    if-eqz v2, :cond_7

    .line 434
    .line 435
    sget-object v2, Lgnh;->a:Lscy;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 439
    move-result-object v2

    .line 440
    .line 441
    const/16 v3, 0x20d

    .line 442
    .line 443
    .line 444
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 445
    move-result-object v2

    .line 446
    move-object v3, v2

    .line 447
    .line 448
    check-cast v3, Lscw;

    .line 449
    .line 450
    const-string v4, "Video file encoded %d frames, frame drop listener saw %d"

    .line 451
    .line 452
    move-object/from16 v2, v71

    .line 453
    .line 454
    iget-wide v5, v2, Lgre;->k:J

    .line 455
    .line 456
    iget-object v7, v0, Lgnh;->n:Lgse;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7}, Lgse;->h()J

    .line 460
    move-result-wide v7

    .line 461
    .line 462
    .line 463
    invoke-interface/range {v3 .. v8}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 464
    goto :goto_5

    .line 465
    .line 466
    :cond_7
    move-object/from16 v2, v71

    .line 467
    .line 468
    :goto_5
    iget-object v3, v0, Lgnh;->x:Ljava/util/List;

    .line 469
    const/4 v4, 0x0

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v36 .. v36}, Lrsp;->h()Z

    .line 476
    move-result v2

    .line 477
    .line 478
    if-eqz v2, :cond_9

    .line 479
    .line 480
    new-instance v2, Lgre;

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v36 .. v36}, Lrsp;->c()Ljava/lang/Object;

    .line 484
    move-result-object v3

    .line 485
    .line 486
    iget-object v5, v0, Lgnh;->j:Lgqf;

    .line 487
    .line 488
    iget-object v5, v5, Lgqf;->h:Lrsp;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 492
    move-result-object v5

    .line 493
    .line 494
    iget-object v6, v0, Lgnh;->P:Lgvf;

    .line 495
    .line 496
    .line 497
    invoke-interface/range {v38 .. v38}, Lpaj;->c()Lrsp;

    .line 498
    .line 499
    iget-object v7, v0, Lgnh;->k:Lgqb;

    .line 500
    .line 501
    iget-object v7, v7, Lgqb;->f:Loyl;

    .line 502
    .line 503
    check-cast v7, Loxt;

    .line 504
    .line 505
    iget-object v7, v7, Loxt;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    move-result v41

    .line 512
    .line 513
    .line 514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 515
    move-result-wide v42

    .line 516
    .line 517
    iget-object v7, v0, Lgnh;->n:Lgse;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Lgse;->g()I

    .line 521
    move-result v46

    .line 522
    .line 523
    iget-object v7, v0, Lgnh;->n:Lgse;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Lgse;->f()I

    .line 527
    move-result v47

    .line 528
    .line 529
    iget-object v7, v0, Lgnh;->ae:Lhdt;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lhdt;->j()I

    .line 533
    move-result v48

    .line 534
    .line 535
    iget-object v7, v0, Lgnh;->ae:Lhdt;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Lhdt;->k()I

    .line 539
    move-result v49

    .line 540
    .line 541
    iget-object v7, v0, Lgnh;->k:Lgqb;

    .line 542
    .line 543
    iget-object v7, v7, Lgqb;->s:Loyb;

    .line 544
    .line 545
    check-cast v7, Loxt;

    .line 546
    .line 547
    iget-object v7, v7, Loxt;->d:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v7, Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 553
    move-result v50

    .line 554
    .line 555
    iget-object v7, v0, Lgnh;->S:Lgmr;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Lgmr;->a()Ljava/util/Map;

    .line 559
    move-result-object v52

    .line 560
    .line 561
    iget-object v7, v0, Lgnh;->j:Lgqf;

    .line 562
    .line 563
    iget-object v7, v7, Lgqf;->C:Llxn;

    .line 564
    .line 565
    iget-object v8, v0, Lgnh;->B:Ljava/util/List;

    .line 566
    .line 567
    iget v9, v0, Lgnh;->E:I

    .line 568
    .line 569
    iget-boolean v10, v0, Lgnh;->T:Z

    .line 570
    .line 571
    .line 572
    invoke-direct/range {p0 .. p0}, Lgnh;->n()F

    .line 573
    move-result v57

    .line 574
    .line 575
    iget-object v11, v0, Lgnh;->z:Llxm;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    iget-object v12, v0, Lgnh;->j:Lgqf;

    .line 581
    .line 582
    iget-boolean v13, v12, Lgqf;->F:Z

    .line 583
    .line 584
    iget-object v14, v0, Lgnh;->k:Lgqb;

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v14}, Lgnh;->o(Lgqf;Lgqb;)Z

    .line 588
    move-result v62

    .line 589
    .line 590
    iget-object v12, v0, Lgnh;->ab:Lgoh;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Lgoh;->a()Lrsp;

    .line 594
    move-result-object v63

    .line 595
    .line 596
    iget-object v12, v0, Lgnh;->U:Lrsp;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12}, Lrsp;->h()Z

    .line 600
    move-result v14

    .line 601
    .line 602
    if-eqz v14, :cond_8

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Lrsp;->c()Ljava/lang/Object;

    .line 606
    move-result-object v12

    .line 607
    .line 608
    check-cast v12, Lhwx;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Lhwx;->m()Lsnp;

    .line 612
    move-result-object v12

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 616
    move-result-object v12

    .line 617
    goto :goto_6

    .line 618
    .line 619
    :cond_8
    sget-object v12, Lrrx;->a:Lrrx;

    .line 620
    .line 621
    :goto_6
    move-object/from16 v64, v12

    .line 622
    .line 623
    iget-object v12, v0, Lgnh;->V:Lgqq;

    .line 624
    .line 625
    .line 626
    invoke-interface {v12}, Lgqq;->a()Lrsp;

    .line 627
    move-result-object v65

    .line 628
    .line 629
    iget-object v12, v0, Lgnh;->W:Llxq;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Llxq;->b()I

    .line 633
    move-result v66

    .line 634
    .line 635
    iget-object v12, v0, Lgnh;->j:Lgqf;

    .line 636
    .line 637
    iget-boolean v12, v12, Lgqf;->L:Z

    .line 638
    .line 639
    sget-object v70, Lrrx;->a:Lrrx;

    .line 640
    .line 641
    move-object/from16 v39, v5

    .line 642
    .line 643
    check-cast v39, Lozl;

    .line 644
    .line 645
    const/16 v68, 0x0

    .line 646
    .line 647
    move-object/from16 v37, v2

    .line 648
    .line 649
    move-object/from16 v38, v3

    .line 650
    .line 651
    move-object/from16 v40, v6

    .line 652
    .line 653
    move-object/from16 v53, v7

    .line 654
    .line 655
    move-object/from16 v54, v8

    .line 656
    .line 657
    move/from16 v55, v9

    .line 658
    .line 659
    move/from16 v56, v10

    .line 660
    .line 661
    move-object/from16 v60, v11

    .line 662
    .line 663
    move/from16 v61, v13

    .line 664
    .line 665
    move/from16 v67, v12

    .line 666
    .line 667
    move-object/from16 v69, v70

    .line 668
    .line 669
    .line 670
    invoke-direct/range {v37 .. v70}, Lgre;-><init>(Lgrk;Lozl;Lgvf;ZJJIIIIILrsp;Ljava/util/Map;Llxn;Ljava/util/List;IZFJLlxm;ZZLrsp;Lrsp;Lrsp;IZZLrsp;Lrsp;)V

    .line 671
    .line 672
    iget-object v0, v0, Lgnh;->x:Ljava/util/List;

    .line 673
    .line 674
    .line 675
    invoke-interface {v0, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 676
    :cond_9
    monitor-exit v1

    .line 677
    return-void

    .line 678
    .line 679
    .line 680
    :cond_a
    :goto_7
    invoke-interface {v3}, Lgrk;->f()V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v36 .. v36}, Lrsp;->h()Z

    .line 684
    move-result v2

    .line 685
    .line 686
    if-eqz v2, :cond_b

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {v36 .. v36}, Lrsp;->c()Ljava/lang/Object;

    .line 690
    move-result-object v2

    .line 691
    .line 692
    .line 693
    invoke-interface {v2}, Lgrk;->f()V

    .line 694
    .line 695
    :cond_b
    iget-object v2, v0, Lgnh;->R:Lnem;

    .line 696
    .line 697
    sget-object v3, Lnek;->i:Lnek;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v3}, Lnem;->c(Lnek;)V

    .line 701
    .line 702
    sget-object v2, Lgnh;->a:Lscy;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 706
    move-result-object v2

    .line 707
    .line 708
    const/16 v3, 0x20b

    .line 709
    .line 710
    .line 711
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 712
    move-result-object v2

    .line 713
    .line 714
    check-cast v2, Lscw;

    .line 715
    .line 716
    const-string v3, "Video file is abandoned. Probably because the length is too short."

    .line 717
    .line 718
    .line 719
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 720
    .line 721
    iget-object v2, v0, Lgnh;->t:Lhra;

    .line 722
    .line 723
    iget-object v3, v0, Lgnh;->z:Llxm;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    iget-wide v3, v3, Llxm;->b:J

    .line 729
    .line 730
    .line 731
    invoke-interface {v2, v3, v4}, Lhra;->j(J)V

    .line 732
    .line 733
    iget-object v2, v0, Lgnh;->y:Ljava/util/List;

    .line 734
    .line 735
    iget-object v3, v0, Lgnh;->z:Llxm;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 742
    .line 743
    iget-object v0, v0, Lgnh;->X:Llwa;

    .line 744
    .line 745
    const/16 v2, 0x9

    .line 746
    const/4 v3, 0x0

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2, v2, v3}, Llwa;->g(IILjava/lang/Throwable;)V

    .line 750
    monitor-exit v1

    .line 751
    return-void

    .line 752
    :catchall_0
    move-exception v0

    .line 753
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 754
    throw v0
.end method
