.class public Lmog;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lmnz;

.field public final B:Lmpt;

.field public final C:Lniz;

.field public final D:Z

.field public final E:Ljava/util/ArrayList;

.field public final F:Ljava/util/concurrent/ScheduledExecutorService;

.field public G:Lpnv;

.field public H:Lozd;

.field public I:Lozf;

.field public J:Lksz;

.field public K:Lpoe;

.field public L:Lpgf;

.field public M:Lmpv;

.field public N:Lowq;

.field public O:Lkxp;

.field public P:Lrsp;

.field public Q:Lphf;

.field public R:Lgrk;

.field public S:Lgrk;

.field public T:Ljava/util/concurrent/ScheduledFuture;

.field public U:Llxm;

.field public V:Lmqa;

.field public W:Lmqe;

.field public X:Lmqc;

.field public Y:I

.field public Z:Lsur;

.field private aA:Lpnv;

.field private aB:Lpns;

.field private aC:Lpgm;

.field private aD:Ljava/util/Map;

.field private aE:Ljava/util/Map;

.field private aF:Lpgf;

.field private final aG:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field private final aH:Lpix;

.field private final aI:Lmhx;

.field private final aJ:Llkn;

.field private final aK:Lmhx;

.field private final aL:Lpun;

.field public aa:F

.field public final ab:Llac;

.field public ac:Loyz;

.field public ad:Lpii;

.field public ae:Ljir;

.field public af:Lmol;

.field public final ag:Lhog;

.field public final ah:Lgva;

.field public final ai:Lhwx;

.field public final aj:Lhie;

.field public final ak:Lrbf;

.field public final al:Lolv;

.field private final am:Lgqh;

.field private final an:Lpnt;

.field private final ao:Lijn;

.field private final ap:Lkdt;

.field private final aq:Loyl;

.field private final ar:Loyl;

.field private final as:Loyl;

.field private final at:F

.field private final au:Loyb;

.field private final av:Lpdd;

.field private final aw:Lnxb;

.field private final ax:Loyl;

.field private final ay:Lkkf;

.field private final az:Lrtj;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/media/AudioManager;

.field public final d:Loxt;

.field public final e:Loyx;

.field public final f:Lhcn;

.field public final g:Lnpo;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/List;

.field public final j:Ljqo;

.field public final k:Lows;

.field public final l:Llgc;

.field public final m:Ljava/lang/Object;

.field public final n:Loyb;

.field public final o:Loyb;

.field public final p:Lrsp;

.field public final q:Loyl;

.field public final r:Lkdp;

.field public final s:Lkdr;

.field public t:Loyl;

.field public final u:Loyl;

.field public final v:Lfvo;

.field public final w:Lfyt;

.field public final x:Ljava/util/concurrent/ScheduledExecutorService;

.field public final y:Lhra;

.field public final z:Lmnq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mog"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmog;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioManager;Lhog;Lgqh;Loyx;Lolv;Lhcn;Lpnt;Ljava/util/concurrent/Executor;Ljqo;Lows;Llac;Lpix;FLoyb;Lfvo;Lfyt;Lmnq;Lmnz;Lpdd;Lhie;Lgva;Lhwx;Lnxb;ZLhra;Lmhx;Ljava/util/concurrent/ScheduledExecutorService;Lnpo;Loyl;Loyb;Lmqa;Loyl;Loyl;Lrsp;Lniz;Llkn;Lmpt;Lmhx;Lijn;Loyl;Loyb;Lkdp;Lkdt;Lkdr;Ljava/util/concurrent/ScheduledExecutorService;Llgc;Loyl;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Lrbf;Lkkf;Lrtj;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lmog;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lmod;

    invoke-direct {v2, p0}, Lmod;-><init>(Lmog;)V

    iput-object v2, v0, Lmog;->aL:Lpun;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v0, Lmog;->i:Ljava/util/List;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmog;->m:Ljava/lang/Object;

    new-instance v2, Loxt;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lmog;->u:Loyl;

    new-instance v5, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lmog;->E:Ljava/util/ArrayList;

    sget-object v5, Lrrx;->a:Lrrx;

    iput-object v5, v0, Lmog;->P:Lrsp;

    iput v4, v0, Lmog;->aa:F

    move-object v4, p1

    iput-object v4, v0, Lmog;->c:Landroid/media/AudioManager;

    iput-object v1, v0, Lmog;->ag:Lhog;

    move-object v4, p4

    iput-object v4, v0, Lmog;->e:Loyx;

    move-object v4, p3

    iput-object v4, v0, Lmog;->am:Lgqh;

    move-object v4, p5

    iput-object v4, v0, Lmog;->al:Lolv;

    move-object v4, p6

    iput-object v4, v0, Lmog;->f:Lhcn;

    move-object v4, p7

    iput-object v4, v0, Lmog;->an:Lpnt;

    move/from16 v4, p13

    iput v4, v0, Lmog;->at:F

    move/from16 v4, p24

    iput-boolean v4, v0, Lmog;->D:Z

    move-object/from16 v4, p26

    iput-object v4, v0, Lmog;->aI:Lmhx;

    move-object v4, p9

    iput-object v4, v0, Lmog;->j:Ljqo;

    move-object/from16 v4, p10

    iput-object v4, v0, Lmog;->k:Lows;

    move-object/from16 v4, p11

    iput-object v4, v0, Lmog;->ab:Llac;

    move-object/from16 v4, p12

    iput-object v4, v0, Lmog;->aH:Lpix;

    move-object/from16 v4, p33

    iput-object v4, v0, Lmog;->ar:Loyl;

    move-object/from16 v4, p42

    iput-object v4, v0, Lmog;->r:Lkdp;

    move-object/from16 v4, p43

    iput-object v4, v0, Lmog;->ap:Lkdt;

    move-object/from16 v4, p44

    iput-object v4, v0, Lmog;->s:Lkdr;

    new-instance v4, Loxt;

    .line 5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v4, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lmog;->d:Loxt;

    move-object/from16 v3, p15

    iput-object v3, v0, Lmog;->v:Lfvo;

    move-object/from16 v3, p16

    iput-object v3, v0, Lmog;->w:Lfyt;

    move-object/from16 v3, p17

    iput-object v3, v0, Lmog;->z:Lmnq;

    move-object v3, p8

    iput-object v3, v0, Lmog;->h:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p18

    iput-object v3, v0, Lmog;->A:Lmnz;

    move-object/from16 v3, p36

    iput-object v3, v0, Lmog;->aJ:Llkn;

    move-object/from16 v3, p19

    iput-object v3, v0, Lmog;->av:Lpdd;

    move-object/from16 v3, p20

    iput-object v3, v0, Lmog;->aj:Lhie;

    move-object/from16 v3, p21

    iput-object v3, v0, Lmog;->ah:Lgva;

    move-object/from16 v3, p32

    iput-object v3, v0, Lmog;->aq:Loyl;

    move-object/from16 v3, p22

    iput-object v3, v0, Lmog;->ai:Lhwx;

    move-object/from16 v3, p35

    iput-object v3, v0, Lmog;->C:Lniz;

    move-object/from16 v3, p34

    iput-object v3, v0, Lmog;->p:Lrsp;

    move-object/from16 v3, p14

    iput-object v3, v0, Lmog;->au:Loyb;

    .line 6
    invoke-interface/range {p14 .. p14}, Loyb;->cM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v4, v0, Lmog;->aa:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    move-object/from16 v2, p23

    iput-object v2, v0, Lmog;->aw:Lnxb;

    move-object/from16 v2, p25

    iput-object v2, v0, Lmog;->y:Lhra;

    move-object/from16 v2, p27

    iput-object v2, v0, Lmog;->x:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v2, p28

    iput-object v2, v0, Lmog;->g:Lnpo;

    move-object/from16 v2, p29

    iput-object v2, v0, Lmog;->as:Loyl;

    move-object/from16 v2, p30

    iput-object v2, v0, Lmog;->n:Loyb;

    move-object/from16 v2, p31

    iput-object v2, v0, Lmog;->V:Lmqa;

    .line 7
    sget-object v3, Lhmp;->bF:Lhmm;

    .line 8
    invoke-virtual {p2, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lhmp;->bG:Lhmm;

    .line 9
    invoke-virtual {p2, v3}, Lhog;->p(Lhmm;)Z

    :cond_0
    move-object/from16 v1, p37

    iput-object v1, v0, Lmog;->B:Lmpt;

    move-object/from16 v1, p38

    iput-object v1, v0, Lmog;->aK:Lmhx;

    move-object/from16 v1, p39

    iput-object v1, v0, Lmog;->ao:Lijn;

    move-object/from16 v1, p40

    iput-object v1, v0, Lmog;->q:Loyl;

    move-object/from16 v1, p41

    iput-object v1, v0, Lmog;->o:Loyb;

    move-object/from16 v1, p46

    iput-object v1, v0, Lmog;->l:Llgc;

    move-object/from16 v1, p47

    iput-object v1, v0, Lmog;->ax:Loyl;

    move-object/from16 v1, p48

    iput-object v1, v0, Lmog;->aG:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    move-object/from16 v1, p49

    iput-object v1, v0, Lmog;->ak:Lrbf;

    move-object/from16 v1, p45

    iput-object v1, v0, Lmog;->F:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v1, p50

    iput-object v1, v0, Lmog;->ay:Lkkf;

    .line 10
    invoke-virtual/range {p31 .. p31}, Lmqa;->c()Lozd;

    move-result-object v1

    iput-object v1, v0, Lmog;->H:Lozd;

    .line 11
    sget-object v1, Lozf;->i:Lozf;

    iput-object v1, v0, Lmog;->I:Lozf;

    move-object/from16 v1, p51

    iput-object v1, v0, Lmog;->az:Lrtj;

    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmog;->d:Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    iget-object v0, p0, Lmog;->N:Lowq;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lowq;->close()V

    .line 22
    .line 23
    iput-object v1, p0, Lmog;->N:Lowq;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lmog;->ae:Ljir;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Ljir;->a:Ltup;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lowq;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lowq;->close()V

    .line 39
    .line 40
    iput-object v1, p0, Lmog;->ae:Ljir;

    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmog;->A:Lmnz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmnz;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmog;->V:Lmqa;

    .line 11
    .line 12
    iget p0, p0, Lmqa;->e:I

    .line 13
    int-to-float p0, p0

    .line 14
    .line 15
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 16
    div-float/2addr v0, p0

    .line 17
    return v0

    .line 18
    .line 19
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmog;->ag:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhlx;->ac:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public final c()Lrsr;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmog;->o:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    sget-object v1, Lhnt;->a:Lhmn;

    .line 15
    .line 16
    iget-object v1, p0, Lmog;->ay:Lkkf;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Loyt;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lmog;->aG:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 35
    .line 36
    check-cast v1, Loxt;

    .line 37
    .line 38
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v3

    .line 50
    .line 51
    :goto_0
    iget-object v4, p0, Lmog;->ao:Lijn;

    .line 52
    .line 53
    iget-object v4, v4, Lijn;->b:Loyb;

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v4

    .line 64
    .line 65
    iget-object v5, p0, Lmog;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    iget-object v6, p0, Lmog;->aK:Lmhx;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    move-result v5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lmhx;->u()Z

    .line 75
    move-result v6

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lmog;->B:Lmpt;

    .line 84
    .line 85
    iget-object v5, v4, Lmpt;->q:Lgkf;

    .line 86
    .line 87
    sget-object v6, Lnnc;->l:Lnnc;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lgkf;->a(Lnnc;)Z

    .line 91
    move-result v5

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    iget-object v5, v4, Lmpt;->G:Llyt;

    .line 96
    .line 97
    sget-object v6, Llyp;->C:Llzf;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    const-string v6, "ns"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    iget-object v5, v4, Lmpt;->f:Lhcn;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lhcn;->i()Z

    .line 117
    move-result v5

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    :cond_1
    iget-object v5, v4, Lmpt;->G:Llyt;

    .line 122
    .line 123
    sget-object v7, Llyp;->D:Llzf;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v5

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    iget-object v4, v4, Lmpt;->f:Lhcn;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lhcn;->j()Z

    .line 141
    move-result v4

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    :cond_2
    if-eqz v1, :cond_3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move v2, v3

    .line 148
    .line 149
    :goto_1
    sget-object v1, Lmpy;->a:Lmpy;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    iget-object v3, p0, Lmog;->ag:Lhog;

    .line 154
    .line 155
    sget-object v4, Lhnt;->l:Lhmm;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    iget-object v3, p0, Lmog;->ag:Lhog;

    .line 164
    .line 165
    sget-object v4, Lhnt;->m:Lhmm;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 169
    move-result-object v3

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 179
    move-result v3

    .line 180
    .line 181
    cmpg-float v3, v0, v3

    .line 182
    .line 183
    if-gez v3, :cond_4

    .line 184
    .line 185
    sget-object v1, Lmpy;->b:Lmpy;

    .line 186
    .line 187
    :cond_4
    iget-object v3, p0, Lmog;->aK:Lmhx;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lmhx;->v()Z

    .line 191
    move-result v4

    .line 192
    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    iget-object v3, v3, Lmhx;->a:Ljava/lang/Object;

    .line 196
    .line 197
    sget-object v4, Lhnt;->q:Lhmm;

    .line 198
    .line 199
    check-cast v3, Lhog;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 203
    move-result v3

    .line 204
    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    iget-object p0, p0, Lmog;->ag:Lhog;

    .line 208
    .line 209
    sget-object v3, Lhnt;->r:Lhmm;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v3}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 213
    move-result-object p0

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    check-cast p0, Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 223
    move-result p0

    .line 224
    .line 225
    cmpg-float p0, v0, p0

    .line 226
    .line 227
    if-gez p0, :cond_5

    .line 228
    .line 229
    sget-object v1, Lmpy;->c:Lmpy;

    .line 230
    .line 231
    :cond_5
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    move-result-object p0

    .line 239
    .line 240
    new-instance v0, Lrsr;

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1, p0}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Llxl;->a()Llxl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    sget-object v3, Llxn;->n:Llxn;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v4

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lhqw;->a(Llxn;J)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    sget-object v4, Llxn;->n:Llxn;

    .line 21
    .line 22
    iget-object v5, p0, Lmog;->aI:Lmhx;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lmhx;->f()Lrye;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Llxm;->b(Llxl;JLjava/lang/String;Llxn;Lrye;)Llxm;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iput-object v0, p0, Lmog;->U:Llxm;

    .line 33
    .line 34
    iget-object v1, p0, Lmog;->i:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    iget-object v0, p0, Lmog;->y:Lhra;

    .line 40
    .line 41
    iget-object p0, p0, Lmog;->U:Llxm;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p0, v1}, Lhra;->m(Llxm;Lj$/util/Optional;)V

    .line 49
    return-void
.end method

.method public final e(ZZ)V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lmog;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmog;->aF:Lpgf;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lpgf;->close()V

    .line 12
    .line 13
    iput-object v2, p0, Lmog;->aF:Lpgf;

    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lmog;->m:Ljava/lang/Object;

    .line 20
    monitor-enter p1

    .line 21
    .line 22
    :try_start_1
    iget-object v4, p0, Lmog;->ad:Lpii;

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    sget-object p2, Lmog;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    const/16 v0, 0x11d4

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    check-cast p2, Lscw;

    .line 39
    .line 40
    const-string v0, "Frame server isn\'t created."

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lmog;->m:Ljava/lang/Object;

    .line 48
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    :try_start_2
    iget-object p2, p0, Lmog;->aE:Ljava/util/Map;

    .line 53
    .line 54
    sget-object v1, Llhu;->d:Llhu;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    iget-object p2, p0, Lmog;->ae:Ljir;

    .line 63
    .line 64
    iget-object p2, p2, Ljir;->d:Ltup;

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ltup;->a()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    check-cast p2, Llkn;

    .line 71
    .line 72
    iget-object v1, p0, Lmog;->aD:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v3, p0, Lmog;->aE:Ljava/util/Map;

    .line 75
    .line 76
    sget-object v5, Llhu;->d:Llhu;

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_3
    sget-object v2, Llhu;->d:Llhu;

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Lphf;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Lphf;->d()Lpnv;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    iget-object v11, v2, Lpnv;->a:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v9, Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    check-cast v3, Llhu;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    check-cast v5, Lpgm;

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v5}, Ljmn;->C(Llhu;Lpgm;)Ljava/lang/String;

    .line 138
    move-result-object v3

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    check-cast v2, Lpgm;

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    goto :goto_0

    .line 151
    .line 152
    :cond_5
    new-instance v1, Llfe;

    .line 153
    .line 154
    iget-object v5, p2, Llkn;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v2, p2, Llkn;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v7, p2, Llkn;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v8, p2, Llkn;->d:Ljava/lang/Object;

    .line 161
    move-object v6, v2

    .line 162
    .line 163
    check-cast v6, Lowq;

    .line 164
    const/4 v10, 0x3

    .line 165
    move-object v3, v1

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v3 .. v11}, Llfe;-><init>(Lpii;Loyb;Lowq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/Map;ILjava/lang/String;)V

    .line 169
    move-object v2, v1

    .line 170
    :goto_1
    monitor-exit v0

    .line 171
    goto :goto_2

    .line 172
    .line 173
    :cond_6
    iget-object p2, p0, Lmog;->aD:Ljava/util/Map;

    .line 174
    .line 175
    sget-object v1, Llhu;->a:Llhu;

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p2

    .line 180
    .line 181
    check-cast p2, Lpgm;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    const/4 v1, 0x3

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p2, v1}, Lpii;->c(Lpgm;I)Lpgf;

    .line 189
    move-result-object v2

    .line 190
    monitor-exit v0

    .line 191
    goto :goto_2

    .line 192
    .line 193
    :cond_7
    iget-object p2, p0, Lmog;->aD:Ljava/util/Map;

    .line 194
    .line 195
    sget-object v1, Llhu;->x:Llhu;

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object p2

    .line 200
    .line 201
    check-cast p2, Lpgm;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    const/4 v1, 0x1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, p2, v1}, Lpii;->c(Lpgm;I)Lpgf;

    .line 209
    move-result-object v2

    .line 210
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 211
    .line 212
    :goto_2
    if-nez v2, :cond_8

    .line 213
    .line 214
    :try_start_3
    sget-object p0, Lmog;->a:Lscy;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    const/16 p2, 0x11d8

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 224
    move-result-object p0

    .line 225
    .line 226
    check-cast p0, Lscw;

    .line 227
    .line 228
    const-string p2, "Failed to create video frame buffer."

    .line 229
    .line 230
    .line 231
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 232
    monitor-exit p1

    .line 233
    return-void

    .line 234
    .line 235
    :cond_8
    iget-object p2, p0, Lmog;->N:Lowq;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v2}, Lowq;->d(Lpcg;)V

    .line 242
    .line 243
    new-instance p2, Lhxl;

    .line 244
    const/4 v0, 0x5

    .line 245
    .line 246
    .line 247
    invoke-direct {p2, p0, v0}, Lhxl;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, p2}, Lpgf;->l(Lpge;)V

    .line 251
    .line 252
    iput-object v2, p0, Lmog;->aF:Lpgf;

    .line 253
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 257
    :try_start_5
    throw p0

    .line 258
    :catchall_1
    move-exception p0

    .line 259
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 260
    throw p0

    .line 261
    :catchall_2
    move-exception p0

    .line 262
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    throw p0
.end method

.method public final f()V
    .locals 21

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    sget-object v0, Lmpy;->a:Lmpy;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2, v2, v0}, Lmog;->k(ZZLmpy;)Z

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    iget-object v4, v1, Lmog;->m:Ljava/lang/Object;

    .line 16
    monitor-enter v4

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    iget-object v0, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    move-result v0

    .line 32
    move v4, v2

    .line 33
    .line 34
    :goto_0
    if-ge v4, v0, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    check-cast v5, Lmqd;

    .line 41
    .line 42
    sget-object v6, Lhnt;->a:Lhmn;

    .line 43
    .line 44
    iget-object v5, v5, Lmqd;->d:Lgrk;

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Lgrk;->close()V

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v0, v1, Lmog;->A:Lmnz;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lmnz;->c()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_12

    .line 59
    .line 60
    iget-object v0, v1, Lmog;->A:Lmnz;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lmnz;->a()J

    .line 64
    move-result-wide v5

    .line 65
    .line 66
    const-wide/16 v7, 0x1

    .line 67
    .line 68
    cmp-long v0, v5, v7

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v1, Lmog;->S:Lgrk;

    .line 73
    .line 74
    if-eqz v0, :cond_12

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lgrk;->f()V

    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmog;->d()V

    .line 83
    .line 84
    iget-object v7, v1, Lmog;->S:Lgrk;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    iget-object v0, v1, Lmog;->A:Lmnz;

    .line 90
    .line 91
    new-instance v8, Lozx;

    .line 92
    .line 93
    .line 94
    invoke-direct {v8}, Lozx;-><init>()V

    .line 95
    .line 96
    iget-object v14, v1, Lmog;->U:Llxm;

    .line 97
    .line 98
    iget-object v9, v0, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 104
    move-result-wide v12

    .line 105
    .line 106
    div-long v15, v12, v5

    .line 107
    .line 108
    iget-object v9, v0, Lmnz;->j:Ljava/lang/Object;

    .line 109
    monitor-enter v9

    .line 110
    .line 111
    :try_start_1
    iget-object v12, v0, Lmnz;->m:Lmqe;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    iget-object v13, v0, Lmnz;->n:Lmpz;

    .line 117
    .line 118
    iget-object v4, v12, Lmqe;->b:Ljava/lang/Object;

    .line 119
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 120
    .line 121
    :try_start_2
    iget-object v2, v12, Lmqe;->l:Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    move-result v2

    .line 126
    .line 127
    if-eqz v2, :cond_11

    .line 128
    .line 129
    iget-object v2, v12, Lmqe;->l:Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v10

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 138
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 139
    .line 140
    .line 141
    :try_start_4
    invoke-interface {v7}, Lgrk;->e()Ljava/io/FileDescriptor;

    .line 142
    move-result-object v4

    .line 143
    const/4 v9, 0x0

    .line 144
    .line 145
    .line 146
    invoke-interface {v8, v4, v9}, Lpac;->a(Ljava/io/FileDescriptor;I)Lprz;

    .line 147
    move-result-object v4
    :try_end_4
    .catch Lpab; {:try_start_4 .. :try_end_4} :catch_2

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v17

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v10

    .line 158
    .line 159
    if-eqz v10, :cond_e

    .line 160
    .line 161
    .line 162
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    .line 165
    check-cast v10, Lmqd;

    .line 166
    .line 167
    :try_start_5
    iget-object v11, v10, Lmqd;->d:Lgrk;

    .line 168
    .line 169
    .line 170
    invoke-interface {v11}, Lgrk;->close()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v11}, Lgrk;->b()Lrsp;

    .line 174
    .line 175
    .line 176
    invoke-interface {v11}, Lgrk;->b()Lrsp;

    .line 177
    move-result-object v11

    .line 178
    .line 179
    check-cast v11, Lrsu;

    .line 180
    .line 181
    iget-object v11, v11, Lrsu;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v11, Llxb;

    .line 184
    .line 185
    iget-object v11, v11, Llxb;->b:Lpsc;

    .line 186
    .line 187
    .line 188
    invoke-interface {v11}, Lpsc;->d()Ljava/io/FileInputStream;

    .line 189
    move-result-object v18

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 193
    move-result-object v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 194
    .line 195
    new-instance v12, Lmqb;

    .line 196
    .line 197
    .line 198
    invoke-direct {v12, v11}, Lmqb;-><init>(Ljava/io/FileDescriptor;)V

    .line 199
    .line 200
    iget-boolean v11, v10, Lmqd;->k:Z

    .line 201
    .line 202
    if-eqz v11, :cond_2

    .line 203
    const/4 v11, 0x0

    .line 204
    goto :goto_2

    .line 205
    .line 206
    :cond_2
    iget v11, v10, Lmqd;->g:I

    .line 207
    .line 208
    :goto_2
    if-nez v9, :cond_9

    .line 209
    .line 210
    iget-object v10, v10, Lmqd;->e:Lrsp;

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v11}, Lprz;->e(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Lrsp;->h()Z

    .line 217
    move-result v11

    .line 218
    .line 219
    if-eqz v11, :cond_3

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Lrsp;->c()Ljava/lang/Object;

    .line 223
    move-result-object v11

    .line 224
    .line 225
    check-cast v11, Landroid/location/Location;

    .line 226
    .line 227
    move-object/from16 v19, v3

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11}, Landroid/location/Location;->getLatitude()D

    .line 231
    move-result-wide v2

    .line 232
    double-to-float v2, v2

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Lrsp;->c()Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    .line 238
    check-cast v3, Landroid/location/Location;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 242
    move-result-wide v10

    .line 243
    double-to-float v3, v10

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v2, v3}, Lprz;->d(FF)V

    .line 247
    goto :goto_3

    .line 248
    .line 249
    :cond_3
    move-object/from16 v19, v3

    .line 250
    .line 251
    :goto_3
    iget-object v2, v12, Lmqb;->d:Ljava/lang/Object;

    .line 252
    .line 253
    const-string v3, "video/"

    .line 254
    monitor-enter v2

    .line 255
    .line 256
    :try_start_6
    iget v10, v12, Lmqb;->e:I

    .line 257
    const/4 v11, 0x1

    .line 258
    .line 259
    if-eq v10, v11, :cond_4

    .line 260
    .line 261
    sget-object v3, Lmqb;->a:Lscy;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lscp;->b()Lsdl;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    const/16 v10, 0x1219

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v10}, Lscw;->M(I)Lsdl;

    .line 271
    move-result-object v3

    .line 272
    .line 273
    check-cast v3, Lscw;

    .line 274
    .line 275
    const-string v10, "MediaExtractor already released."

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v10}, Lscw;->s(Ljava/lang/String;)V

    .line 279
    monitor-exit v2

    .line 280
    .line 281
    move-object/from16 v20, v8

    .line 282
    goto :goto_5

    .line 283
    .line 284
    :cond_4
    iget-object v10, v12, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 288
    move-result v10

    .line 289
    const/4 v11, 0x0

    .line 290
    .line 291
    :goto_4
    if-ge v11, v10, :cond_6

    .line 292
    .line 293
    iget-object v13, v12, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 297
    move-result-object v13

    .line 298
    .line 299
    move-object/from16 v20, v8

    .line 300
    .line 301
    const-string v8, "mime"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    .line 307
    if-eqz v8, :cond_5

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    move-result v8

    .line 312
    .line 313
    if-eqz v8, :cond_5

    .line 314
    monitor-exit v2

    .line 315
    goto :goto_6

    .line 316
    .line 317
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 318
    .line 319
    move-object/from16 v8, v20

    .line 320
    goto :goto_4

    .line 321
    .line 322
    :cond_6
    move-object/from16 v20, v8

    .line 323
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 324
    :goto_5
    const/4 v13, 0x0

    .line 325
    :goto_6
    const/4 v2, -0x1

    .line 326
    .line 327
    if-nez v13, :cond_7

    .line 328
    .line 329
    sget-object v3, Lmnz;->a:Lscy;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 333
    move-result-object v3

    .line 334
    .line 335
    const/16 v8, 0x11c5

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v8}, Lscw;->M(I)Lsdl;

    .line 339
    move-result-object v3

    .line 340
    .line 341
    check-cast v3, Lscw;

    .line 342
    .line 343
    const-string v8, "Input file doesn\'t have a video track."

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v8}, Lscw;->s(Ljava/lang/String;)V

    .line 347
    move v11, v2

    .line 348
    goto :goto_7

    .line 349
    .line 350
    .line 351
    :cond_7
    invoke-interface {v4, v13}, Lprz;->a(Landroid/media/MediaFormat;)I

    .line 352
    move-result v3

    .line 353
    .line 354
    .line 355
    invoke-interface {v4}, Lprz;->g()V

    .line 356
    move v11, v3

    .line 357
    .line 358
    :goto_7
    if-eq v11, v2, :cond_8

    .line 359
    .line 360
    new-instance v2, Lmny;

    .line 361
    move-object v8, v2

    .line 362
    move-object v9, v0

    .line 363
    move-object v10, v4

    .line 364
    move-object v3, v12

    .line 365
    move-wide v12, v15

    .line 366
    .line 367
    .line 368
    invoke-direct/range {v8 .. v13}, Lmny;-><init>(Lmnz;Lprz;IJ)V

    .line 369
    goto :goto_8

    .line 370
    .line 371
    :cond_8
    move-object/from16 v3, v19

    .line 372
    .line 373
    move-object/from16 v8, v20

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 378
    throw v0

    .line 379
    .line 380
    :cond_9
    move-object/from16 v19, v3

    .line 381
    .line 382
    move-object/from16 v20, v8

    .line 383
    move-object v3, v12

    .line 384
    .line 385
    .line 386
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    iget-object v2, v3, Lmqb;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v8}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    const-wide/16 v9, 0x4

    .line 394
    .line 395
    cmp-long v2, v5, v9

    .line 396
    .line 397
    if-lez v2, :cond_c

    .line 398
    .line 399
    iget-object v2, v0, Lmnz;->l:Lmqa;

    .line 400
    .line 401
    iget v2, v2, Lmqa;->e:I

    .line 402
    int-to-double v9, v2

    .line 403
    long-to-double v11, v5

    .line 404
    div-double/2addr v11, v9

    .line 405
    .line 406
    const-wide/high16 v9, 0x43e0000000000000L    # 9.223372036854776E18

    .line 407
    .line 408
    cmpl-double v2, v11, v9

    .line 409
    .line 410
    if-ltz v2, :cond_a

    .line 411
    .line 412
    sget-object v2, Lsrm;->c:Lj$/time/Duration;

    .line 413
    goto :goto_9

    .line 414
    .line 415
    :cond_a
    sget-wide v9, Lsrm;->b:D

    .line 416
    .line 417
    cmpg-double v2, v11, v9

    .line 418
    .line 419
    if-gtz v2, :cond_b

    .line 420
    .line 421
    sget-object v2, Lsrm;->a:Lj$/time/Duration;

    .line 422
    goto :goto_9

    .line 423
    .line 424
    :cond_b
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v12, v2}, Lsrf;->a(DLjava/math/RoundingMode;)J

    .line 428
    move-result-wide v9

    .line 429
    long-to-double v1, v9

    .line 430
    sub-double/2addr v11, v1

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 436
    mul-double/2addr v11, v1

    .line 437
    .line 438
    sget-object v1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 439
    .line 440
    .line 441
    invoke-static {v11, v12, v1}, Lsrf;->a(DLjava/math/RoundingMode;)J

    .line 442
    move-result-wide v1

    .line 443
    .line 444
    .line 445
    invoke-static {v9, v10, v1, v2}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    .line 446
    move-result-object v2

    .line 447
    .line 448
    .line 449
    :goto_9
    invoke-static {v2}, Lsrm;->a(Lj$/time/Duration;)J

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Lmqb;->b()I

    .line 453
    move-result v1

    .line 454
    .line 455
    sget-object v9, Lrrx;->a:Lrrx;

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 459
    move-result-object v2

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1, v9, v2}, Lmqb;->a(ILrsp;Lrsp;)V

    .line 463
    goto :goto_a

    .line 464
    .line 465
    .line 466
    :cond_c
    invoke-virtual {v3}, Lmqb;->b()I

    .line 467
    move-result v1

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    move-result-object v2

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 475
    move-result-object v2

    .line 476
    .line 477
    sget-object v9, Lrrx;->a:Lrrx;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v1, v2, v9}, Lmqb;->a(ILrsp;Lrsp;)V

    .line 481
    .line 482
    :goto_a
    iget-object v1, v3, Lmqb;->d:Ljava/lang/Object;

    .line 483
    monitor-enter v1

    .line 484
    .line 485
    :try_start_8
    iget v2, v3, Lmqb;->e:I

    .line 486
    const/4 v9, 0x2

    .line 487
    .line 488
    if-eq v2, v9, :cond_d

    .line 489
    .line 490
    iget-object v2, v3, Lmqb;->b:Landroid/media/MediaExtractor;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    .line 494
    .line 495
    iput v9, v3, Lmqb;->e:I

    .line 496
    :cond_d
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 497
    .line 498
    .line 499
    :try_start_9
    invoke-virtual/range {v18 .. v18}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 500
    const/4 v9, 0x1

    .line 501
    .line 502
    move-object/from16 v1, p0

    .line 503
    .line 504
    move-object/from16 v3, v19

    .line 505
    .line 506
    goto/16 :goto_1

    .line 507
    :catch_0
    move-exception v0

    .line 508
    move-object v1, v0

    .line 509
    .line 510
    sget-object v0, Lmnz;->a:Lscy;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    const/16 v2, 0x11c7

    .line 517
    .line 518
    .line 519
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 520
    move-result-object v0

    .line 521
    .line 522
    check-cast v0, Lscw;

    .line 523
    .line 524
    const-string v2, "Can\'t close input stream: %s"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    goto :goto_b

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 535
    throw v0

    .line 536
    :catch_1
    move-exception v0

    .line 537
    .line 538
    move-object/from16 v19, v3

    .line 539
    .line 540
    sget-object v1, Lmnz;->a:Lscy;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 544
    move-result-object v1

    .line 545
    .line 546
    const/16 v2, 0x11c8

    .line 547
    .line 548
    .line 549
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 550
    move-result-object v1

    .line 551
    .line 552
    check-cast v1, Lscw;

    .line 553
    .line 554
    const-string v2, "Can\'t open input file descriptor: %s"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 558
    move-result-object v0

    .line 559
    .line 560
    .line 561
    invoke-interface {v1, v2, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 562
    .line 563
    :goto_b
    move-object/from16 v2, v19

    .line 564
    goto :goto_c

    .line 565
    .line 566
    :cond_e
    move-object/from16 v19, v3

    .line 567
    .line 568
    .line 569
    invoke-interface {v4}, Lprz;->h()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v4}, Lprz;->c()V

    .line 573
    .line 574
    iget-object v1, v0, Lmnz;->j:Ljava/lang/Object;

    .line 575
    monitor-enter v1

    .line 576
    .line 577
    :try_start_b
    iget-object v2, v0, Lmnz;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 578
    .line 579
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 580
    .line 581
    iget-object v4, v0, Lmnz;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 585
    move-result-wide v4

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 589
    move-result-wide v3

    .line 590
    .line 591
    iget-object v5, v0, Lmnz;->l:Lmqa;

    .line 592
    .line 593
    iget v5, v5, Lmqa;->e:I

    .line 594
    int-to-long v5, v5

    .line 595
    div-long/2addr v3, v5

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Lmnz;->b()V

    .line 602
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 603
    .line 604
    move-object/from16 v2, v19

    .line 605
    const/4 v0, 0x0

    .line 606
    .line 607
    .line 608
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    move-result-object v0

    .line 610
    .line 611
    check-cast v0, Lmqd;

    .line 612
    .line 613
    new-instance v1, Lmqc;

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v0}, Lmqc;-><init>(Lmqd;)V

    .line 617
    .line 618
    iput-object v7, v1, Lmqc;->d:Lgrk;

    .line 619
    .line 620
    sget-object v0, Lrrx;->a:Lrrx;

    .line 621
    .line 622
    iput-object v0, v1, Lmqc;->c:Lrsp;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v14}, Lmqc;->d(Llxm;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lmqc;->a()Lmqd;

    .line 629
    move-result-object v0

    .line 630
    goto :goto_d

    .line 631
    :catchall_2
    move-exception v0

    .line 632
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 633
    throw v0

    .line 634
    :catch_2
    move-exception v0

    .line 635
    move-object v2, v3

    .line 636
    .line 637
    sget-object v1, Lmnz;->a:Lscy;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 641
    move-result-object v1

    .line 642
    .line 643
    const/16 v3, 0x11c9

    .line 644
    .line 645
    .line 646
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 647
    move-result-object v1

    .line 648
    .line 649
    check-cast v1, Lscw;

    .line 650
    .line 651
    const-string v3, "Can\'t create MediaMuxerProxy: %s"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lpab;->getMessage()Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    .line 657
    .line 658
    invoke-interface {v1, v3, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 659
    :goto_c
    const/4 v0, 0x0

    .line 660
    .line 661
    :goto_d
    if-nez v0, :cond_f

    .line 662
    .line 663
    sget-object v0, Lmog;->a:Lscy;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 667
    move-result-object v0

    .line 668
    .line 669
    const/16 v1, 0x11dd

    .line 670
    .line 671
    .line 672
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 673
    move-result-object v0

    .line 674
    .line 675
    check-cast v0, Lscw;

    .line 676
    .line 677
    const-string v1, "Failed to reselect frames. Save the video(s) without frame reselection instead."

    .line 678
    .line 679
    .line 680
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 681
    .line 682
    move-object/from16 v4, p0

    .line 683
    goto :goto_10

    .line 684
    .line 685
    .line 686
    :cond_f
    invoke-interface {v7}, Lgrk;->close()V

    .line 687
    .line 688
    sget-object v1, Lhnt;->a:Lhmn;

    .line 689
    .line 690
    .line 691
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    move-result-object v1

    .line 693
    .line 694
    .line 695
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v3

    .line 697
    .line 698
    if-eqz v3, :cond_10

    .line 699
    .line 700
    .line 701
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v3

    .line 703
    .line 704
    check-cast v3, Lmqd;

    .line 705
    .line 706
    iget-object v4, v3, Lmqd;->d:Lgrk;

    .line 707
    .line 708
    .line 709
    invoke-interface {v4}, Lgrk;->f()V

    .line 710
    .line 711
    move-object/from16 v4, p0

    .line 712
    .line 713
    iget-object v5, v4, Lmog;->y:Lhra;

    .line 714
    .line 715
    iget-object v3, v3, Lmqd;->j:Llxm;

    .line 716
    .line 717
    iget-wide v6, v3, Llxm;->b:J

    .line 718
    .line 719
    .line 720
    invoke-interface {v5, v6, v7}, Lhra;->j(J)V

    .line 721
    goto :goto_e

    .line 722
    .line 723
    :cond_10
    move-object/from16 v4, p0

    .line 724
    .line 725
    .line 726
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    goto :goto_10

    .line 731
    .line 732
    :cond_11
    :try_start_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 733
    .line 734
    const-string v1, "unsupported speed up ratio"

    .line 735
    .line 736
    .line 737
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 738
    throw v0

    .line 739
    :catchall_3
    move-exception v0

    .line 740
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 741
    :try_start_e
    throw v0

    .line 742
    :catchall_4
    move-exception v0

    .line 743
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 744
    throw v0

    .line 745
    :cond_12
    :goto_f
    move-object v4, v1

    .line 746
    move-object v2, v3

    .line 747
    .line 748
    :goto_10
    iget-object v1, v4, Lmog;->m:Ljava/lang/Object;

    .line 749
    monitor-enter v1

    .line 750
    .line 751
    :try_start_f
    iget-object v0, v4, Lmog;->af:Lmol;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    iget-object v3, v4, Lmog;->W:Lmqe;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3}, Lmqe;->d()Z

    .line 760
    move-result v5

    .line 761
    .line 762
    if-eqz v5, :cond_13

    .line 763
    .line 764
    iget-object v5, v0, Lmol;->e:Lmon;

    .line 765
    .line 766
    iget-object v5, v5, Lmon;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 767
    const/4 v6, 0x1

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 771
    .line 772
    :cond_13
    iget-object v0, v0, Lmol;->e:Lmon;

    .line 773
    .line 774
    iget-object v5, v0, Lmon;->n:Ljava/util/concurrent/Executor;

    .line 775
    .line 776
    new-instance v6, Lmoj;

    .line 777
    .line 778
    .line 779
    invoke-direct {v6, v0, v2, v3}, Lmoj;-><init>(Lmon;Ljava/util/List;Lmqe;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 783
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 784
    .line 785
    iget-object v0, v4, Lmog;->i:Ljava/util/List;

    .line 786
    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 789
    return-void

    .line 790
    :catchall_5
    move-exception v0

    .line 791
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 792
    throw v0

    .line 793
    :catchall_6
    move-exception v0

    .line 794
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 795
    throw v0
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmog;->ad:Lpii;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpii;->k()V

    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmpy;->a:Lmpy;

    .line 3
    .line 4
    iget-object v1, p0, Lmog;->V:Lmqa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmpy;->a(Lmqa;)Lozd;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lmog;->H:Lozd;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v0}, Lmog;->j(ZZ)V

    .line 15
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmog;->z:Lmnq;

    .line 3
    .line 4
    iget-object v1, v0, Lmnq;->j:Lpns;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lpns;->I()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lmnq;->q:Lhus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lhus;->e()V

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    iget-object v1, v0, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    iget-object v0, v0, Lmnq;->v:Lhwx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lhwx;->r()V

    .line 32
    .line 33
    iget-object v0, p0, Lmog;->ag:Lhog;

    .line 34
    .line 35
    sget-object v1, Lhny;->q:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lmog;->ar:Loyl;

    .line 44
    .line 45
    sget-object v1, Lrrx;->a:Lrrx;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lmog;->aw:Lnxb;

    .line 52
    .line 53
    sget-object v1, Lrrx;->a:Lrrx;

    .line 54
    .line 55
    sget-object v3, Lgvm;->a:Lgvm;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Lnxb;->X(Lrsp;ZLgvm;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-direct {p0}, Lmog;->m()V

    .line 62
    .line 63
    iget-object v0, p0, Lmog;->R:Lgrk;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Lgrk;->close()V

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    iput-object v0, p0, Lmog;->R:Lgrk;

    .line 72
    .line 73
    :cond_2
    iget-object p0, p0, Lmog;->ao:Lijn;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lijn;->k(Z)V

    .line 77
    return-void
.end method

.method public final j(ZZ)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move/from16 v1, p2

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lows;->a()V

    .line 8
    .line 9
    iget-object v2, v0, Lmog;->av:Lpdd;

    .line 10
    .line 11
    const-string v3, "Cheetah-OpenCameraAndStartPreview"

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    iget-object v3, v0, Lmog;->o:Loyb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    invoke-direct/range {p0 .. p0}, Lmog;->m()V

    .line 30
    .line 31
    new-instance v3, Lowq;

    .line 32
    .line 33
    .line 34
    invoke-direct {v3}, Lowq;-><init>()V

    .line 35
    .line 36
    iput-object v3, v0, Lmog;->N:Lowq;

    .line 37
    .line 38
    iget-object v3, v0, Lmog;->aJ:Llkn;

    .line 39
    .line 40
    iget-object v4, v3, Llkn;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v5, v3, Llkn;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, v3, Llkn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, v3, Llkn;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v7, Ljir;

    .line 49
    .line 50
    check-cast v3, Ljjh;

    .line 51
    .line 52
    check-cast v6, Ljij;

    .line 53
    .line 54
    check-cast v5, Ljie;

    .line 55
    .line 56
    check-cast v4, Ljio;

    .line 57
    .line 58
    .line 59
    invoke-direct {v7, v4, v5, v6, v3}, Ljir;-><init>(Ljio;Ljie;Ljij;Ljjh;)V

    .line 60
    .line 61
    iput-object v7, v0, Lmog;->ae:Ljir;

    .line 62
    .line 63
    iget-object v3, v0, Lmog;->f:Lhcn;

    .line 64
    .line 65
    iget-object v4, v0, Lmog;->K:Lpoe;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lhcn;->f(Lpoe;)V

    .line 69
    .line 70
    iget-object v3, v0, Lmog;->ag:Lhog;

    .line 71
    .line 72
    sget-object v4, Lhny;->q:Lhmm;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 76
    move-result v3

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    iget-object v3, v0, Lmog;->ar:Loyl;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lhcl;->a()Lhck;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    iget-object v5, v0, Lmog;->V:Lmqa;

    .line 87
    .line 88
    iget v6, v5, Lmqa;->d:I

    .line 89
    .line 90
    iget v5, v5, Lmqa;->e:I

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v5}, Lozd;->c(II)Lozd;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lhck;->b(Lozd;)V

    .line 98
    .line 99
    iget-object v5, v0, Lmog;->I:Lozf;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lhck;->e(Lozf;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lhck;->a()Lhcl;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 114
    goto :goto_0

    .line 115
    .line 116
    :cond_0
    iget-object v3, v0, Lmog;->aw:Lnxb;

    .line 117
    .line 118
    iget-object v4, v0, Lmog;->V:Lmqa;

    .line 119
    .line 120
    iget v5, v4, Lmqa;->d:I

    .line 121
    .line 122
    iget v4, v4, Lmqa;->e:I

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v4}, Lozd;->c(II)Lozd;

    .line 126
    move-result-object v4

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 130
    move-result-object v4

    .line 131
    .line 132
    iget-object v5, v0, Lmog;->I:Lozf;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lozf;->d()Z

    .line 136
    move-result v5

    .line 137
    .line 138
    sget-object v6, Lgvm;->a:Lgvm;

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v4, v5, v6}, Lnxb;->X(Lrsp;ZLgvm;)V

    .line 142
    .line 143
    iget-object v3, v0, Lmog;->aw:Lnxb;

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Lnxb;->J()V

    .line 147
    .line 148
    :goto_0
    iget-object v3, v0, Lmog;->ax:Loyl;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    iget-object v3, v0, Lmog;->ag:Lhog;

    .line 164
    .line 165
    sget-object v5, Lhny;->q:Lhmm;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lhog;->p(Lhmm;)Z

    .line 169
    move-result v3

    .line 170
    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    iget-object v3, v0, Lmog;->aw:Lnxb;

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Lnxb;->z()V

    .line 177
    .line 178
    iget-object v3, v0, Lmog;->aw:Lnxb;

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v4}, Lnxb;->M(Z)V

    .line 182
    .line 183
    :cond_1
    iget-object v3, v0, Lmog;->ax:Loyl;

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    move-result-object v5

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    iget-object v5, v0, Lmog;->ag:Lhog;

    .line 197
    .line 198
    sget-object v6, Lhnt;->y:Lhmm;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 202
    move-result-object v5

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    .line 208
    check-cast v5, Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result v5

    .line 213
    add-float/2addr v5, v3

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move v5, v3

    .line 216
    .line 217
    :goto_1
    iput v5, v0, Lmog;->aa:F

    .line 218
    .line 219
    iget-object v5, v0, Lmog;->u:Loyl;

    .line 220
    .line 221
    iget-object v6, v0, Lmog;->au:Loyb;

    .line 222
    .line 223
    .line 224
    invoke-interface {v6}, Loyb;->cM()Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    .line 227
    check-cast v6, Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 231
    move-result v6

    .line 232
    .line 233
    iget v7, v0, Lmog;->aa:F

    .line 234
    mul-float/2addr v6, v7

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    move-result-object v6

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v6}, Loyl;->a(Ljava/lang/Object;)V

    .line 242
    .line 243
    iget-object v5, v0, Lmog;->N:Lowq;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    iget-object v6, v0, Lmog;->au:Loyb;

    .line 249
    .line 250
    new-instance v7, Lmfc;

    .line 251
    .line 252
    const/16 v8, 0x11

    .line 253
    .line 254
    .line 255
    invoke-direct {v7, v0, v8}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    iget-object v8, v0, Lmog;->k:Lows;

    .line 258
    .line 259
    .line 260
    invoke-interface {v6, v7, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 261
    move-result-object v6

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Lowq;->d(Lpcg;)V

    .line 265
    .line 266
    iget-object v5, v0, Lmog;->am:Lgqh;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lgqh;->b()Lpnv;

    .line 270
    move-result-object v5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    iput-object v5, v0, Lmog;->aA:Lpnv;

    .line 276
    .line 277
    iget-object v5, v0, Lmog;->am:Lgqh;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lgqh;->d()Lpnv;

    .line 281
    move-result-object v5

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    iput-object v5, v0, Lmog;->G:Lpnv;

    .line 287
    .line 288
    iget-object v5, v0, Lmog;->f:Lhcn;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lhcn;->d()Lrsp;

    .line 292
    move-result-object v5

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 296
    move-result-object v5

    .line 297
    .line 298
    check-cast v5, Lpns;

    .line 299
    .line 300
    iput-object v5, v0, Lmog;->aB:Lpns;

    .line 301
    .line 302
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v6}, Lpns;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    .line 308
    check-cast v5, Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 312
    move-result v5

    .line 313
    .line 314
    iput v5, v0, Lmog;->Y:I

    .line 315
    .line 316
    iget-object v5, v0, Lmog;->ag:Lhog;

    .line 317
    .line 318
    sget-object v6, Lhmp;->ae:Lhmm;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 322
    move-result v5

    .line 323
    .line 324
    if-nez v5, :cond_4

    .line 325
    .line 326
    iget v7, v0, Lmog;->at:F

    .line 327
    .line 328
    iget-object v8, v0, Lmog;->u:Loyl;

    .line 329
    .line 330
    new-instance v5, Lkxp;

    .line 331
    .line 332
    iget-object v9, v0, Lmog;->aB:Lpns;

    .line 333
    .line 334
    iget-object v10, v0, Lmog;->ag:Lhog;

    .line 335
    .line 336
    iget-object v11, v0, Lmog;->an:Lpnt;

    .line 337
    move-object v6, v5

    .line 338
    .line 339
    .line 340
    invoke-direct/range {v6 .. v11}, Lkxp;-><init>(FLoyb;Lpns;Lhog;Lpnt;)V

    .line 341
    .line 342
    iput-object v5, v0, Lmog;->O:Lkxp;

    .line 343
    goto :goto_2

    .line 344
    .line 345
    :cond_4
    iget-object v5, v0, Lmog;->ag:Lhog;

    .line 346
    .line 347
    sget-object v6, Lhmp;->bw:Lhmm;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v6}, Lhog;->p(Lhmm;)Z

    .line 351
    move-result v5

    .line 352
    .line 353
    if-eqz v5, :cond_5

    .line 354
    .line 355
    iget-object v5, v0, Lmog;->f:Lhcn;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Lhcn;->a()Lpoe;

    .line 359
    move-result-object v5

    .line 360
    .line 361
    sget-object v6, Lpoe;->b:Lpoe;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v6}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v5

    .line 366
    .line 367
    if-eqz v5, :cond_5

    .line 368
    .line 369
    iget v7, v0, Lmog;->at:F

    .line 370
    .line 371
    iget-object v8, v0, Lmog;->u:Loyl;

    .line 372
    .line 373
    new-instance v5, Lkxp;

    .line 374
    .line 375
    iget-object v9, v0, Lmog;->aB:Lpns;

    .line 376
    .line 377
    iget-object v11, v0, Lmog;->ag:Lhog;

    .line 378
    .line 379
    iget-object v12, v0, Lmog;->an:Lpnt;

    .line 380
    .line 381
    sget-object v10, Lpbw;->b:Lpbw;

    .line 382
    .line 383
    iget-object v6, v0, Lmog;->aB:Lpns;

    .line 384
    .line 385
    .line 386
    invoke-interface {v6}, Lpns;->i()Landroid/graphics/Rect;

    .line 387
    move-result-object v13

    .line 388
    move-object v6, v5

    .line 389
    .line 390
    .line 391
    invoke-direct/range {v6 .. v13}, Lkxp;-><init>(FLoyb;Lpns;Lpbw;Lhog;Lpnt;Landroid/graphics/Rect;)V

    .line 392
    .line 393
    iput-object v5, v0, Lmog;->O:Lkxp;

    .line 394
    goto :goto_2

    .line 395
    .line 396
    :cond_5
    iget v15, v0, Lmog;->at:F

    .line 397
    .line 398
    iget-object v5, v0, Lmog;->u:Loyl;

    .line 399
    .line 400
    new-instance v6, Lkxp;

    .line 401
    .line 402
    iget-object v7, v0, Lmog;->aB:Lpns;

    .line 403
    .line 404
    iget-object v8, v0, Lmog;->I:Lozf;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Lozf;->b()Lpci;

    .line 408
    move-result-object v8

    .line 409
    .line 410
    .line 411
    invoke-static {v8}, Lpbw;->j(Lpci;)Lpbw;

    .line 412
    move-result-object v18

    .line 413
    .line 414
    iget-object v8, v0, Lmog;->ag:Lhog;

    .line 415
    .line 416
    iget-object v9, v0, Lmog;->an:Lpnt;

    .line 417
    .line 418
    iget-object v10, v0, Lmog;->aB:Lpns;

    .line 419
    .line 420
    .line 421
    invoke-interface {v10}, Lpns;->i()Landroid/graphics/Rect;

    .line 422
    move-result-object v21

    .line 423
    move-object v14, v6

    .line 424
    .line 425
    move-object/from16 v16, v5

    .line 426
    .line 427
    move-object/from16 v17, v7

    .line 428
    .line 429
    move-object/from16 v19, v8

    .line 430
    .line 431
    move-object/from16 v20, v9

    .line 432
    .line 433
    .line 434
    invoke-direct/range {v14 .. v21}, Lkxp;-><init>(FLoyb;Lpns;Lpbw;Lhog;Lpnt;Landroid/graphics/Rect;)V

    .line 435
    .line 436
    iput-object v6, v0, Lmog;->O:Lkxp;

    .line 437
    .line 438
    :goto_2
    new-instance v5, Loxt;

    .line 439
    .line 440
    const/16 v6, 0x5a

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    move-result-object v6

    .line 445
    .line 446
    .line 447
    invoke-direct {v5, v6}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    iget-object v6, v0, Lmog;->aH:Lpix;

    .line 450
    .line 451
    iget-object v7, v0, Lmog;->f:Lhcn;

    .line 452
    .line 453
    new-instance v8, Lksz;

    .line 454
    .line 455
    iget-object v6, v6, Lpix;->a:Lpnt;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7}, Lhcn;->d()Lrsp;

    .line 459
    move-result-object v7

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7}, Lrsp;->c()Ljava/lang/Object;

    .line 463
    move-result-object v7

    .line 464
    .line 465
    check-cast v7, Lpns;

    .line 466
    .line 467
    const-string v9, "TimelapseDynamicSensorOrientationListener"

    .line 468
    .line 469
    .line 470
    invoke-static {v9}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 471
    move-result-object v9

    .line 472
    .line 473
    .line 474
    invoke-direct {v8, v5, v6, v7, v9}, Lksz;-><init>(Loyl;Lpnt;Lpns;Ljava/util/concurrent/Executor;)V

    .line 475
    .line 476
    iput-object v8, v0, Lmog;->J:Lksz;

    .line 477
    .line 478
    iget-object v6, v0, Lmog;->N:Lowq;

    .line 479
    .line 480
    new-instance v7, Lmfb;

    .line 481
    const/4 v8, 0x5

    .line 482
    .line 483
    .line 484
    invoke-direct {v7, v0, v8}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v7}, Lowq;->d(Lpcg;)V

    .line 488
    .line 489
    iget-object v6, v0, Lmog;->N:Lowq;

    .line 490
    .line 491
    iget-object v7, v0, Lmog;->as:Loyl;

    .line 492
    .line 493
    sget-object v8, Lsta;->a:Lsta;

    .line 494
    .line 495
    .line 496
    invoke-interface {v5, v7, v8}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 497
    move-result-object v7

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v7}, Lowq;->d(Lpcg;)V

    .line 501
    .line 502
    iput-object v5, v0, Lmog;->t:Loyl;

    .line 503
    .line 504
    iget-object v5, v0, Lmog;->I:Lozf;

    .line 505
    .line 506
    iget-object v6, v0, Lmog;->O:Lkxp;

    .line 507
    .line 508
    iget-object v7, v0, Lmog;->av:Lpdd;

    .line 509
    .line 510
    const-string v8, "Cheetah-FrameServerStart"

    .line 511
    .line 512
    .line 513
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 514
    .line 515
    iget-object v7, v0, Lmog;->ae:Ljir;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7}, Ljir;->a()Lkkh;

    .line 519
    move-result-object v7

    .line 520
    .line 521
    iget-object v8, v0, Lmog;->G:Lpnv;

    .line 522
    .line 523
    .line 524
    invoke-interface {v7, v5, v8}, Lkkh;->b(Lozf;Lpnv;)Lphh;

    .line 525
    move-result-object v7

    .line 526
    .line 527
    iget-object v8, v0, Lmog;->ae:Ljir;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8}, Ljir;->a()Lkkh;

    .line 531
    move-result-object v8

    .line 532
    .line 533
    iget-object v9, v0, Lmog;->G:Lpnv;

    .line 534
    .line 535
    .line 536
    invoke-interface {v8, v5, v9, v1}, Lkkh;->c(Lozf;Lpnv;Z)Ljava/util/Map;

    .line 537
    move-result-object v5

    .line 538
    .line 539
    new-instance v8, Ljava/util/HashSet;

    .line 540
    .line 541
    .line 542
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 543
    .line 544
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 545
    const/4 v10, 0x3

    .line 546
    .line 547
    .line 548
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    move-result-object v11

    .line 550
    .line 551
    new-instance v12, Lpgy;

    .line 552
    .line 553
    .line 554
    invoke-direct {v12, v9, v11}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 560
    const/4 v11, 0x2

    .line 561
    .line 562
    .line 563
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    move-result-object v12

    .line 565
    .line 566
    new-instance v13, Lpgy;

    .line 567
    .line 568
    .line 569
    invoke-direct {v13, v9, v12}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    iget-object v9, v0, Lmog;->aK:Lmhx;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v9}, Lmhx;->u()Z

    .line 578
    move-result v9

    .line 579
    const/4 v12, 0x1

    .line 580
    .line 581
    if-eqz v9, :cond_6

    .line 582
    .line 583
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 584
    .line 585
    .line 586
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    move-result-object v13

    .line 588
    .line 589
    new-instance v14, Lpgy;

    .line 590
    .line 591
    .line 592
    invoke-direct {v14, v9, v13}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    sget-object v9, Lhmt;->a:Lhmn;

    .line 598
    .line 599
    :cond_6
    if-eqz v1, :cond_8

    .line 600
    .line 601
    iget-object v9, v0, Lmog;->aK:Lmhx;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9}, Lmhx;->v()Z

    .line 605
    move-result v13

    .line 606
    .line 607
    if-eqz v13, :cond_7

    .line 608
    .line 609
    iget-object v9, v9, Lmhx;->a:Ljava/lang/Object;

    .line 610
    .line 611
    sget-object v13, Lhnt;->v:Lhmm;

    .line 612
    .line 613
    check-cast v9, Lhog;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v13}, Lhog;->p(Lhmm;)Z

    .line 617
    move-result v9

    .line 618
    .line 619
    if-eqz v9, :cond_7

    .line 620
    move v9, v12

    .line 621
    goto :goto_3

    .line 622
    :cond_7
    move v9, v4

    .line 623
    move v13, v12

    .line 624
    goto :goto_4

    .line 625
    :cond_8
    move v9, v4

    .line 626
    :goto_3
    move v13, v9

    .line 627
    .line 628
    :goto_4
    sget-object v14, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 629
    .line 630
    if-eqz v14, :cond_9

    .line 631
    .line 632
    sget-object v14, Lnyi;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 633
    .line 634
    .line 635
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v9

    .line 637
    .line 638
    new-instance v15, Lpgy;

    .line 639
    .line 640
    .line 641
    invoke-direct {v15, v14, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v15}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 645
    move-result-object v9

    .line 646
    goto :goto_5

    .line 647
    .line 648
    :cond_9
    sget-object v9, Lrrx;->a:Lrrx;

    .line 649
    .line 650
    .line 651
    :goto_5
    invoke-virtual {v9}, Lrsp;->h()Z

    .line 652
    move-result v14

    .line 653
    .line 654
    if-eqz v14, :cond_a

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Lrsp;->c()Ljava/lang/Object;

    .line 658
    move-result-object v9

    .line 659
    .line 660
    .line 661
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    :cond_a
    iget-object v9, v0, Lmog;->aj:Lhie;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9}, Lhie;->m()Z

    .line 667
    move-result v9

    .line 668
    .line 669
    if-eqz v9, :cond_b

    .line 670
    .line 671
    .line 672
    invoke-static {v12}, Lnzj;->bf(I)Lpgy;

    .line 673
    move-result-object v9

    .line 674
    .line 675
    .line 676
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 679
    .line 680
    .line 681
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    move-result-object v14

    .line 683
    .line 684
    new-instance v15, Lpgy;

    .line 685
    .line 686
    .line 687
    invoke-direct {v15, v9, v14}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 691
    goto :goto_6

    .line 692
    .line 693
    .line 694
    :cond_b
    invoke-static {v4}, Lnzj;->bf(I)Lpgy;

    .line 695
    move-result-object v9

    .line 696
    .line 697
    .line 698
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    :goto_6
    iget-object v9, v0, Lmog;->aj:Lhie;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9}, Lhie;->l()Z

    .line 704
    move-result v9

    .line 705
    .line 706
    if-eqz v9, :cond_c

    .line 707
    .line 708
    iget v9, v0, Lmog;->aa:F

    .line 709
    .line 710
    cmpl-float v3, v9, v3

    .line 711
    .line 712
    if-nez v3, :cond_c

    .line 713
    move v3, v12

    .line 714
    goto :goto_7

    .line 715
    :cond_c
    move v3, v4

    .line 716
    .line 717
    :goto_7
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 718
    .line 719
    .line 720
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    move-result-object v3

    .line 722
    .line 723
    new-instance v14, Lpgy;

    .line 724
    .line 725
    .line 726
    invoke-direct {v14, v9, v3}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    sget-object v3, Lnyn;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 732
    .line 733
    if-eqz v3, :cond_d

    .line 734
    .line 735
    sget-object v3, Lnyn;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 736
    .line 737
    .line 738
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    move-result-object v9

    .line 740
    .line 741
    new-instance v14, Lpgy;

    .line 742
    .line 743
    .line 744
    invoke-direct {v14, v3, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v14}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 748
    move-result-object v3

    .line 749
    goto :goto_8

    .line 750
    .line 751
    :cond_d
    sget-object v3, Lrrx;->a:Lrrx;

    .line 752
    .line 753
    .line 754
    :goto_8
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 755
    move-result v9

    .line 756
    .line 757
    if-eqz v9, :cond_e

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 761
    move-result-object v3

    .line 762
    .line 763
    .line 764
    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    :cond_e
    invoke-virtual {v6}, Loyt;->cM()Ljava/lang/Object;

    .line 768
    move-result-object v3

    .line 769
    .line 770
    check-cast v3, Lkxo;

    .line 771
    .line 772
    iget-object v3, v3, Lkxo;->a:Landroid/graphics/Rect;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6}, Loyt;->cM()Ljava/lang/Object;

    .line 776
    move-result-object v6

    .line 777
    .line 778
    check-cast v6, Lkxo;

    .line 779
    .line 780
    iget v6, v6, Lkxo;->c:F

    .line 781
    .line 782
    .line 783
    invoke-static {v3, v6}, Lnzj;->bg(Landroid/graphics/Rect;F)Ljava/util/Set;

    .line 784
    move-result-object v3

    .line 785
    .line 786
    .line 787
    invoke-interface {v8, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 788
    .line 789
    if-eqz v13, :cond_f

    .line 790
    .line 791
    iget-object v3, v0, Lmog;->aK:Lmhx;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Lmhx;->v()Z

    .line 795
    move-result v6

    .line 796
    .line 797
    if-eqz v6, :cond_f

    .line 798
    .line 799
    iget-object v3, v3, Lmhx;->a:Ljava/lang/Object;

    .line 800
    .line 801
    sget-object v6, Lhnt;->w:Lhmm;

    .line 802
    .line 803
    check-cast v3, Lhog;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v6}, Lhog;->p(Lhmm;)Z

    .line 807
    move-result v3

    .line 808
    .line 809
    if-eqz v3, :cond_f

    .line 810
    move v3, v12

    .line 811
    goto :goto_9

    .line 812
    :cond_f
    move v3, v4

    .line 813
    .line 814
    :goto_9
    sget-object v6, Lnnc;->l:Lnnc;

    .line 815
    .line 816
    iget-object v9, v0, Lmog;->aB:Lpns;

    .line 817
    .line 818
    iget-object v13, v0, Lmog;->ap:Lkdt;

    .line 819
    .line 820
    .line 821
    invoke-static {v6, v9, v3, v13}, Llfo;->l(Lnnc;Lpns;ZLkdt;)Lryv;

    .line 822
    move-result-object v3

    .line 823
    .line 824
    .line 825
    invoke-interface {v8, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 826
    .line 827
    iget-object v3, v0, Lmog;->aB:Lpns;

    .line 828
    .line 829
    iget-object v6, v0, Lmog;->H:Lozd;

    .line 830
    .line 831
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6}, Lozd;->b()Landroid/util/Range;

    .line 835
    move-result-object v6

    .line 836
    .line 837
    new-instance v13, Lpgy;

    .line 838
    .line 839
    .line 840
    invoke-direct {v13, v9, v6}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {}, Lpgl;->a()Lpgk;

    .line 844
    move-result-object v6

    .line 845
    .line 846
    sget-object v9, Lpgx;->a:Lpgx;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v6, v9}, Lpgk;->h(Lpgx;)V

    .line 850
    .line 851
    new-instance v9, Lpha;

    .line 852
    .line 853
    .line 854
    invoke-static {v13}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 855
    move-result-object v14

    .line 856
    .line 857
    .line 858
    invoke-direct {v9, v12, v14}, Lpha;-><init>(ILjava/util/List;)V

    .line 859
    .line 860
    iput-object v9, v6, Lpgk;->c:Lpha;

    .line 861
    .line 862
    new-instance v9, Lpha;

    .line 863
    .line 864
    .line 865
    invoke-static {v13}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 866
    move-result-object v13

    .line 867
    .line 868
    .line 869
    invoke-direct {v9, v10, v13}, Lpha;-><init>(ILjava/util/List;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v9}, Lpgk;->j(Lpha;)V

    .line 873
    .line 874
    new-instance v9, Ljava/util/HashSet;

    .line 875
    .line 876
    .line 877
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v9, v6, v3}, Llfo;->e(Ljava/util/Set;Lpgk;Lpns;)V

    .line 881
    .line 882
    iget-object v3, v0, Lmog;->aA:Lpnv;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v6, v3}, Lpgk;->f(Lpnv;)V

    .line 886
    .line 887
    iget-object v3, v0, Lmog;->aL:Lpun;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v3}, Lpgk;->m(Lpun;)V

    .line 891
    .line 892
    iget-object v3, v0, Lmog;->az:Lrtj;

    .line 893
    .line 894
    .line 895
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 896
    move-result-object v3

    .line 897
    .line 898
    check-cast v3, Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    move-result v3

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6, v3}, Lpgk;->l(Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6, v7}, Lpgk;->d(Lphh;)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 912
    move-result-object v3

    .line 913
    .line 914
    .line 915
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 916
    move-result-object v3

    .line 917
    .line 918
    .line 919
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v9

    .line 921
    .line 922
    if-eqz v9, :cond_10

    .line 923
    .line 924
    .line 925
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v9

    .line 927
    .line 928
    check-cast v9, Lphh;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v6, v9}, Lpgk;->d(Lphh;)V

    .line 932
    goto :goto_a

    .line 933
    .line 934
    :cond_10
    iget-object v3, v0, Lmog;->aH:Lpix;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6}, Lpgk;->a()Lpgl;

    .line 938
    move-result-object v6

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v6}, Lpix;->a(Lpgl;)Lpii;

    .line 942
    move-result-object v3

    .line 943
    .line 944
    iget-object v6, v0, Lmog;->N:Lowq;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v6, v3}, Lowq;->d(Lpcg;)V

    .line 951
    .line 952
    iput-object v3, v0, Lmog;->ad:Lpii;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3, v8}, Lpii;->n(Ljava/util/Set;)V

    .line 956
    .line 957
    iget-object v6, v3, Lpii;->a:Lphy;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v7}, Lphy;->a(Lphh;)Lphf;

    .line 961
    move-result-object v6

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v6}, Lpii;->d(Lphf;)Lpgm;

    .line 965
    move-result-object v7

    .line 966
    .line 967
    new-instance v8, Ljava/util/EnumMap;

    .line 968
    .line 969
    const-class v9, Llhu;

    .line 970
    .line 971
    .line 972
    invoke-direct {v8, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 973
    .line 974
    iput-object v8, v0, Lmog;->aE:Ljava/util/Map;

    .line 975
    .line 976
    new-instance v8, Ljava/util/HashMap;

    .line 977
    .line 978
    .line 979
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 980
    .line 981
    iput-object v8, v0, Lmog;->aD:Ljava/util/Map;

    .line 982
    .line 983
    .line 984
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 985
    move-result-object v5

    .line 986
    .line 987
    .line 988
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 989
    move-result-object v5

    .line 990
    .line 991
    .line 992
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 993
    move-result v8

    .line 994
    .line 995
    if-eqz v8, :cond_11

    .line 996
    .line 997
    .line 998
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 999
    move-result-object v8

    .line 1000
    .line 1001
    check-cast v8, Ljava/util/Map$Entry;

    .line 1002
    .line 1003
    iget-object v9, v3, Lpii;->a:Lphy;

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1007
    move-result-object v10

    .line 1008
    .line 1009
    check-cast v10, Lphh;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v9, v10}, Lphy;->a(Lphh;)Lphf;

    .line 1013
    move-result-object v9

    .line 1014
    .line 1015
    iget-object v10, v0, Lmog;->aE:Ljava/util/Map;

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1019
    move-result-object v13

    .line 1020
    .line 1021
    check-cast v13, Llhu;

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v10, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    iget-object v10, v0, Lmog;->aD:Ljava/util/Map;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1030
    move-result-object v8

    .line 1031
    .line 1032
    check-cast v8, Llhu;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v3, v9}, Lpii;->d(Lphf;)Lpgm;

    .line 1036
    move-result-object v9

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    goto :goto_b

    .line 1041
    .line 1042
    :cond_11
    iget-object v5, v0, Lmog;->m:Ljava/lang/Object;

    .line 1043
    monitor-enter v5

    .line 1044
    .line 1045
    :try_start_0
    iput-object v6, v0, Lmog;->Q:Lphf;

    .line 1046
    .line 1047
    iput-object v7, v0, Lmog;->aC:Lpgm;

    .line 1048
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1049
    .line 1050
    iget-object v5, v0, Lmog;->N:Lowq;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5, v3}, Lowq;->d(Lpcg;)V

    .line 1057
    .line 1058
    iget-object v3, v0, Lmog;->av:Lpdd;

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v3}, Lpdd;->g()V

    .line 1062
    .line 1063
    iget-object v3, v0, Lmog;->I:Lozf;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3}, Lozf;->b()Lpci;

    .line 1067
    .line 1068
    iget-object v3, v0, Lmog;->H:Lozd;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3}, Lozd;->b()Landroid/util/Range;

    .line 1072
    .line 1073
    iget-object v3, v0, Lmog;->au:Loyb;

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 1077
    .line 1078
    iget-object v3, v0, Lmog;->u:Loyl;

    .line 1079
    .line 1080
    check-cast v3, Loxt;

    .line 1081
    .line 1082
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 1083
    .line 1084
    iget-object v3, v0, Lmog;->aK:Lmhx;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v3}, Lmhx;->u()Z

    .line 1088
    move-result v3

    .line 1089
    .line 1090
    if-eqz v3, :cond_12

    .line 1091
    .line 1092
    iget-object v3, v0, Lmog;->ae:Ljir;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljir;->b()Lkjx;

    .line 1096
    move-result-object v3

    .line 1097
    .line 1098
    iget-object v5, v3, Lkjx;->a:Lksn;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v5}, Lksn;->a()Lsuf;

    .line 1102
    .line 1103
    iget-object v5, v3, Lkjx;->d:Lrsp;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 1107
    move-result v5

    .line 1108
    .line 1109
    if-eqz v5, :cond_12

    .line 1110
    .line 1111
    iget-object v5, v3, Lkjx;->g:Lows;

    .line 1112
    .line 1113
    new-instance v6, Lkhz;

    .line 1114
    const/4 v7, 0x4

    .line 1115
    .line 1116
    .line 1117
    invoke-direct {v6, v3, v7}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v5, v6}, Lows;->c(Ljava/lang/Runnable;)V

    .line 1121
    .line 1122
    :cond_12
    iget-object v3, v0, Lmog;->ad:Lpii;

    .line 1123
    .line 1124
    if-nez v3, :cond_13

    .line 1125
    .line 1126
    goto/16 :goto_e

    .line 1127
    .line 1128
    :cond_13
    iget-object v5, v0, Lmog;->aC:Lpgm;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v5, v12}, Lpii;->c(Lpgm;I)Lpgf;

    .line 1135
    move-result-object v3

    .line 1136
    .line 1137
    iput-object v3, v0, Lmog;->L:Lpgf;

    .line 1138
    .line 1139
    iget-object v3, v0, Lmog;->N:Lowq;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    iget-object v5, v0, Lmog;->L:Lpgf;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v5}, Lowq;->d(Lpcg;)V

    .line 1151
    .line 1152
    new-instance v3, Lmpv;

    .line 1153
    .line 1154
    iget-object v14, v0, Lmog;->H:Lozd;

    .line 1155
    .line 1156
    iget-object v15, v0, Lmog;->d:Loxt;

    .line 1157
    .line 1158
    iget-object v5, v0, Lmog;->k:Lows;

    .line 1159
    .line 1160
    iget-object v6, v0, Lmog;->aK:Lmhx;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6}, Lmhx;->u()Z

    .line 1164
    move-result v6

    .line 1165
    const/4 v7, 0x0

    .line 1166
    .line 1167
    if-eqz v6, :cond_14

    .line 1168
    .line 1169
    iget-object v6, v0, Lmog;->ae:Ljir;

    .line 1170
    .line 1171
    move-object/from16 v17, v6

    .line 1172
    goto :goto_c

    .line 1173
    .line 1174
    :cond_14
    move-object/from16 v17, v7

    .line 1175
    .line 1176
    :goto_c
    iget-object v6, v0, Lmog;->z:Lmnq;

    .line 1177
    .line 1178
    if-eqz p1, :cond_15

    .line 1179
    goto :goto_d

    .line 1180
    .line 1181
    :cond_15
    iget-object v7, v0, Lmog;->af:Lmol;

    .line 1182
    .line 1183
    :goto_d
    move-object/from16 v19, v7

    .line 1184
    move-object v13, v3

    .line 1185
    .line 1186
    move-object/from16 v16, v5

    .line 1187
    .line 1188
    move-object/from16 v18, v6

    .line 1189
    .line 1190
    .line 1191
    invoke-direct/range {v13 .. v19}, Lmpv;-><init>(Lozd;Loxt;Lows;Ljir;Lmnq;Lmol;)V

    .line 1192
    .line 1193
    iput-object v3, v0, Lmog;->M:Lmpv;

    .line 1194
    .line 1195
    iget-object v3, v0, Lmog;->L:Lpgf;

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    iget-object v5, v0, Lmog;->M:Lmpv;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v3, v5}, Lpgf;->l(Lpge;)V

    .line 1207
    .line 1208
    iget-object v3, v0, Lmog;->aK:Lmhx;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3}, Lmhx;->u()Z

    .line 1212
    move-result v3

    .line 1213
    .line 1214
    if-nez v3, :cond_16

    .line 1215
    .line 1216
    iget-object v3, v0, Lmog;->ag:Lhog;

    .line 1217
    .line 1218
    sget-object v5, Lhnt;->l:Lhmm;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v3, v5}, Lhog;->p(Lhmm;)Z

    .line 1222
    move-result v3

    .line 1223
    .line 1224
    if-eqz v3, :cond_17

    .line 1225
    .line 1226
    :cond_16
    iget-object v3, v0, Lmog;->L:Lpgf;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    iget-object v5, v0, Lmog;->ae:Ljir;

    .line 1232
    .line 1233
    iget-object v5, v5, Ljir;->c:Ltup;

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 1237
    move-result-object v5

    .line 1238
    .line 1239
    check-cast v5, Lkkg;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v3, v5}, Lpgf;->l(Lpge;)V

    .line 1246
    .line 1247
    :cond_17
    iget-object v3, v0, Lmog;->aq:Loyl;

    .line 1248
    .line 1249
    iget-object v5, v0, Lmog;->I:Lozf;

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v3, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    :goto_e
    iget-object v3, v0, Lmog;->ae:Ljir;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljir;->a()Lkkh;

    .line 1258
    move-result-object v3

    .line 1259
    .line 1260
    iget-object v5, v0, Lmog;->I:Lozf;

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v3, v5}, Lkkh;->a(Lozf;)Lpci;

    .line 1264
    move-result-object v3

    .line 1265
    .line 1266
    iget-object v5, v0, Lmog;->k:Lows;

    .line 1267
    .line 1268
    new-instance v6, Lmcd;

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v6, v0, v2, v3, v11}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5, v6}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual/range {p0 .. p2}, Lmog;->e(ZZ)V

    .line 1278
    .line 1279
    iget-object v1, v0, Lmog;->ad:Lpii;

    .line 1280
    .line 1281
    const/16 v2, 0x10

    .line 1282
    .line 1283
    if-nez v1, :cond_18

    .line 1284
    .line 1285
    goto/16 :goto_10

    .line 1286
    .line 1287
    :cond_18
    iget-object v3, v0, Lmog;->ag:Lhog;

    .line 1288
    .line 1289
    sget-object v5, Lhmp;->ae:Lhmm;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v3, v5}, Lhog;->p(Lhmm;)Z

    .line 1293
    move-result v3

    .line 1294
    .line 1295
    if-eqz v3, :cond_19

    .line 1296
    .line 1297
    iget-object v3, v0, Lmog;->N:Lowq;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    iget-object v5, v0, Lmog;->u:Loyl;

    .line 1303
    .line 1304
    new-instance v6, Llix;

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v6, v0, v1, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1308
    .line 1309
    iget-object v1, v0, Lmog;->k:Lows;

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v5, v6, v1}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1313
    move-result-object v1

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 1317
    goto :goto_f

    .line 1318
    .line 1319
    :cond_19
    iget-object v3, v0, Lmog;->N:Lowq;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    iget-object v5, v0, Lmog;->O:Lkxp;

    .line 1325
    .line 1326
    new-instance v6, Lmfc;

    .line 1327
    .line 1328
    const/16 v7, 0x12

    .line 1329
    .line 1330
    .line 1331
    invoke-direct {v6, v1, v7}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 1332
    .line 1333
    sget-object v1, Lsta;->a:Lsta;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5, v6, v1}, Loyt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1337
    move-result-object v1

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 1341
    .line 1342
    :goto_f
    iget-object v1, v0, Lmog;->s:Lkdr;

    .line 1343
    .line 1344
    iget-object v1, v1, Lkdr;->a:Lj$/util/Optional;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1348
    move-result v1

    .line 1349
    .line 1350
    if-eqz v1, :cond_1a

    .line 1351
    .line 1352
    iget-object v1, v0, Lmog;->ad:Lpii;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    iget-object v3, v0, Lmog;->s:Lkdr;

    .line 1358
    .line 1359
    iget-object v3, v3, Lkdr;->a:Lj$/util/Optional;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1363
    move-result-object v3

    .line 1364
    .line 1365
    check-cast v3, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1366
    .line 1367
    sget-object v5, Lmmk;->b:Ljava/lang/Byte;

    .line 1368
    .line 1369
    new-instance v6, Lpgy;

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v6, v3, v5}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v1, v6}, Lpii;->l(Lpgy;)V

    .line 1376
    .line 1377
    :cond_1a
    iget-object v1, v0, Lmog;->ag:Lhog;

    .line 1378
    .line 1379
    sget-object v3, Lhnd;->w:Lhmm;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    .line 1383
    move-result v1

    .line 1384
    .line 1385
    if-eqz v1, :cond_1b

    .line 1386
    .line 1387
    iget-object v1, v0, Lmog;->j:Ljqo;

    .line 1388
    .line 1389
    iget-object v3, v0, Lmog;->F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v1}, Ljqo;->f()Lgih;

    .line 1393
    move-result-object v1

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v3}, Lgih;->c(Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 1397
    move-result-object v1

    .line 1398
    .line 1399
    new-instance v3, Lmfq;

    .line 1400
    .line 1401
    const/16 v5, 0x8

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v3, v0, v5}, Lmfq;-><init>(Ljava/lang/Object;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v1, v3}, Lolv;->bm(Lsuf;Lpbx;)V

    .line 1408
    .line 1409
    :cond_1b
    :goto_10
    iget-object v1, v0, Lmog;->z:Lmnq;

    .line 1410
    .line 1411
    iget-object v3, v0, Lmog;->aB:Lpns;

    .line 1412
    .line 1413
    iget-object v5, v0, Lmog;->ad:Lpii;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    iget-object v6, v0, Lmog;->N:Lowq;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    iget-object v7, v0, Lmog;->O:Lkxp;

    .line 1424
    .line 1425
    iget-object v8, v1, Lmnq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1429
    .line 1430
    iget-object v8, v1, Lmnq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1434
    .line 1435
    iput-object v3, v1, Lmnq;->j:Lpns;

    .line 1436
    .line 1437
    iput-object v5, v1, Lmnq;->r:Lpii;

    .line 1438
    .line 1439
    iput-object v7, v1, Lmnq;->l:Lkxp;

    .line 1440
    .line 1441
    iput-object v6, v1, Lmnq;->k:Lowq;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v1, v12, v12}, Lmnq;->b(ZZ)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {}, Lpii;->v()Lpga;

    .line 1448
    move-result-object v3

    .line 1449
    .line 1450
    iget-object v4, v1, Lmnq;->g:Lknp;

    .line 1451
    .line 1452
    iget-object v4, v4, Lknp;->a:Loyb;

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 1456
    move-result-object v4

    .line 1457
    .line 1458
    check-cast v4, Ljava/lang/Integer;

    .line 1459
    .line 1460
    check-cast v3, Lphp;

    .line 1461
    .line 1462
    iput-object v4, v3, Lphp;->f:Ljava/lang/Integer;

    .line 1463
    .line 1464
    new-instance v4, Lpho;

    .line 1465
    .line 1466
    .line 1467
    invoke-direct {v4, v3}, Lpho;-><init>(Lphp;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v5, v4}, Lpii;->r(Lpgb;)V

    .line 1471
    .line 1472
    iget-object v3, v1, Lmnq;->v:Lhwx;

    .line 1473
    .line 1474
    iget-object v3, v3, Lhwx;->c:Ljava/lang/Object;

    .line 1475
    .line 1476
    new-instance v4, Lmfc;

    .line 1477
    .line 1478
    const/16 v7, 0xd

    .line 1479
    .line 1480
    .line 1481
    invoke-direct {v4, v5, v7}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 1482
    .line 1483
    sget-object v7, Lsta;->a:Lsta;

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v3, v4, v7}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1487
    move-result-object v3

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v6, v3}, Lowq;->d(Lpcg;)V

    .line 1491
    .line 1492
    iget-object v3, v1, Lmnq;->c:Lrsp;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 1496
    move-result v3

    .line 1497
    .line 1498
    if-eqz v3, :cond_1c

    .line 1499
    .line 1500
    iget-object v1, v1, Lmnq;->c:Lrsp;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 1504
    move-result-object v1

    .line 1505
    .line 1506
    check-cast v1, Lhwx;

    .line 1507
    .line 1508
    iget-object v1, v1, Lhwx;->d:Ljava/lang/Object;

    .line 1509
    .line 1510
    new-instance v3, Lmfc;

    .line 1511
    .line 1512
    const/16 v4, 0xe

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v3, v5, v4}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 1516
    .line 1517
    sget-object v4, Lsta;->a:Lsta;

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v1, v3, v4}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1521
    move-result-object v1

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v6, v1}, Lowq;->d(Lpcg;)V

    .line 1525
    .line 1526
    :cond_1c
    if-eqz p1, :cond_1d

    .line 1527
    .line 1528
    iget-object v1, v0, Lmog;->z:Lmnq;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1}, Lmnq;->c()V

    .line 1532
    .line 1533
    :cond_1d
    iget-object v1, v0, Lmog;->aK:Lmhx;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1}, Lmhx;->u()Z

    .line 1537
    move-result v1

    .line 1538
    .line 1539
    if-nez v1, :cond_1e

    .line 1540
    .line 1541
    iget-object v1, v0, Lmog;->ag:Lhog;

    .line 1542
    .line 1543
    sget-object v3, Lhnt;->l:Lhmm;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    .line 1547
    move-result v1

    .line 1548
    .line 1549
    if-nez v1, :cond_1e

    .line 1550
    return-void

    .line 1551
    .line 1552
    :cond_1e
    iget-object v1, v0, Lmog;->N:Lowq;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    iget-object v3, v0, Lmog;->ao:Lijn;

    .line 1558
    .line 1559
    new-instance v4, Lmoe;

    .line 1560
    .line 1561
    .line 1562
    invoke-direct {v4, v0}, Lmoe;-><init>(Lmog;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v4}, Lijn;->g(Lijm;)Lpcg;

    .line 1566
    move-result-object v3

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 1570
    .line 1571
    iget-object v1, v0, Lmog;->N:Lowq;

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    new-instance v3, Lmfb;

    .line 1577
    const/4 v4, 0x6

    .line 1578
    .line 1579
    .line 1580
    invoke-direct {v3, v0, v4}, Lmfb;-><init>(Ljava/lang/Object;I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 1584
    .line 1585
    iget-object v1, v0, Lmog;->N:Lowq;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    iget-object v3, v0, Lmog;->q:Loyl;

    .line 1591
    .line 1592
    new-instance v4, Lmfc;

    .line 1593
    .line 1594
    .line 1595
    invoke-direct {v4, v0, v2}, Lmfc;-><init>(Ljava/lang/Object;I)V

    .line 1596
    .line 1597
    iget-object v2, v0, Lmog;->k:Lows;

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v3, v4, v2}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 1601
    move-result-object v2

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 1605
    .line 1606
    iget-object v0, v0, Lmog;->ao:Lijn;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0, v12}, Lijn;->k(Z)V

    .line 1610
    return-void

    .line 1611
    :catchall_0
    move-exception v0

    .line 1612
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1613
    throw v0
.end method

.method public final k(ZZLmpy;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmog;->V:Lmqa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lmpy;->a(Lmqa;)Lozd;

    .line 6
    move-result-object p3

    .line 7
    .line 8
    iput-object p3, p0, Lmog;->H:Lozd;

    .line 9
    .line 10
    iget-object p3, p0, Lmog;->aE:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    sget-object v0, Llhu;->z:Lryv;

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 23
    move-result p3

    .line 24
    const/4 v0, 0x1

    .line 25
    xor-int/2addr p3, v0

    .line 26
    .line 27
    if-eq p3, p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    .line 31
    :goto_0
    new-instance p3, Lmob;

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p3

    .line 34
    move-object v2, p0

    .line 35
    move v3, v0

    .line 36
    move v4, p1

    .line 37
    move v5, p2

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lmob;-><init>(Ljava/lang/Object;ZZZI)V

    .line 41
    .line 42
    iget-object p0, p0, Lmog;->k:Lows;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 46
    return v0
.end method

.method public final l(Lpce;Lnpo;Lpoe;Lhog;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhmp;->bA:Lhmm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lhog;->p(Lhmm;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmog;->as:Loyl;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lmog;->Y:I

    .line 24
    .line 25
    :goto_0
    iget p1, p1, Lpce;->e:I

    .line 26
    .line 27
    sget-object v0, Lpoe;->a:Lpoe;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p3

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3, p4}, Lfxi;->e(IILnpo;ZLhog;)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method
