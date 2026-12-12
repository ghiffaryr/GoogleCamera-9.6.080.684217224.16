.class public Ljkt;
.super Lggo;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Ljava/lang/Float;


# instance fields
.field public final A:Lrsp;

.field public final B:Lrsp;

.field public final C:Lrsp;

.field public final D:Lnsp;

.field public final E:Lrsp;

.field public final F:Lklq;

.field public final G:Loyb;

.field public final H:Loyl;

.field public final I:Loyb;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lowq;

.field public O:Lkbm;

.field public P:Lhsb;

.field public Q:Landroid/os/CountDownTimer;

.field public R:Lmkl;

.field public final S:Lkkl;

.field public final T:Lrsp;

.field public final U:Loyl;

.field public final V:Ljda;

.field public final W:Ljhx;

.field public final X:Llrq;

.field public final Y:Llac;

.field public final Z:Ljqa;

.field private final aA:Lrsp;

.field private final aB:Lklj;

.field private final aC:Lkcc;

.field private final aD:Ljad;

.field private final aE:Lijm;

.field private final aF:Lmxa;

.field private final aG:Lknv;

.field private final aH:Lmhd;

.field private final aI:Lmym;

.field private final aJ:Lkye;

.field private final aK:Lixd;

.field private final aL:Lfdn;

.field public aa:Lkbe;

.field public final ab:Lhog;

.field public final ac:Lgni;

.field public final ad:Lobd;

.field public final ae:Ltrt;

.field public final af:Lqoy;

.field public final ag:Lhhf;

.field public final ah:Lmhx;

.field private final ai:Lpdd;

.field private final aj:Lkoa;

.field private final ak:Lmsv;

.field private final al:Lmwy;

.field private final am:Ltxk;

.field private final an:Loyl;

.field private final ao:Loyl;

.field private final ap:Lmkj;

.field private final aq:Lisj;

.field private final ar:Lmmv;

.field private final as:Ljava/io/File;

.field private final at:Lijk;

.field private final au:Lntb;

.field private final av:Loyb;

.field private final aw:Loyb;

.field private ax:Lkbd;

.field private ay:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

.field private final az:Lltg;

.field public final c:Lhcn;

.field public final d:Lows;

.field public final e:Lngr;

.field public final f:Lkbq;

.field public final g:Ljdb;

.field public final h:Lmtq;

.field public final i:Lnxb;

.field public final j:Lrsp;

.field public final k:Loyl;

.field public final l:Lkmf;

.field public final m:Lgll;

.field public final n:Lngl;

.field public final o:Landroid/view/accessibility/AccessibilityManager;

.field public final p:Lhvo;

.field public final q:Lijn;

.field public final r:Lkks;

.field public final s:Lrsp;

.field public final v:Llfq;

.field public final w:Lhio;

.field public final x:Lhih;

.field public final y:Z

.field public final z:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jkt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljkt;->a:Lscy;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ljkt;->b:Ljava/lang/Float;

    .line 17
    return-void
.end method

.method public constructor <init>(Lpdd;Lhcn;Lknv;Ljhx;Lkoa;Lrsp;Lows;Lkbq;Lmhd;Ljdb;Lmtq;Lnxb;Lrsp;Loyl;Ltxk;Ltrt;Lmwy;Lkmf;Loyl;Loyl;Lgni;Llrq;Lqoy;Lhog;Lijn;Lfdn;Lgll;Lngl;Landroid/view/accessibility/AccessibilityManager;Lhvo;Llac;Lmkj;Lkkl;Lkks;Lmhx;Lisj;Lmmv;Landroid/content/Context;Lmym;Lrsp;Llfq;Lltg;Lrsp;Lklj;Lhio;Lkye;Lhih;Lixd;Lijk;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Lmsv;Lrsp;Lrsp;Lkcc;Ljad;Lrsp;Ljqa;Lntb;Lnsp;Loyl;Lrsp;Lklq;Loyb;Loyl;Loyb;Loyb;Loyb;Lobd;)V
    .locals 5

    move-object v0, p0

    move-object/from16 v1, p24

    move-object/from16 v2, p33

    .line 1
    invoke-direct {p0}, Lggo;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Ljkt;->J:Z

    iput-boolean v3, v0, Ljkt;->K:Z

    iput-boolean v3, v0, Ljkt;->L:Z

    new-instance v4, Ljkl;

    invoke-direct {v4, p0}, Ljkl;-><init>(Ljkt;)V

    iput-object v4, v0, Ljkt;->ag:Lhhf;

    new-instance v4, Ljkm;

    invoke-direct {v4, p0, v3}, Ljkm;-><init>(Lggo;I)V

    iput-object v4, v0, Ljkt;->V:Ljda;

    new-instance v3, Ljko;

    invoke-direct {v3, p0}, Ljko;-><init>(Ljkt;)V

    iput-object v3, v0, Ljkt;->aE:Lijm;

    new-instance v3, Ljkg;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ljkg;-><init>(Lggo;I)V

    iput-object v3, v0, Ljkt;->aF:Lmxa;

    move-object v3, p1

    iput-object v3, v0, Ljkt;->ai:Lpdd;

    move-object v3, p3

    iput-object v3, v0, Ljkt;->aG:Lknv;

    move-object v3, p2

    iput-object v3, v0, Ljkt;->c:Lhcn;

    move-object v3, p4

    iput-object v3, v0, Ljkt;->W:Ljhx;

    move-object v3, p5

    iput-object v3, v0, Ljkt;->aj:Lkoa;

    move-object v3, p6

    iput-object v3, v0, Ljkt;->C:Lrsp;

    move-object v3, p7

    iput-object v3, v0, Ljkt;->d:Lows;

    move-object v3, p8

    iput-object v3, v0, Ljkt;->f:Lkbq;

    move-object v3, p9

    iput-object v3, v0, Ljkt;->aH:Lmhd;

    move-object v3, p10

    iput-object v3, v0, Ljkt;->g:Ljdb;

    move-object/from16 v3, p11

    iput-object v3, v0, Ljkt;->h:Lmtq;

    move-object/from16 v3, p12

    iput-object v3, v0, Ljkt;->i:Lnxb;

    move-object/from16 v3, p13

    iput-object v3, v0, Ljkt;->j:Lrsp;

    move-object/from16 v3, p14

    iput-object v3, v0, Ljkt;->k:Loyl;

    move-object/from16 v3, p16

    iput-object v3, v0, Ljkt;->ae:Ltrt;

    move-object/from16 v3, p17

    iput-object v3, v0, Ljkt;->al:Lmwy;

    move-object/from16 v3, p15

    iput-object v3, v0, Ljkt;->am:Ltxk;

    move-object/from16 v3, p18

    iput-object v3, v0, Ljkt;->l:Lkmf;

    move-object/from16 v3, p19

    iput-object v3, v0, Ljkt;->an:Loyl;

    move-object/from16 v3, p20

    iput-object v3, v0, Ljkt;->ao:Loyl;

    move-object/from16 v3, p21

    iput-object v3, v0, Ljkt;->ac:Lgni;

    move-object/from16 v3, p22

    iput-object v3, v0, Ljkt;->X:Llrq;

    iput-object v1, v0, Ljkt;->ab:Lhog;

    move-object/from16 v3, p26

    iput-object v3, v0, Ljkt;->aL:Lfdn;

    move-object/from16 v3, p27

    iput-object v3, v0, Ljkt;->m:Lgll;

    move-object/from16 v3, p28

    iput-object v3, v0, Ljkt;->n:Lngl;

    move-object/from16 v3, p25

    iput-object v3, v0, Ljkt;->q:Lijn;

    move-object/from16 v3, p23

    iput-object v3, v0, Ljkt;->af:Lqoy;

    move-object/from16 v3, p29

    iput-object v3, v0, Ljkt;->o:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v3, p30

    iput-object v3, v0, Ljkt;->p:Lhvo;

    move-object/from16 v3, p31

    iput-object v3, v0, Ljkt;->Y:Llac;

    move-object/from16 v3, p32

    iput-object v3, v0, Ljkt;->ap:Lmkj;

    invoke-interface/range {p32 .. p32}, Lmkj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmkl;

    iput-object v3, v0, Ljkt;->R:Lmkl;

    iput-object v2, v0, Ljkt;->S:Lkkl;

    move-object/from16 v3, p34

    iput-object v3, v0, Ljkt;->r:Lkks;

    move-object/from16 v3, p35

    iput-object v3, v0, Ljkt;->ah:Lmhx;

    move-object/from16 v3, p36

    iput-object v3, v0, Ljkt;->aq:Lisj;

    move-object/from16 v3, p37

    iput-object v3, v0, Ljkt;->ar:Lmmv;

    .line 2
    invoke-virtual/range {p38 .. p38}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    iput-object v3, v0, Ljkt;->as:Ljava/io/File;

    move-object/from16 v3, p39

    iput-object v3, v0, Ljkt;->aI:Lmym;

    move-object/from16 v3, p40

    iput-object v3, v0, Ljkt;->s:Lrsp;

    move-object/from16 v3, p41

    iput-object v3, v0, Ljkt;->v:Llfq;

    move-object/from16 v3, p42

    iput-object v3, v0, Ljkt;->az:Lltg;

    move-object/from16 v3, p43

    iput-object v3, v0, Ljkt;->aA:Lrsp;

    move-object/from16 v3, p44

    iput-object v3, v0, Ljkt;->aB:Lklj;

    move-object/from16 v3, p45

    iput-object v3, v0, Ljkt;->w:Lhio;

    move-object/from16 v3, p46

    iput-object v3, v0, Ljkt;->aJ:Lkye;

    move-object/from16 v3, p47

    iput-object v3, v0, Ljkt;->x:Lhih;

    move-object/from16 v3, p48

    iput-object v3, v0, Ljkt;->aK:Lixd;

    .line 3
    sget-object v3, Lhmt;->a:Lhmn;

    sget-object v3, Lhmt;->I:Lhmm;

    .line 4
    invoke-virtual {v1, v3}, Lhog;->p(Lhmm;)Z

    move-result v1

    iput-boolean v1, v0, Ljkt;->y:Z

    move-object/from16 v1, p49

    iput-object v1, v0, Ljkt;->at:Lijk;

    move-object/from16 v1, p50

    iput-object v1, v0, Ljkt;->z:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    move-object/from16 v1, p51

    iput-object v1, v0, Ljkt;->ak:Lmsv;

    move-object/from16 v1, p52

    iput-object v1, v0, Ljkt;->A:Lrsp;

    move-object/from16 v1, p53

    iput-object v1, v0, Ljkt;->B:Lrsp;

    move-object/from16 v1, p54

    iput-object v1, v0, Ljkt;->aC:Lkcc;

    move-object/from16 v1, p55

    iput-object v1, v0, Ljkt;->aD:Ljad;

    move-object/from16 v1, p56

    iput-object v1, v0, Ljkt;->T:Lrsp;

    move-object/from16 v1, p57

    iput-object v1, v0, Ljkt;->Z:Ljqa;

    move-object/from16 v1, p58

    iput-object v1, v0, Ljkt;->au:Lntb;

    move-object/from16 v1, p59

    iput-object v1, v0, Ljkt;->D:Lnsp;

    move-object/from16 v1, p60

    iput-object v1, v0, Ljkt;->U:Loyl;

    move-object/from16 v1, p61

    iput-object v1, v0, Ljkt;->E:Lrsp;

    move-object/from16 v1, p62

    iput-object v1, v0, Ljkt;->F:Lklq;

    move-object/from16 v1, p63

    iput-object v1, v0, Ljkt;->G:Loyb;

    move-object/from16 v1, p64

    iput-object v1, v0, Ljkt;->H:Loyl;

    move-object/from16 v1, p65

    iput-object v1, v0, Ljkt;->av:Loyb;

    move-object/from16 v1, p66

    iput-object v1, v0, Ljkt;->aw:Loyb;

    move-object/from16 v1, p67

    iput-object v1, v0, Ljkt;->I:Loyb;

    move-object/from16 v1, p68

    iput-object v1, v0, Ljkt;->ad:Lobd;

    new-instance v1, Ljkp;

    invoke-direct {v1, p0, v2}, Ljkp;-><init>(Ljkt;Lkkl;)V

    iput-object v1, v0, Ljkt;->e:Lngr;

    return-void
.end method

.method private final H(Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljkt;->ay:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->a()V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Ljkt;->ay:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->b()V

    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Ljkt;->X:Llrq;

    .line 16
    .line 17
    iget-object p0, p0, Ljkt;->ay:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Llrq;->d(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->aJ:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    const-string v4, "AutoAstro"

    .line 8
    .line 9
    sget-object v5, Lkyp;->g:Lkyp;

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0801f9

    .line 13
    .line 14
    .line 15
    const v3, 0x7f140076

    .line 16
    move v1, p1

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lkye;->s(ZIILjava/lang/String;Lkyp;)V

    .line 20
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->al:Lmwy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmwy;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lnxb;->V(Z)V

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final F()Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->aa:Lkbe;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljkt;->q:Lijn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lijn;->o()Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ljkt;->at:Lijk;

    .line 18
    .line 19
    iget-boolean v0, v0, Lijk;->g:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    move v0, v2

    .line 26
    .line 27
    :goto_1
    iget-object v3, p0, Ljkt;->aa:Lkbe;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lkbe;->i()Lqoy;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    iget-object v4, v3, Lqoy;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Loxt;

    .line 39
    .line 40
    iget-object v4, v4, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v4

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Ljkt;->f:Lkbq;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lkbq;->f(Lqoy;)V

    .line 56
    .line 57
    iget-object v0, p0, Ljkt;->q:Lijn;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lijn;->q()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lkmg;->dG()V

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lkmg;->c()V

    .line 75
    :goto_2
    return v2

    .line 76
    :cond_4
    return v1
.end method

.method public final G()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljkt;->aa:Lkbe;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkbe;->b()Loyb;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public final a()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljkt;->aa:Lkbe;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final b(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->i:Lnxb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lnxb;->V(Z)V

    .line 10
    .line 11
    iget-object v0, p0, Ljkt;->ae:Ltrt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltrt;->c()V

    .line 15
    .line 16
    iget-object v0, p0, Ljkt;->F:Lklq;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lklq;->b()V

    .line 20
    .line 21
    iget-object v0, p0, Ljkt;->W:Ljhx;

    .line 22
    .line 23
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lghe;->p()V

    .line 27
    .line 28
    iget-object v0, p0, Ljkt;->S:Lkkl;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lneb;->g()V

    .line 32
    .line 33
    iget-object v0, p0, Ljkt;->S:Lkkl;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkkl;->a()V

    .line 37
    .line 38
    iget-object v0, p0, Ljkt;->n:Lngl;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lngl;->v()V

    .line 42
    .line 43
    iget-object v0, p0, Ljkt;->w:Lhio;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lhio;->f()V

    .line 47
    .line 48
    iget-object v0, p0, Ljkt;->A:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Ljkt;->A:Lrsp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lgjv;

    .line 63
    .line 64
    xor-int/lit8 v1, p1, 0x1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lgjv;->e(Z)V

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Ljkt;->D:Lnsp;

    .line 70
    const/4 v1, -0x1

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lnsp;->C(I)V

    .line 74
    .line 75
    iget-object v0, p0, Ljkt;->Q:Landroid/os/CountDownTimer;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    .line 81
    .line 82
    :cond_1
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Ljkt;->q:Lijn;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lijn;->o()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lkmg;->c()V

    .line 96
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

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
    iget-object v0, p0, Ljkt;->E:Lrsp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljkt;->E:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lhxb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lhxb;->e()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lggo;->dC()V

    .line 28
    .line 29
    iget-object v0, p0, Ljkt;->ab:Lhog;

    .line 30
    .line 31
    sget-object v1, Lhmp;->ah:Lhmm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ljkt;->i:Lnxb;

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lnxb;->M(Z)V

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ljkt;->O:Lkbm;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Ljkt;->c:Lhcn;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhcn;->j()Z

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lkbm;->b(Z)V

    .line 57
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
    invoke-virtual {p0, v0}, Ljkt;->e(Z)V

    .line 5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->ao:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Llya;->a(I)Llya;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sget-object v1, Llya;->a:Llya;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljkt;->ao:Loyl;

    .line 23
    .line 24
    iget v1, v1, Llya;->f:I

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljkt;->an:Loyl;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Llya;->a(I)Llya;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sget-object v1, Llya;->a:Llya;

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Ljkt;->an:Loyl;

    .line 54
    .line 55
    iget v0, v1, Llya;->f:I

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 63
    :cond_1
    return-void
.end method

.method public final dB()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljkt;->E()Z

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljkt;->b(Z)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljkt;->D(Z)V

    .line 12
    .line 13
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Lnxb;->ai(I)V

    .line 17
    .line 18
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lnxb;->L()V

    .line 22
    .line 23
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lnxb;->s()V

    .line 27
    .line 28
    iget-object v1, p0, Ljkt;->E:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Ljkt;->E:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lhxb;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lhxb;->h()V

    .line 46
    .line 47
    iget-object p0, p0, Ljkt;->E:Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    check-cast p0, Lhxb;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lhxb;->c(Z)V

    .line 57
    :cond_0
    return-void
.end method

.method public final dC()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->ai:Lpdd;

    .line 3
    .line 4
    const-string v1, "NightSightMode#startCameraFromCameraSetting"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    iput-object v1, p0, Ljkt;->aa:Lkbe;

    .line 12
    .line 13
    iget-object v1, p0, Ljkt;->ax:Lkbd;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lssh;->isDone()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ljkt;->ax:Lkbd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lssh;->cancel(Z)Z

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Ljkt;->aG:Lknv;

    .line 30
    .line 31
    iget-object v3, p0, Ljkt;->c:Lhcn;

    .line 32
    .line 33
    iget-object v4, p0, Ljkt;->aj:Lkoa;

    .line 34
    .line 35
    sget-object v5, Lnnc;->k:Lnnc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v4, v5}, Lknv;->a(Lhcn;Lkoa;Lnnc;)Lkbd;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    iput-object v1, p0, Ljkt;->ax:Lkbd;

    .line 42
    .line 43
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Lnxb;->ai(I)V

    .line 47
    .line 48
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lnxb;->J()V

    .line 52
    .line 53
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lnxb;->z()V

    .line 57
    .line 58
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lnxb;->af()Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 67
    .line 68
    sget-object v2, Lnnc;->k:Lnnc;

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lnxb;->ae(Lnnc;)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Lnxb;->ac()Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    :cond_1
    iget-object v1, p0, Ljkt;->i:Lnxb;

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lnxb;->s()V

    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Ljkt;->ax:Lkbd;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    new-instance v2, Litu;

    .line 95
    const/4 v3, 0x5

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, p0, v0, v3}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    iget-object p0, p0, Ljkt;->d:Lows;

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 104
    return-void
.end method

.method public final dD()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->q:Lijn;

    .line 3
    .line 4
    iget-object v1, p0, Ljkt;->N:Lowq;

    .line 5
    .line 6
    iget-object v2, p0, Ljkt;->aE:Lijm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lijn;->g(Lijm;)Lpcg;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 14
    .line 15
    iget-object v0, p0, Ljkt;->E:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ljkt;->E:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lhxb;

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lhxb;->c(Z)V

    .line 34
    .line 35
    iget-object p0, p0, Ljkt;->E:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lhxb;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lhxb;->e()V

    .line 45
    :cond_0
    return-void
.end method

.method public final e(Z)V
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
    iget-object v0, p0, Ljkt;->al:Lmwy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmwy;->i()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ljkt;->W:Ljhx;

    .line 16
    .line 17
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lggo;->a()Lrsp;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    new-instance v2, Linm;

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Linm;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lrsp;->b(Lrsh;)Lrsp;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v1}, Lghe;->i(ZZLrsp;)V

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lkmg;->e()V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lkmg;->j()V

    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(ZZ)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljkt;->S:Lkkl;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lneb;->g()V

    .line 8
    .line 9
    iget-object p1, p0, Ljkt;->W:Ljhx;

    .line 10
    .line 11
    iget-object p1, p1, Ljhx;->K:Lghe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lghe;->o()V

    .line 15
    .line 16
    iget-object p0, p0, Ljkt;->W:Ljhx;

    .line 17
    .line 18
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lghe;->c()V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Ljkt;->n:Lngl;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lngl;->aa()V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkmg;->f()V

    .line 36
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->p:Lhvo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhvo;->g()V

    .line 6
    .line 7
    iget-object v0, p0, Ljkt;->o:Landroid/view/accessibility/AccessibilityManager;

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
    iget-object v0, p0, Ljkt;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ljkt;->G:Loyb;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ljkt;->aw:Loyb;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ljkt;->S:Lkkl;

    .line 49
    .line 50
    iget-object v1, v0, Lkkl;->g:Lnee;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lneb;->j(Lnee;)V

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Ljkt;->al:Lmwy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lmwy;->e(I)V

    .line 59
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->S:Lkkl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lneb;->g()V

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Ljkt;->ab:Lhog;

    .line 10
    .line 11
    sget-object v0, Lhnb;->j:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Ljkt;->aH:Lmhd;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f130031

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lmhd;->d(I)V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Ljkt;->aH:Lmhd;

    .line 29
    .line 30
    .line 31
    const v0, 0x7f130036

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lmhd;->c(I)V

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Ljkt;->W:Ljhx;

    .line 37
    .line 38
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lghe;->p()V

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Ljkt;->aH:Lmhd;

    .line 45
    .line 46
    .line 47
    const p1, 0x7f130040

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lmhd;->c(I)V

    .line 51
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->l:Lkmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lkmg;->a()V

    .line 6
    .line 7
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lowq;->b()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lowq;->close()V

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lowq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Lowq;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Ljkt;->N:Lowq;

    .line 28
    .line 29
    iget-object v0, p0, Ljkt;->X:Llrq;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Llrq;->b()V

    .line 33
    .line 34
    iget-object v0, p0, Ljkt;->ab:Lhog;

    .line 35
    .line 36
    sget-object v1, Lhnb;->j:Lhmm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ljkt;->ae:Ltrt;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ltrt;->f()V

    .line 49
    .line 50
    iget-object v0, p0, Ljkt;->ae:Ltrt;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ltrt;->g(Z)V

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ljkt;->ae:Ltrt;

    .line 56
    .line 57
    iget-object v0, v0, Ltrt;->b:Ljava/lang/Object;

    .line 58
    const/4 v2, 0x0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast v0, Lnjy;

    .line 63
    .line 64
    iput v2, v0, Lnjy;->f:I

    .line 65
    .line 66
    iput v2, v0, Lnjy;->g:I

    .line 67
    .line 68
    iput-boolean v2, v0, Lnjy;->k:Z

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Ljkt;->n:Lngl;

    .line 71
    .line 72
    sget-object v3, Lnnc;->k:Lnnc;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Lngl;->au(Lnnc;)V

    .line 76
    .line 77
    iget-object v0, p0, Ljkt;->ai:Lpdd;

    .line 78
    .line 79
    const-string v3, "CuttlefishModule#start"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lggo;->dC()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljkt;->e(Z)V

    .line 89
    .line 90
    iget-object v0, p0, Ljkt;->m:Lgll;

    .line 91
    .line 92
    iget-object v3, p0, Ljkt;->ag:Lhhf;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lgll;->z(Lhhf;)V

    .line 96
    .line 97
    iget-object v0, p0, Ljkt;->aC:Lkcc;

    .line 98
    .line 99
    sget-object v3, Lnnc;->k:Lnnc;

    .line 100
    .line 101
    iget-object v4, p0, Ljkt;->N:Lowq;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0, v3, v4}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 105
    .line 106
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 107
    .line 108
    new-instance v3, Ljdv;

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    .line 113
    invoke-direct {v3, p0, v4}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 117
    .line 118
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 119
    .line 120
    iget-object v3, p0, Ljkt;->n:Lngl;

    .line 121
    .line 122
    iget-object v5, p0, Ljkt;->e:Lngr;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v5}, Lngl;->e(Lngr;)Lpcg;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 130
    .line 131
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 132
    .line 133
    new-instance v3, Ljdv;

    .line 134
    .line 135
    const/16 v5, 0xb

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, p0, v5}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 142
    .line 143
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 144
    .line 145
    iget-object v3, p0, Ljkt;->k:Loyl;

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Loxx;->a(Loyb;)Loyb;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    new-instance v5, Ljeo;

    .line 152
    .line 153
    const/16 v6, 0xc

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, p0, v6}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    iget-object v7, p0, Ljkt;->d:Lows;

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v5, v7}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 166
    .line 167
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 168
    .line 169
    iget-object v3, p0, Ljkt;->q:Lijn;

    .line 170
    .line 171
    iget-object v5, p0, Ljkt;->aE:Lijm;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Lijn;->g(Lijm;)Lpcg;

    .line 175
    move-result-object v3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 179
    .line 180
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 181
    .line 182
    iget-object v3, p0, Ljkt;->ak:Lmsv;

    .line 183
    .line 184
    new-instance v5, Ljln;

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, p0, v1}, Ljln;-><init>(Lggo;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v5}, Lmsv;->b(Lmsu;)Lpcg;

    .line 191
    move-result-object v3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 195
    .line 196
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 197
    .line 198
    iget-object v3, p0, Ljkt;->av:Loyb;

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Loxx;->a(Loyb;)Loyb;

    .line 202
    move-result-object v3

    .line 203
    .line 204
    new-instance v5, Ljeo;

    .line 205
    .line 206
    const/16 v7, 0xd

    .line 207
    .line 208
    .line 209
    invoke-direct {v5, p0, v7}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    iget-object v8, p0, Ljkt;->d:Lows;

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v5, v8}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 215
    move-result-object v3

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 219
    .line 220
    iget-object v0, p0, Ljkt;->Z:Ljqa;

    .line 221
    .line 222
    iget-boolean v3, v0, Ljqa;->c:Z

    .line 223
    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    iget-object v3, p0, Ljkt;->N:Lowq;

    .line 227
    .line 228
    iget-object v0, v0, Ljqa;->a:Loyl;

    .line 229
    .line 230
    new-instance v5, Lhvw;

    .line 231
    const/4 v8, 0x4

    .line 232
    .line 233
    .line 234
    invoke-direct {v5, p0, v8}, Lhvw;-><init>(Lggo;I)V

    .line 235
    .line 236
    iget-object v8, p0, Ljkt;->d:Lows;

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v5, v8}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    .line 244
    .line 245
    :cond_3
    iget-object v0, p0, Ljkt;->g:Ljdb;

    .line 246
    .line 247
    iget-object v3, p0, Ljkt;->V:Ljda;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljdb;->b(Ljda;)V

    .line 251
    .line 252
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 253
    .line 254
    new-instance v3, Ljdv;

    .line 255
    .line 256
    .line 257
    invoke-direct {v3, p0, v6}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 261
    .line 262
    iget-object v0, p0, Ljkt;->al:Lmwy;

    .line 263
    .line 264
    iget-object v3, p0, Ljkt;->aF:Lmxa;

    .line 265
    .line 266
    iget-object v5, p0, Ljkt;->N:Lowq;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p0, v3, v5}, Lmwy;->d(Lggo;Lmxa;Lowq;)V

    .line 270
    .line 271
    iget-object v0, p0, Ljkt;->am:Ltxk;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    .line 277
    check-cast v0, Lnao;

    .line 278
    .line 279
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lpia;

    .line 282
    .line 283
    .line 284
    const v3, 0x7f0b0380

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lpia;->D(I)Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    check-cast v0, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 291
    .line 292
    iput-object v0, p0, Ljkt;->ay:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, v1}, Ljkt;->H(Z)V

    .line 296
    .line 297
    iget-object v0, p0, Ljkt;->aL:Lfdn;

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lfws;->q(Lfdn;)Z

    .line 301
    move-result v0

    .line 302
    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    iget-object v0, p0, Ljkt;->aL:Lfdn;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 309
    move-result-object v0

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lfws;->b(Landroid/content/Intent;)I

    .line 313
    move-result v0

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljkt;->g(I)V

    .line 317
    .line 318
    iget-object v0, p0, Ljkt;->aL:Lfdn;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 322
    move-result-object v0

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lfws;->f(Landroid/content/Intent;)V

    .line 326
    .line 327
    :cond_4
    iget-object v0, p0, Ljkt;->af:Lqoy;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lqoy;->g()V

    .line 331
    .line 332
    iget-object v0, p0, Ljkt;->af:Lqoy;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lqoy;->f()V

    .line 336
    .line 337
    iget-object v0, p0, Ljkt;->r:Lkks;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lkks;->b()V

    .line 341
    .line 342
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 343
    .line 344
    new-instance v1, Ljdv;

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, p0, v7}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 351
    .line 352
    iget-object v0, p0, Ljkt;->ai:Lpdd;

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Lpdd;->g()V

    .line 356
    .line 357
    iget-object v0, p0, Ljkt;->S:Lkkl;

    .line 358
    .line 359
    iget-object v1, p0, Ljkt;->aK:Lixd;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lneb;->c(Lixd;)V

    .line 363
    .line 364
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 365
    .line 366
    iget-object v1, p0, Ljkt;->S:Lkkl;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 370
    .line 371
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 372
    .line 373
    iget-object v1, p0, Ljkt;->ar:Lmmv;

    .line 374
    .line 375
    iget-object v3, p0, Ljkt;->aq:Lisj;

    .line 376
    .line 377
    .line 378
    invoke-interface {v1, v3}, Lmmv;->f(Lmmt;)Lpcg;

    .line 379
    move-result-object v1

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 383
    .line 384
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 385
    .line 386
    iget-object v1, p0, Ljkt;->ar:Lmmv;

    .line 387
    .line 388
    iget-object v3, p0, Ljkt;->az:Lltg;

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v3}, Lmmv;->f(Lmmt;)Lpcg;

    .line 392
    move-result-object v1

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 396
    .line 397
    iget-object v0, p0, Ljkt;->ab:Lhog;

    .line 398
    .line 399
    sget-object v1, Lhnb;->g:Lhmm;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 403
    move-result v0

    .line 404
    .line 405
    if-eqz v0, :cond_5

    .line 406
    .line 407
    iget-object v0, p0, Ljkt;->as:Ljava/io/File;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 411
    move-result v0

    .line 412
    .line 413
    if-eqz v0, :cond_5

    .line 414
    .line 415
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 416
    .line 417
    iget-object v1, p0, Ljkt;->as:Ljava/io/File;

    .line 418
    .line 419
    new-instance v3, Ltbn;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    .line 425
    .line 426
    invoke-direct {v3, v1}, Ltbn;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lowq;->d(Lpcg;)V

    .line 430
    .line 431
    :cond_5
    iget-object v0, p0, Ljkt;->aA:Lrsp;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 435
    move-result v0

    .line 436
    .line 437
    if-eqz v0, :cond_7

    .line 438
    .line 439
    iget-object v0, p0, Ljkt;->aB:Lklj;

    .line 440
    .line 441
    iget-boolean v0, v0, Lklj;->h:Z

    .line 442
    .line 443
    if-eqz v0, :cond_7

    .line 444
    .line 445
    iget-boolean v0, p0, Ljkt;->y:Z

    .line 446
    .line 447
    if-nez v0, :cond_6

    .line 448
    .line 449
    iget-object v0, p0, Ljkt;->i:Lnxb;

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Lnxb;->e()F

    .line 453
    move-result v0

    .line 454
    .line 455
    sget-object v1, Ljkt;->b:Ljava/lang/Float;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 459
    move-result v3

    .line 460
    .line 461
    cmpg-float v0, v0, v3

    .line 462
    .line 463
    if-gez v0, :cond_6

    .line 464
    .line 465
    iget-object v0, p0, Ljkt;->i:Lnxb;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 469
    move-result v1

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v1}, Lnxb;->O(F)V

    .line 473
    .line 474
    iget-object v0, p0, Ljkt;->i:Lnxb;

    .line 475
    .line 476
    .line 477
    invoke-interface {v0}, Lnxb;->ac()Z

    .line 478
    move-result v0

    .line 479
    .line 480
    if-eqz v0, :cond_6

    .line 481
    .line 482
    iget-object v0, p0, Ljkt;->i:Lnxb;

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Lnxb;->s()V

    .line 486
    .line 487
    :cond_6
    iget-object v0, p0, Ljkt;->aA:Lrsp;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    .line 493
    .line 494
    invoke-interface {v0}, Lklp;->b()V

    .line 495
    .line 496
    iget-object v0, p0, Ljkt;->aB:Lklj;

    .line 497
    .line 498
    iput-boolean v2, v0, Lklj;->h:Z

    .line 499
    .line 500
    :cond_7
    iget-object v0, p0, Ljkt;->aD:Ljad;

    .line 501
    .line 502
    new-instance v1, Ljkc;

    .line 503
    .line 504
    .line 505
    invoke-direct {v1, p0, v7}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 506
    .line 507
    new-instance v2, Ljkc;

    .line 508
    .line 509
    .line 510
    invoke-direct {v2, p0, v4}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    iget-object p0, p0, Ljkt;->N:Lowq;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1, v2, p0}, Ljad;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Lowq;)V

    .line 516
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljkt;->F()Z

    .line 4
    .line 5
    iget-object v0, p0, Ljkt;->ax:Lkbd;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lssh;->isDone()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljkt;->aa:Lkbe;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkbe;->close()V

    .line 23
    .line 24
    iput-object v1, p0, Ljkt;->aa:Lkbe;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljkt;->ax:Lkbd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lssh;->cancel(Z)Z

    .line 31
    .line 32
    :cond_1
    :goto_0
    iput-object v1, p0, Ljkt;->ax:Lkbd;

    .line 33
    .line 34
    iget-boolean v0, p0, Ljkt;->L:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ljkt;->k:Loyl;

    .line 39
    .line 40
    sget-object v1, Llyg;->a:Llyg;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    iput-boolean v2, p0, Ljkt;->L:Z

    .line 46
    .line 47
    :cond_2
    iput-boolean v2, p0, Ljkt;->J:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Ljkt;->K:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljkt;->d()V

    .line 53
    .line 54
    iget-object v0, p0, Ljkt;->aj:Lkoa;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lkoa;->d()V

    .line 58
    .line 59
    iget-object v0, p0, Ljkt;->ae:Ltrt;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ltrt;->g(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2}, Ljkt;->H(Z)V

    .line 66
    .line 67
    iget-object v0, p0, Ljkt;->X:Llrq;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Llrq;->a()V

    .line 71
    .line 72
    iget-object v0, p0, Ljkt;->N:Lowq;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lowq;->close()V

    .line 76
    .line 77
    iget-object p0, p0, Ljkt;->l:Lkmf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lkmg;->b()V

    .line 81
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljkt;->ai:Lpdd;

    .line 3
    .line 4
    const-string v1, "CuttlefishModule#takePictureNow"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljkt;->aa:Lkbe;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljkt;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 v0, 0x98a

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
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object p0, Ljkt;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    const/16 v0, 0x989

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
    iget-object v1, p0, Ljkt;->p:Lhvo;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lhvo;->g()V

    .line 73
    .line 74
    iget-object v1, p0, Ljkt;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Ljkt;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljkt;->e(Z)V

    .line 90
    .line 91
    iget-object v1, p0, Ljkt;->aH:Lmhd;

    .line 92
    .line 93
    .line 94
    const v2, 0x7f13006e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lmhd;->c(I)V

    .line 98
    .line 99
    iget-object v1, p0, Ljkt;->q:Lijn;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lijn;->h()V

    .line 103
    .line 104
    iget-object v1, p0, Ljkt;->ae:Ltrt;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ltrt;->d()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lkbe;->i()Lqoy;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    iget-object v1, v1, Lqoy;->e:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    check-cast v1, Lj$/time/Duration;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 123
    .line 124
    iget-object v2, p0, Ljkt;->q:Lijn;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lijn;->n()Z

    .line 128
    move-result v2

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    iget-object v2, p0, Ljkt;->A:Lrsp;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 136
    move-result v2

    .line 137
    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Ljkt;->A:Lrsp;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    check-cast v2, Lgjv;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lgjv;->C(Lj$/time/Duration;)V

    .line 150
    .line 151
    :cond_3
    iget-object v2, p0, Ljkt;->at:Lijk;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lijk;->b(Lj$/time/Duration;)Z

    .line 155
    move-result v1

    .line 156
    .line 157
    iget-object v2, p0, Ljkt;->q:Lijn;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lijn;->n()Z

    .line 161
    move-result v2

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    goto :goto_0

    .line 167
    .line 168
    :cond_4
    iget-object v2, p0, Ljkt;->l:Lkmf;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lkmg;->f()V

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_5
    :goto_0
    iget-object v2, p0, Ljkt;->l:Lkmf;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lkmg;->dH()V

    .line 178
    .line 179
    :goto_1
    iget-object v2, p0, Ljkt;->aI:Lmym;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lmym;->a()V

    .line 183
    .line 184
    iget-object v2, p0, Ljkt;->f:Lkbq;

    .line 185
    .line 186
    new-instance v3, Ljks;

    .line 187
    .line 188
    .line 189
    invoke-direct {v3, p0, v1}, Ljks;-><init>(Ljkt;Z)V

    .line 190
    .line 191
    iget-boolean v1, p0, Ljkt;->M:Z

    .line 192
    .line 193
    iget-object v4, p0, Ljkt;->R:Lmkl;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0, v3, v1, v4}, Lkbq;->c(Lkbe;Lkmq;ZLmkl;)Lsuf;

    .line 197
    move-result-object v0

    .line 198
    .line 199
    new-instance v1, Ljkc;

    .line 200
    .line 201
    const/16 v2, 0xc

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, p0, v2}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    iget-object v2, p0, Ljkt;->d:Lows;

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 210
    .line 211
    iget-object v0, p0, Ljkt;->R:Lmkl;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lmkl;->c()J

    .line 215
    .line 216
    iget-object v0, p0, Ljkt;->R:Lmkl;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lmkl;->d()J

    .line 220
    .line 221
    iget-object v0, p0, Ljkt;->ap:Lmkj;

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    check-cast v0, Lmkl;

    .line 228
    .line 229
    iput-object v0, p0, Ljkt;->R:Lmkl;

    .line 230
    .line 231
    iget-object p0, p0, Ljkt;->ai:Lpdd;

    .line 232
    .line 233
    .line 234
    invoke-interface {p0}, Lpdd;->g()V

    .line 235
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljkt;->E()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljkt;->F()Z

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljkt;->au:Lntb;

    .line 3
    .line 4
    iget v0, p0, Lntb;->b:I

    .line 5
    .line 6
    sget-object v1, Lnnc;->k:Lnnc;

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

.method public final t(I)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ljkt;->aa:Lkbe;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lkbe;->b()Loyb;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljkt;->e(Z)V

    .line 24
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljkt;->d()V

    .line 4
    return-void
.end method
