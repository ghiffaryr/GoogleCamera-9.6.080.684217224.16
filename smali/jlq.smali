.class public Ljlq;
.super Lggo;
.source "PG"

# interfaces
.implements Lnab;
.implements Lidz;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Loxt;

.field public final B:Lrsp;

.field public C:Z

.field public D:Lowq;

.field public final E:Llkv;

.field public F:Lkbm;

.field public G:Lhsb;

.field public H:Loyb;

.field public I:I

.field public J:Lmkl;

.field public final K:Loyl;

.field public final L:Ljava/util/List;

.field public M:Llxn;

.field public final N:Lpck;

.field public final O:Ljda;

.field public final P:Ljhx;

.field public final Q:Lmhd;

.field public final R:Llac;

.field public S:Lkbe;

.field public final T:Lmsk;

.field public final U:Lhog;

.field public final V:Lgni;

.field public final W:Lobd;

.field public final X:Ltrt;

.field public final Y:Lnpp;

.field public final Z:Lqoy;

.field private final aA:Lfdn;

.field private final aB:Lioe;

.field public final aa:Lhhf;

.field public final ab:Lhwx;

.field public final ac:Lfdo;

.field private final ad:Lkby;

.field private final ae:Llla;

.field private final af:Lmsv;

.field private final ag:Loyl;

.field private final ah:Lhso;

.field private final ai:Lmkj;

.field private final aj:Lmmv;

.field private final ak:Lmmz;

.field private final al:Lkks;

.field private final am:Lgkf;

.field private final an:Lijk;

.field private final ao:Lkcc;

.field private final ap:Ljad;

.field private final aq:Lrsp;

.field private final ar:Lntb;

.field private as:Z

.field private at:Lkbd;

.field private final au:Lltg;

.field private final av:Lmxa;

.field private final aw:Lknv;

.field private final ax:Lkye;

.field private final ay:Lmym;

.field private final az:Lpog;

.field public final b:Lpdd;

.field public final c:Lhcn;

.field public final d:Lows;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lkoa;

.field public final g:Lngr;

.field public final h:Ljdb;

.field public final i:Lmtq;

.field public final j:Landroid/view/accessibility/AccessibilityManager;

.field public final k:Lhvo;

.field public final l:Lnxb;

.field public final m:Lnoy;

.field public final n:Lgll;

.field public final o:Lngl;

.field public final p:Lmwy;

.field public final q:Loyl;

.field public final r:Lndr;

.field public final s:Lijn;

.field public final v:Lrsp;

.field public final w:Llfq;

.field public final x:Lrsp;

.field public final y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

.field public final z:Lrsp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jlq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljlq;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Lhcn;Lknv;Ljhx;Lkoa;Lrsp;Lows;Ljava/util/concurrent/Executor;Lkby;Lmhd;Lrsp;Llkv;Lgni;Ljdb;Lhwx;Lmtq;Llac;Landroid/view/accessibility/AccessibilityManager;Lhvo;Lfdo;Lnxb;Lndr;Loyl;Loyl;Ltrt;Lmwy;Lqoy;Lpog;Lhog;Lfdn;Lhso;Lgll;Lngl;Lkye;Lioe;Lmkj;Lmmv;Lmmz;Lijn;Lkks;Lmym;Lltg;Lrsp;Lrsp;Llfq;Lrsp;Lijk;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lmsv;Lkcc;Ljad;Lgkf;Lntb;Lpzg;Lnpp;Lmsk;Loyl;Lrsp;Lobd;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p39

    move-object/from16 v2, p48

    .line 1
    invoke-direct {p0}, Lggo;-><init>()V

    new-instance v3, Lnoy;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lnoy;-><init>(I)V

    iput-object v3, v0, Ljlq;->m:Lnoy;

    new-instance v3, Loxt;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v5}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Ljlq;->A:Loxt;

    iput-boolean v4, v0, Ljlq;->as:Z

    const/4 v3, 0x0

    iput-object v3, v0, Ljlq;->M:Llxn;

    new-instance v3, Ljll;

    invoke-direct {v3, p0}, Ljll;-><init>(Ljlq;)V

    iput-object v3, v0, Ljlq;->aa:Lhhf;

    new-instance v3, Ljeo;

    const/16 v5, 0x12

    invoke-direct {v3, p0, v5}, Ljeo;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Ljlq;->N:Lpck;

    new-instance v3, Ljld;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Ljld;-><init>(Lggo;I)V

    iput-object v3, v0, Ljlq;->O:Ljda;

    new-instance v3, Ljkg;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, Ljkg;-><init>(Lggo;I)V

    iput-object v3, v0, Ljlq;->av:Lmxa;

    move-object v3, p1

    iput-object v3, v0, Ljlq;->b:Lpdd;

    move-object v3, p3

    iput-object v3, v0, Ljlq;->aw:Lknv;

    move-object v3, p2

    iput-object v3, v0, Ljlq;->c:Lhcn;

    move-object v3, p4

    iput-object v3, v0, Ljlq;->P:Ljhx;

    move-object v3, p5

    iput-object v3, v0, Ljlq;->f:Lkoa;

    move-object v3, p6

    iput-object v3, v0, Ljlq;->z:Lrsp;

    move-object v3, p7

    iput-object v3, v0, Ljlq;->d:Lows;

    move-object v3, p8

    iput-object v3, v0, Ljlq;->e:Ljava/util/concurrent/Executor;

    move-object/from16 v3, p9

    iput-object v3, v0, Ljlq;->ad:Lkby;

    move-object/from16 v3, p10

    iput-object v3, v0, Ljlq;->Q:Lmhd;

    move-object/from16 v3, p12

    iput-object v3, v0, Ljlq;->E:Llkv;

    move-object/from16 v3, p13

    iput-object v3, v0, Ljlq;->V:Lgni;

    move-object/from16 v3, p14

    iput-object v3, v0, Ljlq;->h:Ljdb;

    move-object/from16 v3, p15

    iput-object v3, v0, Ljlq;->ab:Lhwx;

    move-object/from16 v3, p49

    iput-object v3, v0, Ljlq;->af:Lmsv;

    move-object/from16 v3, p16

    iput-object v3, v0, Ljlq;->i:Lmtq;

    move-object/from16 v3, p17

    iput-object v3, v0, Ljlq;->R:Llac;

    move-object/from16 v3, p18

    iput-object v3, v0, Ljlq;->j:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v3, p19

    iput-object v3, v0, Ljlq;->k:Lhvo;

    move-object/from16 v3, p20

    iput-object v3, v0, Ljlq;->ac:Lfdo;

    move-object/from16 v3, p21

    iput-object v3, v0, Ljlq;->l:Lnxb;

    move-object/from16 v3, p22

    iput-object v3, v0, Ljlq;->r:Lndr;

    move-object/from16 v3, p23

    iput-object v3, v0, Ljlq;->ag:Loyl;

    move-object/from16 v3, p24

    iput-object v3, v0, Ljlq;->q:Loyl;

    move-object/from16 v3, p25

    iput-object v3, v0, Ljlq;->X:Ltrt;

    move-object/from16 v3, p26

    iput-object v3, v0, Ljlq;->p:Lmwy;

    move-object/from16 v3, p28

    iput-object v3, v0, Ljlq;->az:Lpog;

    move-object/from16 v3, p29

    iput-object v3, v0, Ljlq;->U:Lhog;

    move-object/from16 v3, p30

    iput-object v3, v0, Ljlq;->aA:Lfdn;

    move-object/from16 v3, p31

    iput-object v3, v0, Ljlq;->ah:Lhso;

    move-object/from16 v3, p32

    iput-object v3, v0, Ljlq;->n:Lgll;

    move-object/from16 v3, p33

    iput-object v3, v0, Ljlq;->o:Lngl;

    move-object/from16 v6, p34

    iput-object v6, v0, Ljlq;->ax:Lkye;

    move-object/from16 v6, p27

    iput-object v6, v0, Ljlq;->Z:Lqoy;

    move-object/from16 v6, p35

    iput-object v6, v0, Ljlq;->aB:Lioe;

    move-object/from16 v6, p36

    iput-object v6, v0, Ljlq;->ai:Lmkj;

    .line 2
    invoke-interface/range {p36 .. p36}, Lmkj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmkl;

    iput-object v6, v0, Ljlq;->J:Lmkl;

    move-object/from16 v6, p37

    iput-object v6, v0, Ljlq;->aj:Lmmv;

    move-object/from16 v6, p38

    iput-object v6, v0, Ljlq;->ak:Lmmz;

    iput-object v1, v0, Ljlq;->s:Lijn;

    move-object/from16 v6, p40

    iput-object v6, v0, Ljlq;->al:Lkks;

    move-object/from16 v6, p44

    iput-object v6, v0, Ljlq;->v:Lrsp;

    move-object/from16 v6, p42

    iput-object v6, v0, Ljlq;->au:Lltg;

    move-object/from16 v6, p41

    iput-object v6, v0, Ljlq;->ay:Lmym;

    move-object/from16 v6, p45

    iput-object v6, v0, Ljlq;->w:Llfq;

    move-object/from16 v6, p46

    iput-object v6, v0, Ljlq;->x:Lrsp;

    invoke-virtual/range {p11 .. p11}, Lrsp;->h()Z

    move-result v6

    .line 3
    invoke-static {v6}, La;->au(Z)V

    .line 4
    invoke-virtual/range {p11 .. p11}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    iput-object v6, v0, Ljlq;->ae:Llla;

    iput-object v2, v0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    move-object/from16 v6, p47

    iput-object v6, v0, Ljlq;->an:Lijk;

    move-object/from16 v6, p50

    iput-object v6, v0, Ljlq;->ao:Lkcc;

    move-object/from16 v6, p51

    iput-object v6, v0, Ljlq;->ap:Ljad;

    move-object/from16 v6, p43

    iput-object v6, v0, Ljlq;->aq:Lrsp;

    move-object/from16 v6, p52

    iput-object v6, v0, Ljlq;->am:Lgkf;

    move-object/from16 v6, p53

    iput-object v6, v0, Ljlq;->ar:Lntb;

    move-object/from16 v6, p55

    iput-object v6, v0, Ljlq;->Y:Lnpp;

    move-object/from16 v6, p56

    iput-object v6, v0, Ljlq;->T:Lmsk;

    move-object/from16 v6, p57

    iput-object v6, v0, Ljlq;->K:Loyl;

    move-object/from16 v6, p58

    iput-object v6, v0, Ljlq;->B:Lrsp;

    move-object/from16 v6, p59

    iput-object v6, v0, Ljlq;->W:Lobd;

    new-instance v6, Ljlm;

    invoke-direct {v6, p0, v1}, Ljlm;-><init>(Ljlq;Lijn;)V

    iput-object v6, v0, Ljlq;->g:Lngr;

    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ljlq;->L:Ljava/util/List;

    new-array v0, v5, [Landroid/view/View;

    .line 6
    invoke-interface/range {p33 .. p33}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    move-result-object v1

    aput-object v1, v0, v4

    move-object/from16 v1, p54

    iget-object v1, v1, Lpzg;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->g(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final C()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljlq;->ae:Llla;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Llla;->e()V

    .line 6
    return-void
.end method

.method public final a()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljlq;->S:Lkbe;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ljlq;->d(IZ)V

    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Llxn;->m:Llxn;

    .line 8
    .line 9
    iget-object v1, p0, Ljlq;->M:Llxn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Llxn;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ljlq;->P:Ljhx;

    .line 18
    .line 19
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lggo;->a()Lrsp;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    new-instance v2, Linm;

    .line 26
    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Linm;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v2, v1}, Lghe;->i(ZZLrsp;)V

    .line 39
    .line 40
    iget-object v0, p0, Ljlq;->P:Ljhx;

    .line 41
    .line 42
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lghe;->l(Z)V

    .line 46
    .line 47
    :cond_1
    iget-boolean p1, p0, Ljlq;->as:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Ljlq;->U:Lhog;

    .line 52
    .line 53
    sget-object v0, Lhmu;->a:Lhmm;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->r()Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Ljlq;->ax:Lkye;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lkye;->B()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 78
    .line 79
    iget-object v0, p0, Ljlq;->o:Lngl;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lngl;->b()Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->h(Landroid/view/View;)V

    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    .line 89
    iput-boolean p1, p0, Ljlq;->as:Z

    .line 90
    :cond_3
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljlq;->c(Z)V

    .line 5
    return-void
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljlq;->k:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhvo;->g()V

    .line 6
    .line 7
    iget-object v0, p0, Ljlq;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljlq;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ljlq;->p:Lmwy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmwy;->f(I)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Ljlq;->p:Lmwy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmwy;->e(I)V

    .line 32
    return-void
.end method

.method public final dB()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Ljlq;->M:Llxn;

    .line 4
    .line 5
    iget-object v0, p0, Ljlq;->p:Lmwy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lmwy;->h()Z

    .line 9
    .line 10
    iget-object v0, p0, Ljlq;->U:Lhog;

    .line 11
    .line 12
    sget-object v1, Lhmu;->a:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->o(Lnab;)V

    .line 25
    .line 26
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m()V

    .line 30
    .line 31
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i(Z)V

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ljlq;->aq:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Ljlq;->aq:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, Lidy;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lidy;->c(Lidz;)V

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 59
    move-result v0

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lhxb;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lhxb;->h()V

    .line 73
    .line 74
    iget-object p0, p0, Ljlq;->B:Lrsp;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Lhxb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lhxb;->c(Z)V

    .line 84
    :cond_2
    return-void
.end method

.method public final dC()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljlq;->ah:Lhso;

    .line 3
    .line 4
    iget-object v1, p0, Ljlq;->az:Lpog;

    .line 5
    .line 6
    iget-object v2, p0, Ljlq;->U:Lhog;

    .line 7
    .line 8
    iget-object v3, p0, Ljlq;->c:Lhcn;

    .line 9
    .line 10
    iget-object v4, p0, Ljlq;->b:Lpdd;

    .line 11
    .line 12
    const-string v5, "PortraitModule#reconfigureCamera"

    .line 13
    .line 14
    .line 15
    invoke-interface {v4, v5}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lhcn;->a()Lpoe;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iget-object v1, p0, Ljlq;->az:Lpog;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lpog;->f(Lpnv;)Lkof;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object v1, p0, Ljlq;->U:Lhog;

    .line 36
    .line 37
    sget-object v2, Lhny;->d:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lhog;->p(Lhmm;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Ljlq;->c:Lhcn;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lhcn;->j()Z

    .line 49
    move-result v1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lpof;->D()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Ljlq;->l:Lnxb;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lnxb;->s()V

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Ljlq;->l:Lnxb;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lnxb;->z()V

    .line 68
    .line 69
    iget-object v0, p0, Ljlq;->c:Lhcn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Ljlq;->U:Lhog;

    .line 78
    .line 79
    sget-object v1, Lhnh;->X:Lhmm;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Ljlq;->l:Lnxb;

    .line 88
    .line 89
    sget-object v1, Lnwx;->a:Lnwx;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lnxb;->U(Lnwx;)V

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Ljlq;->l:Lnxb;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lnxb;->J()V

    .line 98
    .line 99
    iget-object v0, p0, Ljlq;->l:Lnxb;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lnxb;->R()V

    .line 103
    .line 104
    iget-object v0, p0, Ljlq;->E:Llkv;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Llkv;->a()V

    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Ljlq;->ab:Lhwx;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lhwx;->H()V

    .line 115
    .line 116
    iget-object v0, p0, Ljlq;->x:Lrsp;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Ljlq;->x:Lrsp;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    check-cast v0, Lgjx;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lgjx;->h()V

    .line 134
    :cond_4
    const/4 v0, 0x0

    .line 135
    .line 136
    iput-object v0, p0, Ljlq;->S:Lkbe;

    .line 137
    .line 138
    iget-object v0, p0, Ljlq;->at:Lkbd;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lssh;->isDone()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Ljlq;->at:Lkbd;

    .line 149
    const/4 v1, 0x0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lssh;->cancel(Z)Z

    .line 153
    :cond_5
    const/4 v0, 0x1

    .line 154
    .line 155
    iput-boolean v0, p0, Ljlq;->as:Z

    .line 156
    .line 157
    iget-object v0, p0, Ljlq;->aw:Lknv;

    .line 158
    .line 159
    iget-object v1, p0, Ljlq;->c:Lhcn;

    .line 160
    .line 161
    iget-object v2, p0, Ljlq;->f:Lkoa;

    .line 162
    .line 163
    sget-object v3, Lnnc;->g:Lnnc;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3}, Lknv;->a(Lhcn;Lkoa;Lnnc;)Lkbd;

    .line 167
    move-result-object v0

    .line 168
    .line 169
    iput-object v0, p0, Ljlq;->at:Lkbd;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    new-instance v1, Litu;

    .line 175
    const/4 v2, 0x7

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, p0, v4, v2}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    iget-object p0, p0, Ljlq;->d:Lows;

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 184
    return-void
.end method

.method public final dD()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljlq;->U:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmu;->a:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->m()V

    .line 17
    .line 18
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 19
    const/4 v2, 0x0

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->M:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->i(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Ljlq;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v3, Ljlk;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, p0, v2}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    iget-object v0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->e(Lnab;)V

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ljlq;->aq:Lrsp;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ljlq;->aq:Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Lidy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lidy;->a(Lidz;)V

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lhxb;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lhxb;->c(Z)V

    .line 78
    .line 79
    iget-object v0, p0, Ljlq;->B:Lrsp;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Lhxb;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lhxb;->e()V

    .line 89
    .line 90
    iget-object v0, p0, Ljlq;->U:Lhog;

    .line 91
    .line 92
    sget-object v2, Lhnh;->h:Lhmm;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Ljlq;->c:Lhcn;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lhcn;->j()Z

    .line 104
    move-result v0

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Ljlq;->B:Lrsp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    .line 114
    check-cast p0, Lhxb;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lhxb;->f(Z)V

    .line 118
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljlq;->S:Lkbe;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljlq;->x:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljlq;->x:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lgjx;

    .line 22
    .line 23
    iget-object v1, p0, Ljlq;->S:Lkbe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iget-object p0, p0, Ljlq;->ad:Lkby;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lkbe;->i()Lqoy;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Lgjx;->l(Lqoy;Lkby;)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final g(Lnaa;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnaa;->a:Lnaa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lnaa;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljlq;->ax:Lkye;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lkye;->D(I)V

    .line 16
    const/4 p1, 0x3

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ljlq;->d(IZ)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Ljlq;->p:Lmwy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lmwy;->i()Z

    .line 27
    move-result p1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->c()V

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ljlq;->p:Lmwy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lmwy;->h()Z

    .line 40
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljlq;->ag:Loyl;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    new-instance v0, Lowq;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lowq;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Ljlq;->D:Lowq;

    .line 18
    .line 19
    iget-object v2, p0, Ljlq;->aj:Lmmv;

    .line 20
    .line 21
    iget-object v3, p0, Ljlq;->ak:Lmmz;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lmmv;->f(Lmmt;)Lpcg;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 29
    .line 30
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 31
    .line 32
    new-instance v2, Ljeo;

    .line 33
    .line 34
    const/16 v3, 0x13

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    iget-object v3, p0, Ljlq;->d:Lows;

    .line 40
    .line 41
    iget-object v4, p0, Ljlq;->ak:Lmmz;

    .line 42
    .line 43
    iget-object v4, v4, Lmmz;->a:Loyb;

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v2, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 51
    .line 52
    iget-object v0, p0, Ljlq;->aj:Lmmv;

    .line 53
    .line 54
    iget-object v2, p0, Ljlq;->au:Lltg;

    .line 55
    .line 56
    iget-object v3, p0, Ljlq;->D:Lowq;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Lmmv;->f(Lmmt;)Lpcg;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 64
    .line 65
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 66
    .line 67
    new-instance v2, Ljln;

    .line 68
    const/4 v3, 0x0

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, p0, v3}, Ljln;-><init>(Lggo;I)V

    .line 72
    .line 73
    iget-object v4, p0, Ljlq;->af:Lmsv;

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, v2}, Lmsv;->b(Lmsu;)Lpcg;

    .line 77
    move-result-object v2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 81
    .line 82
    iget-object v0, p0, Ljlq;->b:Lpdd;

    .line 83
    .line 84
    const-string v2, "PortraitModule#start"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lggo;->dC()V

    .line 91
    .line 92
    iget-object v0, p0, Ljlq;->am:Lgkf;

    .line 93
    .line 94
    sget-object v2, Lnnc;->g:Lnnc;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lgkf;->a(Lnnc;)Z

    .line 98
    move-result v0

    .line 99
    .line 100
    iget-object v2, p0, Ljlq;->s:Lijn;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lijn;->k(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljlq;->c(Z)V

    .line 107
    .line 108
    iget-object v0, p0, Ljlq;->n:Lgll;

    .line 109
    .line 110
    iget-object v1, p0, Ljlq;->aa:Lhhf;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lgll;->z(Lhhf;)V

    .line 114
    .line 115
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 116
    .line 117
    new-instance v1, Ljdv;

    .line 118
    .line 119
    const/16 v2, 0xf

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, p0, v2}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 126
    .line 127
    iget-object v0, p0, Ljlq;->o:Lngl;

    .line 128
    .line 129
    iget-object v1, p0, Ljlq;->g:Lngr;

    .line 130
    .line 131
    iget-object v2, p0, Ljlq;->D:Lowq;

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lngl;->e(Lngr;)Lpcg;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 139
    .line 140
    iget-object v0, p0, Ljlq;->o:Lngl;

    .line 141
    .line 142
    iget-object v1, p0, Ljlq;->D:Lowq;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    new-instance v2, Ljeo;

    .line 148
    .line 149
    const/16 v4, 0x14

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v0, v4}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    iget-object v0, p0, Ljlq;->d:Lows;

    .line 155
    .line 156
    iget-object v4, p0, Ljlq;->q:Loyl;

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v2, v0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 164
    .line 165
    new-instance v0, Ljlk;

    .line 166
    const/4 v1, 0x3

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    new-instance v1, Ljlk;

    .line 172
    const/4 v2, 0x4

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, p0, v2}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    iget-object v2, p0, Ljlq;->D:Lowq;

    .line 178
    .line 179
    iget-object v4, p0, Ljlq;->ap:Ljad;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0, v1, v2}, Ljad;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Lowq;)V

    .line 183
    .line 184
    sget-object v0, Lnnc;->g:Lnnc;

    .line 185
    .line 186
    iget-object v1, p0, Ljlq;->D:Lowq;

    .line 187
    .line 188
    iget-object v2, p0, Ljlq;->ao:Lkcc;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p0, v0, v1}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 192
    .line 193
    iget-object v0, p0, Ljlq;->av:Lmxa;

    .line 194
    .line 195
    iget-object v1, p0, Ljlq;->D:Lowq;

    .line 196
    .line 197
    iget-object v2, p0, Ljlq;->p:Lmwy;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p0, v0, v1}, Lmwy;->d(Lggo;Lmxa;Lowq;)V

    .line 201
    .line 202
    iget-object v0, p0, Ljlq;->P:Ljhx;

    .line 203
    .line 204
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 205
    .line 206
    iget-object v0, v0, Lghe;->B:Lhss;

    .line 207
    .line 208
    iget-object v0, p0, Ljlq;->X:Ltrt;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ltrt;->f()V

    .line 212
    .line 213
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 214
    .line 215
    iget-object v1, p0, Ljlq;->E:Llkv;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 219
    .line 220
    iget-object v0, p0, Ljlq;->h:Ljdb;

    .line 221
    .line 222
    iget-object v1, p0, Ljlq;->O:Ljda;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljdb;->b(Ljda;)V

    .line 226
    .line 227
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 228
    .line 229
    new-instance v1, Ljdv;

    .line 230
    .line 231
    const/16 v2, 0x10

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, p0, v2}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 238
    .line 239
    iget-object v0, p0, Ljlq;->al:Lkks;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lkks;->b()V

    .line 243
    .line 244
    iget-object v0, p0, Ljlq;->x:Lrsp;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 248
    move-result v0

    .line 249
    .line 250
    if-eqz v0, :cond_0

    .line 251
    .line 252
    iget-object v0, p0, Ljlq;->x:Lrsp;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Lgjx;

    .line 259
    .line 260
    sget-object v1, Lnnc;->g:Lnnc;

    .line 261
    .line 262
    iget-object v2, p0, Ljlq;->D:Lowq;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Lgjx;->e(Lnnc;Lowq;)V

    .line 266
    .line 267
    :cond_0
    iget-object v0, p0, Ljlq;->Y:Lnpp;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lnpp;->g()Z

    .line 271
    move-result v0

    .line 272
    .line 273
    if-eqz v0, :cond_1

    .line 274
    .line 275
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 276
    .line 277
    iget-object v1, p0, Ljlq;->T:Lmsk;

    .line 278
    .line 279
    sget-object v2, Lnnc;->g:Lnnc;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lmsk;->a(Lnnc;)Lpcg;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 287
    .line 288
    :cond_1
    iget-object v0, p0, Ljlq;->aA:Lfdn;

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lfws;->q(Lfdn;)Z

    .line 292
    move-result v0

    .line 293
    .line 294
    if-eqz v0, :cond_2

    .line 295
    .line 296
    iget-object v0, p0, Ljlq;->aB:Lioe;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lioe;->H()V

    .line 300
    .line 301
    iget-object v0, p0, Ljlq;->aA:Lfdn;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Lfws;->b(Landroid/content/Intent;)I

    .line 309
    move-result v0

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0, v3}, Ljlq;->d(IZ)V

    .line 313
    .line 314
    iget-object v0, p0, Ljlq;->aA:Lfdn;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 318
    move-result-object v0

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lfws;->f(Landroid/content/Intent;)V

    .line 322
    .line 323
    :cond_2
    iget-object v0, p0, Ljlq;->Z:Lqoy;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lqoy;->g()V

    .line 327
    .line 328
    iget-object v0, p0, Ljlq;->Z:Lqoy;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lqoy;->f()V

    .line 332
    .line 333
    iget-object p0, p0, Ljlq;->b:Lpdd;

    .line 334
    .line 335
    .line 336
    invoke-interface {p0}, Lpdd;->g()V

    .line 337
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljlq;->e()Z

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ljlq;->M:Llxn;

    .line 7
    .line 8
    iget-object v1, p0, Ljlq;->at:Lkbd;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lssh;->isDone()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Ljlq;->S:Lkbe;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkbe;->close()V

    .line 25
    .line 26
    iput-object v0, p0, Ljlq;->S:Lkbe;

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ljlq;->at:Lkbd;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lssh;->cancel(Z)Z

    .line 33
    .line 34
    :cond_1
    :goto_0
    iput-object v0, p0, Ljlq;->at:Lkbd;

    .line 35
    .line 36
    iget-object v0, p0, Ljlq;->f:Lkoa;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkoa;->d()V

    .line 40
    .line 41
    iget-object v0, p0, Ljlq;->ab:Lhwx;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lhwx;->H()V

    .line 45
    .line 46
    iget-object v0, p0, Ljlq;->al:Lkks;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lkks;->a()V

    .line 50
    .line 51
    iget-object v0, p0, Ljlq;->P:Ljhx;

    .line 52
    .line 53
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 54
    .line 55
    iget-object v0, v0, Lghe;->B:Lhss;

    .line 56
    .line 57
    iput v2, p0, Ljlq;->I:I

    .line 58
    .line 59
    iget-object v0, p0, Ljlq;->l:Lnxb;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lnxb;->L()V

    .line 63
    .line 64
    iget-object v0, p0, Ljlq;->D:Lowq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lowq;->close()V

    .line 68
    .line 69
    iget-object v0, p0, Ljlq;->s:Lijn;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lijn;->k(Z)V

    .line 73
    .line 74
    iget-object v0, p0, Ljlq;->c:Lhcn;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lhcn;->i()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Ljlq;->U:Lhog;

    .line 83
    .line 84
    sget-object v1, Lhnh;->X:Lhmm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Ljlq;->l:Lnxb;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Lnxb;->N()V

    .line 96
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljlq;->b:Lpdd;

    .line 3
    .line 4
    const-string v1, "PortraitModule#takePictureNow"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v5, p0, Ljlq;->S:Lkbe;

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljlq;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 v0, 0x9a0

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
    const-string v0, "Not taking picture since Camera is closed."

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v5}, Lkbe;->b()Loyb;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object p0, Ljlq;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    const/16 v0, 0x99f

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lscw;

    .line 62
    .line 63
    const-string v0, "Not taking picture since the Camera is not ready to take a picture."

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Ljlq;->k:Lhvo;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lhvo;->g()V

    .line 73
    .line 74
    iget-object v0, p0, Ljlq;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Ljlq;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljlq;->c(Z)V

    .line 90
    .line 91
    iget-object v1, p0, Ljlq;->X:Ltrt;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ltrt;->d()V

    .line 95
    .line 96
    iget-object v1, p0, Ljlq;->r:Lndr;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v0}, Lndr;->j(Z)V

    .line 100
    .line 101
    iget-object v1, p0, Ljlq;->P:Ljhx;

    .line 102
    .line 103
    iget-object v1, v1, Ljhx;->K:Lghe;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lghe;->e()V

    .line 107
    .line 108
    iget-object v1, p0, Ljlq;->x:Lrsp;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 112
    move-result v1

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Ljlq;->x:Lrsp;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    check-cast v1, Lgjx;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lgjx;->g()V

    .line 126
    .line 127
    :cond_3
    iget-object v1, p0, Ljlq;->s:Lijn;

    .line 128
    .line 129
    iget-object v1, v1, Lijn;->b:Loyb;

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v1

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Ljlq;->x:Lrsp;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 147
    move-result v1

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lkbe;->i()Lqoy;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iget-object v0, v0, Lqoy;->e:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    check-cast v0, Lj$/time/Duration;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 165
    .line 166
    iget-object v1, p0, Ljlq;->an:Lijk;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lijk;->b(Lj$/time/Duration;)Z

    .line 170
    move-result v1

    .line 171
    .line 172
    iget-object v2, p0, Ljlq;->x:Lrsp;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    .line 178
    check-cast v2, Lgjx;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1, v0}, Lgjx;->j(ZLj$/time/Duration;)V

    .line 182
    .line 183
    sget-object v0, Llxn;->m:Llxn;

    .line 184
    .line 185
    iput-object v0, p0, Ljlq;->M:Llxn;

    .line 186
    move v0, v1

    .line 187
    goto :goto_0

    .line 188
    .line 189
    :cond_4
    iget-object v1, p0, Ljlq;->l:Lnxb;

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lnxb;->q()V

    .line 193
    .line 194
    iget-object v1, p0, Ljlq;->Y:Lnpp;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Lkbe;->i()Lqoy;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    iget-object v2, v2, Lqoy;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lkvs;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lnpp;->f(Lkvs;)Z

    .line 206
    move-result v1

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    iget-object v1, p0, Ljlq;->T:Lmsk;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lmsk;->e()V

    .line 214
    .line 215
    :cond_5
    :goto_0
    iget-object v1, p0, Ljlq;->ay:Lmym;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lmym;->a()V

    .line 219
    .line 220
    iget-object v1, p0, Ljlq;->ad:Lkby;

    .line 221
    .line 222
    new-instance v2, Ljlp;

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, p0, v0}, Ljlp;-><init>(Ljlq;Z)V

    .line 226
    .line 227
    iget-boolean v0, p0, Ljlq;->C:Z

    .line 228
    .line 229
    iget-object v3, p0, Ljlq;->J:Lmkl;

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v5, v2, v0, v3}, Lkby;->c(Lkbe;Lkmq;ZLmkl;)Lsuf;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    iget-object v1, p0, Ljlq;->L:Ljava/util/List;

    .line 236
    monitor-enter v1

    .line 237
    .line 238
    :try_start_0
    iget-object v2, p0, Ljlq;->L:Ljava/util/List;

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    new-instance v1, Lhfi;

    .line 245
    .line 246
    const/16 v6, 0xd

    .line 247
    const/4 v7, 0x0

    .line 248
    move-object v2, v1

    .line 249
    move-object v3, p0

    .line 250
    move-object v4, v0

    .line 251
    .line 252
    .line 253
    invoke-direct/range {v2 .. v7}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 254
    .line 255
    iget-object v2, p0, Ljlq;->d:Lows;

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 259
    .line 260
    iget-object v0, p0, Ljlq;->J:Lmkl;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lmkl;->c()J

    .line 264
    .line 265
    iget-object v0, p0, Ljlq;->J:Lmkl;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lmkl;->d()J

    .line 269
    .line 270
    iget-object v0, p0, Ljlq;->ai:Lmkj;

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    .line 276
    check-cast v0, Lmkl;

    .line 277
    .line 278
    iput-object v0, p0, Ljlq;->J:Lmkl;

    .line 279
    .line 280
    iget-object v0, p0, Ljlq;->b:Lpdd;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Lpdd;->g()V

    .line 284
    .line 285
    iget-object p0, p0, Ljlq;->y:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->f()V

    .line 289
    return-void

    .line 290
    :catchall_0
    move-exception p0

    .line 291
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    throw p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Ljlq;->p:Lmwy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmwy;->h()Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljlq;->ar:Lntb;

    .line 3
    .line 4
    iget v0, p0, Lntb;->b:I

    .line 5
    .line 6
    sget-object v1, Lnnc;->g:Lnnc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lntb;->a(Lnnc;)I

    .line 10
    move-result p0

    .line 11
    .line 12
    if-ge v0, p0, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljlq;->ae:Llla;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Llla;->c()V

    .line 6
    return-void
.end method
