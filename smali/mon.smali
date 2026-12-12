.class public Lmon;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lmog;

.field public final B:Lmpm;

.field public final C:Lmpf;

.field public final D:Lmpt;

.field public final E:Lpck;

.field public final F:Landroid/hardware/Sensor;

.field public final G:Lhra;

.field public final H:Lgqg;

.field public I:Lpoe;

.field public J:Lsuf;

.field public K:D

.field public L:D

.field public M:J

.field public N:J

.field public final O:Lmqa;

.field public final P:Lmhd;

.field public final Q:Lnfq;

.field public final R:Lhog;

.field public final S:Lmjt;

.field public final T:Lmhx;

.field public final U:Lhwx;

.field public final V:Lhie;

.field public final W:Lhom;

.field public final X:Lfdn;

.field public final Y:Lrbf;

.field private final Z:Lkcb;

.field private final aa:Loyb;

.field private final ab:Llzh;

.field private final ac:Lnxb;

.field private ad:Ljava/util/concurrent/ScheduledFuture;

.field private final ae:Lmol;

.field private final af:Loio;

.field private final ag:Loio;

.field private final ah:Loio;

.field private final ai:Lfdo;

.field public final b:Ljava/lang/Object;

.field public final c:[D

.field public d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Lguo;

.field public final j:Lhcn;

.field public final k:Lmsv;

.field public final l:Loxt;

.field public final m:Landroid/content/Context;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lmnz;

.field public final p:Lows;

.field public final q:Ljava/lang/Object;

.field public final r:Lrsp;

.field public final s:Loyl;

.field public final t:Loyl;

.field public final u:Loyl;

.field public final v:Ljava/util/concurrent/ScheduledExecutorService;

.field public final w:Landroid/hardware/SensorEventListener;

.field public final x:Landroid/hardware/SensorManager;

.field public final y:Lgwd;

.field public final z:Lmnq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mon"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmon;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfdn;Lhcn;Lmhd;Lmsv;Landroid/content/Context;Ljava/util/concurrent/Executor;Lhom;Lhog;Lfdn;Lowq;Lows;Lixd;Lrsp;Loyl;Loyl;Loyl;Lnfq;Ljava/util/concurrent/ScheduledExecutorService;Lmnq;Lmnz;Lmog;Lmpm;Lmpf;Lmpt;Lmjt;Lhie;Llzh;Lhwx;Lpck;Lgwd;Lguo;Lrbf;Lnxb;Lfdo;Lhra;Lmhx;Lmqa;Lgqg;Lkcb;Loyb;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p14

    move-object/from16 v5, p19

    move-object/from16 v6, p21

    move-object/from16 v7, p23

    move-object/from16 v8, p24

    move-object/from16 v9, p27

    move-object/from16 v10, p40

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lmon;->b:Ljava/lang/Object;

    const/4 v11, 0x3

    new-array v11, v11, [D

    iput-object v11, v0, Lmon;->c:[D

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lmon;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lmon;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lmon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v12, 0x0

    invoke-direct {v11, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v11, v0, Lmon;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lmon;->q:Ljava/lang/Object;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lfdn;->p()Landroid/hardware/SensorManager;

    move-result-object v11

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v11

    iput-object v11, v0, Lmon;->F:Landroid/hardware/Sensor;

    move-object/from16 v11, p2

    iput-object v11, v0, Lmon;->j:Lhcn;

    move-object/from16 v11, p3

    iput-object v11, v0, Lmon;->P:Lmhd;

    move-object/from16 v11, p4

    iput-object v11, v0, Lmon;->k:Lmsv;

    move-object/from16 v11, p5

    iput-object v11, v0, Lmon;->m:Landroid/content/Context;

    iput-object v1, v0, Lmon;->R:Lhog;

    move-object/from16 v12, p29

    iput-object v12, v0, Lmon;->E:Lpck;

    move-object/from16 v12, p20

    iput-object v12, v0, Lmon;->o:Lmnz;

    move-object/from16 v12, p7

    iput-object v12, v0, Lmon;->W:Lhom;

    move-object/from16 v12, p9

    iput-object v12, v0, Lmon;->X:Lfdn;

    move-object/from16 v12, p6

    iput-object v12, v0, Lmon;->n:Ljava/util/concurrent/Executor;

    iput-object v3, v0, Lmon;->p:Lows;

    move-object/from16 v12, p13

    iput-object v12, v0, Lmon;->r:Lrsp;

    iput-object v4, v0, Lmon;->s:Loyl;

    move-object/from16 v12, p15

    iput-object v12, v0, Lmon;->t:Loyl;

    move-object/from16 v12, p16

    iput-object v12, v0, Lmon;->u:Loyl;

    move-object/from16 v12, p17

    iput-object v12, v0, Lmon;->Q:Lnfq;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lfdn;->p()Landroid/hardware/SensorManager;

    move-result-object v12

    iput-object v12, v0, Lmon;->x:Landroid/hardware/SensorManager;

    move-object/from16 v12, p36

    iput-object v12, v0, Lmon;->T:Lmhx;

    new-instance v12, Loxt;

    sget-object v13, Lmno;->a:Lmno;

    .line 7
    invoke-direct {v12, v13}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v12, v0, Lmon;->l:Loxt;

    iput-object v5, v0, Lmon;->z:Lmnq;

    iput-object v6, v0, Lmon;->A:Lmog;

    move-object/from16 v12, p22

    iput-object v12, v0, Lmon;->B:Lmpm;

    iput-object v7, v0, Lmon;->C:Lmpf;

    iput-object v8, v0, Lmon;->D:Lmpt;

    move-object/from16 v13, p25

    iput-object v13, v0, Lmon;->S:Lmjt;

    move-object/from16 v13, p26

    iput-object v13, v0, Lmon;->V:Lhie;

    move-object/from16 v13, p28

    iput-object v13, v0, Lmon;->U:Lhwx;

    move-object/from16 v13, p30

    iput-object v13, v0, Lmon;->y:Lgwd;

    move-object/from16 v13, p31

    iput-object v13, v0, Lmon;->i:Lguo;

    move-object/from16 v13, p32

    iput-object v13, v0, Lmon;->Y:Lrbf;

    move-object/from16 v13, p33

    iput-object v13, v0, Lmon;->ac:Lnxb;

    move-object/from16 v13, p18

    iput-object v13, v0, Lmon;->v:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v13, p34

    iput-object v13, v0, Lmon;->ai:Lfdo;

    move-object/from16 v13, p35

    iput-object v13, v0, Lmon;->G:Lhra;

    move-object/from16 v13, p37

    iput-object v13, v0, Lmon;->O:Lmqa;

    move-object/from16 v13, p38

    iput-object v13, v0, Lmon;->H:Lgqg;

    move-object/from16 v13, p39

    iput-object v13, v0, Lmon;->Z:Lkcb;

    iput-object v9, v0, Lmon;->ab:Llzh;

    iput-object v10, v0, Lmon;->aa:Loyb;

    iget-object v13, v6, Lmog;->d:Loxt;

    new-instance v14, Lmfc;

    const/16 v15, 0x13

    invoke-direct {v14, v0, v15}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-interface {v13, v14, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v13

    .line 9
    invoke-virtual {v2, v13}, Lowq;->d(Lpcg;)V

    new-instance v13, Lmfc;

    const/16 v14, 0x14

    invoke-direct {v13, v0, v14}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 10
    invoke-virtual {v9, v13, v3}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v9

    .line 11
    invoke-virtual {v2, v9}, Lowq;->d(Lpcg;)V

    new-instance v9, Lmrl;

    const/4 v13, 0x1

    invoke-direct {v9, v0, v13}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-interface {v10, v9, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v9

    .line 13
    invoke-virtual {v2, v9}, Lowq;->d(Lpcg;)V

    new-instance v9, Lmfb;

    const/4 v10, 0x7

    invoke-direct {v9, v4, v10}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v2, v9}, Lowq;->d(Lpcg;)V

    .line 15
    new-instance v2, Lmok;

    invoke-direct {v2, v0, v8}, Lmok;-><init>(Lmon;Lmpt;)V

    iput-object v2, v0, Lmon;->w:Landroid/hardware/SensorEventListener;

    new-instance v2, Lmol;

    move-object/from16 p25, v2

    move-object/from16 p26, p0

    move-object/from16 p27, p11

    move-object/from16 p28, p22

    move-object/from16 p29, p24

    move-object/from16 p30, p12

    move-object/from16 p31, p5

    invoke-direct/range {p25 .. p31}, Lmol;-><init>(Lmon;Lows;Lmpm;Lmpt;Lixd;Landroid/content/Context;)V

    iput-object v2, v0, Lmon;->ae:Lmol;

    new-instance v3, Loio;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v8, v4}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iput-object v3, v0, Lmon;->ah:Loio;

    new-instance v9, Loio;

    invoke-direct {v9, v0, v8}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, Lmon;->ag:Loio;

    new-instance v10, Loio;

    invoke-direct {v10, v0, v1, v4}, Loio;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iput-object v10, v0, Lmon;->af:Loio;

    iput-object v2, v6, Lmog;->af:Lmol;

    iput-object v3, v8, Lmpt;->K:Loio;

    iput-object v9, v7, Lmpf;->q:Loio;

    iput-object v10, v5, Lmnq;->u:Loio;

    return-void
.end method


# virtual methods
.method public final a(Lpoe;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->Z:Lkcb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lkcb;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmon;->ab:Llzh;

    .line 11
    .line 12
    sget-object v1, Llyi;->a:Llyi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Loyu;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lmon;->I:Lpoe;

    .line 18
    .line 19
    iget-object v0, p0, Lmon;->D:Lmpt;

    .line 20
    .line 21
    new-instance v1, Lmoi;

    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iget-object v0, v0, Lmpt;->k:Lows;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 34
    .line 35
    iget-object v1, p0, Lmon;->O:Lmqa;

    .line 36
    .line 37
    iget-object v2, v0, Lmog;->d:Loxt;

    .line 38
    const/4 v3, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Loxt;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lmqa;->c()Lozd;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    iput-object v2, v0, Lmog;->H:Lozd;

    .line 52
    .line 53
    iput-object p1, v0, Lmog;->K:Lpoe;

    .line 54
    .line 55
    iput-object v1, v0, Lmog;->V:Lmqa;

    .line 56
    .line 57
    iget-object p1, v0, Lmog;->f:Lhcn;

    .line 58
    .line 59
    iget-object v1, v0, Lmog;->ag:Lhog;

    .line 60
    .line 61
    iget-object v2, v0, Lmog;->aj:Lhie;

    .line 62
    .line 63
    iget-object v3, v0, Lmog;->ai:Lhwx;

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v2, v3}, Lnzj;->bk(Lhcn;Lhog;Lhie;Lhwx;)Lozf;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    iput-object p1, v0, Lmog;->I:Lozf;

    .line 70
    .line 71
    iget-object p0, p0, Lmon;->ac:Lnxb;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Lnxb;->z()V

    .line 75
    return-void
.end method

.method public final b(ZZ)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lspo;->a:Lspo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    move-object v2, v1

    .line 21
    .line 22
    check-cast v2, Lspo;

    .line 23
    .line 24
    iget v3, v2, Lspo;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Lspo;->b:I

    .line 29
    .line 30
    iput-boolean p1, v2, Lspo;->c:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ltke;->C()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ltjz;->o()V

    .line 40
    .line 41
    :cond_1
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 42
    .line 43
    check-cast p1, Lspo;

    .line 44
    .line 45
    iget v1, p1, Lspo;->b:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    iput v1, p1, Lspo;->b:I

    .line 50
    .line 51
    iput-boolean p2, p1, Lspo;->d:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lspo;

    .line 58
    .line 59
    iget-object p0, p0, Lmon;->S:Lmjt;

    .line 60
    .line 61
    sget-object p2, Lska;->a:Lska;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ltke;->m()Ltjz;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    sget-object v0, Lsjz;->az:Lsjz;

    .line 68
    .line 69
    iget-object v1, p2, Ltjz;->b:Ltke;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ltke;->C()Z

    .line 73
    move-result v1

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ltjz;->o()V

    .line 79
    .line 80
    :cond_2
    iget-object v1, p2, Ltjz;->b:Ltke;

    .line 81
    move-object v2, v1

    .line 82
    .line 83
    check-cast v2, Lska;

    .line 84
    .line 85
    iget v0, v0, Lsjz;->aG:I

    .line 86
    .line 87
    iput v0, v2, Lska;->f:I

    .line 88
    .line 89
    iget v0, v2, Lska;->b:I

    .line 90
    .line 91
    or-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    iput v0, v2, Lska;->b:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ltke;->C()Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ltjz;->o()V

    .line 103
    .line 104
    :cond_3
    iget-object v0, p2, Ltjz;->b:Ltke;

    .line 105
    .line 106
    check-cast v0, Lska;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iput-object p1, v0, Lska;->aA:Lspo;

    .line 112
    .line 113
    iget p1, v0, Lska;->d:I

    .line 114
    .line 115
    const/high16 v1, 0x8000000

    .line 116
    or-int/2addr p1, v1

    .line 117
    .line 118
    iput p1, v0, Lska;->d:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lmjt;->J(Ltjz;)V

    .line 122
    return-void
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->q:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    iget-object p1, p0, Lmon;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lmon;->l:Loxt;

    .line 17
    .line 18
    sget-object p2, Lmno;->c:Lmno;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Loxt;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lmon;->p:Lows;

    .line 24
    .line 25
    iget-object p0, p0, Lmon;->B:Lmpm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    new-instance p2, Lmoi;

    .line 31
    const/4 v1, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p0, v1}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lows;->c(Ljava/lang/Runnable;)V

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

.method public final d(Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 3
    .line 4
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmno;

    .line 7
    .line 8
    sget-object v1, Lmno;->f:Lmno;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 17
    .line 18
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmno;

    .line 21
    .line 22
    sget-object v1, Lmno;->e:Lmno;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lmon;->i(I)V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 35
    .line 36
    sget-object v1, Lmno;->b:Lmno;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lmog;->i()V

    .line 45
    .line 46
    iget-object v0, p0, Lmon;->p:Lows;

    .line 47
    .line 48
    iget-object v1, p0, Lmon;->B:Lmpm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    new-instance v2, Lmoi;

    .line 54
    const/4 v3, 0x5

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    iget-object v0, p0, Lmon;->j:Lhcn;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lmon;->a(Lpoe;)V

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lmon;->R:Lhog;

    .line 74
    .line 75
    sget-object v0, Lhmp;->ah:Lhmm;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lmon;->ac:Lnxb;

    .line 84
    const/4 v0, 0x0

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Lnxb;->M(Z)V

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lmon;->A:Lmog;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lmog;->h()V

    .line 93
    .line 94
    iget-object p1, p0, Lmon;->A:Lmog;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lmog;->g()V

    .line 98
    .line 99
    iget-object p0, p0, Lmon;->ac:Lnxb;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lnxb;->ac()Z

    .line 103
    move-result p1

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Lnxb;->s()V

    .line 109
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->R:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhnt;->i:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmon;->ad:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Lmon;->ad:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lmon;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    new-instance v2, Lmoi;

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    iget-object v1, p0, Lmon;->l:Loxt;

    .line 32
    .line 33
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lmno;

    .line 36
    .line 37
    sget-object v3, Lmno;->f:Lmno;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    if-eq v3, v1, :cond_2

    .line 45
    .line 46
    const-wide/16 v3, 0x2

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_2
    const-wide/16 v3, 0xf

    .line 50
    .line 51
    :goto_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iput-object v0, p0, Lmon;->ad:Ljava/util/concurrent/ScheduledFuture;

    .line 58
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 3
    .line 4
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmno;

    .line 7
    .line 8
    sget-object v1, Lmno;->c:Lmno;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lmon;->D:Lmpt;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmpt;->l()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lmon;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const/16 v0, 0x11f7

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lscw;

    .line 37
    .line 38
    const-string v0, "Device status is not allowed to start recording"

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 45
    .line 46
    sget-object v1, Lmno;->d:Lmno;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object v0, p0, Lmon;->H:Lgqg;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lgqg;->c()V

    .line 55
    .line 56
    iget-object v0, p0, Lmon;->B:Lmpm;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lmpm;->h()V

    .line 60
    .line 61
    iget-object v0, p0, Lmon;->p:Lows;

    .line 62
    .line 63
    iget-object v1, p0, Lmon;->Q:Lnfq;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    new-instance v2, Lmoi;

    .line 69
    const/4 v3, 0x6

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    iget-object v0, p0, Lmon;->P:Lmhd;

    .line 78
    .line 79
    .line 80
    const v1, 0x7f130086

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 84
    .line 85
    iget-object v0, p0, Lmon;->Q:Lnfq;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lnfq;->a()V

    .line 89
    .line 90
    iget-object v0, p0, Lmon;->ai:Lfdo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lfdo;->q()V

    .line 94
    .line 95
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lmog;->c()Lrsr;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    iget-object v2, v1, Lrsr;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v8

    .line 108
    .line 109
    iget-object v1, v1, Lrsr;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lmpy;

    .line 112
    const/4 v2, 0x1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v8, v1}, Lmog;->k(ZZLmpy;)Z

    .line 116
    move-result v9

    .line 117
    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    iget-object v1, v0, Lmog;->ag:Lhog;

    .line 121
    .line 122
    sget-object v2, Lhnt;->d:Lhmn;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    move-result v1

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/4 v1, 0x0

    .line 139
    :goto_0
    move v10, v1

    .line 140
    .line 141
    new-instance v7, Lqdj;

    .line 142
    .line 143
    .line 144
    invoke-direct {v7, v0, v10}, Lqdj;-><init>(Lmog;I)V

    .line 145
    .line 146
    iget-object v1, v0, Lmog;->R:Lgrk;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Lgrk;->close()V

    .line 152
    const/4 v1, 0x0

    .line 153
    .line 154
    iput-object v1, v0, Lmog;->R:Lgrk;

    .line 155
    .line 156
    :cond_2
    iget-object v1, v0, Lmog;->ah:Lgva;

    .line 157
    .line 158
    sget-object v2, Lpsw;->e:Lpsw;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lgva;->e(Lpsw;)Lgrk;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    iput-object v1, v0, Lmog;->R:Lgrk;

    .line 165
    .line 166
    iget-object v1, v0, Lmog;->A:Lmnz;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lmnz;->c()Z

    .line 170
    move-result v1

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    iget-object v1, v0, Lmog;->ah:Lgva;

    .line 175
    .line 176
    sget-object v2, Lpsw;->e:Lpsw;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lgva;->e(Lpsw;)Lgrk;

    .line 180
    move-result-object v1

    .line 181
    .line 182
    iput-object v1, v0, Lmog;->S:Lgrk;

    .line 183
    .line 184
    :cond_3
    iget-object v1, v0, Lmog;->ab:Llac;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Llac;->a()Lpce;

    .line 188
    move-result-object v5

    .line 189
    .line 190
    iget-object v1, v0, Lmog;->I:Lozf;

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lozs;->a(Lozf;)Lozs;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    iget-object v2, v0, Lmog;->al:Lolv;

    .line 200
    .line 201
    iget-object v2, v0, Lmog;->G:Lpnv;

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1}, Lolv;->aV(Lpnv;Lozs;)Lozu;

    .line 205
    move-result-object v1

    .line 206
    .line 207
    new-instance v3, Lozw;

    .line 208
    .line 209
    iget-object v2, v0, Lmog;->I:Lozf;

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v2}, Lozw;-><init>(Lozf;)V

    .line 213
    .line 214
    iput-object v1, v3, Lozw;->j:Lozu;

    .line 215
    .line 216
    iget-object v1, v0, Lmog;->aj:Lhie;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lhie;->g()I

    .line 220
    move-result v1

    .line 221
    .line 222
    iput v1, v3, Lozw;->c:I

    .line 223
    .line 224
    iget-object v4, v0, Lmog;->R:Lgrk;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    new-instance v11, Lmoc;

    .line 230
    move-object v1, v11

    .line 231
    move-object v2, v0

    .line 232
    move v6, v8

    .line 233
    .line 234
    .line 235
    invoke-direct/range {v1 .. v7}, Lmoc;-><init>(Lmog;Lozw;Lgrk;Lpce;ZLqdj;)V

    .line 236
    .line 237
    iget-object v1, v0, Lmog;->h:Ljava/util/concurrent/Executor;

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 241
    move-result-object v1

    .line 242
    .line 243
    new-instance v2, Lmoa;

    .line 244
    .line 245
    .line 246
    invoke-direct {v2, v0, v10, v8, v9}, Lmoa;-><init>(Lmog;IZZ)V

    .line 247
    .line 248
    iget-object v0, v0, Lmog;->k:Lows;

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v2, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 252
    .line 253
    iget-object p0, p0, Lmon;->C:Lmpf;

    .line 254
    .line 255
    new-instance v0, Lmpc;

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, p0}, Lmpc;-><init>(Lmpf;)V

    .line 259
    .line 260
    iget-object p0, p0, Lmpf;->h:Lmlu;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lmlu;->b(Lmlt;)V

    .line 264
    return-void

    .line 265
    .line 266
    :cond_4
    sget-object p0, Lmon;->a:Lscy;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    const/16 v0, 0x11f8

    .line 273
    .line 274
    .line 275
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 276
    move-result-object p0

    .line 277
    .line 278
    check-cast p0, Lscw;

    .line 279
    .line 280
    const-string v0, "Recording state is not IDLE. Ignore start recording"

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 284
    return-void
.end method

.method public final g(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->R:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhnt;->i:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lmon;->ad:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Lmon;->ad:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lmon;->K:D

    .line 27
    .line 28
    iput-wide v2, p0, Lmon;->L:D

    .line 29
    .line 30
    iget-object v0, p0, Lmon;->b:Ljava/lang/Object;

    .line 31
    monitor-enter v0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    :try_start_0
    iput-wide v4, p0, Lmon;->d:J

    .line 36
    .line 37
    iget-object v4, p0, Lmon;->c:[D

    .line 38
    const/4 v5, 0x3

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1, v5, v2, v3}, Ljava/util/Arrays;->fill([DIID)V

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lmon;->z:Lmnq;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lmnq;->d(Z)V

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmmy;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lmon;->j:Lhcn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final i(I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 3
    .line 4
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmno;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lmno;->a(Lmno;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmon;->l:Loxt;

    .line 15
    .line 16
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 20
    .line 21
    sget-object v1, Lmno;->g:Lmno;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object v0, p0, Lmon;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 34
    .line 35
    iget-object v0, p0, Lmon;->A:Lmog;

    .line 36
    .line 37
    iget-object v1, v0, Lmog;->W:Lmqe;

    .line 38
    .line 39
    iget-object v2, v1, Lmqe;->b:Ljava/lang/Object;

    .line 40
    monitor-enter v2

    .line 41
    .line 42
    :try_start_0
    iput p1, v1, Lmqe;->w:I

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    iget-object v1, v0, Lmog;->M:Lmpv;

    .line 46
    const/4 v2, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v3, v0, Lmog;->W:Lmqe;

    .line 51
    .line 52
    iget-object v4, v1, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 56
    move-result-wide v4

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    cmp-long v4, v4, v6

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, v1, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 68
    move-result-wide v4

    .line 69
    .line 70
    cmp-long v4, v4, v6

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    iget-object v4, v1, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    iget-object v5, v1, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 81
    move-result-wide v6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 85
    move-result-wide v4

    .line 86
    sub-long/2addr v6, v4

    .line 87
    .line 88
    iget-wide v4, v1, Lmpv;->g:J

    .line 89
    long-to-float v6, v6

    .line 90
    long-to-float v4, v4

    .line 91
    div-float/2addr v6, v4

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 95
    move-result v4

    .line 96
    add-int/2addr v4, v2

    .line 97
    .line 98
    iget-object v1, v1, Lmpv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    int-to-long v5, v4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 103
    move-result-wide v7

    .line 104
    sub-long/2addr v5, v7

    .line 105
    long-to-float v1, v5

    .line 106
    int-to-float v4, v4

    .line 107
    div-float/2addr v1, v4

    .line 108
    goto :goto_1

    .line 109
    .line 110
    :cond_2
    :goto_0
    sget-object v1, Lmpv;->a:Lscy;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    const/16 v4, 0x1215

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v4}, Lscw;->M(I)Lsdl;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    check-cast v1, Lscw;

    .line 123
    .line 124
    const-string v4, "no timestamp to calculate frame drop rate"

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v4}, Lscw;->s(Ljava/lang/String;)V

    .line 128
    const/4 v1, 0x0

    .line 129
    .line 130
    :goto_1
    iget-object v4, v3, Lmqe;->b:Ljava/lang/Object;

    .line 131
    monitor-enter v4

    .line 132
    .line 133
    :try_start_1
    iput v1, v3, Lmqe;->u:F

    .line 134
    monitor-exit v4

    .line 135
    goto :goto_2

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0

    .line 139
    .line 140
    :cond_3
    :goto_2
    iget-object v1, v0, Lmog;->T:Ljava/util/concurrent/ScheduledFuture;

    .line 141
    const/4 v3, 0x0

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 147
    :cond_4
    const/4 v1, 0x3

    .line 148
    .line 149
    const/16 v4, 0x8

    .line 150
    .line 151
    if-eq p1, v1, :cond_b

    .line 152
    .line 153
    const/16 v1, 0x9

    .line 154
    .line 155
    if-ne p1, v1, :cond_5

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_5
    new-instance p1, Lsur;

    .line 160
    .line 161
    .line 162
    invoke-direct {p1}, Lsur;-><init>()V

    .line 163
    .line 164
    iput-object p1, v0, Lmog;->Z:Lsur;

    .line 165
    .line 166
    iget-object p1, v0, Lmog;->A:Lmnz;

    .line 167
    .line 168
    iget-object v1, p1, Lmnz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 172
    .line 173
    iget-object v1, p1, Lmnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 177
    .line 178
    iget-boolean v1, p1, Lmnz;->q:Z

    .line 179
    .line 180
    const-wide/16 v5, 0x2

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-object v1, p1, Lmnz;->t:Lkka;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    iget v7, v1, Lkka;->x:I

    .line 190
    .line 191
    if-eq v7, v2, :cond_6

    .line 192
    .line 193
    sget-object v1, Lkka;->a:Lscy;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 197
    move-result-object v1

    .line 198
    .line 199
    const/16 v3, 0xbb2

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    check-cast v1, Lscw;

    .line 206
    .line 207
    const-string v3, "State check failed. Recording already stopped."

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 211
    .line 212
    sget-object v1, Lsub;->a:Lsuf;

    .line 213
    goto :goto_3

    .line 214
    .line 215
    :cond_6
    iput-boolean v3, v1, Lkka;->v:Z

    .line 216
    .line 217
    iget-object v3, v1, Lkka;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 221
    move-result-wide v7

    .line 222
    .line 223
    cmp-long v3, v7, v5

    .line 224
    .line 225
    if-ltz v3, :cond_7

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lkka;->b()V

    .line 229
    .line 230
    sget-object v1, Lsub;->a:Lsuf;

    .line 231
    goto :goto_3

    .line 232
    .line 233
    :cond_7
    iget-object v3, v1, Lkka;->g:Ljava/lang/Object;

    .line 234
    monitor-enter v3

    .line 235
    .line 236
    :try_start_2
    new-instance v5, Lsur;

    .line 237
    .line 238
    .line 239
    invoke-direct {v5}, Lsur;-><init>()V

    .line 240
    .line 241
    iput-object v5, v1, Lkka;->w:Lsur;

    .line 242
    .line 243
    iget-object v5, v1, Lkka;->w:Lsur;

    .line 244
    .line 245
    new-instance v6, Lkhz;

    .line 246
    const/4 v7, 0x5

    .line 247
    .line 248
    .line 249
    invoke-direct {v6, v1, v7}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    iget-object v7, v1, Lkka;->f:Lows;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6, v7}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 255
    .line 256
    iget-object v1, v1, Lkka;->w:Lsur;

    .line 257
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    .line 259
    :goto_3
    iput-object v1, p1, Lmnz;->p:Lsuf;

    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception p0

    .line 262
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    throw p0

    .line 264
    .line 265
    :cond_8
    iget-object v1, p1, Lmnz;->k:Lmnv;

    .line 266
    .line 267
    iget v3, v1, Lmnv;->m:I

    .line 268
    .line 269
    if-eq v3, v2, :cond_9

    .line 270
    .line 271
    sget-object v1, Lmnv;->a:Lscy;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 275
    move-result-object v1

    .line 276
    .line 277
    const/16 v3, 0x11ba

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 281
    move-result-object v1

    .line 282
    .line 283
    check-cast v1, Lscw;

    .line 284
    .line 285
    const-string v3, "State check failed. Recording already stopped."

    .line 286
    .line 287
    .line 288
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 289
    .line 290
    sget-object v1, Lsub;->a:Lsuf;

    .line 291
    goto :goto_4

    .line 292
    .line 293
    :cond_9
    iget-object v7, v1, Lmnv;->g:Ljava/lang/Object;

    .line 294
    monitor-enter v7

    .line 295
    .line 296
    :try_start_4
    iget-object v3, v1, Lmnv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 300
    move-result-wide v8

    .line 301
    .line 302
    cmp-long v3, v8, v5

    .line 303
    .line 304
    if-ltz v3, :cond_a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lmnv;->a()V

    .line 308
    .line 309
    sget-object v1, Lsub;->a:Lsuf;

    .line 310
    monitor-exit v7

    .line 311
    goto :goto_4

    .line 312
    .line 313
    :cond_a
    new-instance v3, Lsur;

    .line 314
    .line 315
    .line 316
    invoke-direct {v3}, Lsur;-><init>()V

    .line 317
    .line 318
    iput-object v3, v1, Lmnv;->k:Lsur;

    .line 319
    .line 320
    iget-object v3, v1, Lmnv;->k:Lsur;

    .line 321
    .line 322
    new-instance v5, Lmmy;

    .line 323
    const/4 v6, 0x4

    .line 324
    .line 325
    .line 326
    invoke-direct {v5, v1, v6}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    iget-object v6, v1, Lmnv;->e:Lows;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v5, v6}, Lsur;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 332
    .line 333
    iget-object v1, v1, Lmnv;->k:Lsur;

    .line 334
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 335
    .line 336
    :goto_4
    iput-object v1, p1, Lmnz;->p:Lsuf;

    .line 337
    .line 338
    :goto_5
    iget-object v1, p1, Lmnz;->p:Lsuf;

    .line 339
    .line 340
    new-instance v3, Lmmy;

    .line 341
    .line 342
    .line 343
    invoke-direct {v3, p1, v4}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 347
    move-result-object v5

    .line 348
    .line 349
    .line 350
    invoke-interface {v1, v3, v5}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 351
    .line 352
    iget-object p1, p1, Lmnz;->p:Lsuf;

    .line 353
    .line 354
    new-instance v1, Lmmy;

    .line 355
    .line 356
    const/16 v3, 0xc

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v0, v3}, Lmmy;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    sget-object v3, Lsta;->a:Lsta;

    .line 362
    .line 363
    .line 364
    invoke-interface {p1, v1, v3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 365
    .line 366
    iget-object p1, v0, Lmog;->Z:Lsur;

    .line 367
    goto :goto_7

    .line 368
    :catchall_2
    move-exception p0

    .line 369
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 370
    throw p0

    .line 371
    .line 372
    :cond_b
    :goto_6
    sget-object p1, Lmpy;->a:Lmpy;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3, v3, p1}, Lmog;->k(ZZLmpy;)Z

    .line 376
    .line 377
    new-instance p1, Lsur;

    .line 378
    .line 379
    .line 380
    invoke-direct {p1}, Lsur;-><init>()V

    .line 381
    .line 382
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string v1, "Codec error"

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 391
    .line 392
    :goto_7
    iput-object p1, p0, Lmon;->J:Lsuf;

    .line 393
    .line 394
    iget-object p1, p0, Lmon;->C:Lmpf;

    .line 395
    .line 396
    iget-object p1, p1, Lmpf;->h:Lmlu;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lmlu;->a()V

    .line 400
    .line 401
    iget-object p1, p0, Lmon;->Q:Lnfq;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Lnfq;->f()V

    .line 405
    .line 406
    iget-object p1, p0, Lmon;->ai:Lfdo;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lfdo;->r()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v2}, Lmon;->g(Z)V

    .line 413
    .line 414
    iget-object p1, p0, Lmon;->p:Lows;

    .line 415
    .line 416
    new-instance v0, Lmoi;

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, p0, v4}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    iget-object p0, p0, Lmon;->P:Lmhd;

    .line 425
    .line 426
    .line 427
    const p1, 0x7f130087

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, p1}, Lmhd;->c(I)V

    .line 431
    return-void

    .line 432
    :catchall_3
    move-exception p0

    .line 433
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 434
    throw p0
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmon;->l:Loxt;

    .line 3
    .line 4
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmno;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lmno;->a(Lmno;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lmon;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const/16 v1, 0x1200

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lscw;

    .line 27
    .line 28
    const-string v1, "stopRecordingOnCriticalState()"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lmon;->i(I)V

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method
