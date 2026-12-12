.class public Lnvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxb;
.implements Lmep;
.implements Lpcg;


# static fields
.field private static final X:Lscy;


# instance fields
.field public A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

.field public B:Lnve;

.field public C:Landroid/graphics/PointF;

.field public final D:Loyl;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:Z

.field public L:F

.field public M:F

.field public N:I

.field public O:I

.field public P:Lgvm;

.field public final Q:Landroid/animation/AnimatorListenerAdapter;

.field public R:D

.field public S:D

.field public final T:Lixd;

.field public final U:Lhog;

.field public final V:Lkji;

.field public final W:Lfdo;

.field private final Y:Lhdc;

.field private final Z:Lhso;

.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final aA:Lpog;

.field private aB:I

.field private final aC:Lmjt;

.field private final aa:Ljava/util/Set;

.field private final ab:Ljava/util/Set;

.field private final ac:Ljava/util/Set;

.field private final ad:Ljava/util/Set;

.field private final ae:Loyl;

.field private final af:Ljava/util/concurrent/Executor;

.field private final ag:Landroid/view/WindowManager;

.field private final ah:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ai:Lrsp;

.field private final aj:Lnoy;

.field private final ak:Loyb;

.field private final al:Loyb;

.field private final am:Loyb;

.field private an:Lnwt;

.field private ao:Landroid/widget/ImageButton;

.field private ap:Landroid/widget/ImageButton;

.field private aq:Lrsp;

.field private ar:Ljava/util/List;

.field private as:Landroid/widget/TextView;

.field private at:Z

.field private au:Z

.field private final av:Z

.field private aw:F

.field private final ax:Landroid/animation/AnimatorListenerAdapter;

.field private final ay:Llyt;

.field private final az:Ljqa;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lowq;

.field public final d:Loyl;

.field public final e:Loyl;

.field public final f:Loyl;

.field public final g:Z

.field public final h:Lpqy;

.field public final i:Loyb;

.field public final j:F

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/lang/Runnable;

.field public final m:Ljava/lang/Runnable;

.field public final n:Loyl;

.field public final o:Loyl;

.field public final p:Loyb;

.field public final q:Lrsp;

.field public final r:Lnvf;

.field public final s:Loyl;

.field public t:Lnwo;

.field public u:Lpoe;

.field public v:Lrsp;

.field public w:Landroid/content/res/Resources;

.field public x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

.field public y:Landroid/widget/SeekBar;

.field public z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nvt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnvt;->X:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Ljava/util/Set;Lfdo;Lmjt;Lhog;Lixd;Lfdo;Lpog;Lhso;Lhdc;Lpqy;Loyl;FLkji;Ljava/util/concurrent/Executor;Landroid/view/WindowManager;Lrsp;Llyt;Loyl;Loyl;Loyb;Loyb;Ljqa;Loyb;Loyb;)V
    .locals 6

    move-object v0, p0

    move-object v1, p6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lnvt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lnvt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Loxt;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lnvt;->d:Loyl;

    new-instance v2, Loxt;

    .line 4
    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lnvt;->e:Loyl;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lnvt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lnud;

    const/4 v5, 0x6

    invoke-direct {v2, p0, v5}, Lnud;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lnvt;->l:Ljava/lang/Runnable;

    new-instance v2, Lnud;

    const/4 v5, 0x7

    invoke-direct {v2, p0, v5}, Lnud;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lnvt;->m:Ljava/lang/Runnable;

    new-instance v2, Loxt;

    .line 6
    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lnvt;->o:Loyl;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lnvt;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Lpoe;->b:Lpoe;

    iput-object v2, v0, Lnvt;->u:Lpoe;

    sget-object v2, Lrrx;->a:Lrrx;

    iput-object v2, v0, Lnvt;->aq:Lrsp;

    iput-object v2, v0, Lnvt;->v:Lrsp;

    new-instance v2, Loxt;

    .line 8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v2, v4}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lnvt;->D:Loyl;

    sget-object v2, Lgvm;->a:Lgvm;

    iput-object v2, v0, Lnvt;->P:Lgvm;

    new-instance v2, Lnvl;

    .line 9
    invoke-direct {v2, p0}, Lnvl;-><init>(Lnvt;)V

    iput-object v2, v0, Lnvt;->ax:Landroid/animation/AnimatorListenerAdapter;

    new-instance v2, Lnvm;

    .line 10
    invoke-direct {v2, p0}, Lnvm;-><init>(Lnvt;)V

    iput-object v2, v0, Lnvt;->Q:Landroid/animation/AnimatorListenerAdapter;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    iput-wide v4, v0, Lnvt;->R:D

    iput-wide v4, v0, Lnvt;->S:D

    new-instance v2, Lowq;

    .line 11
    invoke-direct {v2}, Lowq;-><init>()V

    iput-object v2, v0, Lnvt;->c:Lowq;

    move-object v2, p1

    iput-object v2, v0, Lnvt;->f:Loyl;

    move-object v2, p2

    iput-object v2, v0, Lnvt;->n:Loyl;

    .line 12
    invoke-virtual {p4}, Lfdo;->x()Z

    move-result v2

    iput-boolean v2, v0, Lnvt;->g:Z

    move-object v4, p5

    iput-object v4, v0, Lnvt;->aC:Lmjt;

    iput-object v1, v0, Lnvt;->U:Lhog;

    new-instance v4, Ljava/util/HashSet;

    move-object v5, p3

    .line 13
    invoke-direct {v4, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Lnvt;->aa:Ljava/util/Set;

    new-instance v5, Lnvs;

    invoke-direct {v5, p0, v3}, Lnvs;-><init>(Lnvt;I)V

    .line 14
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    .line 15
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lnvt;->ab:Ljava/util/Set;

    move-object v4, p7

    iput-object v4, v0, Lnvt;->T:Lixd;

    move-object v4, p8

    iput-object v4, v0, Lnvt;->W:Lfdo;

    move-object v4, p9

    iput-object v4, v0, Lnvt;->aA:Lpog;

    move-object/from16 v4, p10

    iput-object v4, v0, Lnvt;->Z:Lhso;

    move-object/from16 v4, p11

    iput-object v4, v0, Lnvt;->Y:Lhdc;

    move-object/from16 v4, p12

    iput-object v4, v0, Lnvt;->h:Lpqy;

    move-object/from16 v4, p13

    iput-object v4, v0, Lnvt;->i:Loyb;

    move/from16 v4, p14

    iput v4, v0, Lnvt;->j:F

    .line 16
    sget-object v4, Lhny;->d:Lhmm;

    invoke-virtual {p6, v4}, Lhog;->p(Lhmm;)Z

    move-result v4

    iput-boolean v4, v0, Lnvt;->E:Z

    move-object/from16 v4, p15

    iput-object v4, v0, Lnvt;->V:Lkji;

    move-object/from16 v4, p16

    iput-object v4, v0, Lnvt;->af:Ljava/util/concurrent/Executor;

    sget-object v4, Lhny;->b:Lhmn;

    .line 17
    invoke-virtual {p6, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    move-result-object v4

    iput-object v4, v0, Lnvt;->q:Lrsp;

    sget-object v4, Lhny;->c:Lhmm;

    .line 18
    invoke-virtual {p6, v4}, Lhog;->p(Lhmm;)Z

    move-result v4

    iput-boolean v4, v0, Lnvt;->av:Z

    move-object/from16 v4, p17

    iput-object v4, v0, Lnvt;->ag:Landroid/view/WindowManager;

    move-object/from16 v4, p18

    iput-object v4, v0, Lnvt;->ai:Lrsp;

    .line 19
    new-instance v4, Lnvf;

    invoke-direct {v4, p6}, Lnvf;-><init>(Lhog;)V

    iput-object v4, v0, Lnvt;->r:Lnvf;

    move-object/from16 v4, p19

    iput-object v4, v0, Lnvt;->ay:Llyt;

    sget-object v4, Lhny;->g:Lhmm;

    .line 20
    invoke-virtual {p6, v4}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v0, Lnvt;->K:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lnvt;->s:Loyl;

    move-object/from16 v1, p21

    iput-object v1, v0, Lnvt;->ae:Loyl;

    move-object/from16 v1, p22

    iput-object v1, v0, Lnvt;->p:Loyb;

    new-instance v1, Ljava/util/HashSet;

    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lnvt;->ac:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    .line 22
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lnvt;->ad:Ljava/util/Set;

    new-instance v1, Lnoy;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnoy;-><init>(I)V

    iput-object v1, v0, Lnvt;->aj:Lnoy;

    move-object/from16 v1, p23

    iput-object v1, v0, Lnvt;->ak:Loyb;

    move-object/from16 v1, p24

    iput-object v1, v0, Lnvt;->az:Ljqa;

    move-object/from16 v1, p25

    iput-object v1, v0, Lnvt;->al:Loyb;

    move-object/from16 v1, p26

    iput-object v1, v0, Lnvt;->am:Loyb;

    return-void
.end method

.method private final aA()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ab:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lnwz;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lnwz;->a()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final aB(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ad:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljrv;

    .line 26
    .line 27
    iget-object v2, v2, Ljrv;->i:Loyl;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljrv;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljrv;->C()Z

    .line 47
    move-result v2

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljrv;

    .line 54
    .line 55
    iput-boolean v1, v2, Ljrv;->p:Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljrv;->p()V

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljrv;

    .line 63
    .line 64
    iget-object v0, v0, Ljrv;->f:Lnxb;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lnxb;->T(Z)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljrv;

    .line 73
    .line 74
    iget-object v2, v2, Ljrv;->g:Loyb;

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v2

    .line 85
    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljrv;

    .line 91
    .line 92
    iget-object v2, v2, Ljrv;->i:Loyl;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    check-cast v2, Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 102
    move-result v2

    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljrv;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljrv;->C()Z

    .line 112
    move-result v2

    .line 113
    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    iget-object v2, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljrv;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljrv;->p()V

    .line 122
    .line 123
    iget-object v0, v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljrv;

    .line 126
    .line 127
    iget-object v0, v0, Ljrv;->f:Lnxb;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Lnxb;->T(Z)V

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    return-void
.end method

.method private final aC(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->ap:Landroid/widget/ImageButton;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 6
    .line 7
    iget-object p0, p0, Lnvt;->ao:Landroid/widget/ImageButton;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 11
    return-void
.end method

.method private final aD()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 3
    .line 4
    iget v1, p0, Lnvt;->L:F

    .line 5
    .line 6
    sget-object v2, Lhlx;->v:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lnvt;->aq:Lrsp;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 23
    .line 24
    sget-object v2, Lhlx;->x:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 42
    move-result v1

    .line 43
    .line 44
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lnnc;

    .line 51
    .line 52
    sget-object v2, Lnnc;->n:Lnnc;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    sget-object v2, Lnnc;->f:Lnnc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 73
    .line 74
    sget-object v2, Lhlx;->A:Lhmm;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 88
    move-result v0

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result v1

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lnvt;->P:Lgvm;

    .line 97
    .line 98
    sget-object v2, Lgvm;->b:Lgvm;

    .line 99
    .line 100
    if-ne v0, v2, :cond_2

    .line 101
    .line 102
    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_2
    sget-object v0, Lozd;->a:Lozd;

    .line 107
    .line 108
    iget-object v0, p0, Lnvt;->aq:Lrsp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    check-cast v0, Lozd;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lozd;->ordinal()I

    .line 118
    move-result v0

    .line 119
    .line 120
    .line 121
    packed-switch v0, :pswitch_data_0

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :pswitch_0
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 125
    .line 126
    sget-object v2, Lhlx;->A:Lhmm;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 140
    move-result v0

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result v1

    .line 145
    goto :goto_0

    .line 146
    .line 147
    :pswitch_1
    iget-boolean v0, p0, Lnvt;->au:Z

    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 152
    .line 153
    sget-object v2, Lhlx;->y:Lhmm;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 157
    move-result-object v0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 167
    move-result v0

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 171
    move-result v1

    .line 172
    goto :goto_0

    .line 173
    .line 174
    :pswitch_2
    iget-boolean v0, p0, Lnvt;->au:Z

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 179
    .line 180
    sget-object v2, Lhlx;->y:Lhmm;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v0

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 198
    move-result v1

    .line 199
    goto :goto_0

    .line 200
    .line 201
    :cond_3
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 202
    .line 203
    sget-object v2, Lhlx;->z:Lhmm;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    check-cast v0, Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 217
    move-result v0

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 221
    move-result v1

    .line 222
    .line 223
    :cond_4
    :goto_0
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 224
    .line 225
    sget-object v2, Lhnh;->W:Lhmm;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 229
    move-result v0

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    .line 239
    check-cast v0, Lnnc;

    .line 240
    .line 241
    sget-object v2, Lnnc;->g:Lnnc;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v0

    .line 246
    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    sget-object v0, Lpoe;->b:Lpoe;

    .line 250
    .line 251
    iget-object v2, p0, Lnvt;->u:Lpoe;

    .line 252
    .line 253
    if-ne v0, v2, :cond_5

    .line 254
    .line 255
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 256
    .line 257
    sget-object v2, Lhnh;->U:Lhmm;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 261
    move-result-object v0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 265
    move-result-object v0

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 271
    move-result v0

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 275
    move-result v1

    .line 276
    .line 277
    :cond_5
    sget-object v0, Lpoe;->a:Lpoe;

    .line 278
    .line 279
    iget-object v2, p0, Lnvt;->u:Lpoe;

    .line 280
    .line 281
    if-ne v0, v2, :cond_6

    .line 282
    .line 283
    const/high16 v0, 0x40800000    # 4.0f

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 287
    move-result v1

    .line 288
    .line 289
    .line 290
    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    move-result-object v0

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lnvt;->d()F

    .line 295
    move-result v2

    .line 296
    .line 297
    div-float v2, v1, v2

    .line 298
    .line 299
    iget-object v3, p0, Lnvt;->f:Loyl;

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    .line 305
    check-cast v3, Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 309
    move-result v3

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lnvt;->d()F

    .line 313
    move-result v4

    .line 314
    div-float/2addr v3, v4

    .line 315
    .line 316
    cmpl-float v3, v3, v2

    .line 317
    .line 318
    if-lez v3, :cond_7

    .line 319
    .line 320
    iget-object v3, p0, Lnvt;->f:Loyl;

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    move-result-object v2

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 328
    .line 329
    iget-object v3, p0, Lnvt;->n:Loyl;

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 333
    .line 334
    :cond_7
    iget-object v2, p0, Lnvt;->t:Lnwo;

    .line 335
    .line 336
    iput v1, v2, Lnwo;->G:F

    .line 337
    .line 338
    iget-object v2, v2, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 339
    .line 340
    iput v1, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 341
    .line 342
    iput v1, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->g:F

    .line 343
    .line 344
    iput v1, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->h:F

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l()V

    .line 348
    .line 349
    iget-object v1, p0, Lnvt;->d:Loyl;

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lnvt;->aF()V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lnvt;->aA()V

    .line 359
    return-void

    .line 360
    nop

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final aE(Landroid/widget/ImageButton;Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnvg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lnvg;-><init>(Lnvt;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    new-instance v0, Lnvh;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lnvh;-><init>(Lnvt;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    .line 18
    new-instance p2, Lnvi;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p0, v0}, Lnvi;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    return-void
.end method

.method private final aF()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lnvt;->e:Loyl;

    .line 8
    .line 9
    check-cast v1, Loxt;

    .line 10
    .line 11
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lnvt;->aJ()Lkof;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lnvt;->aK(Lkof;)Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lnvt;->Z:Lhso;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lnvt;->aJ()Lkof;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lhso;->a(Lpns;)F

    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    :goto_0
    const/4 v3, 0x0

    .line 42
    .line 43
    cmpl-float v3, v1, v3

    .line 44
    .line 45
    if-lez v3, :cond_2

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float v4, v2, v3

    .line 50
    .line 51
    if-lez v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lnvt;->d:Loyl;

    .line 54
    .line 55
    check-cast v4, Loxt;

    .line 56
    .line 57
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 63
    move-result v4

    .line 64
    .line 65
    cmpg-float v4, v1, v4

    .line 66
    .line 67
    if-gez v4, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    cmpg-float v4, v1, v3

    .line 77
    .line 78
    if-gez v4, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    move v1, v3

    .line 87
    :cond_1
    mul-float/2addr v1, v2

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Lnvt;->d:Loyl;

    .line 91
    .line 92
    check-cast v1, Loxt;

    .line 93
    .line 94
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    iput-object v0, p0, Lnvt;->ar:Ljava/util/List;

    .line 102
    return-void
.end method

.method private final aG()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->av:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnvt;->Y:Lhdc;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lhdc;->a()Lpoe;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sget-object v0, Lpoe;->a:Lpoe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final aH()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->p:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lnvt;->am:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method private final aI()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnnc;

    .line 9
    .line 10
    sget-object v0, Lnnc;->c:Lnnc;

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lnnc;->l:Lnnc;

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lnnc;->o:Lnnc;

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private final aJ()Lkof;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->aA:Lpog;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v1, p0, Lnvt;->U:Lhog;

    .line 8
    .line 9
    iget-object v2, p0, Lnvt;->u:Lpoe;

    .line 10
    .line 11
    iget-object v3, p0, Lnvt;->Z:Lhso;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v1, v2}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lnvt;->aG()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lnvt;->Y:Lhdc;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lhdc;->a()Lpoe;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    sget-object v2, Lpoe;->a:Lpoe;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lnvt;->aA:Lpog;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lpog;->f(Lpnv;)Lkof;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Llfo;->j(Lpns;Lpnt;)Lkof;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lnvt;->aA:Lpog;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lpog;->f(Lpnv;)Lkof;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private final aK(Lkof;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->u:Lpoe;

    .line 3
    .line 4
    sget-object v0, Lpoe;->a:Lpoe;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpof;->D()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->az:Ljqa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljqa;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lnvt;->ai:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lnnc;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lnvt;->a(ZLnnc;)F

    .line 30
    move-result v0

    .line 31
    .line 32
    iget-object v1, p0, Lnvt;->t:Lnwo;

    .line 33
    .line 34
    iput v0, v1, Lnwo;->M:F

    .line 35
    .line 36
    iget-object v0, p0, Lnvt;->ai:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lmem;

    .line 43
    .line 44
    iget-object v1, p0, Lnvt;->i:Loyb;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lnnc;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    iput-object v1, v0, Lmem;->a:Lrsp;

    .line 57
    .line 58
    iget-object v0, p0, Lnvt;->ai:Lrsp;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lmem;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lmem;->i()V

    .line 68
    .line 69
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lnvt;->d()F

    .line 73
    move-result p0

    .line 74
    .line 75
    iput p0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o:F

    .line 76
    return-void

    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 79
    .line 80
    sget-object v1, Lhny;->d:Lhmm;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lnvt;->s()V

    .line 90
    .line 91
    :cond_2
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lnvv;->j()V

    .line 95
    return-void
.end method

.method public final B(F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->aj:Lnoy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnoy;->a(F)V

    .line 6
    .line 7
    iget-object p1, p0, Lnvt;->aj:Lnoy;

    .line 8
    .line 9
    iget p1, p1, Lnoy;->a:F

    .line 10
    .line 11
    iget-object v0, p0, Lnvt;->f:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    const v1, 0x3ea8f5c3    # 0.33f

    .line 25
    add-float/2addr v0, v1

    .line 26
    mul-float/2addr v0, p1

    .line 27
    mul-float/2addr v0, p1

    .line 28
    .line 29
    iget-object p1, p0, Lnvt;->U:Lhog;

    .line 30
    .line 31
    sget-object v1, Lhmp;->bF:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    .line 38
    const v1, -0x41570a3d    # -0.33f

    .line 39
    add-float/2addr v0, v1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lnvt;->c()F

    .line 45
    move-result p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnvt;->b()F

    .line 49
    move-result v1

    .line 50
    .line 51
    iget-object v2, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 52
    .line 53
    iget v2, v2, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->f:F

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 57
    move-result v1

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1, v1}, Lrrc;->V(FFF)F

    .line 61
    move-result p1

    .line 62
    .line 63
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lnvv;->t(F)V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lnvt;->c()F

    .line 71
    move-result p1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lnvt;->b()F

    .line 75
    move-result v1

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1, v1}, Lrrc;->V(FFF)F

    .line 79
    move-result p1

    .line 80
    .line 81
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lnvv;->t(F)V

    .line 85
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lnvt;->aB(Z)V

    .line 5
    .line 6
    iget-object v0, p0, Lnvt;->f:Loyl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Lnvt;->aw:F

    .line 19
    .line 20
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnvv;->e()V

    .line 24
    .line 25
    iget-object p0, p0, Lnvt;->aj:Lnoy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnoy;->b()V

    .line 29
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnvv;->p()V

    .line 6
    .line 7
    iget-boolean v0, p0, Lnvt;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnwo;->F()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 17
    .line 18
    iget v1, p0, Lnvt;->aw:F

    .line 19
    .line 20
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, p0}, Lnwo;->J(IFF)V

    .line 35
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lnvt;->aB(Z)V

    .line 5
    .line 6
    iget-object v0, p0, Lnvt;->f:Loyl;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v0

    .line 17
    .line 18
    iput v0, p0, Lnvt;->aw:F

    .line 19
    .line 20
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnvv;->e()V

    .line 24
    .line 25
    iget-object p0, p0, Lnvt;->aj:Lnoy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnoy;->b()V

    .line 29
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnvv;->p()V

    .line 6
    .line 7
    iget-boolean v0, p0, Lnvt;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnwo;->F()V

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 17
    .line 18
    iget v1, p0, Lnvt;->aw:F

    .line 19
    .line 20
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p0

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, p0}, Lnwo;->J(IFF)V

    .line 36
    return-void
.end method

.method public final G(Lnwy;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->aa:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final H(Lnxa;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ac:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final I(Lnxc;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->c:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnvt;->K()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lnvt;->aG()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnvt;->L()V

    .line 13
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnvt;->aJ()Lkof;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpof;->b()F

    .line 8
    move-result v1

    .line 9
    .line 10
    iput v1, p0, Lnvt;->L:F

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lnvt;->aD()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lnvt;->aK(Lkof;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lnvt;->Z:Lhso;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lhso;->a(Lpns;)F

    .line 25
    move-result v0

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    mul-float/2addr v0, v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnvt;->P(F)V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    sget-object p0, Lnvt;->X:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const/16 v1, 0x14af

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lscw;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    const-string v1, "unable to set zoom max with zoomValue <= 1: %g"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnvt;->aJ()Lkof;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpof;->d()F

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lnvt;->Q(F)V

    .line 12
    return-void
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lnnc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lnvt;->a(ZLnnc;)F

    .line 18
    move-result p1

    .line 19
    .line 20
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnve;->f()V

    .line 24
    .line 25
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    iput-boolean v2, v0, Lnve;->e:Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iget-object v0, p0, Lnvt;->f:Loyl;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 40
    .line 41
    sget-object v2, Lhny;->d:Lhmm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lnvt;->n:Loyl;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lnvt;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lnvt;->K()V

    .line 64
    .line 65
    iget-object p0, p0, Lnvt;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lnwx;->b:Lnwx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 12
    .line 13
    iget-object v0, v0, Lnve;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v1, Lnwx;->b:Lnwx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    sget-object v1, Lnwx;->b:Lnwx;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lnvt;->d()F

    .line 33
    move-result p0

    .line 34
    .line 35
    iput p0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o:F

    .line 36
    return-void
.end method

.method public final O(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->f:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lnvt;->n:Loyl;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final P(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnvt;->L:F

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvt;->aD()V

    .line 6
    return-void
.end method

.method public final Q(F)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lnvt;->t:Lnwo;

    .line 7
    .line 8
    iput p1, v1, Lnwo;->H:F

    .line 9
    .line 10
    iget-object v1, v1, Lnwo;->v:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 11
    .line 12
    iput p1, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e:F

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->l()V

    .line 16
    .line 17
    iget-object p1, p0, Lnvt;->e:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lnvt;->aF()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lnvt;->aA()V

    .line 27
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnvt;->am()F

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnvt;->Q(F)V

    .line 8
    .line 9
    iget-object v1, p0, Lnvt;->f:Loyl;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v1

    .line 20
    .line 21
    cmpg-float v1, v1, v0

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lnvt;->O(F)V

    .line 27
    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-boolean p1, p0, Lnvt;->I:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lnvt;->t:Lnwo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lnvv;->u()V

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lnvt;->an:Lnwt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lnwq;->c()V

    .line 18
    .line 19
    :goto_0
    iget-boolean p1, p0, Lnvt;->g:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lnvt;->U:Lhog;

    .line 24
    .line 25
    sget-object v0, Lhny;->d:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lnvt;->aC(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lnvt;->s()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_2
    const/16 p1, 0x8

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lnvt;->aC(I)V

    .line 45
    .line 46
    iget-object p1, p0, Lnvt;->U:Lhog;

    .line 47
    .line 48
    sget-object v0, Lhny;->d:Lhmm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lnvt;->f:Loyl;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 66
    move-result p1

    .line 67
    .line 68
    iget-object v0, p0, Lnvt;->e:Loyl;

    .line 69
    .line 70
    check-cast v0, Loxt;

    .line 71
    .line 72
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 78
    move-result v0

    .line 79
    .line 80
    cmpl-float p1, p1, v0

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lnvt;->q()V

    .line 86
    return-void

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0}, Lnvt;->s()V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lnvt;->an:Lnwt;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-boolean v0, p0, Lnvt;->I:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lnvv;->r()V

    .line 104
    return-void

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-virtual {p1}, Lnwq;->d()V

    .line 108
    :cond_6
    return-void
.end method

.method public final T(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lnvt;->S(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lnvt;->u(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnvt;->s()V

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lnvt;->u(Z)V

    .line 18
    .line 19
    iget-boolean p1, p0, Lnvt;->g:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lnvt;->aH()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lnvt;->t:Lnwo;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lnwo;->A(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lnvt;->aq()V

    .line 38
    return-void
.end method

.method public final U(Lnwx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 10
    .line 11
    iget-object v0, v0, Lnve;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p1, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnvt;->d()F

    .line 27
    move-result v0

    .line 28
    .line 29
    iput v0, p1, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o:F

    .line 30
    .line 31
    iget-object p0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i()V

    .line 35
    return-void
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    iput-boolean p1, p0, Lnwo;->K:Z

    .line 5
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnvt;->aq()V

    .line 8
    .line 9
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lnvv;->c()V

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lnvv;->k()V

    .line 34
    :cond_1
    return-void
.end method

.method public final X(Lrsp;ZLgvm;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lnvt;->aq:Lrsp;

    .line 3
    .line 4
    iput-boolean p2, p0, Lnvt;->au:Z

    .line 5
    .line 6
    iput-object p3, p0, Lnvt;->P:Lgvm;

    .line 7
    .line 8
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 9
    .line 10
    iput-boolean p2, v0, Lnve;->d:Z

    .line 11
    .line 12
    iput-object p3, v0, Lnve;->f:Lgvm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 16
    move-result p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    check-cast p2, Lozd;

    .line 25
    .line 26
    iput-object p2, v0, Lnve;->g:Lozd;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lnvt;->aD()V

    .line 36
    :cond_1
    return-void
.end method

.method public final Y(Lpns;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->u:Lpoe;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lnvt;->L:F

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lpns;->b()F

    .line 16
    move-result v1

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lnvt;->at:Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lpns;->N()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lpns;->E()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    .line 39
    :goto_0
    if-eq v0, v1, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v0, v2

    .line 44
    .line 45
    :goto_2
    iget-object v1, p0, Lnvt;->u:Lpoe;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    if-eq v1, v4, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lnvt;->B:Lnve;

    .line 54
    .line 55
    iput-boolean v3, v1, Lnve;->e:Z

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iput-object v1, p0, Lnvt;->u:Lpoe;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lpns;->N()Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lpns;->E()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    move v1, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v1, v3

    .line 77
    .line 78
    :goto_3
    iput-boolean v1, p0, Lnvt;->at:Z

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 83
    .line 84
    sget-object v1, Lhny;->d:Lhmm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lnve;->f()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lnvt;->q()V

    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    sget-object v1, Lnnc;->g:Lnnc;

    .line 107
    .line 108
    if-eq v0, v1, :cond_6

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lpns;->d()F

    .line 112
    move-result p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lnvt;->Q(F)V

    .line 116
    .line 117
    :cond_6
    iget-object p1, p0, Lnvt;->U:Lhog;

    .line 118
    .line 119
    sget-object v0, Lhmp;->ah:Lhmm;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 123
    move-result p1

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    iget-object p1, p0, Lnvt;->d:Loyl;

    .line 128
    .line 129
    check-cast p1, Loxt;

    .line 130
    .line 131
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 137
    move-result p1

    .line 138
    .line 139
    iget v0, p0, Lnvt;->j:F

    .line 140
    .line 141
    cmpl-float p1, p1, v0

    .line 142
    .line 143
    if-lez p1, :cond_7

    .line 144
    .line 145
    iget-object p0, p0, Lnvt;->ah:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    return-void

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {p0}, Lnvt;->K()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lnvt;->M(Z)V

    .line 156
    :cond_8
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lnvt;->an(Z)F

    .line 5
    move-result v0

    .line 6
    .line 7
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lnvv;->f(FI)V

    .line 13
    return-void
.end method

.method public final a(ZLnnc;)F
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnnc;->g:Lnnc;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lnvt;->u:Lpoe;

    .line 7
    .line 8
    sget-object v1, Lpoe;->a:Lpoe;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lhnh;->a:Lhmn;

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lnvt;->aJ()Lkof;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v1, p0, Lnvt;->j:F

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lnvt;->aK(Lkof;)Z

    .line 22
    move-result v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lnvt;->Z:Lhso;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lhso;->a(Lpns;)F

    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lnvt;->aG()Z

    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lnvt;->u:Lpoe;

    .line 43
    .line 44
    sget-object v2, Lpoe;->a:Lpoe;

    .line 45
    .line 46
    if-ne p1, v2, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lnvt;->aI()Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lnvt;->B:Lnve;

    .line 55
    const/4 p1, 0x0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lnve;->a(I)F

    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lnvt;->B:Lnve;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lnve;->a(I)F

    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_3
    sget-object p1, Lnnc;->g:Lnnc;

    .line 70
    .line 71
    if-eq p2, p1, :cond_4

    .line 72
    goto :goto_0

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Lnvt;->am()F

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    .line 79
    :cond_5
    sget-object p1, Lnnc;->g:Lnnc;

    .line 80
    .line 81
    if-ne p2, p1, :cond_7

    .line 82
    .line 83
    iget-object p1, p0, Lnvt;->u:Lpoe;

    .line 84
    .line 85
    sget-object p2, Lpoe;->a:Lpoe;

    .line 86
    .line 87
    if-ne p1, p2, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lnvt;->U:Lhog;

    .line 90
    .line 91
    sget-object p2, Lhnh;->V:Lhmm;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 95
    move-result p1

    .line 96
    xor-int/2addr p1, v0

    .line 97
    .line 98
    iget-object p0, p0, Lnvt;->B:Lnve;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lnve;->a(I)F

    .line 102
    move-result v1

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_6
    iget-object p0, p0, Lnvt;->U:Lhog;

    .line 106
    .line 107
    sget-object p1, Lhnh;->d:Lhmm;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    new-instance p1, Lipn;

    .line 114
    .line 115
    const/16 p2, 0x9

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p2}, Lipn;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    check-cast p0, Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 128
    move-result v1

    .line 129
    :cond_7
    :goto_0
    return v1
.end method

.method public final aa()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lnvt;->an(Z)F

    .line 7
    move-result p0

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lnvv;->f(FI)V

    .line 13
    return-void
.end method

.method public final ab(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lnvv;->f(FI)V

    .line 7
    .line 8
    iget-object v0, p0, Lnvt;->n:Loyl;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object p0, p0, Lnvt;->ae:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final ac()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lnvt;->E:Z

    .line 3
    return p0
.end method

.method public final ad()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->U:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhny;->l:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ae(Lnnc;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setAccessibilityLiveRegion(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnvt;->e()F

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Lnvt;->a(ZLnnc;)F

    .line 14
    move-result p0

    .line 15
    .line 16
    cmpl-float p0, v0, p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    return v1
.end method

.method public final af()Z
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->E:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnvt;->e()F

    .line 10
    move-result p0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v0, p0, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    cmpl-float v0, p0, v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    const v0, 0x3f1d70a4    # 0.615f

    .line 26
    .line 27
    cmpl-float v0, p0, v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    cmpl-float p0, p0, v0

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    return v1

    .line 37
    :cond_0
    return v2

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lnvt;->e()F

    .line 41
    move-result v0

    .line 42
    .line 43
    iget-object v3, p0, Lnvt;->i:Loyb;

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Lnnc;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Lnvt;->a(ZLnnc;)F

    .line 53
    move-result p0

    .line 54
    .line 55
    cmpl-float p0, v0, p0

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    return v1

    .line 59
    :cond_2
    return v2
.end method

.method public final ag()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f:Z

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 21
    return-void
.end method

.method public final ah(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lnvt;->U:Lhog;

    .line 5
    .line 6
    sget-object v0, Lhny;->d:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnvt;->q()V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnvt;->M(Z)V

    .line 20
    :cond_1
    return-void
.end method

.method public final ai(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnvt;->aB:I

    .line 3
    .line 4
    iget-object p0, p0, Lnvt;->B:Lnve;

    .line 5
    .line 6
    iput p1, p0, Lnve;->h:I

    .line 7
    return-void
.end method

.method public final aj(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ad:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final ak(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ad:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final al()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->u:Lpoe;

    .line 3
    .line 4
    sget-object v1, Lpoe;->a:Lpoe;

    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lnvt;->E:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lnvt;->B:Lnve;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lnve;->a(I)F

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    .line 21
    :cond_1
    :goto_0
    sget-object v1, Lpoe;->b:Lpoe;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 28
    .line 29
    sget-object v1, Lhnh;->X:Lhmm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lnvt;->r:Lnvf;

    .line 38
    const/4 v0, 0x5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lnvf;->a(I)Lrye;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    sget-object v0, Lnxd;->c:Lnxd;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    return v2
.end method

.method final am()F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->Z:Lhso;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnvt;->aJ()Lkof;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhso;->a(Lpns;)F

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v2, p0, Lnvt;->u:Lpoe;

    .line 13
    .line 14
    sget-object v3, Lpoe;->b:Lpoe;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lnvt;->U:Lhog;

    .line 19
    .line 20
    sget-object v1, Lhnh;->c:Lhmm;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result p0

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lpof;->D()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, p0, Lnvt;->E:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_1
    const p0, 0x3f99999a    # 1.2f

    .line 54
    mul-float/2addr p0, v0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-direct {p0}, Lnvt;->aG()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const/high16 p0, 0x3f800000    # 1.0f

    .line 64
    :goto_1
    return p0

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lnvt;->c()F

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final an(Z)F
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lnvt;->ar:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lnvk;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lnvk;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lqre;->u(Ljava/util/Collection;Lrss;)Ljava/util/Collection;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lnvt;->d:Loyl;

    .line 17
    .line 18
    check-cast v0, Loxt;

    .line 19
    .line 20
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lrgu;->aa(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lnvt;->ar:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Lnvk;

    .line 41
    const/4 v1, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lnvk;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lqre;->u(Ljava/util/Collection;Lrss;)Ljava/util/Collection;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iget-object v0, p0, Lnvt;->e:Loyl;

    .line 51
    .line 52
    check-cast v0, Loxt;

    .line 53
    .line 54
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lrgu;->ac(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result p1

    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 75
    return p1
.end method

.method public final ao(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lnbe;->a:Lnbe;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lnvt;->ak:Loyb;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Lmyp;

    .line 44
    .line 45
    iget v1, v1, Lmyp;->b:I

    .line 46
    const/4 v2, 0x4

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_2
    sget-object v1, Lnbe;->c:Lnbe;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 73
    move-result p1

    .line 74
    goto :goto_1

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 78
    move-result p1

    .line 79
    .line 80
    iget-object p0, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 81
    .line 82
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 83
    move v3, p1

    .line 84
    move p1, p0

    .line 85
    move p0, v3

    .line 86
    :goto_1
    sub-float/2addr p1, p0

    .line 87
    return p1
.end method

.method public final ap(F)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->e:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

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
    div-float/2addr p1, v0

    .line 14
    float-to-double v0, p1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    iget-object p1, p0, Lnvt;->d:Loyl;

    .line 21
    .line 22
    check-cast p1, Loxt;

    .line 23
    .line 24
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-object v2, p0, Lnvt;->e:Loyl;

    .line 33
    .line 34
    check-cast v2, Loxt;

    .line 35
    .line 36
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 42
    move-result v2

    .line 43
    div-float/2addr p1, v2

    .line 44
    float-to-double v2, p1

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 48
    move-result-wide v2

    .line 49
    div-double/2addr v0, v2

    .line 50
    double-to-float p1, v0

    .line 51
    .line 52
    .line 53
    const v0, 0x47c35000    # 100000.0f

    .line 54
    mul-float/2addr p1, v0

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 58
    move-result p1

    .line 59
    .line 60
    iget-object v0, p0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eq v0, p1, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object p0, p0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 80
    :cond_0
    return p1
.end method

.method public final aq()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnwo;->z()V

    .line 6
    return-void
.end method

.method public final ar()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p0, Lnvt;->F:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lnvt;->G:Z

    .line 15
    .line 16
    iget-object v1, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 22
    .line 23
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lnvt;->d()F

    .line 27
    move-result v1

    .line 28
    .line 29
    iput v1, v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->o:F

    .line 30
    .line 31
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i()V

    .line 35
    .line 36
    iget-object v0, p0, Lnvt;->n:Loyl;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 46
    move-result v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lnvt;->ap(F)I

    .line 50
    move-result v0

    .line 51
    .line 52
    iget-object v1, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 53
    .line 54
    iget-object v2, p0, Lnvt;->n:Loyl;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v2

    .line 65
    .line 66
    iget-object v3, p0, Lnvt;->e:Loyl;

    .line 67
    .line 68
    check-cast v3, Loxt;

    .line 69
    .line 70
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 76
    move-result v3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lnvt;->al()F

    .line 80
    move-result v4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->e(IFFF)V

    .line 84
    .line 85
    iget-object v1, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getParent()Landroid/view/ViewParent;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    check-cast v2, Landroid/view/View;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    sget-object v1, Lnbe;->a:Lnbe;

    .line 100
    goto :goto_0

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getParent()Landroid/view/ViewParent;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    check-cast v2, Landroid/view/View;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getContext()Landroid/content/Context;

    .line 114
    move-result-object v1

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    :goto_0
    iget-object v2, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 121
    const/4 v3, 0x0

    .line 122
    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_2
    iget-object v2, p0, Lnvt;->ag:Landroid/view/WindowManager;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    .line 134
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 135
    .line 136
    iget-object v4, p0, Lnvt;->ag:Landroid/view/WindowManager;

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 144
    .line 145
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 146
    .line 147
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_3
    iget-object v2, p0, Lnvt;->w:Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    .line 158
    iget-object v2, p0, Lnvt;->w:Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 162
    move-result-object v2

    .line 163
    .line 164
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 165
    .line 166
    :goto_1
    iget-object v5, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lnbe;->d()Z

    .line 176
    move-result v6

    .line 177
    .line 178
    const/high16 v7, 0x40000000    # 2.0f

    .line 179
    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 183
    .line 184
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 185
    .line 186
    iget v2, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 187
    int-to-float v2, v2

    .line 188
    sub-float/2addr v1, v2

    .line 189
    int-to-float v2, v4

    .line 190
    :goto_2
    div-float/2addr v2, v7

    .line 191
    .line 192
    :goto_3
    sub-float v3, v1, v2

    .line 193
    goto :goto_6

    .line 194
    :cond_4
    int-to-float v2, v2

    .line 195
    .line 196
    sget-object v4, Lnbe;->c:Lnbe;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 205
    .line 206
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 207
    .line 208
    cmpg-float v1, v1, v3

    .line 209
    .line 210
    if-gez v1, :cond_5

    .line 211
    .line 212
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 213
    .line 214
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_5
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 220
    .line 221
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 222
    .line 223
    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 224
    :goto_4
    int-to-float v3, v3

    .line 225
    sub-float/2addr v1, v3

    .line 226
    goto :goto_2

    .line 227
    .line 228
    :cond_6
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 229
    .line 230
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    cmpg-float v1, v1, v3

    .line 233
    .line 234
    if-gez v1, :cond_7

    .line 235
    .line 236
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 237
    .line 238
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 239
    add-float/2addr v1, v2

    .line 240
    .line 241
    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 242
    goto :goto_5

    .line 243
    .line 244
    :cond_7
    iget-object v1, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 245
    .line 246
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    sub-float v1, v2, v1

    .line 249
    .line 250
    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 251
    :goto_5
    int-to-float v3, v3

    .line 252
    div-float/2addr v2, v7

    .line 253
    sub-float/2addr v1, v3

    .line 254
    goto :goto_3

    .line 255
    .line 256
    :goto_6
    iput v3, p0, Lnvt;->M:F

    .line 257
    .line 258
    iget-object v1, p0, Lnvt;->t:Lnwo;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lnvv;->s()V

    .line 262
    .line 263
    iget-boolean v1, p0, Lnvt;->H:Z

    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    iget-object v1, p0, Lnvt;->V:Lkji;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lkji;->d()V

    .line 271
    .line 272
    :cond_8
    iget-object v1, p0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 276
    .line 277
    iget-object v0, p0, Lnvt;->n:Loyl;

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 281
    move-result-object v0

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 287
    move-result v0

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lnvt;->az(F)V

    .line 291
    return-void
.end method

.method public final as()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 7
    .line 8
    iput-object v0, p0, Lnvt;->C:Landroid/graphics/PointF;

    .line 9
    return-void
.end method

.method public final at()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnvt;->aq()V

    .line 4
    .line 5
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnwo;->F()V

    .line 9
    return-void
.end method

.method public final au(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnvt;->O:I

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    iput p1, p0, Lnvt;->N:I

    .line 6
    return-void
.end method

.method public final av(I)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->G()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnve;->a(I)F

    .line 14
    move-result p1

    .line 15
    .line 16
    iget-object v0, p0, Lnvt;->ae:Loyl;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object v0, p0, Lnvt;->s:Loyl;

    .line 26
    .line 27
    sget-object v2, Lkxn;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 33
    .line 34
    iget-object v2, p0, Lnvt;->f:Loyl;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 44
    move-result v2

    .line 45
    .line 46
    iget-object v3, p0, Lnvt;->Q:Landroid/animation/AnimatorListenerAdapter;

    .line 47
    .line 48
    iget-object v4, v0, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 49
    const/4 v5, 0x2

    .line 50
    .line 51
    new-array v5, v5, [F

    .line 52
    const/4 v6, 0x0

    .line 53
    .line 54
    aput v2, v5, v6

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    aput p1, v5, v2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 61
    .line 62
    iget-object v2, v0, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    iget-object v0, v0, Lnve;->b:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    iget-object v0, p0, Lnvt;->n:Loyl;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 78
    .line 79
    iget-object v1, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lnve;->d(F)Lnxd;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lnve;->e(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnxd;)V

    .line 87
    .line 88
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 89
    .line 90
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    check-cast p0, Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 100
    move-result p0

    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p0, p1}, Lnwo;->J(IFF)V

    .line 106
    :cond_0
    return-void
.end method

.method public final aw()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnvt;->c()F

    .line 12
    move-result v1

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lnvt;->Y:Lhdc;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lhdc;->a()Lpoe;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    sget-object v3, Lpoe;->b:Lpoe;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lnvt;->U:Lhog;

    .line 36
    .line 37
    sget-object v1, Lhmp;->af:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhog;->p(Lhmm;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    .line 48
    :goto_0
    sget-object v1, Lnnc;->b:Lnnc;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lnnc;->k:Lnnc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lnnc;->h:Lnnc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lnnc;->c:Lnnc;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lnnc;->l:Lnnc;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    sget-object v1, Lnnc;->o:Lnnc;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    sget-object v1, Lnnc;->i:Lnnc;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljua;->a(Lnnc;)Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    return v2

    .line 111
    :cond_2
    :goto_1
    return p0
.end method

.method public final ax()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->P:Lgvm;

    .line 3
    .line 4
    sget-object v1, Lgvm;->c:Lgvm;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnvt;->B:Lnve;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnvt;->c()F

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnvt;->c()F

    .line 18
    move-result v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lnve;->c(FF)F

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lnvt;->h:Lpqy;

    .line 25
    .line 26
    iget-boolean v1, v1, Lpqy;->h:Z

    .line 27
    const/4 v3, 0x1

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    cmpl-float v0, v0, v4

    .line 34
    .line 35
    if-gez v0, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lnvt;->c()F

    .line 39
    move-result v0

    .line 40
    .line 41
    cmpl-float v0, v0, v4

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lnnc;

    .line 52
    .line 53
    sget-object v1, Lnnc;->g:Lnnc;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    check-cast v0, Lnnc;

    .line 68
    .line 69
    sget-object v1, Lnnc;->f:Lnnc;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lnnc;

    .line 84
    .line 85
    sget-object v1, Lnnc;->c:Lnnc;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-boolean v0, p0, Lnvt;->au:Z

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lnvt;->aq:Lrsp;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    sget-object v1, Lozd;->d:Lozd;

    .line 104
    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lnvt;->aq:Lrsp;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    sget-object v1, Lozd;->e:Lozd;

    .line 114
    .line 115
    if-eq v0, v1, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lnvt;->aq:Lrsp;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    sget-object v1, Lozd;->f:Lozd;

    .line 124
    .line 125
    if-eq v0, v1, :cond_3

    .line 126
    .line 127
    :cond_1
    iget-object p0, p0, Lnvt;->Y:Lhdc;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Lhdc;->a()Lpoe;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    sget-object v0, Lpoe;->a:Lpoe;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    .line 139
    if-eqz p0, :cond_2

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return v2

    .line 142
    :cond_3
    :goto_0
    return v3

    .line 143
    .line 144
    :cond_4
    cmpl-float v0, v0, v4

    .line 145
    .line 146
    if-gez v0, :cond_6

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lnvt;->c()F

    .line 150
    move-result v0

    .line 151
    .line 152
    cmpl-float v0, v0, v4

    .line 153
    .line 154
    if-gez v0, :cond_6

    .line 155
    .line 156
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Lnnc;

    .line 163
    .line 164
    sget-object v1, Lnnc;->g:Lnnc;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v0

    .line 169
    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    .line 178
    check-cast v0, Lnnc;

    .line 179
    .line 180
    sget-object v1, Lnnc;->n:Lnnc;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    iget-object p0, p0, Lnvt;->Y:Lhdc;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Lhdc;->a()Lpoe;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    sget-object v0, Lpoe;->a:Lpoe;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p0

    .line 199
    .line 200
    if-eqz p0, :cond_5

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    return v2

    .line 203
    :cond_6
    :goto_1
    return v3
.end method

.method public final ay()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->at:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lpoe;->a:Lpoe;

    .line 7
    .line 8
    iget-object p0, p0, Lnvt;->u:Lpoe;

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final az(F)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->e(F)F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object p0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 13
    .line 14
    cmpl-float v2, v0, v1

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    cmpl-float v0, p1, v1

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v1, 0x14ce

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lscw;

    .line 39
    .line 40
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iget v3, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    const-string v4, "The currentGradationValue of %f is out of range: [%f, %f]"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v4, v1, v2, v3}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    iget v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 64
    .line 65
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 69
    move-result v0

    .line 70
    .line 71
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 72
    .line 73
    iget v1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 74
    .line 75
    iget v2, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 76
    .line 77
    cmpg-float v1, v1, v2

    .line 78
    .line 79
    if-gtz v1, :cond_1

    .line 80
    move v0, v2

    .line 81
    .line 82
    :cond_1
    iput v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 83
    .line 84
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->r:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    return-void

    .line 88
    .line 89
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 93
    move-result v0

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->p:Landroid/widget/Scroller;

    .line 98
    const/4 p1, 0x1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_4
    iput p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->i:F

    .line 105
    .line 106
    iget p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->c:F

    .line 107
    .line 108
    iget p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->d:F

    .line 109
    const/4 p1, 0x0

    .line 110
    .line 111
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->q:Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->g()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->invalidate()V

    .line 118
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->d:Loyl;

    .line 3
    .line 4
    check-cast p0, Loxt;

    .line 5
    .line 6
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->e:Loyl;

    .line 3
    .line 4
    check-cast p0, Loxt;

    .line 5
    .line 6
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->ai:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lnvt;->ai:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lmem;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lmem;->j(Lmep;)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lnvt;->c:Lowq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lowq;->close()V

    .line 25
    return-void
.end method

.method public final d()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 3
    .line 4
    iget-object v1, p0, Lnvt;->e:Loyl;

    .line 5
    .line 6
    check-cast v1, Loxt;

    .line 7
    .line 8
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnvt;->al()F

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->a(FF)F

    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    cmpl-float v0, p0, v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    return p0

    .line 29
    .line 30
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    return p0
.end method

.method public final e()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->f:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->D:Loyl;

    .line 3
    return-object p0
.end method

.method public final g()Lpcg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lndq;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lnvt;->S(Z)V

    .line 26
    .line 27
    new-instance v0, Lndq;

    .line 28
    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 33
    return-object v0
.end method

.method public final h()Lpcg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->setImportantForAccessibility(I)V

    .line 7
    .line 8
    new-instance v0, Lndq;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 15
    return-object v0
.end method

.method public final i(Lnwz;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ab:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final j(Lnwy;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->aa:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final k(Lnxa;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->ac:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final l(Lnxc;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->c:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final m(Lrsp;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnif;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lnvt;->af:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->end()V

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f:Z

    .line 28
    return-void

    .line 29
    .line 30
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->f:Z

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->reverse()V

    .line 36
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lnvt;->f:Loyl;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lnvt;->B:Lnve;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnve;->f()V

    .line 16
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnvv;->m()V

    .line 6
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lnvt;->aH()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnvv;->c()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnvt;->aq()V

    .line 21
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->ap:Landroid/widget/ImageButton;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setSoundEffectsEnabled(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lnvt;->ao:Landroid/widget/ImageButton;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setSoundEffectsEnabled(Z)V

    .line 12
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/SeekBar;->isEnabled()Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lnvt;->E:Z

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lnvt;->g:Z

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget v0, p0, Lnvt;->aB:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lnvt;->c()F

    .line 29
    move-result v0

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    const/4 v1, 0x3

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    sget-object v2, Lnnc;->f:Lnnc;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sget-object v2, Lnnc;->g:Lnnc;

    .line 55
    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    sget-object v2, Lnnc;->n:Lnnc;

    .line 65
    .line 66
    if-eq v0, v2, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lnvt;->i:Loyb;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    sget-object v2, Lnnc;->t:Lnnc;

    .line 75
    .line 76
    if-eq v0, v2, :cond_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lnvt;->ax()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lnvt;->aw()Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    const/4 v0, 0x5

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lnvt;->ax()Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    const/4 v0, 0x2

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lnvt;->P:Lgvm;

    .line 101
    .line 102
    sget-object v2, Lgvm;->c:Lgvm;

    .line 103
    .line 104
    if-ne v0, v2, :cond_3

    .line 105
    const/4 v0, 0x4

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v0, v1

    .line 108
    .line 109
    :goto_0
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lnvv;->l(I)V

    .line 113
    return-void

    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lnvt;->t:Lnwo;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lnvv;->k()V

    .line 119
    .line 120
    iget-boolean v0, p0, Lnvt;->g:Z

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lnvt;->af()Z

    .line 126
    move-result v0

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lnvt;->at()V

    .line 132
    return-void

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lnvt;->aq()V

    .line 136
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lnvt;->H:Z

    .line 3
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lnwo;->J:Z

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lnvt;->X:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 p1, 0x14a9

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->QdmKistOFANpSkN:Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnvt;->ap:Landroid/widget/ImageButton;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setSoundEffectsEnabled(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lnvt;->ao:Landroid/widget/ImageButton;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/widget/ImageButton;->setSoundEffectsEnabled(Z)V

    .line 12
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->K:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->s:Z

    .line 9
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnvv;->d()V

    .line 6
    return-void
.end method

.method public final y(Landroid/view/View;Landroid/content/Context;)V
    .locals 18

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 7
    .line 8
    iput-object v1, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 9
    .line 10
    iget-boolean v2, v0, Lnvt;->E:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->A(Z)V

    .line 14
    .line 15
    iget-object v1, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 16
    .line 17
    iget-object v2, v0, Lnvt;->ay:Llyt;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->k:Llyt;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    iput-boolean v1, v0, Lnvt;->H:Z

    .line 23
    .line 24
    iget-object v2, v0, Lnvt;->s:Loyl;

    .line 25
    .line 26
    sget-object v3, Lkxn;->a:Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object v2, v0, Lnvt;->Y:Lhdc;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lhdc;->a()Lpoe;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    iput-object v2, v0, Lnvt;->u:Lpoe;

    .line 38
    .line 39
    iget-object v2, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->h()Landroid/widget/ImageButton;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    iput-object v2, v0, Lnvt;->ao:Landroid/widget/ImageButton;

    .line 46
    .line 47
    iget-object v2, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->i()Landroid/widget/ImageButton;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    iput-object v2, v0, Lnvt;->ap:Landroid/widget/ImageButton;

    .line 54
    .line 55
    iget-object v2, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->w()Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    iput-object v2, v0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 62
    .line 63
    iget-object v2, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    iput-object v2, v0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 70
    .line 71
    iget-object v2, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->x()Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    iput-object v2, v0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 78
    .line 79
    iget-object v2, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->q()Landroid/widget/TextView;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    iput-object v2, v0, Lnvt;->as:Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    iput-object v2, v0, Lnvt;->w:Landroid/content/res/Resources;

    .line 92
    const/4 v2, 0x0

    .line 93
    .line 94
    iput v2, v0, Lnvt;->aB:I

    .line 95
    .line 96
    iget-boolean v3, v0, Lnvt;->K:Z

    .line 97
    .line 98
    if-nez v3, :cond_0

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_0
    iget-object v3, v0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->h()V

    .line 105
    .line 106
    iget-boolean v3, v0, Lnvt;->g:Z

    .line 107
    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    iget-object v3, v0, Lnvt;->x:Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/google/android/apps/camera/zoomui/view/ZoomKnob;->setVisibility(I)V

    .line 116
    .line 117
    :cond_1
    iget-object v3, v0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 121
    .line 122
    :goto_0
    iget-object v5, v0, Lnvt;->i:Loyb;

    .line 123
    .line 124
    iget-object v6, v0, Lnvt;->f:Loyl;

    .line 125
    .line 126
    iget-object v7, v0, Lnvt;->e:Loyl;

    .line 127
    .line 128
    iget-object v8, v0, Lnvt;->d:Loyl;

    .line 129
    .line 130
    iget-object v9, v0, Lnvt;->Y:Lhdc;

    .line 131
    .line 132
    iget-object v10, v0, Lnvt;->h:Lpqy;

    .line 133
    .line 134
    iget-object v11, v0, Lnvt;->U:Lhog;

    .line 135
    .line 136
    iget-object v12, v0, Lnvt;->r:Lnvf;

    .line 137
    .line 138
    new-instance v3, Lnve;

    .line 139
    move-object v4, v3

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v4 .. v12}, Lnve;-><init>(Loyb;Loyl;Loyl;Loyl;Lhdc;Lpqy;Lhog;Lnvf;)V

    .line 143
    .line 144
    iput-object v3, v0, Lnvt;->B:Lnve;

    .line 145
    .line 146
    sget-object v3, Lhny;->a:Lhmn;

    .line 147
    .line 148
    new-instance v3, Lnux;

    .line 149
    .line 150
    iget-object v5, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 151
    .line 152
    iget-object v6, v0, Lnvt;->aa:Ljava/util/Set;

    .line 153
    .line 154
    iget-object v7, v0, Lnvt;->f:Loyl;

    .line 155
    .line 156
    iget-object v8, v0, Lnvt;->n:Loyl;

    .line 157
    .line 158
    iget-object v9, v0, Lnvt;->aC:Lmjt;

    .line 159
    .line 160
    iget-object v10, v0, Lnvt;->ai:Lrsp;

    .line 161
    .line 162
    iget-object v11, v0, Lnvt;->Y:Lhdc;

    .line 163
    .line 164
    iget-object v12, v0, Lnvt;->i:Loyb;

    .line 165
    .line 166
    iget-object v13, v0, Lnvt;->U:Lhog;

    .line 167
    .line 168
    iget v14, v0, Lnvt;->j:F

    .line 169
    .line 170
    iget-object v15, v0, Lnvt;->B:Lnve;

    .line 171
    .line 172
    iget-object v4, v0, Lnvt;->ac:Ljava/util/Set;

    .line 173
    .line 174
    iget-object v1, v0, Lnvt;->az:Ljqa;

    .line 175
    .line 176
    move-object/from16 v16, v4

    .line 177
    move-object v4, v3

    .line 178
    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    .line 182
    invoke-direct/range {v4 .. v17}, Lnux;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Ljava/util/Set;Loyl;Loyl;Lmjt;Lrsp;Lhdc;Loyb;Lhog;FLnve;Ljava/util/Set;Ljqa;)V

    .line 183
    .line 184
    iput-object v3, v0, Lnvt;->t:Lnwo;

    .line 185
    .line 186
    new-instance v1, Lnva;

    .line 187
    .line 188
    iget-object v3, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 189
    .line 190
    iget-object v4, v0, Lnvt;->t:Lnwo;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v3, v4}, Lnva;-><init>(Lcom/google/android/apps/camera/zoomui/view/ZoomUi;Lnwo;)V

    .line 194
    .line 195
    iput-object v1, v0, Lnvt;->an:Lnwt;

    .line 196
    .line 197
    .line 198
    invoke-direct/range {p0 .. p0}, Lnvt;->aF()V

    .line 199
    .line 200
    .line 201
    invoke-direct/range {p0 .. p0}, Lnvt;->aA()V

    .line 202
    .line 203
    iget-object v1, v0, Lnvt;->ao:Landroid/widget/ImageButton;

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v1, v2}, Lnvt;->aE(Landroid/widget/ImageButton;Z)V

    .line 207
    .line 208
    iget-object v1, v0, Lnvt;->ap:Landroid/widget/ImageButton;

    .line 209
    const/4 v3, 0x1

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1, v3}, Lnvt;->aE(Landroid/widget/ImageButton;Z)V

    .line 213
    .line 214
    iget-object v1, v0, Lnvt;->as:Landroid/widget/TextView;

    .line 215
    .line 216
    new-instance v4, Lnvi;

    .line 217
    .line 218
    .line 219
    invoke-direct {v4, v0, v3}, Lnvi;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 223
    .line 224
    iget-boolean v1, v0, Lnvt;->E:Z

    .line 225
    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    iput-boolean v2, v0, Lnvt;->G:Z

    .line 229
    .line 230
    iput-boolean v2, v0, Lnvt;->F:Z

    .line 231
    .line 232
    new-instance v1, Landroid/view/GestureDetector;

    .line 233
    .line 234
    iget-object v3, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->n()Landroid/widget/SeekBar;

    .line 238
    move-result-object v3

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    new-instance v4, Lnvn;

    .line 245
    .line 246
    .line 247
    invoke-direct {v4, v0}, Lnvn;-><init>(Lnvt;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 251
    .line 252
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    .line 255
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 256
    .line 257
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    .line 260
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 261
    .line 262
    iget-object v5, v0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 263
    .line 264
    new-instance v6, Lnvj;

    .line 265
    .line 266
    .line 267
    invoke-direct {v6, v0, v3, v4, v1}, Lnvj;-><init>(Lnvt;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/GestureDetector;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 271
    .line 272
    :cond_2
    new-instance v1, Lnuf;

    .line 273
    const/4 v3, 0x3

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v0, v3}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    new-instance v3, Lnuf;

    .line 279
    const/4 v4, 0x4

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v0, v4}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    iget-object v4, v0, Lnvt;->c:Lowq;

    .line 285
    .line 286
    iget-object v5, v0, Lnvt;->f:Loyl;

    .line 287
    .line 288
    iget-object v6, v0, Lnvt;->af:Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    .line 291
    invoke-interface {v5, v1, v6}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 292
    move-result-object v1

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v1}, Lowq;->d(Lpcg;)V

    .line 296
    .line 297
    iget-object v1, v0, Lnvt;->c:Lowq;

    .line 298
    .line 299
    iget-object v4, v0, Lnvt;->d:Loyl;

    .line 300
    .line 301
    iget-object v5, v0, Lnvt;->af:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v3, v5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 305
    move-result-object v4

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    .line 309
    .line 310
    iget-object v1, v0, Lnvt;->c:Lowq;

    .line 311
    .line 312
    iget-object v4, v0, Lnvt;->e:Loyl;

    .line 313
    .line 314
    iget-object v5, v0, Lnvt;->af:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    .line 317
    invoke-interface {v4, v3, v5}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 318
    move-result-object v3

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 322
    .line 323
    iget-object v1, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 324
    .line 325
    iget-object v3, v0, Lnvt;->ax:Landroid/animation/AnimatorListenerAdapter;

    .line 326
    .line 327
    if-eqz v3, :cond_3

    .line 328
    .line 329
    iget-object v1, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->d:Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 333
    .line 334
    :cond_3
    iget-object v1, v0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 335
    .line 336
    new-instance v3, Lnvp;

    .line 337
    .line 338
    .line 339
    invoke-direct {v3, v0}, Lnvp;-><init>(Lnvt;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 343
    .line 344
    iget-object v1, v0, Lnvt;->y:Landroid/widget/SeekBar;

    .line 345
    .line 346
    new-instance v3, Lnvq;

    .line 347
    .line 348
    .line 349
    invoke-direct {v3, v0}, Lnvq;-><init>(Lnvt;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 353
    .line 354
    iget-object v1, v0, Lnvt;->as:Landroid/widget/TextView;

    .line 355
    .line 356
    new-instance v3, Lnvr;

    .line 357
    .line 358
    .line 359
    invoke-direct {v3}, Lnvr;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v3}, Ldwd;->h(Landroid/view/View;Ldvd;)V

    .line 363
    .line 364
    iget-object v1, v0, Lnvt;->ai:Lrsp;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 368
    move-result v1

    .line 369
    .line 370
    if-eqz v1, :cond_4

    .line 371
    .line 372
    iget-object v1, v0, Lnvt;->ai:Lrsp;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 376
    move-result-object v1

    .line 377
    .line 378
    check-cast v1, Lmem;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lmem;->b(Lmep;)V

    .line 382
    .line 383
    :cond_4
    iget-boolean v1, v0, Lnvt;->K:Z

    .line 384
    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    iget-object v1, v0, Lnvt;->z:Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;

    .line 388
    .line 389
    new-instance v3, Lnvo;

    .line 390
    .line 391
    .line 392
    invoke-direct {v3, v0}, Lnvo;-><init>(Lnvt;)V

    .line 393
    .line 394
    iput-object v3, v1, Lcom/google/android/apps/camera/zoomui/view/ZoomSliderView;->v:Lnvo;

    .line 395
    .line 396
    :cond_5
    iget-object v1, v0, Lnvt;->c:Lowq;

    .line 397
    .line 398
    iget-object v3, v0, Lnvt;->al:Loyb;

    .line 399
    .line 400
    new-instance v4, Lnuf;

    .line 401
    const/4 v5, 0x2

    .line 402
    .line 403
    .line 404
    invoke-direct {v4, v0, v5}, Lnuf;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    iget-object v5, v0, Lnvt;->af:Ljava/util/concurrent/Executor;

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v4, v5}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 414
    .line 415
    iget-object v1, v0, Lnvt;->an:Lnwt;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lnwq;->a()V

    .line 419
    .line 420
    iget-boolean v1, v0, Lnvt;->g:Z

    .line 421
    .line 422
    if-eqz v1, :cond_6

    .line 423
    .line 424
    iput-boolean v2, v0, Lnvt;->E:Z

    .line 425
    .line 426
    iget-object v1, v0, Lnvt;->A:Lcom/google/android/apps/camera/zoomui/view/ZoomUi;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/zoomui/view/ZoomUi;->A(Z)V

    .line 430
    .line 431
    iget-object v1, v0, Lnvt;->t:Lnwo;

    .line 432
    .line 433
    iput-boolean v2, v1, Lnwo;->I:Z

    .line 434
    .line 435
    :cond_6
    iget-object v0, v0, Lnvt;->D:Loyl;

    .line 436
    const/4 v1, 0x1

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    move-result-object v1

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 444
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lnvt;->E:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lnvt;->U:Lhog;

    .line 7
    .line 8
    sget-object v1, Lhny;->c:Lhmm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lnvt;->Y:Lhdc;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lhdc;->a()Lpoe;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    sget-object v1, Lpoe;->a:Lpoe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lnvt;->N()V

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lnvt;->aG()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lnvt;->aI()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lnvt;->N()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_2
    sget-object v0, Lnwx;->c:Lnwx;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lnvt;->U(Lnwx;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lnvt;->s()V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    :goto_1
    sget-object v0, Lnwx;->b:Lnwx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lnvt;->U(Lnwx;)V

    .line 64
    return-void
.end method
