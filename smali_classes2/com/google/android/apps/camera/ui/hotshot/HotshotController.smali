.class public Lcom/google/android/apps/camera/ui/hotshot/HotshotController;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Z

.field public B:Lnaa;

.field public C:Lnaa;

.field public D:J

.field public E:J

.field public F:Landroid/graphics/Rect;

.field public G:J

.field public H:Ljava/util/List;

.field public I:Lnag;

.field public J:Z

.field public K:J

.field public L:I

.field public M:Z

.field public N:J

.field public O:Lnee;

.field public P:Z

.field public final Q:Lmhd;

.field public final R:Lmzk;

.field public final S:Lkye;

.field public final T:Llac;

.field private final U:Ljava/util/List;

.field private final V:Loyb;

.field private final W:Ljava/util/concurrent/ScheduledExecutorService;

.field private final X:Lpcg;

.field private final Y:Loyl;

.field private final Z:Ljava/util/List;

.field private final aa:Landroid/hardware/SensorEventListener;

.field private final ab:Loyl;

.field private final ac:Lpdd;

.field private final ad:Lmze;

.field private final ae:Ljdb;

.field private final af:Loyb;

.field private final ag:Z

.field private final ah:Z

.field private ai:Z

.field private aj:Z

.field private ak:Ljava/util/concurrent/ScheduledFuture;

.field private al:I

.field private am:J

.field private an:J

.field private ao:Landroid/view/View$AccessibilityDelegate;

.field private ap:I

.field private aq:I

.field private ar:Landroid/hardware/Sensor;

.field private as:I

.field private final at:Llyt;

.field private final au:Ljqa;

.field private final av:Lfwu;

.field private final aw:Lfdn;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public final d:Lhcn;

.field public final e:Landroid/content/Context;

.field public final f:Lhvo;

.field public final g:Loyl;

.field public final h:Lnak;

.field public final i:Lows;

.field public final j:Lnck;

.field public final k:Loyl;

.field public final l:Loyb;

.field public final m:Loyb;

.field public final n:Loyl;

.field public final o:Loyl;

.field public final p:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final q:Lmzy;

.field public final r:Lmzz;

.field public final s:Loyb;

.field public final t:Ljde;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/util/List;

.field public final w:Z

.field public x:Ljava/lang/Runnable;

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.hotshot.HotshotController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    sput-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loyb;Lnak;Lmhd;Landroid/view/accessibility/AccessibilityManager;Lhog;Llyt;Lhvo;Loyl;Lhcn;Lmzk;Lkye;Lngl;Ljava/util/concurrent/ScheduledExecutorService;Loyb;Loyb;Lfwu;Loyl;Llac;Loyl;Lnck;Loyl;Lfdn;Ljqa;Lows;Loyl;Lpdd;Lmzy;Lmzz;Loyb;Lmze;Lixd;Ljdb;Lmac;Loyb;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p14

    move-object/from16 v9, p16

    move-object/from16 v10, p18

    move-object/from16 v11, p22

    move-object/from16 v12, p25

    move-object/from16 v13, p33

    move-object/from16 v14, p35

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->U:Ljava/util/List;

    new-instance v15, Loxt;

    .line 2
    sget v16, Lrxy;->d:I

    .line 3
    sget-object v16, Lsbe;->a:Lrxy;

    .line 4
    invoke-static/range {v16 .. v16}, Lnag;->a(Lrxy;)Lnag;

    move-result-object v3

    invoke-direct {v15, v3}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    new-instance v3, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->u:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->v:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ai:Z

    const/16 v15, 0xa

    iput v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y:I

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aj:Z

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 7
    sget-object v15, Lnaa;->f:Lnaa;

    iput-object v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    sget-object v15, Lnaa;->f:Lnaa;

    iput-object v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C:Lnaa;

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->D:J

    iput v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->al:I

    iput-wide v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->am:J

    const-wide v14, 0x7fffffffffffffffL

    iput-wide v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->E:J

    new-instance v14, Landroid/graphics/Rect;

    .line 8
    invoke-direct {v14, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->F:Landroid/graphics/Rect;

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->an:J

    new-instance v14, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->H:Ljava/util/List;

    iput v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ap:I

    iput v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aq:I

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->J:Z

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->K:J

    iput v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->L:I

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->M:Z

    iput v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->as:I

    iput-wide v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->P:Z

    move-object/from16 v14, p1

    iput-object v14, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->e:Landroid/content/Context;

    move-object/from16 v15, p2

    iput-object v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->V:Loyb;

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    move-object/from16 v15, p4

    iput-object v15, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Q:Lmhd;

    iput-object v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    iput-object v4, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->at:Llyt;

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    iput-object v12, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    iput-object v6, v1, Lnak;->d:Loyl;

    iget-object v15, v1, Lnak;->b:Lrsp;

    invoke-virtual {v15}, Lrsp;->h()Z

    move-result v16

    if-eqz v16, :cond_0

    .line 10
    invoke-virtual {v15}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iput-object v6, v15, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->k:Loyl;

    :cond_0
    iget-object v1, v1, Lnak;->b:Lrsp;

    invoke-virtual {v1}, Lrsp;->h()Z

    move-result v15

    const/4 v3, 0x1

    if-eqz v15, :cond_1

    .line 11
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iget-boolean v15, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Z

    if-eq v15, v3, :cond_1

    iput-boolean v3, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Z

    :cond_1
    iput-object v6, v5, Lhvo;->r:Loyb;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->S:Lkye;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->j:Lnck;

    iput-object v7, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    iput-object v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k:Loyl;

    iput-object v8, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->W:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->l:Loyb;

    iput-object v9, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->av:Lfwu;

    iput-object v10, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->g:Loyl;

    move-object/from16 v5, p19

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->T:Llac;

    move-object/from16 v5, p20

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    iput-object v11, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Y:Loyl;

    move-object/from16 v5, p23

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aw:Lfdn;

    move-object/from16 v5, p24

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->au:Ljqa;

    move-object/from16 v5, p26

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ab:Loyl;

    move-object/from16 v5, p27

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ac:Lpdd;

    move-object/from16 v5, p28

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q:Lmzy;

    move-object/from16 v5, p29

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r:Lmzz;

    move-object/from16 v5, p30

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->s:Loyb;

    move-object/from16 v5, p31

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ad:Lmze;

    iput-object v13, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ae:Ljdb;

    move-object/from16 v5, p35

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->af:Loyb;

    .line 12
    sget-object v6, Lhmu;->a:Lhmm;

    move-object/from16 v15, p6

    invoke-virtual {v15, v6}, Lhog;->p(Lhmm;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ag:Z

    sget-object v6, Lhmu;->b:Lhmm;

    .line 13
    invoke-virtual {v15, v6}, Lhog;->p(Lhmm;)Z

    move-result v6

    iput-boolean v6, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    sget-object v3, Lhmu;->c:Lhmm;

    .line 14
    invoke-virtual {v15, v3}, Lhog;->p(Lhmm;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ah:Z

    sget-object v3, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    .line 15
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v7, Lmzk;->a:Lmsb;

    new-instance v15, Lmzo;

    move-object/from16 v1, p13

    invoke-direct {v15, v7, v1}, Lmzo;-><init>(Lmzk;Lngl;)V

    .line 16
    invoke-virtual {v3, v15}, Lmsb;->f(Lmrz;)V

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v1

    new-instance v3, Lmzm;

    invoke-direct {v3, v0}, Lmzm;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;)V

    .line 18
    invoke-interface {v10, v3, v12}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 20
    :cond_2
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v1

    new-instance v3, Lmrl;

    const/16 v6, 0x14

    invoke-direct {v3, v0, v6}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-interface {v9, v3, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Lowq;->d(Lpcg;)V

    .line 23
    new-instance v1, Lmzn;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lmzn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 24
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    new-instance v1, Lleq;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v6, v3}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->X:Lpcg;

    .line 25
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v6

    invoke-virtual {v6, v1}, Lowq;->d(Lpcg;)V

    .line 26
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v1

    new-instance v6, Lmrl;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-interface {v11, v6, v8}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v6

    .line 28
    invoke-virtual {v1, v6}, Lowq;->d(Lpcg;)V

    .line 29
    new-instance v1, Lhza;

    const/4 v6, 0x5

    invoke-direct {v1, v0, v6}, Lhza;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aa:Landroid/hardware/SensorEventListener;

    .line 30
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v1

    sget-object v6, Llyp;->q:Llzc;

    .line 31
    invoke-virtual {v4, v6}, Llyt;->a(Llyn;)Loyl;

    move-result-object v4

    new-instance v6, Lmrl;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v7}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-interface {v4, v6, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v4

    .line 33
    invoke-virtual {v1, v4}, Lowq;->d(Lpcg;)V

    new-instance v1, Lmzp;

    move-object/from16 p6, v1

    move-object/from16 p7, p0

    move-object/from16 p8, p5

    move-object/from16 p9, p34

    move-object/from16 p10, p1

    move-object/from16 p11, p32

    invoke-direct/range {p6 .. p11}, Lmzp;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Landroid/view/accessibility/AccessibilityManager;Lmac;Landroid/content/Context;Lixd;)V

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t:Ljde;

    .line 34
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v1

    new-instance v2, Lngm;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v13, v4, v3}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 35
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 36
    invoke-virtual/range {p17 .. p17}, Lfwu;->i()Lowq;

    move-result-object v1

    new-instance v2, Lmrl;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 37
    invoke-interface {v5, v2, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    return-void
.end method

.method private final A(Lnag;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p1, Lnag;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ap:I

    .line 5
    .line 6
    iget-object v0, p1, Lnag;->a:Lrxy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrxy;->size()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aq:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    iget v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ap:I

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    .line 26
    .line 27
    iget-object p1, p1, Lnag;->a:Lrxy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lnah;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    if-le v0, v2, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lnag;->a:Lrxy;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    move-result v0

    .line 46
    .line 47
    :goto_0
    if-ge v1, v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    check-cast v2, Lnah;

    .line 54
    .line 55
    iget-object v3, v2, Lnah;->a:Lmzb;

    .line 56
    .line 57
    iget-object v3, v3, Lmzb;->a:Lmzd;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lmzd;->a()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method private final B()Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 9
    .line 10
    check-cast v0, Loxt;

    .line 11
    .line 12
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnag;

    .line 15
    .line 16
    iget-object v0, v0, Lnag;->a:Lrxy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    return v2

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lhcn;->i()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    const/high16 v3, 0x42280000    # 42.0f

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    const/high16 v3, 0x425c0000    # 55.0f

    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 39
    .line 40
    sget-object v4, Lnaa;->h:Lnaa;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/high16 p0, -0x3fc00000    # -3.0f

    .line 49
    add-float/2addr v3, p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, v2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    check-cast p0, Lnah;

    .line 56
    .line 57
    iget p0, p0, Lnah;->c:F

    .line 58
    .line 59
    cmpl-float p0, p0, v3

    .line 60
    .line 61
    if-ltz p0, :cond_3

    .line 62
    return v1

    .line 63
    :cond_3
    return v2

    .line 64
    .line 65
    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lhvo;->l()I

    .line 69
    move-result p0

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    if-eq p0, v0, :cond_5

    .line 73
    move v1, v2

    .line 74
    .line 75
    :cond_5
    if-eqz p0, :cond_6

    .line 76
    return v1

    .line 77
    :cond_6
    const/4 p0, 0x0

    .line 78
    throw p0
.end method

.method private final C()Z
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 9
    .line 10
    check-cast v0, Loxt;

    .line 11
    .line 12
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnag;

    .line 15
    .line 16
    iget-object v0, v0, Lnag;->a:Lrxy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lrxy;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    return v2

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lhcn;->i()Z

    .line 29
    move-result v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Lnah;

    .line 38
    .line 39
    iget-object v3, v3, Lnah;->a:Lmzb;

    .line 40
    .line 41
    iget-object v3, v3, Lmzb;->a:Lmzd;

    .line 42
    .line 43
    sget-object v4, Lmzd;->c:Lmzd;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    .line 52
    const v3, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lhcn;->i()Z

    .line 61
    move-result v3

    .line 62
    .line 63
    const/high16 v4, 0x40400000    # 3.0f

    .line 64
    .line 65
    if-eq v1, v3, :cond_2

    .line 66
    .line 67
    const/high16 v3, 0x40600000    # 3.5f

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v3, v4

    .line 70
    :goto_0
    move v6, v4

    .line 71
    move v4, v3

    .line 72
    move v3, v6

    .line 73
    .line 74
    :goto_1
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 75
    .line 76
    sget-object v5, Lnaa;->a:Lnaa;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    add-float/2addr v4, v3

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0, v2}, Lrxy;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Lnah;

    .line 90
    .line 91
    iget p0, p0, Lnah;->c:F

    .line 92
    .line 93
    cmpg-float p0, p0, v4

    .line 94
    .line 95
    if-gtz p0, :cond_4

    .line 96
    return v1

    .line 97
    :cond_4
    return v2

    .line 98
    .line 99
    :cond_5
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lhvo;->l()I

    .line 103
    move-result p0

    .line 104
    const/4 v0, 0x4

    .line 105
    .line 106
    if-eq p0, v0, :cond_6

    .line 107
    move v1, v2

    .line 108
    .line 109
    :cond_6
    if-eqz p0, :cond_7

    .line 110
    return v1

    .line 111
    :cond_7
    const/4 p0, 0x0

    .line 112
    throw p0
.end method

.method private dumpDetectedObjectGroupInHotshotView(Lnag;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p1, Lnag;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxy;->size()I

    .line 6
    .line 7
    iget-object p0, p1, Lnag;->b:Lmzc;

    .line 8
    .line 9
    iget p0, p1, Lnag;->c:I

    .line 10
    .line 11
    iget p0, p1, Lnag;->d:I

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    :goto_0
    iget-object v0, p1, Lnag;->a:Lrxy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrxy;->size()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-ge p0, v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private dumpObjectDetectionResult(Lnao;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnao;->a()Lrxy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxy;->size()I

    .line 8
    .line 9
    iget-object p0, p1, Lnao;->a:Ljava/lang/Object;

    .line 10
    const/4 p0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lnao;->a()Lrxy;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lrxy;->size()I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lnao;->a()Lrxy;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public static final w(Ljava/util/List;II)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lnah;

    .line 7
    .line 8
    iget-object v1, v0, Lnah;->a:Lmzb;

    .line 9
    .line 10
    new-instance v2, Lmza;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v1}, Lmza;-><init>(Lmzb;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2}, Lmza;->b(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lmza;->a()Lmzb;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    iget-object v5, v0, Lnah;->b:Lmzc;

    .line 23
    .line 24
    iget v6, v0, Lnah;->c:F

    .line 25
    .line 26
    iget-object v7, v0, Lnah;->d:Lnap;

    .line 27
    .line 28
    iget-object v8, v0, Lnah;->e:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance p2, Lnah;

    .line 31
    move-object v3, p2

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lnah;-><init>(Lmzb;Lmzc;FLnap;Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ap:I

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aq:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 11
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    .line 8
    new-array v2, v1, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v1, v0, v2}, Lnao;->b(IILandroid/graphics/Rect;Lrxy;)Lnao;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->g:Loyl;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method private final z(ZLjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ac:Lpdd;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p2}, Lpdd;->h(Ljava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(F)Lnaa;
    .locals 14

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_22

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 14
    .line 15
    check-cast v0, Loxt;

    .line 16
    .line 17
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnag;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 22
    .line 23
    sget-object v8, Lnaa;->a:Lnaa;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v7

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    .line 34
    .line 35
    .line 36
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v7

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v8

    .line 42
    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v8

    .line 48
    .line 49
    check-cast v8, Lnah;

    .line 50
    .line 51
    iget-object v8, v8, Lnah;->a:Lmzb;

    .line 52
    .line 53
    iget v8, v8, Lmzb;->b:I

    .line 54
    .line 55
    iget-object v9, v0, Lnag;->a:Lrxy;

    .line 56
    .line 57
    .line 58
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 59
    move-result v10

    .line 60
    move v11, v5

    .line 61
    .line 62
    :cond_2
    if-ge v11, v10, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v12

    .line 67
    .line 68
    check-cast v12, Lnah;

    .line 69
    .line 70
    iget-object v13, v12, Lnah;->a:Lmzb;

    .line 71
    .line 72
    iget v13, v13, Lmzb;->b:I

    .line 73
    .line 74
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    if-ne v8, v13, :cond_2

    .line 77
    .line 78
    iget-object v8, v12, Lnah;->b:Lmzc;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lmzc;->c()Z

    .line 82
    move-result v8

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_3
    iget-boolean v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->J:Z

    .line 88
    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    iget v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ap:I

    .line 92
    .line 93
    if-ne v7, v6, :cond_4

    .line 94
    .line 95
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Z:Ljava/util/List;

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    .line 101
    check-cast v7, Lnah;

    .line 102
    .line 103
    iget-object v7, v7, Lnah;->a:Lmzb;

    .line 104
    .line 105
    iget-object v7, v7, Lmzb;->a:Lmzd;

    .line 106
    .line 107
    sget-object v8, Lmzd;->c:Lmzd;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v7

    .line 112
    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    iget v7, v0, Lnag;->c:I

    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    iget v8, v0, Lnag;->d:I

    .line 120
    .line 121
    if-eq v7, v8, :cond_7

    .line 122
    goto :goto_0

    .line 123
    .line 124
    :cond_4
    if-nez v7, :cond_5

    .line 125
    .line 126
    iget v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aq:I

    .line 127
    .line 128
    if-ne v7, v6, :cond_7

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_5
    if-le v7, v6, :cond_7

    .line 132
    .line 133
    iget v7, v0, Lnag;->c:I

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    iget v8, v0, Lnag;->d:I

    .line 138
    .line 139
    if-ne v7, v8, :cond_6

    .line 140
    goto :goto_1

    .line 141
    .line 142
    :cond_6
    :goto_0
    sget-object v0, Lnaa;->a:Lnaa;

    .line 143
    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x()V

    .line 148
    .line 149
    iget v7, v0, Lnag;->c:I

    .line 150
    .line 151
    iget v8, v0, Lnag;->d:I

    .line 152
    .line 153
    if-lt v7, v1, :cond_d

    .line 154
    .line 155
    iget-object v1, v0, Lnag;->a:Lrxy;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lrxy;->size()I

    .line 159
    move-result v1

    .line 160
    .line 161
    const/16 v7, 0xa

    .line 162
    .line 163
    if-ge v1, v7, :cond_d

    .line 164
    .line 165
    if-nez v8, :cond_c

    .line 166
    .line 167
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 168
    .line 169
    sget-object v7, Lnaa;->a:Lnaa;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v1

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 178
    .line 179
    sget-object v7, Lnaa;->n:Lnaa;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v7}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    move-result-wide v7

    .line 190
    .line 191
    iput-wide v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->an:J

    .line 192
    .line 193
    :cond_8
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 194
    .line 195
    sget-object v7, Lnaa;->a:Lnaa;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v7}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    sget-object v0, Lnaa;->a:Lnaa;

    .line 204
    .line 205
    goto/16 :goto_e

    .line 206
    .line 207
    :cond_9
    iget-wide v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->an:J

    .line 208
    .line 209
    cmp-long v1, v7, v3

    .line 210
    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 214
    .line 215
    sget-object v3, Lhvp;->g:Lhvp;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Lhvo;->j(Lhvp;)Z

    .line 219
    move-result v1

    .line 220
    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 225
    move-result-wide v3

    .line 226
    .line 227
    iget-wide v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->an:J

    .line 228
    sub-long/2addr v3, v7

    .line 229
    .line 230
    const-wide/16 v7, 0x7d0

    .line 231
    .line 232
    cmp-long v1, v3, v7

    .line 233
    .line 234
    if-lez v1, :cond_b

    .line 235
    .line 236
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 237
    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A(Lnag;)V

    .line 242
    .line 243
    :cond_a
    sget-object v0, Lnaa;->a:Lnaa;

    .line 244
    .line 245
    goto/16 :goto_e

    .line 246
    .line 247
    :cond_b
    sget-object v0, Lnaa;->n:Lnaa;

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_c
    iput-wide v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->an:J

    .line 252
    .line 253
    sget-object v0, Lnaa;->o:Lnaa;

    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_d
    cmpl-float v1, p1, v2

    .line 258
    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    sget-object v0, Lnaa;->f:Lnaa;

    .line 262
    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_e
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 269
    move-result v1

    .line 270
    .line 271
    if-nez v1, :cond_10

    .line 272
    .line 273
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 274
    .line 275
    .line 276
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    move-result v1

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    goto :goto_2

    .line 287
    :cond_f
    move v1, v5

    .line 288
    goto :goto_3

    .line 289
    :cond_10
    :goto_2
    move v1, v6

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B()Z

    .line 293
    move-result v3

    .line 294
    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    sget-object v0, Lnaa;->h:Lnaa;

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_11
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lnaa;->ordinal()I

    .line 305
    move-result v3

    .line 306
    .line 307
    if-eqz v3, :cond_12

    .line 308
    const/4 v4, 0x6

    .line 309
    .line 310
    if-eq v3, v4, :cond_12

    .line 311
    .line 312
    .line 313
    packed-switch v3, :pswitch_data_0

    .line 314
    move v3, v5

    .line 315
    goto :goto_4

    .line 316
    :cond_12
    :pswitch_0
    move v3, v6

    .line 317
    .line 318
    :goto_4
    sget-object v4, Lnaa;->a:Lnaa;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Lnaa;->a(Z)F

    .line 322
    move-result v4

    .line 323
    .line 324
    if-eq v6, v3, :cond_13

    .line 325
    const/4 v3, 0x0

    .line 326
    goto :goto_5

    .line 327
    .line 328
    :cond_13
    const/high16 v3, 0x40800000    # 4.0f

    .line 329
    :goto_5
    add-float/2addr v4, v3

    .line 330
    .line 331
    cmpg-float v3, p1, v4

    .line 332
    .line 333
    if-gez v3, :cond_1f

    .line 334
    .line 335
    .line 336
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C()Z

    .line 337
    move-result v3

    .line 338
    .line 339
    if-eqz v3, :cond_14

    .line 340
    .line 341
    sget-object v0, Lnaa;->g:Lnaa;

    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :cond_14
    if-eqz v1, :cond_1a

    .line 346
    .line 347
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 351
    move-result v1

    .line 352
    .line 353
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r:Lmzz;

    .line 356
    .line 357
    sget-object v3, Lnaa;->f:Lnaa;

    .line 358
    .line 359
    iget-boolean v4, v1, Lmzz;->a:Z

    .line 360
    .line 361
    if-eqz v4, :cond_15

    .line 362
    .line 363
    sget-object v1, Lnaa;->i:Lnaa;

    .line 364
    goto :goto_6

    .line 365
    .line 366
    :cond_15
    iget-boolean v4, v1, Lmzz;->b:Z

    .line 367
    .line 368
    if-eqz v4, :cond_16

    .line 369
    .line 370
    sget-object v1, Lnaa;->j:Lnaa;

    .line 371
    goto :goto_6

    .line 372
    .line 373
    :cond_16
    iget-boolean v4, v1, Lmzz;->c:Z

    .line 374
    .line 375
    if-eqz v4, :cond_17

    .line 376
    .line 377
    sget-object v1, Lnaa;->k:Lnaa;

    .line 378
    goto :goto_6

    .line 379
    .line 380
    :cond_17
    iget-boolean v1, v1, Lmzz;->d:Z

    .line 381
    .line 382
    if-eqz v1, :cond_18

    .line 383
    .line 384
    sget-object v1, Lnaa;->l:Lnaa;

    .line 385
    goto :goto_6

    .line 386
    :cond_18
    move-object v1, v3

    .line 387
    .line 388
    :goto_6
    iget-boolean v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 389
    .line 390
    if-nez v4, :cond_1a

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 394
    move-result v3

    .line 395
    .line 396
    if-eqz v3, :cond_19

    .line 397
    goto :goto_7

    .line 398
    :cond_19
    move-object v0, v1

    .line 399
    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :cond_1a
    :goto_7
    iget-object v1, v0, Lnag;->a:Lrxy;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v5}, Lrxy;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    .line 408
    check-cast v1, Lnah;

    .line 409
    .line 410
    iget-object v1, v1, Lnah;->a:Lmzb;

    .line 411
    .line 412
    iget-object v1, v1, Lmzb;->a:Lmzd;

    .line 413
    .line 414
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 415
    .line 416
    iget-object v4, v3, Lhvo;->w:Lmzd;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v4}, Lmzd;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v1

    .line 421
    .line 422
    if-nez v1, :cond_1b

    .line 423
    goto :goto_8

    .line 424
    .line 425
    :cond_1b
    sget-object v1, Lhvp;->c:Lhvp;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lhvo;->j(Lhvp;)Z

    .line 429
    move-result v1

    .line 430
    .line 431
    if-nez v1, :cond_1d

    .line 432
    .line 433
    sget-object v1, Lhvp;->e:Lhvp;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v1}, Lhvo;->j(Lhvp;)Z

    .line 437
    move-result v1

    .line 438
    .line 439
    if-nez v1, :cond_1d

    .line 440
    .line 441
    sget-object v1, Lhvp;->d:Lhvp;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v1}, Lhvo;->j(Lhvp;)Z

    .line 445
    move-result v1

    .line 446
    .line 447
    if-eqz v1, :cond_1c

    .line 448
    goto :goto_9

    .line 449
    .line 450
    :cond_1c
    :goto_8
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 451
    .line 452
    goto/16 :goto_e

    .line 453
    .line 454
    :cond_1d
    :goto_9
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 455
    .line 456
    if-nez v1, :cond_1e

    .line 457
    .line 458
    .line 459
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A(Lnag;)V

    .line 460
    .line 461
    :cond_1e
    sget-object v0, Lnaa;->a:Lnaa;

    .line 462
    .line 463
    goto/16 :goto_e

    .line 464
    .line 465
    :cond_1f
    sget-object v0, Lnaa;->b:Lnaa;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lnaa;->a(Z)F

    .line 469
    move-result v0

    .line 470
    .line 471
    cmpg-float v0, p1, v0

    .line 472
    .line 473
    if-gez v0, :cond_20

    .line 474
    .line 475
    sget-object v0, Lnaa;->b:Lnaa;

    .line 476
    .line 477
    goto/16 :goto_e

    .line 478
    .line 479
    :cond_20
    sget-object v0, Lnaa;->c:Lnaa;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Lnaa;->a(Z)F

    .line 483
    move-result v0

    .line 484
    .line 485
    cmpg-float v0, p1, v0

    .line 486
    .line 487
    if-gez v0, :cond_21

    .line 488
    .line 489
    sget-object v0, Lnaa;->c:Lnaa;

    .line 490
    .line 491
    goto/16 :goto_e

    .line 492
    .line 493
    :cond_21
    sget-object v0, Lnaa;->e:Lnaa;

    .line 494
    .line 495
    goto/16 :goto_e

    .line 496
    .line 497
    :cond_22
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k:Loyl;

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    .line 503
    if-eqz v0, :cond_29

    .line 504
    .line 505
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k:Loyl;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 509
    move-result-object v0

    .line 510
    .line 511
    check-cast v0, [Lnai;

    .line 512
    array-length v0, v0

    .line 513
    .line 514
    iget-object v7, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->k:Loyl;

    .line 515
    .line 516
    .line 517
    invoke-interface {v7}, Loyl;->cM()Ljava/lang/Object;

    .line 518
    move-result-object v7

    .line 519
    .line 520
    check-cast v7, [Lnai;

    .line 521
    .line 522
    .line 523
    invoke-static {v7}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 524
    move-result-object v7

    .line 525
    .line 526
    new-instance v8, Lkzq;

    .line 527
    .line 528
    const/16 v9, 0xf

    .line 529
    .line 530
    .line 531
    invoke-direct {v8, v9}, Lkzq;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 535
    move-result-object v7

    .line 536
    .line 537
    .line 538
    invoke-interface {v7}, Lj$/util/stream/Stream;->count()J

    .line 539
    move-result-wide v7

    .line 540
    long-to-int v7, v7

    .line 541
    .line 542
    iget v8, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->al:I

    .line 543
    .line 544
    if-eqz v8, :cond_25

    .line 545
    .line 546
    if-ne v0, v8, :cond_24

    .line 547
    .line 548
    if-eqz v7, :cond_23

    .line 549
    goto :goto_a

    .line 550
    :cond_23
    move v7, v5

    .line 551
    goto :goto_b

    .line 552
    .line 553
    :cond_24
    :goto_a
    iput v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->al:I

    .line 554
    .line 555
    iput-wide v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->am:J

    .line 556
    .line 557
    sget-object v0, Lnaa;->f:Lnaa;

    .line 558
    .line 559
    goto/16 :goto_e

    .line 560
    .line 561
    :cond_25
    :goto_b
    if-lt v0, v1, :cond_29

    .line 562
    .line 563
    iget v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y:I

    .line 564
    .line 565
    if-ge v0, v1, :cond_28

    .line 566
    .line 567
    if-nez v7, :cond_28

    .line 568
    .line 569
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 570
    .line 571
    sget-object v3, Lnaa;->a:Lnaa;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 575
    move-result v1

    .line 576
    .line 577
    if-nez v1, :cond_26

    .line 578
    .line 579
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 580
    .line 581
    sget-object v3, Lnaa;->m:Lnaa;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v3}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v1

    .line 586
    .line 587
    if-nez v1, :cond_26

    .line 588
    .line 589
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->al:I

    .line 590
    .line 591
    .line 592
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 593
    move-result-wide v0

    .line 594
    .line 595
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->am:J

    .line 596
    .line 597
    .line 598
    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 599
    move-result-wide v0

    .line 600
    .line 601
    iget-wide v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->am:J

    .line 602
    sub-long/2addr v0, v3

    .line 603
    .line 604
    const-wide/16 v3, 0xbb8

    .line 605
    .line 606
    cmp-long v0, v0, v3

    .line 607
    .line 608
    if-lez v0, :cond_27

    .line 609
    .line 610
    sget-object v0, Lnaa;->a:Lnaa;

    .line 611
    .line 612
    goto/16 :goto_e

    .line 613
    .line 614
    :cond_27
    sget-object v0, Lnaa;->m:Lnaa;

    .line 615
    .line 616
    goto/16 :goto_e

    .line 617
    .line 618
    :cond_28
    iput v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->al:I

    .line 619
    .line 620
    iput-wide v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->am:J

    .line 621
    .line 622
    sget-object v0, Lnaa;->f:Lnaa;

    .line 623
    goto :goto_e

    .line 624
    .line 625
    :cond_29
    cmpl-float v0, p1, v2

    .line 626
    .line 627
    if-nez v0, :cond_2a

    .line 628
    .line 629
    sget-object v0, Lnaa;->f:Lnaa;

    .line 630
    goto :goto_e

    .line 631
    .line 632
    :cond_2a
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lhcn;->j()Z

    .line 636
    move-result v0

    .line 637
    .line 638
    if-nez v0, :cond_2c

    .line 639
    .line 640
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 641
    .line 642
    .line 643
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    move-result v0

    .line 651
    .line 652
    if-eqz v0, :cond_2b

    .line 653
    goto :goto_c

    .line 654
    :cond_2b
    move v0, v5

    .line 655
    goto :goto_d

    .line 656
    :cond_2c
    :goto_c
    move v0, v6

    .line 657
    .line 658
    .line 659
    :goto_d
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B()Z

    .line 660
    move-result v1

    .line 661
    .line 662
    if-eqz v1, :cond_2d

    .line 663
    .line 664
    sget-object v0, Lnaa;->h:Lnaa;

    .line 665
    goto :goto_e

    .line 666
    .line 667
    :cond_2d
    sget-object v1, Lnaa;->a:Lnaa;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v0}, Lnaa;->a(Z)F

    .line 671
    move-result v1

    .line 672
    .line 673
    cmpg-float v1, p1, v1

    .line 674
    .line 675
    if-gez v1, :cond_2f

    .line 676
    .line 677
    .line 678
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->C()Z

    .line 679
    move-result v0

    .line 680
    .line 681
    if-eqz v0, :cond_2e

    .line 682
    .line 683
    sget-object v0, Lnaa;->g:Lnaa;

    .line 684
    goto :goto_e

    .line 685
    .line 686
    :cond_2e
    sget-object v0, Lnaa;->a:Lnaa;

    .line 687
    goto :goto_e

    .line 688
    .line 689
    :cond_2f
    sget-object v1, Lnaa;->b:Lnaa;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v0}, Lnaa;->a(Z)F

    .line 693
    move-result v1

    .line 694
    .line 695
    cmpg-float v1, p1, v1

    .line 696
    .line 697
    if-gez v1, :cond_30

    .line 698
    .line 699
    sget-object v0, Lnaa;->b:Lnaa;

    .line 700
    goto :goto_e

    .line 701
    .line 702
    :cond_30
    sget-object v1, Lnaa;->c:Lnaa;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v0}, Lnaa;->a(Z)F

    .line 706
    move-result v0

    .line 707
    .line 708
    cmpg-float v0, p1, v0

    .line 709
    .line 710
    if-gez v0, :cond_31

    .line 711
    .line 712
    sget-object v0, Lnaa;->c:Lnaa;

    .line 713
    goto :goto_e

    .line 714
    .line 715
    :cond_31
    sget-object v0, Lnaa;->e:Lnaa;

    .line 716
    .line 717
    :goto_e
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 721
    move-result v1

    .line 722
    .line 723
    if-nez v1, :cond_32

    .line 724
    .line 725
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 726
    .line 727
    .line 728
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 729
    move-result-object v1

    .line 730
    .line 731
    check-cast v1, Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    move-result v1

    .line 736
    .line 737
    if-eqz v1, :cond_33

    .line 738
    :cond_32
    move v5, v6

    .line 739
    .line 740
    .line 741
    :cond_33
    invoke-virtual {v0, v5}, Lnaa;->a(Z)F

    .line 742
    move-result v1

    .line 743
    .line 744
    const/high16 v3, 0x4f000000

    .line 745
    .line 746
    cmpl-float v1, v1, v3

    .line 747
    .line 748
    if-eqz v1, :cond_37

    .line 749
    .line 750
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v5}, Lnaa;->a(Z)F

    .line 754
    move-result v1

    .line 755
    .line 756
    cmpl-float v1, v1, v3

    .line 757
    .line 758
    if-nez v1, :cond_34

    .line 759
    goto :goto_10

    .line 760
    .line 761
    :cond_34
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v1

    .line 766
    .line 767
    if-nez v1, :cond_37

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v5}, Lnaa;->a(Z)F

    .line 771
    move-result v1

    .line 772
    .line 773
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v5}, Lnaa;->a(Z)F

    .line 777
    move-result v3

    .line 778
    .line 779
    cmpl-float v1, v1, v3

    .line 780
    .line 781
    if-eqz v1, :cond_37

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v5}, Lnaa;->a(Z)F

    .line 785
    move-result v1

    .line 786
    .line 787
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v5}, Lnaa;->a(Z)F

    .line 791
    move-result v3

    .line 792
    .line 793
    cmpg-float v1, v1, v3

    .line 794
    .line 795
    if-gez v1, :cond_35

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v5}, Lnaa;->a(Z)F

    .line 799
    move-result v1

    .line 800
    add-float/2addr v1, v2

    .line 801
    .line 802
    cmpg-float p1, p1, v1

    .line 803
    .line 804
    if-lez p1, :cond_37

    .line 805
    goto :goto_f

    .line 806
    .line 807
    :cond_35
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v5}, Lnaa;->a(Z)F

    .line 811
    move-result v1

    .line 812
    .line 813
    const/high16 v2, 0x3f800000    # 1.0f

    .line 814
    add-float/2addr v1, v2

    .line 815
    .line 816
    cmpl-float p1, p1, v1

    .line 817
    .line 818
    if-ltz p1, :cond_36

    .line 819
    goto :goto_10

    .line 820
    .line 821
    :cond_36
    :goto_f
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 822
    return-object p0

    .line 823
    :cond_37
    :goto_10
    return-object v0

    .line 824
    nop

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lsmq;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o:Loyl;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnag;

    .line 9
    .line 10
    iget-object v1, v0, Lnag;->a:Lrxy;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Lkzq;

    .line 17
    .line 18
    const/16 v3, 0xe

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Lkzq;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lj$/util/stream/Stream;->count()J

    .line 29
    move-result-wide v1

    .line 30
    long-to-int v1, v1

    .line 31
    .line 32
    iget-object v2, v0, Lnag;->a:Lrxy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lrxy;->isEmpty()Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v0, Lnag;->a:Lrxy;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lrxy;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Lnah;

    .line 48
    .line 49
    iget-object v2, v2, Lnah;->a:Lmzb;

    .line 50
    .line 51
    iget-object v2, v2, Lmzb;->a:Lmzd;

    .line 52
    .line 53
    iget-object v2, v2, Lmzd;->al:Ljava/lang/String;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    const-string v2, ""

    .line 57
    .line 58
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->u:Ljava/lang/Object;

    .line 59
    monitor-enter v4

    .line 60
    .line 61
    :try_start_0
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->v:Ljava/util/List;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->toString()Ljava/lang/String;

    .line 65
    move-result-object v5

    .line 66
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    sget-object v4, Lsmq;->a:Lsmq;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ltke;->m()Ltjz;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 76
    move-result v6

    .line 77
    .line 78
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ltke;->C()Z

    .line 82
    move-result v7

    .line 83
    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ltjz;->o()V

    .line 88
    .line 89
    :cond_1
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 90
    .line 91
    check-cast v7, Lsmq;

    .line 92
    .line 93
    iget v8, v7, Lsmq;->b:I

    .line 94
    const/4 v9, 0x1

    .line 95
    or-int/2addr v8, v9

    .line 96
    .line 97
    iput v8, v7, Lsmq;->b:I

    .line 98
    .line 99
    iput-boolean v6, v7, Lsmq;->c:Z

    .line 100
    .line 101
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->at:Llyt;

    .line 102
    .line 103
    sget-object v7, Llyp;->p:Llzc;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v6

    .line 114
    .line 115
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ltke;->C()Z

    .line 119
    move-result v7

    .line 120
    .line 121
    if-nez v7, :cond_2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ltjz;->o()V

    .line 125
    .line 126
    :cond_2
    iget-object v7, v4, Ltjz;->b:Ltke;

    .line 127
    .line 128
    check-cast v7, Lsmq;

    .line 129
    .line 130
    iget v8, v7, Lsmq;->b:I

    .line 131
    const/4 v10, 0x2

    .line 132
    or-int/2addr v8, v10

    .line 133
    .line 134
    iput v8, v7, Lsmq;->b:I

    .line 135
    .line 136
    iput-boolean v6, v7, Lsmq;->d:Z

    .line 137
    .line 138
    iget-object v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 139
    .line 140
    sget-object v7, Lnaa;->a:Lnaa;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lnaa;->ordinal()I

    .line 144
    move-result v6

    .line 145
    .line 146
    const/16 v7, 0x8

    .line 147
    const/4 v8, 0x4

    .line 148
    const/4 v11, 0x3

    .line 149
    .line 150
    .line 151
    packed-switch v6, :pswitch_data_0

    .line 152
    :pswitch_0
    move v6, v9

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :pswitch_1
    const/16 v6, 0x9

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :pswitch_2
    const/16 v6, 0xa

    .line 159
    goto :goto_1

    .line 160
    :pswitch_3
    move v6, v7

    .line 161
    goto :goto_1

    .line 162
    :pswitch_4
    const/4 v6, 0x7

    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    const/4 v6, 0x6

    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    const/4 v6, 0x5

    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    move v6, v8

    .line 169
    goto :goto_1

    .line 170
    :pswitch_8
    move v6, v11

    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    move v6, v10

    .line 173
    .line 174
    :goto_1
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Ltke;->C()Z

    .line 178
    move-result v12

    .line 179
    .line 180
    if-nez v12, :cond_3

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ltjz;->o()V

    .line 184
    .line 185
    :cond_3
    iget-object v12, v4, Ltjz;->b:Ltke;

    .line 186
    move-object v13, v12

    .line 187
    .line 188
    check-cast v13, Lsmq;

    .line 189
    .line 190
    add-int/lit8 v6, v6, -0x1

    .line 191
    .line 192
    iput v6, v13, Lsmq;->e:I

    .line 193
    .line 194
    iget v6, v13, Lsmq;->b:I

    .line 195
    or-int/2addr v6, v8

    .line 196
    .line 197
    iput v6, v13, Lsmq;->b:I

    .line 198
    .line 199
    iget-boolean v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z:Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Ltke;->C()Z

    .line 203
    move-result v8

    .line 204
    .line 205
    if-nez v8, :cond_4

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ltjz;->o()V

    .line 209
    .line 210
    :cond_4
    iget-object v8, v4, Ltjz;->b:Ltke;

    .line 211
    move-object v12, v8

    .line 212
    .line 213
    check-cast v12, Lsmq;

    .line 214
    .line 215
    iget v13, v12, Lsmq;->b:I

    .line 216
    or-int/2addr v7, v13

    .line 217
    .line 218
    iput v7, v12, Lsmq;->b:I

    .line 219
    .line 220
    iput-boolean v6, v12, Lsmq;->f:Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ltke;->C()Z

    .line 224
    move-result v6

    .line 225
    .line 226
    if-nez v6, :cond_5

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ltjz;->o()V

    .line 230
    .line 231
    :cond_5
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 232
    move-object v7, v6

    .line 233
    .line 234
    check-cast v7, Lsmq;

    .line 235
    .line 236
    iget v8, v7, Lsmq;->b:I

    .line 237
    .line 238
    or-int/lit8 v8, v8, 0x10

    .line 239
    .line 240
    iput v8, v7, Lsmq;->b:I

    .line 241
    .line 242
    iput v1, v7, Lsmq;->g:I

    .line 243
    .line 244
    iget v1, v0, Lnag;->c:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Ltke;->C()Z

    .line 248
    move-result v6

    .line 249
    .line 250
    if-nez v6, :cond_6

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ltjz;->o()V

    .line 254
    .line 255
    :cond_6
    iget-object v6, v4, Ltjz;->b:Ltke;

    .line 256
    .line 257
    check-cast v6, Lsmq;

    .line 258
    .line 259
    iget v7, v6, Lsmq;->b:I

    .line 260
    .line 261
    or-int/lit8 v7, v7, 0x20

    .line 262
    .line 263
    iput v7, v6, Lsmq;->b:I

    .line 264
    .line 265
    iput v1, v6, Lsmq;->h:I

    .line 266
    .line 267
    iget-object v1, v0, Lnag;->a:Lrxy;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lrxy;->size()I

    .line 271
    move-result v1

    .line 272
    .line 273
    iget v0, v0, Lnag;->c:I

    .line 274
    sub-int/2addr v1, v0

    .line 275
    .line 276
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ltke;->C()Z

    .line 280
    move-result v0

    .line 281
    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ltjz;->o()V

    .line 286
    .line 287
    :cond_7
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 288
    .line 289
    check-cast v0, Lsmq;

    .line 290
    .line 291
    iget v6, v0, Lsmq;->b:I

    .line 292
    .line 293
    or-int/lit8 v6, v6, 0x40

    .line 294
    .line 295
    iput v6, v0, Lsmq;->b:I

    .line 296
    .line 297
    iput v1, v0, Lsmq;->i:I

    .line 298
    .line 299
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->at:Llyt;

    .line 300
    .line 301
    sget-object v1, Llyp;->q:Llzc;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    move-result v0

    .line 312
    .line 313
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ltke;->C()Z

    .line 317
    move-result v1

    .line 318
    .line 319
    if-nez v1, :cond_8

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ltjz;->o()V

    .line 323
    .line 324
    :cond_8
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 325
    .line 326
    check-cast v1, Lsmq;

    .line 327
    .line 328
    iget v6, v1, Lsmq;->b:I

    .line 329
    .line 330
    or-int/lit16 v6, v6, 0x80

    .line 331
    .line 332
    iput v6, v1, Lsmq;->b:I

    .line 333
    .line 334
    iput-boolean v0, v1, Lsmq;->j:Z

    .line 335
    .line 336
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->s:Loyb;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    .line 342
    check-cast v0, Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    move-result v0

    .line 347
    .line 348
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ltke;->C()Z

    .line 352
    move-result v1

    .line 353
    .line 354
    if-nez v1, :cond_9

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ltjz;->o()V

    .line 358
    .line 359
    :cond_9
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 360
    move-object v6, v1

    .line 361
    .line 362
    check-cast v6, Lsmq;

    .line 363
    .line 364
    iget v7, v6, Lsmq;->b:I

    .line 365
    .line 366
    or-int/lit16 v7, v7, 0x100

    .line 367
    .line 368
    iput v7, v6, Lsmq;->b:I

    .line 369
    .line 370
    iput-boolean v0, v6, Lsmq;->k:Z

    .line 371
    .line 372
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ah:Z

    .line 373
    .line 374
    if-eq v9, v0, :cond_a

    .line 375
    goto :goto_2

    .line 376
    :cond_a
    move v10, v11

    .line 377
    .line 378
    .line 379
    :goto_2
    invoke-virtual {v1}, Ltke;->C()Z

    .line 380
    move-result v0

    .line 381
    .line 382
    if-nez v0, :cond_b

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ltjz;->o()V

    .line 386
    .line 387
    :cond_b
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 388
    .line 389
    check-cast v0, Lsmq;

    .line 390
    .line 391
    iget v1, v0, Lsmq;->b:I

    .line 392
    .line 393
    or-int/lit16 v1, v1, 0x200

    .line 394
    .line 395
    iput v1, v0, Lsmq;->b:I

    .line 396
    .line 397
    iput v10, v0, Lsmq;->l:I

    .line 398
    .line 399
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ad:Lmze;

    .line 400
    .line 401
    iget-object v0, v0, Lmze;->a:Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 409
    move-result-object v0

    .line 410
    .line 411
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 412
    .line 413
    .line 414
    const v1, 0x3fa66666    # 1.3f

    .line 415
    .line 416
    cmpl-float v0, v0, v1

    .line 417
    .line 418
    if-ltz v0, :cond_c

    .line 419
    move v3, v9

    .line 420
    .line 421
    :cond_c
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ltke;->C()Z

    .line 425
    move-result v0

    .line 426
    .line 427
    if-nez v0, :cond_d

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Ltjz;->o()V

    .line 431
    .line 432
    :cond_d
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 433
    .line 434
    check-cast v0, Lsmq;

    .line 435
    .line 436
    iget v1, v0, Lsmq;->b:I

    .line 437
    .line 438
    or-int/lit16 v1, v1, 0x400

    .line 439
    .line 440
    iput v1, v0, Lsmq;->b:I

    .line 441
    .line 442
    iput-boolean v3, v0, Lsmq;->m:Z

    .line 443
    .line 444
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ad:Lmze;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lmze;->b()Z

    .line 448
    move-result v0

    .line 449
    .line 450
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ltke;->C()Z

    .line 454
    move-result v1

    .line 455
    .line 456
    if-nez v1, :cond_e

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ltjz;->o()V

    .line 460
    .line 461
    :cond_e
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 462
    .line 463
    check-cast v1, Lsmq;

    .line 464
    .line 465
    iget v3, v1, Lsmq;->b:I

    .line 466
    .line 467
    or-int/lit16 v3, v3, 0x1000

    .line 468
    .line 469
    iput v3, v1, Lsmq;->b:I

    .line 470
    .line 471
    iput-boolean v0, v1, Lsmq;->n:Z

    .line 472
    .line 473
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ad:Lmze;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lmze;->a()Z

    .line 477
    move-result v0

    .line 478
    .line 479
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ltke;->C()Z

    .line 483
    move-result v1

    .line 484
    .line 485
    if-nez v1, :cond_f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Ltjz;->o()V

    .line 489
    .line 490
    :cond_f
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 491
    move-object v3, v1

    .line 492
    .line 493
    check-cast v3, Lsmq;

    .line 494
    .line 495
    iget v6, v3, Lsmq;->b:I

    .line 496
    .line 497
    or-int/lit16 v6, v6, 0x2000

    .line 498
    .line 499
    iput v6, v3, Lsmq;->b:I

    .line 500
    .line 501
    iput-boolean v0, v3, Lsmq;->o:Z

    .line 502
    .line 503
    iget v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->as:I

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Ltke;->C()Z

    .line 507
    move-result v1

    .line 508
    .line 509
    if-nez v1, :cond_10

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Ltjz;->o()V

    .line 513
    .line 514
    :cond_10
    iget-object v1, v4, Ltjz;->b:Ltke;

    .line 515
    .line 516
    check-cast v1, Lsmq;

    .line 517
    .line 518
    iget v3, v1, Lsmq;->b:I

    .line 519
    .line 520
    or-int/lit16 v3, v3, 0x4000

    .line 521
    .line 522
    iput v3, v1, Lsmq;->b:I

    .line 523
    .line 524
    iput v0, v1, Lsmq;->p:I

    .line 525
    .line 526
    .line 527
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 528
    move-result-wide v0

    .line 529
    .line 530
    iget-wide v6, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 531
    sub-long/2addr v0, v6

    .line 532
    .line 533
    iget-object p0, v4, Ltjz;->b:Ltke;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Ltke;->C()Z

    .line 537
    move-result p0

    .line 538
    .line 539
    if-nez p0, :cond_11

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Ltjz;->o()V

    .line 543
    :cond_11
    long-to-int p0, v0

    .line 544
    .line 545
    iget-object v0, v4, Ltjz;->b:Ltke;

    .line 546
    move-object v1, v0

    .line 547
    .line 548
    check-cast v1, Lsmq;

    .line 549
    .line 550
    iget v3, v1, Lsmq;->b:I

    .line 551
    .line 552
    .line 553
    const v6, 0x8000

    .line 554
    or-int/2addr v3, v6

    .line 555
    .line 556
    iput v3, v1, Lsmq;->b:I

    .line 557
    .line 558
    iput p0, v1, Lsmq;->q:I

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0}, Ltke;->C()Z

    .line 562
    move-result p0

    .line 563
    .line 564
    if-nez p0, :cond_12

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Ltjz;->o()V

    .line 568
    .line 569
    :cond_12
    iget-object p0, v4, Ltjz;->b:Ltke;

    .line 570
    move-object v0, p0

    .line 571
    .line 572
    check-cast v0, Lsmq;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    iget v1, v0, Lsmq;->b:I

    .line 578
    .line 579
    const/high16 v3, 0x10000

    .line 580
    or-int/2addr v1, v3

    .line 581
    .line 582
    iput v1, v0, Lsmq;->b:I

    .line 583
    .line 584
    iput-object v2, v0, Lsmq;->r:Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Ltke;->C()Z

    .line 588
    move-result p0

    .line 589
    .line 590
    if-nez p0, :cond_13

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ltjz;->o()V

    .line 594
    .line 595
    :cond_13
    iget-object p0, v4, Ltjz;->b:Ltke;

    .line 596
    .line 597
    check-cast p0, Lsmq;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    iget v0, p0, Lsmq;->b:I

    .line 603
    .line 604
    const/high16 v1, 0x20000

    .line 605
    or-int/2addr v0, v1

    .line 606
    .line 607
    iput v0, p0, Lsmq;->b:I

    .line 608
    .line 609
    iput-object v5, p0, Lsmq;->s:Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Ltjz;->i()Ltke;

    .line 613
    move-result-object p0

    .line 614
    .line 615
    check-cast p0, Lsmq;

    .line 616
    return-object p0

    .line 617
    :catchall_0
    move-exception p0

    .line 618
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 619
    throw p0

    .line 620
    nop

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->as:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->as:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->e:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    const v1, 0x7f140272

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    sget-object v1, Lhvp;->l:Lhvp;

    .line 24
    .line 25
    iget-object v1, v1, Lhvp;->m:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lhvo;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 32
    .line 33
    iget-object v0, v0, Lnak;->b:Lrsp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 37
    move-result v1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->e:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    const v1, 0x7f140271

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 58
    :cond_1
    return-void
.end method

.method public final d(Lnaa;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnaa;->a:Lnaa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->U:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lnab;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Lnab;->g(Lnaa;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final e(Lnab;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->U:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->U:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->as:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 11
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->H:Ljava/util/List;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ao:Landroid/view/View$AccessibilityDelegate;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lmzq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lmzq;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Ljava/util/List;)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ao:Landroid/view/View$AccessibilityDelegate;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ao:Landroid/view/View$AccessibilityDelegate;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lmit;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1}, Lmit;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->x:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v0, 0x32

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    .line 2
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aj:Z

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ai:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->av:Lfwu;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->au:Ljqa;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    new-instance v1, Lmrl;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lmrl;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->W:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    iget-object v0, v0, Ljqa;->d:Loxt;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lowq;->d(Lpcg;)V

    .line 34
    const/4 p1, 0x1

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ai:Z

    .line 37
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 3
    .line 4
    iget-object p0, p0, Lnak;->b:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnak;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p1, 0x12d6

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p1, "setMirror, view is not present."

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lhsc;

    .line 37
    .line 38
    iget-object p0, p0, Lhsc;->e:Lpdj;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lpdj;->c(Z)V

    .line 42
    return-void
.end method

.method public final k(Lpci;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 3
    .line 4
    iget-object p0, p0, Lnak;->b:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lnak;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p1, 0x12d8

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p1, "setPreviewSize, view is not present."

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lnak;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const/16 p1, 0x12d7

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lscw;

    .line 47
    .line 48
    const-string p1, "previewSize is null"

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lhsc;

    .line 59
    .line 60
    iget-object p0, p0, Lhsc;->e:Lpdj;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lpdj;->b(Lpci;)V

    .line 64
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ac:Lpdd;

    .line 3
    .line 4
    const-string v1, "startHotshot#resetProp"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ac:Lpdd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lpdd;->g()V

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aj:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->s(Z)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ad:Lmze;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lmze;->a()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ad:Lmze;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lmze;->b()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    .line 60
    .line 61
    new-instance v1, Lmqp;

    .line 62
    .line 63
    const/16 v2, 0x13

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 70
    :cond_2
    :goto_0
    return-void

    .line 71
    .line 72
    :cond_3
    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->H:Ljava/util/List;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q(Ljava/util/List;)V

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 96
    move-result v2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lhvo;->i(Z)V

    .line 100
    .line 101
    :cond_4
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 105
    move-result v1

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->af:Loyb;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result v1

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v0, v3

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->j(Z)V

    .line 141
    return-void

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    .line 147
    .line 148
    new-instance v2, Lmqp;

    .line 149
    .line 150
    const/16 v4, 0x14

    .line 151
    .line 152
    .line 153
    invoke-direct {v2, p0, v4}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 159
    .line 160
    iput-boolean v0, v1, Lhvo;->k:Z

    .line 161
    .line 162
    iput-boolean v0, v1, Lhvo;->l:Z

    .line 163
    .line 164
    sget-object v2, Lnaa;->f:Lnaa;

    .line 165
    .line 166
    iput-object v2, v1, Lhvo;->q:Lnaa;

    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 178
    move-result v2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lhvo;->i(Z)V

    .line 182
    .line 183
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 184
    .line 185
    iget-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 189
    move-result v2

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    iget-object v2, v1, Lhvo;->f:Ltxk;

    .line 194
    .line 195
    check-cast v2, Lmzw;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Lmzw;->b()Landroid/speech/tts/TextToSpeech;

    .line 199
    move-result-object v2

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    iput-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 206
    .line 207
    iget-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    .line 213
    iget-object v4, v1, Lhvo;->g:Landroid/speech/tts/UtteranceProgressListener;

    .line 214
    .line 215
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 219
    .line 220
    iget-boolean v2, v1, Lhvo;->x:Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lhvo;->i(Z)V

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    :cond_9
    const-wide v1, 0x7fffffffffffffffL

    .line 229
    .line 230
    iput-wide v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->G:J

    .line 231
    .line 232
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->W:Ljava/util/concurrent/ScheduledExecutorService;

    .line 233
    .line 234
    new-instance v5, Lmzl;

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, p0}, Lmzl;-><init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;)V

    .line 238
    .line 239
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 240
    .line 241
    if-eq v0, v1, :cond_a

    .line 242
    .line 243
    const-wide/16 v1, 0x1e

    .line 244
    goto :goto_2

    .line 245
    .line 246
    :cond_a
    const-wide/16 v1, 0x32

    .line 247
    :goto_2
    move-wide v8, v1

    .line 248
    .line 249
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ak:Ljava/util/concurrent/ScheduledFuture;

    .line 258
    .line 259
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 263
    move-result v1

    .line 264
    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->af:Loyb;

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    move-result v1

    .line 278
    .line 279
    if-eqz v1, :cond_d

    .line 280
    .line 281
    :cond_b
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    .line 287
    check-cast v1, Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    move-result v1

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    goto :goto_3

    .line 295
    :cond_c
    move v0, v3

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->j(Z)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    move-result-wide v0

    .line 303
    .line 304
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->E:J

    .line 305
    .line 306
    iput v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->as:I

    .line 307
    .line 308
    const-wide/16 v0, 0x0

    .line 309
    .line 310
    iput-wide v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->N:J

    .line 311
    .line 312
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->H:Ljava/util/List;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q(Ljava/util/List;)V

    .line 316
    .line 317
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 318
    .line 319
    if-eqz v0, :cond_10

    .line 320
    .line 321
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ar:Landroid/hardware/Sensor;

    .line 322
    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aw:Lfdn;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lfdn;->p()Landroid/hardware/SensorManager;

    .line 329
    move-result-object v0

    .line 330
    const/4 v1, 0x4

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 334
    move-result-object v0

    .line 335
    .line 336
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ar:Landroid/hardware/Sensor;

    .line 337
    .line 338
    :cond_e
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ar:Landroid/hardware/Sensor;

    .line 339
    .line 340
    if-eqz v0, :cond_f

    .line 341
    .line 342
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aw:Lfdn;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aa:Landroid/hardware/SensorEventListener;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lfdn;->p()Landroid/hardware/SensorManager;

    .line 348
    move-result-object v0

    .line 349
    .line 350
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ar:Landroid/hardware/Sensor;

    .line 351
    const/4 v3, 0x3

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 355
    goto :goto_4

    .line 356
    .line 357
    :cond_f
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->a:Lscy;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    const/16 v1, 0x12c5

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 367
    move-result-object v0

    .line 368
    .line 369
    check-cast v0, Lscw;

    .line 370
    .line 371
    const-string v1, "Gyro sensor is null."

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 375
    .line 376
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ae:Ljdb;

    .line 377
    .line 378
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t:Ljde;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p0}, Ljdb;->f(Ljde;)V

    .line 382
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->P:Z

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 21
    .line 22
    iput-boolean v0, v1, Lnak;->c:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lnak;->c(Z)V

    .line 26
    .line 27
    iget-object v2, v1, Lnak;->d:Loyl;

    .line 28
    .line 29
    new-array v3, v0, [Lnai;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    iget-object v1, v1, Lnak;->b:Lrsp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 47
    const/4 v2, 0x1

    .line 48
    .line 49
    iput-boolean v2, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->j:Z

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 52
    .line 53
    iput-boolean v0, v1, Lhvo;->k:Z

    .line 54
    .line 55
    iget-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 59
    move-result v2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 73
    .line 74
    iget-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    iput-object v2, v1, Lhvo;->t:Lj$/util/Optional;

    .line 90
    .line 91
    :cond_2
    iput-boolean v0, v1, Lhvo;->m:Z

    .line 92
    .line 93
    iput-boolean v0, v1, Lhvo;->n:Z

    .line 94
    .line 95
    sget-object v1, Lnaa;->f:Lnaa;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->B:Lnaa;

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v1, 0x7fffffffffffffffL

    .line 103
    .line 104
    iput-wide v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->E:J

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f:Lhvo;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lhvo;->h()V

    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->A:Z

    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ak:Ljava/util/concurrent/ScheduledFuture;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 123
    .line 124
    :cond_4
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 125
    .line 126
    sget-object v2, Lmzr;->e:Lmzr;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ar:Landroid/hardware/Sensor;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aw:Lfdn;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aa:Landroid/hardware/SensorEventListener;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lfdn;->p()Landroid/hardware/SensorManager;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ar:Landroid/hardware/Sensor;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 150
    move-result v1

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->q:Lmzy;

    .line 155
    .line 156
    iget-object v2, v1, Lmzy;->a:Llvn;

    .line 157
    .line 158
    iget-object v3, v1, Lmzy;->b:Llvl;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Llvn;->a(Llvl;)V

    .line 162
    .line 163
    iput-boolean v0, v1, Lmzy;->e:Z

    .line 164
    .line 165
    iput-boolean v0, v1, Lmzy;->d:Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    iput-object v0, v1, Lmzy;->c:Lj$/util/Optional;

    .line 172
    .line 173
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ae:Ljdb;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t:Ljde;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljdb;->h(Ljde;)V

    .line 179
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->aj:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->W:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    new-instance v1, Lmqp;

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final o(Lnab;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->U:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->S:Lkye;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->j:Lnck;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h:Lnak;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lmzr;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->S:Lkye;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkye;->B()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->R:Lmzk;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lmzk;->a()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->j:Lnck;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lnck;->h()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lmzr;->d:Lmzr;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lmzr;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lmzr;->e:Lmzr;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lmzr;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i:Lows;

    .line 77
    .line 78
    new-instance v1, Lfgu;

    .line 79
    .line 80
    const/16 v3, 0x14

    .line 81
    const/4 v4, 0x0

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0, v2, v3, v4}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->u()Z

    .line 52
    move-result p0

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lmzr;->b:Lmzr;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    sget-object p0, Lmzr;->a:Lmzr;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 66
    .line 67
    sget-object v0, Lmzr;->d:Lmzr;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->y()V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n:Loyl;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->u()Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object p0, Lmzr;->b:Lmzr;

    .line 85
    goto :goto_1

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 89
    move-result v0

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 97
    .line 98
    :cond_6
    sget-object p0, Lmzr;->a:Lmzr;

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 102
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->s(Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final s(Z)Z
    .locals 7

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ac:Lpdd;

    .line 5
    .line 6
    const-string v1, "isSupportHotshot#getAppMode"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->V:Loyb;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lnnc;

    .line 18
    .line 19
    sget-object v1, Lnnc;->b:Lnnc;

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lnnc;->g:Lnnc;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move v0, v2

    .line 32
    .line 33
    :goto_1
    const-string v1, "isSupportHotshot#checkCamFacing"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z(ZLjava/lang/String;)V

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->d:Lhcn;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m:Loyb;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v1, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    move v1, v2

    .line 67
    .line 68
    :goto_3
    const-string v4, "isSupportHotshot#checkA11yManager"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v4}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z(ZLjava/lang/String;)V

    .line 72
    .line 73
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 77
    move-result v4

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 83
    move-result v4

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    move v4, v3

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v4, v2

    .line 89
    .line 90
    :goto_4
    const-string v5, "isSupportHotshot#checkCountdown"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1, v5}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z(ZLjava/lang/String;)V

    .line 94
    .line 95
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->Y:Loyl;

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    .line 101
    check-cast v5, Llyg;

    .line 102
    .line 103
    sget-object v6, Llyg;->a:Llyg;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Llyg;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    .line 109
    const-string v6, "isSupportHotshot#checkSettings"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, v6}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z(ZLjava/lang/String;)V

    .line 113
    .line 114
    if-eqz v4, :cond_8

    .line 115
    .line 116
    iget-boolean v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ag:Z

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->t()Z

    .line 122
    move-result v4

    .line 123
    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 130
    move-result v4

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->at:Llyt;

    .line 135
    .line 136
    sget-object v6, Llyp;->p:Llzc;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    .line 142
    check-cast v4, Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    move-result v4

    .line 147
    goto :goto_5

    .line 148
    .line 149
    :cond_6
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->at:Llyt;

    .line 150
    .line 151
    sget-object v6, Llyp;->q:Llzc;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    .line 157
    check-cast v4, Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result v4

    .line 162
    goto :goto_5

    .line 163
    .line 164
    :cond_7
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->at:Llyt;

    .line 165
    .line 166
    sget-object v6, Llyp;->p:Llzc;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    .line 172
    check-cast v4, Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result v4

    .line 177
    .line 178
    :goto_5
    if-eqz v4, :cond_8

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    if-eqz v5, :cond_8

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v2, v3

    .line 187
    .line 188
    :goto_6
    const-string v0, "isSupportHotshot#updateSupported"

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->z(ZLjava/lang/String;)V

    .line 192
    .line 193
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ab:Loyl;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    .line 199
    check-cast p1, Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    move-result p1

    .line 204
    .line 205
    if-eq v2, p1, :cond_9

    .line 206
    .line 207
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ab:Loyl;

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    move-result-object v0

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    :cond_9
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ac:Lpdd;

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Lpdd;->g()V

    .line 220
    return v2
.end method

.method public final t()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->ah:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->w:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->au:Ljqa;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljqa;->c()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    return v1

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->V:Loyb;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lnnc;

    .line 31
    .line 32
    sget-object v0, Lnnc;->g:Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method public final v()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method
