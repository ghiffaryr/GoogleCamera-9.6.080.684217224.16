.class public Ljki;
.super Lggo;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lrsp;

.field public final B:Ljda;

.field public C:Z

.field public D:Lowq;

.field public E:Lmkl;

.field public F:Z

.field public G:Lkbm;

.field public final H:Ljhx;

.field public final I:Lmhd;

.field public final J:Lmyx;

.field public final K:Llac;

.field public L:Lkbe;

.field public final M:Lhog;

.field public final N:Lgni;

.field public final O:Lobd;

.field public final P:Ltrt;

.field public final Q:Lqoy;

.field public final R:Lhhf;

.field private final S:Lpdd;

.field private final T:Lkoa;

.field private final U:Lngr;

.field private final V:Lmkj;

.field private final W:Ljfy;

.field private final X:Lkcc;

.field private final Y:Lltq;

.field private final Z:Lrsp;

.field private final aa:Ljad;

.field private final ab:Lkmq;

.field private final ac:Lmxa;

.field private ad:Lkbd;

.field private final ae:Lknv;

.field private final af:Lixd;

.field private final ag:Lfdo;

.field public final b:Lhcn;

.field public final c:Lows;

.field public final d:Lmtq;

.field public final e:Lrsp;

.field public final f:Lngl;

.field public final g:Lkby;

.field public final h:Lrsp;

.field public final i:Lgll;

.field public final j:Lnxb;

.field public final k:Ljdb;

.field public final l:Lmwy;

.field public final m:Lhio;

.field public final n:Lneb;

.field public final o:Ljgo;

.field public final p:Loyl;

.field public final q:Lkks;

.field public final r:Landroid/view/accessibility/AccessibilityManager;

.field public final s:Lhvo;

.field public final v:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

.field public final w:Lnnc;

.field public final x:Lrsp;

.field public final y:Lrsp;

.field public final z:Loyl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jki"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljki;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Lhcn;Lknv;Ljhx;Lows;Lmtq;Lmhd;Lqoy;Lmkj;Ltrt;Lngl;Lrsp;Lrsp;Lgll;Lnxb;Ljdb;Lgni;Lmwy;Lkcc;Lhio;Lneb;Ljgo;Lfdo;Loyl;Lhog;Lkks;Lltq;Lixd;Lrsp;Lrsp;Landroid/view/accessibility/AccessibilityManager;Lhvo;Llac;Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Ljad;Lrsp;Lmyx;Loyl;Lrsp;Lobd;Lnnc;Lrsp;Lkoa;Lkby;)V
    .locals 4

    move-object v0, p0

    move-object/from16 v1, p18

    .line 1
    invoke-direct {p0}, Lggo;-><init>()V

    new-instance v2, Ljkd;

    invoke-direct {v2, p0}, Ljkd;-><init>(Ljki;)V

    iput-object v2, v0, Ljki;->R:Lhhf;

    new-instance v2, Ljkf;

    invoke-direct {v2, p0}, Ljkf;-><init>(Ljki;)V

    iput-object v2, v0, Ljki;->ab:Lkmq;

    new-instance v2, Ljld;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljld;-><init>(Lggo;I)V

    iput-object v2, v0, Ljki;->B:Ljda;

    new-instance v2, Ljkg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljkg;-><init>(Lggo;I)V

    iput-object v2, v0, Ljki;->ac:Lmxa;

    move-object v2, p1

    iput-object v2, v0, Ljki;->S:Lpdd;

    move-object v2, p2

    iput-object v2, v0, Ljki;->b:Lhcn;

    move-object v2, p3

    iput-object v2, v0, Ljki;->ae:Lknv;

    move-object/from16 v2, p44

    iput-object v2, v0, Ljki;->g:Lkby;

    move-object v2, p4

    iput-object v2, v0, Ljki;->H:Ljhx;

    move-object/from16 v2, p43

    iput-object v2, v0, Ljki;->T:Lkoa;

    move-object/from16 v2, p42

    iput-object v2, v0, Ljki;->x:Lrsp;

    move-object v2, p5

    iput-object v2, v0, Ljki;->c:Lows;

    move-object v2, p6

    iput-object v2, v0, Ljki;->d:Lmtq;

    move-object v2, p7

    iput-object v2, v0, Ljki;->I:Lmhd;

    move-object v2, p8

    iput-object v2, v0, Ljki;->Q:Lqoy;

    move-object v2, p9

    iput-object v2, v0, Ljki;->V:Lmkj;

    move-object v3, p10

    iput-object v3, v0, Ljki;->P:Ltrt;

    move-object v3, p11

    iput-object v3, v0, Ljki;->f:Lngl;

    invoke-interface {p9}, Lmkj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkl;

    iput-object v2, v0, Ljki;->E:Lmkl;

    move-object/from16 v2, p14

    iput-object v2, v0, Ljki;->i:Lgll;

    move-object/from16 v2, p15

    iput-object v2, v0, Ljki;->j:Lnxb;

    move-object/from16 v2, p16

    iput-object v2, v0, Ljki;->k:Ljdb;

    move-object/from16 v2, p17

    iput-object v2, v0, Ljki;->N:Lgni;

    iput-object v1, v0, Ljki;->l:Lmwy;

    move-object/from16 v2, p19

    iput-object v2, v0, Ljki;->X:Lkcc;

    move-object/from16 v2, p20

    iput-object v2, v0, Ljki;->m:Lhio;

    move-object/from16 v2, p21

    iput-object v2, v0, Ljki;->n:Lneb;

    move-object/from16 v2, p22

    iput-object v2, v0, Ljki;->o:Ljgo;

    move-object/from16 v2, p23

    iput-object v2, v0, Ljki;->ag:Lfdo;

    move-object/from16 v2, p24

    iput-object v2, v0, Ljki;->p:Loyl;

    move-object/from16 v2, p26

    iput-object v2, v0, Ljki;->q:Lkks;

    move-object/from16 v2, p27

    iput-object v2, v0, Ljki;->Y:Lltq;

    move-object/from16 v2, p37

    iput-object v2, v0, Ljki;->J:Lmyx;

    move-object/from16 v2, p28

    iput-object v2, v0, Ljki;->af:Lixd;

    move-object/from16 v2, p29

    iput-object v2, v0, Ljki;->Z:Lrsp;

    move-object/from16 v2, p41

    iput-object v2, v0, Ljki;->w:Lnnc;

    new-instance v2, Ljkh;

    invoke-direct {v2, p0, v1}, Ljkh;-><init>(Ljki;Lmwy;)V

    iput-object v2, v0, Ljki;->U:Lngr;

    move-object/from16 v1, p30

    iput-object v1, v0, Ljki;->e:Lrsp;

    invoke-virtual/range {p12 .. p12}, Lrsp;->h()Z

    move-result v1

    .line 2
    invoke-static {v1}, La;->au(Z)V

    .line 3
    invoke-virtual/range {p12 .. p12}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfy;

    iput-object v1, v0, Ljki;->W:Ljfy;

    move-object/from16 v1, p13

    iput-object v1, v0, Ljki;->h:Lrsp;

    move-object/from16 v1, p25

    iput-object v1, v0, Ljki;->M:Lhog;

    move-object/from16 v1, p31

    iput-object v1, v0, Ljki;->r:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v1, p32

    iput-object v1, v0, Ljki;->s:Lhvo;

    move-object/from16 v1, p33

    iput-object v1, v0, Ljki;->K:Llac;

    move-object/from16 v1, p34

    iput-object v1, v0, Ljki;->v:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    move-object/from16 v1, p35

    iput-object v1, v0, Ljki;->aa:Ljad;

    move-object/from16 v1, p36

    iput-object v1, v0, Ljki;->y:Lrsp;

    move-object/from16 v1, p38

    iput-object v1, v0, Ljki;->z:Loyl;

    move-object/from16 v1, p39

    iput-object v1, v0, Ljki;->A:Lrsp;

    move-object/from16 v1, p40

    iput-object v1, v0, Ljki;->O:Lobd;

    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->S:Lpdd;

    .line 3
    .line 4
    const-string v1, "MotionBlurMode#startCameraFromCameraSetting"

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
    iput-object v1, p0, Ljki;->L:Lkbe;

    .line 12
    .line 13
    iget-object v1, p0, Ljki;->ae:Lknv;

    .line 14
    .line 15
    iget-object v2, p0, Ljki;->b:Lhcn;

    .line 16
    .line 17
    iget-object v3, p0, Ljki;->T:Lkoa;

    .line 18
    .line 19
    iget-object v4, p0, Ljki;->w:Lnnc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lknv;->a(Lhcn;Lkoa;Lnnc;)Lkbd;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, p0, Ljki;->ad:Lkbd;

    .line 26
    .line 27
    iget-object v1, p0, Ljki;->j:Lnxb;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lnxb;->J()V

    .line 31
    .line 32
    iget-object v1, p0, Ljki;->j:Lnxb;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lnxb;->z()V

    .line 36
    .line 37
    iget-object v1, p0, Ljki;->ad:Lkbd;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    new-instance v2, Litu;

    .line 43
    const/4 v3, 0x4

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p0, v0, v3}, Litu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    iget-object p0, p0, Ljki;->c:Lows;

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 52
    return-void
.end method

.method private final f()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->L:Lkbe;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkbe;->i()Lqoy;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, v0, Lqoy;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Loxt;

    .line 13
    .line 14
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ljki;->g:Lkby;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lkby;->f(Lqoy;)V

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljki;->L:Lkbe;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->A:Lrsp;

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
    iget-object v0, p0, Ljki;->A:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lhxb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lhxb;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lggo;->dC()V

    .line 23
    .line 24
    iget-object v0, p0, Ljki;->M:Lhog;

    .line 25
    .line 26
    sget-object v1, Lhmp;->ah:Lhmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ljki;->j:Lnxb;

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Lnxb;->M(Z)V

    .line 39
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljki;->l:Lmwy;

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
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ljki;->o:Ljgo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljgj;->d()V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ljki;->o:Ljgo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljgj;->f()V

    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Ljki;->H:Ljhx;

    .line 29
    .line 30
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lggo;->a()Lrsp;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    new-instance v1, Linm;

    .line 37
    .line 38
    const/16 v2, 0x11

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Linm;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lrsp;->b(Lrsh;)Lrsp;

    .line 45
    move-result-object p0

    .line 46
    const/4 v1, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1, p0}, Lghe;->i(ZZLrsp;)V

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljki;->c(Z)V

    .line 5
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljki;->L:Lkbe;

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

.method public final dB()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljki;->f()Z

    .line 4
    .line 5
    iget-object v0, p0, Ljki;->A:Lrsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljki;->A:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lhxb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lhxb;->h()V

    .line 23
    .line 24
    iget-object p0, p0, Ljki;->A:Lrsp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lhxb;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lhxb;->c(Z)V

    .line 35
    :cond_0
    return-void
.end method

.method public final dC()V
    .locals 1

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
    .line 8
    :cond_0
    invoke-direct {p0}, Ljki;->e()V

    .line 9
    .line 10
    iget-object v0, p0, Ljki;->G:Lkbm;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ljki;->b:Lhcn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhcn;->j()Z

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkbm;->b(Z)V

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final dD()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->A:Lrsp;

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
    iget-object v0, p0, Ljki;->A:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lhxb;

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhxb;->c(Z)V

    .line 21
    .line 22
    iget-object p0, p0, Ljki;->A:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lhxb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lhxb;->e()V

    .line 32
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->S:Lpdd;

    .line 3
    .line 4
    const-string v1, "MotionBlur-ModuleStart"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljki;->o:Ljgo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljgj;->a()V

    .line 13
    .line 14
    iget-object v0, p0, Ljki;->w:Lnnc;

    .line 15
    .line 16
    sget-object v1, Lnnc;->p:Lnnc;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljki;->p:Loyl;

    .line 25
    .line 26
    sget-object v1, Ljgc;->b:Ljgc;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ljki;->w:Lnnc;

    .line 33
    .line 34
    sget-object v1, Lnnc;->q:Lnnc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Ljki;->p:Loyl;

    .line 43
    .line 44
    sget-object v1, Ljgc;->c:Ljgc;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljki;->c(Z)V

    .line 52
    .line 53
    new-instance v1, Lowq;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1}, Lowq;-><init>()V

    .line 57
    .line 58
    iput-object v1, p0, Ljki;->D:Lowq;

    .line 59
    .line 60
    iget-object v2, p0, Ljki;->W:Ljfy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljfy;->a()Lpcg;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 71
    .line 72
    iget-object v1, p0, Ljki;->P:Ltrt;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ltrt;->f()V

    .line 76
    .line 77
    iget-object v1, p0, Ljki;->l:Lmwy;

    .line 78
    .line 79
    iget-object v2, p0, Ljki;->ac:Lmxa;

    .line 80
    .line 81
    iget-object v3, p0, Ljki;->D:Lowq;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0, v2, v3}, Lmwy;->d(Lggo;Lmxa;Lowq;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Ljki;->e()V

    .line 88
    .line 89
    iget-object v1, p0, Ljki;->i:Lgll;

    .line 90
    .line 91
    iget-object v2, p0, Ljki;->R:Lhhf;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lgll;->z(Lhhf;)V

    .line 95
    .line 96
    iget-object v1, p0, Ljki;->D:Lowq;

    .line 97
    .line 98
    new-instance v2, Ljdv;

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, p0, v3}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 107
    .line 108
    iget-object v1, p0, Ljki;->D:Lowq;

    .line 109
    .line 110
    iget-object v2, p0, Ljki;->f:Lngl;

    .line 111
    .line 112
    iget-object v3, p0, Ljki;->U:Lngr;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3}, Lngl;->e(Lngr;)Lpcg;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 120
    .line 121
    iget-object v1, p0, Ljki;->k:Ljdb;

    .line 122
    .line 123
    iget-object v2, p0, Ljki;->B:Ljda;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljdb;->b(Ljda;)V

    .line 127
    .line 128
    iget-object v1, p0, Ljki;->D:Lowq;

    .line 129
    .line 130
    new-instance v2, Ljdv;

    .line 131
    .line 132
    const/16 v3, 0x9

    .line 133
    .line 134
    .line 135
    invoke-direct {v2, p0, v3}, Ljdv;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 139
    .line 140
    iget-object v1, p0, Ljki;->n:Lneb;

    .line 141
    .line 142
    iget-object v2, p0, Ljki;->af:Lixd;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lneb;->c(Lixd;)V

    .line 146
    .line 147
    iget-object v1, p0, Ljki;->D:Lowq;

    .line 148
    .line 149
    iget-object v2, p0, Ljki;->n:Lneb;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 153
    .line 154
    iget-object v1, p0, Ljki;->Z:Lrsp;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 158
    move-result v1

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    iget-object v1, p0, Ljki;->Z:Lrsp;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    .line 168
    check-cast v1, Ljgd;

    .line 169
    .line 170
    iget-object v2, p0, Ljki;->af:Lixd;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v2}, Ljgd;->c(Lixd;)V

    .line 174
    .line 175
    iget-object v1, p0, Ljki;->D:Lowq;

    .line 176
    .line 177
    iget-object v2, p0, Ljki;->Z:Lrsp;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    .line 183
    check-cast v2, Ljgd;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 187
    .line 188
    :cond_2
    iget-object v1, p0, Ljki;->X:Lkcc;

    .line 189
    .line 190
    iget-object v2, p0, Ljki;->w:Lnnc;

    .line 191
    .line 192
    iget-object v3, p0, Ljki;->D:Lowq;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p0, v2, v3}, Lkcc;->b(Lggo;Lnnc;Lowq;)V

    .line 196
    .line 197
    iget-object v1, p0, Ljki;->q:Lkks;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lkks;->b()V

    .line 201
    .line 202
    iget-object v1, p0, Ljki;->J:Lmyx;

    .line 203
    .line 204
    new-instance v2, Ljaf;

    .line 205
    .line 206
    const/16 v3, 0xd

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, p0, v3}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    const v3, 0x7f1403f1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Lmyx;->d(Landroid/view/View$OnClickListener;I)V

    .line 216
    .line 217
    iget-object v1, p0, Ljki;->J:Lmyx;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lmyx;->f()V

    .line 221
    .line 222
    iget-object v1, p0, Ljki;->p:Loyl;

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    .line 228
    check-cast v1, Ljgc;

    .line 229
    .line 230
    iget-object v2, p0, Ljki;->h:Lrsp;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 234
    move-result v2

    .line 235
    const/4 v3, 0x2

    .line 236
    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    iget-object v2, p0, Ljki;->Y:Lltq;

    .line 240
    .line 241
    iget-boolean v2, v2, Lltq;->a:Z

    .line 242
    .line 243
    if-eqz v2, :cond_3

    .line 244
    goto :goto_1

    .line 245
    .line 246
    .line 247
    :cond_3
    invoke-virtual {v1}, Ljgc;->ordinal()I

    .line 248
    move-result v2

    .line 249
    .line 250
    if-eq v2, v0, :cond_5

    .line 251
    .line 252
    if-eq v2, v3, :cond_4

    .line 253
    .line 254
    sget-object v0, Ljki;->a:Lscy;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 258
    move-result-object v0

    .line 259
    .line 260
    const/16 v2, 0x973

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 264
    move-result-object v0

    .line 265
    .line 266
    check-cast v0, Lscw;

    .line 267
    .line 268
    const-string v2, "No education for option %s"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    goto :goto_1

    .line 273
    .line 274
    :cond_4
    iget-object v0, p0, Ljki;->ag:Lfdo;

    .line 275
    .line 276
    const-string v2, "lasagna_edu_action"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lfdo;->I(Ljava/lang/String;)I

    .line 280
    move-result v0

    .line 281
    .line 282
    if-nez v0, :cond_6

    .line 283
    .line 284
    iget-object v0, p0, Ljki;->h:Lrsp;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    .line 290
    check-cast v0, Ljeh;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljeh;->a(Ljgc;)V

    .line 294
    goto :goto_1

    .line 295
    .line 296
    :cond_5
    iget-object v0, p0, Ljki;->ag:Lfdo;

    .line 297
    .line 298
    const-string v2, "lasagna_edu_landscape"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lfdo;->I(Ljava/lang/String;)I

    .line 302
    move-result v0

    .line 303
    .line 304
    if-nez v0, :cond_6

    .line 305
    .line 306
    iget-object v0, p0, Ljki;->h:Lrsp;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    .line 312
    check-cast v0, Ljeh;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljeh;->a(Ljgc;)V

    .line 316
    .line 317
    :cond_6
    :goto_1
    iget-object v0, p0, Ljki;->aa:Ljad;

    .line 318
    .line 319
    new-instance v1, Ljkc;

    .line 320
    .line 321
    .line 322
    invoke-direct {v1, p0, v3}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    new-instance v2, Ljkc;

    .line 325
    const/4 v3, 0x3

    .line 326
    .line 327
    .line 328
    invoke-direct {v2, p0, v3}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    iget-object v3, p0, Ljki;->D:Lowq;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1, v2, v3}, Ljad;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Lowq;)V

    .line 334
    .line 335
    iget-object p0, p0, Ljki;->S:Lpdd;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Lpdd;->g()V

    .line 339
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->S:Lpdd;

    .line 3
    .line 4
    const-string v1, "MotionBlur-StopModule"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljki;->ad:Lkbd;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lssh;->isDone()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljki;->L:Lkbe;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkbe;->close()V

    .line 27
    .line 28
    iput-object v2, p0, Ljki;->L:Lkbe;

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Ljki;->ad:Lkbd;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lssh;->cancel(Z)Z

    .line 35
    .line 36
    :cond_1
    :goto_0
    iput-object v2, p0, Ljki;->ad:Lkbd;

    .line 37
    .line 38
    iget-object v0, p0, Ljki;->D:Lowq;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lowq;->close()V

    .line 42
    .line 43
    iget-object v0, p0, Ljki;->l:Lmwy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lmwy;->h()Z

    .line 47
    .line 48
    iget-object v0, p0, Ljki;->q:Lkks;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkks;->a()V

    .line 52
    .line 53
    iget-object v0, p0, Ljki;->J:Lmyx;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lmyx;->a()V

    .line 57
    .line 58
    iget-object v0, p0, Ljki;->T:Lkoa;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lkoa;->d()V

    .line 62
    .line 63
    iput-boolean v1, p0, Ljki;->C:Z

    .line 64
    .line 65
    iget-object v0, p0, Ljki;->o:Ljgo;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljgj;->b()V

    .line 69
    .line 70
    iget-object p0, p0, Ljki;->S:Lpdd;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lpdd;->g()V

    .line 74
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljki;->S:Lpdd;

    .line 3
    .line 4
    const-string v1, "MotionBlurModule#takePictureNow"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljki;->L:Lkbe;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljki;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 v0, 0x979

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
    sget-object p0, Ljki;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    const/16 v0, 0x978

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
    :cond_1
    const/4 v1, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljki;->c(Z)V

    .line 72
    .line 73
    iget-object v2, p0, Ljki;->P:Ltrt;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ltrt;->d()V

    .line 77
    .line 78
    iget-object v2, p0, Ljki;->o:Ljgo;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljgj;->e()V

    .line 82
    .line 83
    iget-object v2, p0, Ljki;->q:Lkks;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lkks;->d(Z)V

    .line 87
    .line 88
    iget-object v2, p0, Ljki;->p:Loyl;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Ljgc;

    .line 95
    .line 96
    sget-object v3, Ljgc;->b:Ljgc;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljgc;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v2

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Ljki;->q:Lkks;

    .line 105
    .line 106
    const/16 v3, 0x7f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lkks;->e(I)V

    .line 110
    .line 111
    :cond_2
    iget-object v2, p0, Ljki;->g:Lkby;

    .line 112
    .line 113
    iget-object v3, p0, Ljki;->ab:Lkmq;

    .line 114
    .line 115
    iget-boolean v4, p0, Ljki;->C:Z

    .line 116
    .line 117
    iget-object v5, p0, Ljki;->E:Lmkl;

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v3, v4, v5}, Lkby;->c(Lkbe;Lkmq;ZLmkl;)Lsuf;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    new-instance v2, Ljkc;

    .line 124
    const/4 v3, 0x4

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, p0, v3}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    iget-object v3, p0, Ljki;->c:Lows;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2, v3}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    iget-object v0, p0, Ljki;->E:Lmkl;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lmkl;->c()J

    .line 138
    .line 139
    iget-object v0, p0, Ljki;->E:Lmkl;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lmkl;->d()J

    .line 143
    .line 144
    iput-boolean v1, p0, Ljki;->C:Z

    .line 145
    .line 146
    iget-object v0, p0, Ljki;->V:Lmkj;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    check-cast v0, Lmkl;

    .line 153
    .line 154
    iput-object v0, p0, Ljki;->E:Lmkl;

    .line 155
    .line 156
    iget-object p0, p0, Ljki;->S:Lpdd;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0}, Lpdd;->g()V

    .line 160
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
    invoke-direct {p0}, Ljki;->f()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ljki;->l:Lmwy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmwy;->h()Z

    .line 17
    move-result p0

    .line 18
    return p0
.end method
