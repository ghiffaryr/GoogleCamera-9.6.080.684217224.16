.class public Ljhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpj;
.implements Ljpm;
.implements Ljps;
.implements Ljpr;
.implements Ljpp;
.implements Ljpt;
.implements Ljof;
.implements Ljoi;
.implements Ljog;
.implements Ljom;
.implements Lfgr;
.implements Llum;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final A:Lfhm;

.field public final B:Lndr;

.field public final C:Lnxb;

.field public final D:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field public final E:Ltub;

.field public final F:Lsur;

.field public final G:Lrsp;

.field public final H:Llyt;

.field public final I:Lfwu;

.field public final J:Llup;

.field public K:Lghe;

.field public final L:Lkye;

.field public M:I

.field public final N:Lhog;

.field public final O:Lmjt;

.field public final P:Lpzg;

.field private final Q:Lfxf;

.field private final R:Llzo;

.field private final S:Lsuf;

.field private final T:Lnbz;

.field private final U:Landroid/content/Context;

.field private final V:Landroid/content/Context;

.field private final W:Lows;

.field private final X:Ljava/util/concurrent/Executor;

.field private final Y:Lmkj;

.field private final Z:Llyv;

.field private final aA:Loyl;

.field private final aB:Llwc;

.field private final aC:Ljda;

.field private final aD:Lmgb;

.field private final aE:Lggn;

.field private final aF:Lfhl;

.field private final aG:Llac;

.field private final aH:Llyt;

.field private aI:Lhos;

.field private final aJ:Lnnr;

.field private final aK:Lpog;

.field private final aL:Lnpp;

.field private final aM:Lmhd;

.field private final aN:Lnao;

.field private final aO:Llkn;

.field private final aP:Lfdn;

.field private final aQ:Lmhx;

.field private final aa:Ljpg;

.field private final ab:Ltxk;

.field private final ac:Z

.field private final ad:Ljrv;

.field private final ae:Ltub;

.field private af:Lrsp;

.field private final ag:Lmtv;

.field private final ah:Lmun;

.field private final ai:Ljdb;

.field private final aj:Ljava/lang/Runnable;

.field private final ak:Loyl;

.field private final al:F

.field private final am:Loyl;

.field private final an:Llzv;

.field private final ao:Loyl;

.field private final ap:Loyl;

.field private final aq:Ljava/util/concurrent/atomic/AtomicReference;

.field private ar:Z

.field private as:Z

.field private at:Z

.field private au:Z

.field private av:Z

.field private final aw:Lhcn;

.field private final ax:Lnck;

.field private final ay:Loyl;

.field private final az:Loyb;

.field public final b:Lgll;

.field public final c:Lhtq;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final f:Lpdy;

.field public final g:Lniz;

.field public final h:Landroid/content/res/Resources;

.field public final i:Lpdd;

.field public final j:Ltxk;

.field public k:Lggo;

.field public final l:Lrsp;

.field public final m:Ltub;

.field public n:Lmkg;

.field public o:Lnnc;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/os/Parcelable;

.field public v:Ljava/io/Serializable;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lpcg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jhx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljhx;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Lfdn;Ljpg;Ldt;Lfwu;Lfxf;Lows;Ljava/util/concurrent/Executor;Lmhx;ZLlac;Lpog;Lsuf;Lpdy;Llyv;Llyt;Llyt;Lnbz;Lniz;Lnao;Lpzg;Ltub;Llzo;Lhtq;Llup;Ltxk;Lpdd;Lmkj;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Ltxk;Lmtv;Lmun;Llkn;Lnpp;Landroid/content/Intent;Lgll;Lhog;Ljdb;Lmjt;Lndr;Lkye;Ljava/lang/Runnable;Lhcn;Lnxb;Lnck;Loyl;FLoyl;Lrsp;Ltub;Ltub;Llzv;Lsur;Loyl;Lnnr;Lrsp;Lmhd;Loyb;Loyl;Llwc;Ljrv;Loyl;Loyl;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p10

    move/from16 v3, p13

    move-object/from16 v4, p24

    move-object/from16 v5, p38

    move-object/from16 v6, p43

    move-object/from16 v7, p57

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lmkg;

    new-instance v9, Lptt;

    invoke-direct {v9}, Lptt;-><init>()V

    new-instance v10, Lpdb;

    invoke-direct {v10}, Lpdb;-><init>()V

    .line 2
    invoke-direct {v8, v9, v10}, Lmkg;-><init>(Lptt;Lpdd;)V

    iput-object v8, v0, Ljhx;->n:Lmkg;

    const/4 v8, 0x0

    iput-boolean v8, v0, Ljhx;->ar:Z

    iput-boolean v8, v0, Ljhx;->p:Z

    iput-boolean v8, v0, Ljhx;->q:Z

    const/4 v9, 0x1

    iput-boolean v9, v0, Ljhx;->t:Z

    iput-boolean v8, v0, Ljhx;->as:Z

    iput-boolean v8, v0, Ljhx;->av:Z

    new-instance v10, Ljhs;

    invoke-direct {v10, p0}, Ljhs;-><init>(Ljhx;)V

    iput-object v10, v0, Ljhx;->aC:Ljda;

    new-instance v10, Lmfe;

    invoke-direct {v10, p0, v9}, Lmfe;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, Ljhx;->aD:Lmgb;

    new-instance v10, Ljhu;

    invoke-direct {v10, p0, v8}, Ljhu;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, Ljhx;->aE:Lggn;

    new-instance v10, Ljhv;

    invoke-direct {v10, p0, v8}, Ljhv;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, Ljhx;->aF:Lfhl;

    move-object v11, p1

    iput-object v11, v0, Ljhx;->V:Landroid/content/Context;

    move-object v11, p2

    iput-object v11, v0, Ljhx;->U:Landroid/content/Context;

    move-object/from16 v11, p3

    iput-object v11, v0, Ljhx;->h:Landroid/content/res/Resources;

    move-object/from16 v11, p39

    iput-object v11, v0, Ljhx;->b:Lgll;

    .line 3
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Ljhx;->W:Lows;

    .line 4
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p11

    iput-object v11, v0, Ljhx;->X:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Ljhx;->d:Landroid/os/Handler;

    move-object/from16 v11, p5

    iput-object v11, v0, Ljhx;->aP:Lfdn;

    .line 5
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p12

    iput-object v12, v0, Ljhx;->aQ:Lmhx;

    move-object/from16 v12, p8

    iput-object v12, v0, Ljhx;->I:Lfwu;

    move-object/from16 v12, p6

    iput-object v12, v0, Ljhx;->aa:Ljpg;

    .line 6
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p9

    iput-object v12, v0, Ljhx;->Q:Lfxf;

    iput-boolean v3, v0, Ljhx;->ac:Z

    .line 7
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p14

    iput-object v12, v0, Ljhx;->aG:Llac;

    .line 8
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p15

    iput-object v12, v0, Ljhx;->aK:Lpog;

    move-object/from16 v12, p16

    iput-object v12, v0, Ljhx;->S:Lsuf;

    .line 9
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p17

    iput-object v12, v0, Ljhx;->f:Lpdy;

    .line 10
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p18

    iput-object v12, v0, Ljhx;->Z:Llyv;

    move-object/from16 v12, p19

    iput-object v12, v0, Ljhx;->H:Llyt;

    move-object/from16 v12, p20

    iput-object v12, v0, Ljhx;->aH:Llyt;

    .line 11
    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p21

    iput-object v12, v0, Ljhx;->T:Lnbz;

    .line 12
    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p22

    iput-object v12, v0, Ljhx;->g:Lniz;

    .line 13
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p23

    iput-object v12, v0, Ljhx;->aN:Lnao;

    .line 14
    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p26

    iput-object v12, v0, Ljhx;->R:Llzo;

    .line 15
    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p27

    iput-object v12, v0, Ljhx;->c:Lhtq;

    iput-object v4, v0, Ljhx;->P:Lpzg;

    move-object/from16 v12, p25

    iput-object v12, v0, Ljhx;->ae:Ltub;

    .line 16
    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p34

    iput-object v12, v0, Ljhx;->ag:Lmtv;

    .line 17
    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p35

    iput-object v12, v0, Ljhx;->ah:Lmun;

    .line 18
    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p36

    iput-object v12, v0, Ljhx;->aO:Llkn;

    move-object/from16 v12, p37

    iput-object v12, v0, Ljhx;->aL:Lnpp;

    .line 19
    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p28

    iput-object v12, v0, Ljhx;->J:Llup;

    .line 20
    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p29

    iput-object v12, v0, Ljhx;->ab:Ltxk;

    .line 21
    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p30

    iput-object v12, v0, Ljhx;->i:Lpdd;

    move-object/from16 v12, p31

    iput-object v12, v0, Ljhx;->Y:Lmkj;

    move-object/from16 v12, p32

    iput-object v12, v0, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 22
    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p33

    iput-object v12, v0, Ljhx;->j:Ltxk;

    move-object/from16 v12, p40

    iput-object v12, v0, Ljhx;->N:Lhog;

    .line 23
    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p41

    iput-object v12, v0, Ljhx;->ai:Ljdb;

    move-object/from16 v12, p42

    iput-object v12, v0, Ljhx;->O:Lmjt;

    iput-object v6, v0, Ljhx;->B:Lndr;

    move-object/from16 v12, p44

    iput-object v12, v0, Ljhx;->L:Lkye;

    move-object/from16 v12, p45

    iput-object v12, v0, Ljhx;->aj:Ljava/lang/Runnable;

    move-object/from16 v12, p46

    iput-object v12, v0, Ljhx;->aw:Lhcn;

    move-object/from16 v12, p47

    iput-object v12, v0, Ljhx;->C:Lnxb;

    move-object/from16 v12, p48

    iput-object v12, v0, Ljhx;->ax:Lnck;

    iget-object v4, v4, Lpzg;->k:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object v4, v0, Ljhx;->D:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    move-object/from16 v4, p49

    iput-object v4, v0, Ljhx;->ak:Loyl;

    move/from16 v4, p50

    iput v4, v0, Ljhx;->al:F

    move-object/from16 v4, p51

    iput-object v4, v0, Ljhx;->am:Loyl;

    move-object/from16 v4, p52

    iput-object v4, v0, Ljhx;->l:Lrsp;

    move-object/from16 v4, p53

    iput-object v4, v0, Ljhx;->m:Ltub;

    move-object/from16 v4, p54

    iput-object v4, v0, Ljhx;->E:Ltub;

    move-object/from16 v4, p55

    iput-object v4, v0, Ljhx;->an:Llzv;

    move-object/from16 v4, p56

    iput-object v4, v0, Ljhx;->F:Lsur;

    iput-object v7, v0, Ljhx;->ay:Loyl;

    move-object/from16 v4, p58

    iput-object v4, v0, Ljhx;->aJ:Lnnr;

    move-object/from16 v4, p59

    iput-object v4, v0, Ljhx;->G:Lrsp;

    move-object/from16 v4, p60

    iput-object v4, v0, Ljhx;->aM:Lmhd;

    move-object/from16 v4, p61

    iput-object v4, v0, Ljhx;->az:Loyb;

    move-object/from16 v4, p62

    iput-object v4, v0, Ljhx;->aA:Loyl;

    move-object/from16 v4, p63

    iput-object v4, v0, Ljhx;->aB:Llwc;

    move-object/from16 v4, p64

    iput-object v4, v0, Ljhx;->ad:Ljrv;

    .line 24
    invoke-static/range {p5 .. p5}, Lfws;->p(Lfdn;)Z

    move-result v4

    const-string v11, "open_socialshare"

    .line 25
    invoke-virtual {v5, v11, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    iput-boolean v11, v0, Ljhx;->w:Z

    if-eqz v11, :cond_1

    const-string v11, "filmstrip_item_data"

    .line 26
    invoke-virtual {v5, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    .line 27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Ljhx;->u:Landroid/os/Parcelable;

    const-string v11, "filmstrip_item_type"

    .line 28
    invoke-virtual {v5, v11}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    .line 29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Ljhx;->v:Ljava/io/Serializable;

    :cond_1
    const-string v11, "open_filmstrip"

    .line 30
    invoke-virtual {v5, v11, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v8

    :goto_1
    iput-boolean v11, v0, Ljhx;->x:Z

    const-string v11, "open_empty_vault"

    .line 31
    invoke-virtual {v5, v11, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    iput-boolean v9, v0, Ljhx;->at:Z

    move-object/from16 v3, p65

    iput-object v3, v0, Ljhx;->ao:Loyl;

    move-object/from16 v3, p66

    iput-object v3, v0, Ljhx;->ap:Loyl;

    move-object/from16 v3, p67

    iput-object v3, v0, Ljhx;->aq:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v3, "open_mars"

    .line 32
    invoke-virtual {v5, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Ljhx;->au:Z

    new-instance v3, Ljeo;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-interface {v7, v3, v2}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, p7

    .line 34
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lfhm;

    invoke-direct {v2, v10, v1}, Lfhm;-><init>(Lfhl;Landroid/os/Handler;)V

    iput-object v2, v0, Ljhx;->A:Lfhm;

    .line 35
    invoke-interface {v6, p0}, Lndr;->u(Ljhx;)V

    return-void
.end method

.method private final A(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ljhx;->aP:Lfdn;

    .line 6
    .line 7
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    .line 14
    const-string p1, "CameraActivityController: Intent completed with a valid result. Closing activity."

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljhx;->i(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "resetSettingsOnModeChange"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpdd;->g()V

    .line 13
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "resetStartupSettingsForAllModules"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljhx;->aw:Lhcn;

    .line 10
    .line 11
    iget-object v1, v0, Lhcn;->a:Lpoe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhcn;->f(Lpoe;)V

    .line 15
    .line 16
    iget-object v0, p0, Ljhx;->am:Loyl;

    .line 17
    .line 18
    sget-object v1, Llyg;->f:Llyg;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p0, Ljhx;->aj:Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    iget-object v0, p0, Ljhx;->aM:Lmhd;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    iput-boolean v1, v0, Lmhd;->a:Z

    .line 32
    .line 33
    iget-object v0, p0, Ljhx;->H:Llyt;

    .line 34
    .line 35
    sget-object v2, Llyp;->aG:Llzc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Ljhx;->ax:Lnck;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lnck;->f(Z)V

    .line 53
    .line 54
    iget-object v0, p0, Ljhx;->j:Ltxk;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lmsv;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lmsv;->h()V

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Ljhx;->N:Lhog;

    .line 66
    .line 67
    sget-object v2, Lhnv;->d:Lhmm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Ljhx;->ao:Loyl;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Ljhx;->ap:Loyl;

    .line 85
    .line 86
    sget-object v1, Lgwo;->b:Lgwo;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Lpdd;->g()V

    .line 95
    return-void
.end method

.method private final D(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 4
    .line 5
    iget-object p0, p0, Lghe;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x4

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 17
    return-void
.end method

.method private final E()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->m:Ltub;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhzl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhzl;->g()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final declared-synchronized F()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljhx;->af:Lrsp;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljhx;->V:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lfsh;->h(Landroid/content/Context;)Lrsp;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iput-object v0, p0, Ljhx;->af:Lrsp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private final G()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "setupCameraFacingFromIntent"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljhx;->aP:Lfdn;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lfws;->h(Landroid/content/Intent;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lpdd;->g()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljhx;->aP:Lfdn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lfws;->j(Landroid/content/Intent;)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ljhx;->aK:Lpog;

    .line 40
    .line 41
    sget-object v1, Lpoe;->a:Lpoe;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lpog;->e(Lpoe;)Lpnv;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Ljhx;->aK:Lpog;

    .line 52
    .line 53
    sget-object v1, Lpoe;->b:Lpoe;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lpog;->e(Lpoe;)Lpnv;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    :cond_2
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Ljhx;->aK:Lpog;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lpog;->b()Lpnv;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iget-object v1, p0, Ljhx;->aw:Lhcn;

    .line 71
    .line 72
    iget-object v0, v0, Lpnv;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "0"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lpoe;->b:Lpoe;

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_4
    sget-object v0, Lpoe;->a:Lpoe;

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1, v0}, Lhcn;->f(Lpoe;)V

    .line 89
    .line 90
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 91
    .line 92
    .line 93
    invoke-interface {p0}, Lpdd;->g()V

    .line 94
    return-void
.end method

.method private final x()I
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ljhx;->q:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final y(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->S:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lggh;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lggh;->f:Lpnv;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpnv;->a()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lggh;->g(I)V

    .line 24
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lggh;->k(Z)V

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput-object p1, p0, Lggh;->e:Lfgv;

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method private final z(Lnnc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljhx;->ar:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljhx;->o:Lnnc;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Ljhx;->ar:Z

    .line 14
    .line 15
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    const-string v2, "doSelectMode "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 43
    const/4 v1, 0x3

    .line 44
    .line 45
    iput v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->i:I

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Ljhx;->Y:Lmkj;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lmkj;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lmkg;

    .line 54
    .line 55
    iput-object v0, p0, Ljhx;->n:Lmkg;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lnnc;->name()Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lmkg;->o:Lnzj;

    .line 61
    .line 62
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 63
    .line 64
    sget-object v1, Lnnc;->s:Lnnc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lggo;->w()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lggo;->z()V

    .line 71
    .line 72
    iget-object v0, p0, Ljhx;->K:Lghe;

    .line 73
    .line 74
    iget-object v2, v0, Lghe;->f:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 80
    .line 81
    :cond_3
    if-eq p1, v1, :cond_4

    .line 82
    const/4 v1, 0x1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lghe;->l(Z)V

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_4
    iget-object v1, v0, Lghe;->h:Lngl;

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lngl;->L()V

    .line 92
    :goto_1
    const/4 v1, 0x0

    .line 93
    .line 94
    iput-object v1, v0, Lghe;->n:Lnfh;

    .line 95
    .line 96
    iget-object v0, v0, Lghe;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    .line 101
    .line 102
    new-instance v0, Lsur;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0}, Lsur;-><init>()V

    .line 106
    .line 107
    iget-object v2, p0, Ljhx;->o:Lnnc;

    .line 108
    .line 109
    sget-object v3, Lnnc;->e:Lnnc;

    .line 110
    .line 111
    if-eq v2, v3, :cond_5

    .line 112
    .line 113
    if-ne p1, v3, :cond_5

    .line 114
    .line 115
    new-instance v2, Ljhp;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p0, p1, v0}, Ljhp;-><init>(Ljhx;Lnnc;Lsur;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    goto :goto_2

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 126
    .line 127
    :goto_2
    new-instance p2, Lgfq;

    .line 128
    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    .line 132
    invoke-direct {p2, p0, p1, v2, v1}, Lgfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p2, p3}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 136
    .line 137
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Lpdd;->g()V

    .line 141
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljhx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x926

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Camera disabled: %d"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 20
    .line 21
    iget-object p0, p0, Ljhx;->c:Lhtq;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lhtq;->a()V

    .line 25
    return-void
.end method

.method public final b(Lfgv;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ljhx;->s:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Ljhx;->y(Z)V

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljhx;->o:Lnnc;

    .line 12
    .line 13
    sget-object v2, Lnnc;->e:Lnnc;

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Ljhx;->y(Z)V

    .line 19
    .line 20
    sget-object v0, Ljhx;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const/16 v1, 0x92a

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Lscw;

    .line 33
    .line 34
    iget-object p0, p0, Ljhx;->o:Lnnc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lfgv;->a()I

    .line 38
    move-result p1

    .line 39
    .line 40
    const-string v1, "Camera opened but the module shouldn\'t be requesting. Close & return. mode=%s camera=%s"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p0, p1}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lfgv;->f()Lfhn;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    iput v1, v0, Lfhn;->q:I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lfgv;->m(Lfhn;)V

    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lggo;->s(Lfgv;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    .line 66
    sget-object v0, Ljhx;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    const-string v1, "Error connecting to camera"

    .line 73
    .line 74
    const/16 v2, 0x929

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    iget-object p0, p0, Ljhx;->c:Lhtq;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lhtq;->e(Ljava/lang/Throwable;)V

    .line 83
    :cond_2
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Ljhx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/16 v0, 0x92c

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lscw;

    .line 15
    .line 16
    const-string v0, "Camera open failure: %s"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p0, p0, Ljhx;->c:Lhtq;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lhtq;->e(Ljava/lang/Throwable;)V

    .line 26
    return-void
.end method

.method public final cX()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "CameraActivityController.onPause"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Ljhx;->r:Z

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljhx;->E()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ljhx;->T:Lnbz;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lnbz;->c()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Ljhx;->ac:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ljhx;->k:Lggo;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lggo;->B()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Ljhx;->K:Lghe;

    .line 39
    .line 40
    iget-object v2, v1, Lghe;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 43
    .line 44
    iget v3, v2, Lndp;->r:I

    .line 45
    const/4 v4, -0x1

    .line 46
    .line 47
    if-eq v3, v4, :cond_0

    .line 48
    .line 49
    iget-object v5, v2, Lndp;->s:Loyl;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v3}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    iput v4, v2, Lndp;->r:I

    .line 59
    .line 60
    :cond_0
    iget-object v3, v2, Lndp;->c:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 64
    .line 65
    iget-object v3, v2, Lndp;->f:Landroid/animation/AnimatorSet;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 69
    .line 70
    iget-object v3, v2, Lndp;->d:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    sget-object v3, Lnnc;->a:Lnnc;

    .line 76
    .line 77
    iput-object v3, v2, Lndp;->t:Lnnc;

    .line 78
    .line 79
    sget-object v3, Lrrx;->a:Lrrx;

    .line 80
    .line 81
    iput-object v3, v2, Lndp;->k:Lrsp;

    .line 82
    .line 83
    iput v0, v2, Lndp;->E:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lndp;->i()V

    .line 87
    .line 88
    iget-object v1, v1, Lghe;->d:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->k()V

    .line 92
    .line 93
    iput-boolean v0, p0, Ljhx;->av:Z

    .line 94
    .line 95
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lpdd;->i()V

    .line 99
    .line 100
    :cond_1
    iget-object v1, p0, Ljhx;->ai:Ljdb;

    .line 101
    .line 102
    iget-object v2, p0, Ljhx;->aC:Ljda;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljdb;->g(Ljda;)V

    .line 106
    .line 107
    iget-object v1, p0, Ljhx;->k:Lggo;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lggo;->w()V

    .line 111
    .line 112
    iget-object v1, p0, Ljhx;->m:Ltub;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    check-cast v1, Lhzl;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lhzl;->g()Z

    .line 122
    move-result v1

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    sget-object v1, Ljhx;->a:Lscy;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 130
    move-result-object v1

    .line 131
    .line 132
    const/16 v2, 0x932

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    check-cast v1, Lscw;

    .line 139
    .line 140
    const-string v2, "Disconnecting the camera device because filmstrip was launched."

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 144
    .line 145
    iget-object v1, p0, Ljhx;->f:Lpdy;

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Lpdy;->a()V

    .line 149
    .line 150
    iput-boolean v0, p0, Ljhx;->y:Z

    .line 151
    .line 152
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lggo;->z()V

    .line 156
    .line 157
    :cond_2
    iget-object v0, p0, Ljhx;->aP:Lfdn;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lfws;->a(Landroid/content/Intent;)F

    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x0

    .line 167
    .line 168
    cmpl-float v0, v0, v1

    .line 169
    .line 170
    if-ltz v0, :cond_3

    .line 171
    .line 172
    iget-object v0, p0, Ljhx;->aJ:Lnnr;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lnnr;->a()V

    .line 176
    .line 177
    :cond_3
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 178
    .line 179
    .line 180
    invoke-interface {p0}, Lpdd;->g()V

    .line 181
    return-void
.end method

.method public final cY()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "CameraActivityController.onResume"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Ljhx;->r:Z

    .line 11
    .line 12
    iget-object v1, p0, Ljhx;->ai:Ljdb;

    .line 13
    .line 14
    iget-object v2, p0, Ljhx;->aC:Ljda;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljdb;->b(Ljda;)V

    .line 18
    .line 19
    iget-object v1, p0, Ljhx;->ag:Lmtv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lmiv;->d()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljhx;->E()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, p0, Ljhx;->y:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Ljhx;->k:Lggo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lggo;->y()V

    .line 38
    .line 39
    iput-boolean v0, p0, Ljhx;->y:Z

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Ljhx;->k:Lggo;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lggo;->x()V

    .line 45
    .line 46
    :cond_1
    iget-boolean v1, p0, Ljhx;->av:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Ljhx;->K:Lghe;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lghe;->r()V

    .line 54
    .line 55
    iput-boolean v0, p0, Ljhx;->av:Z

    .line 56
    .line 57
    :cond_2
    iput-boolean v0, p0, Ljhx;->t:Z

    .line 58
    .line 59
    iget-object v0, p0, Ljhx;->aP:Lfdn;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lfdn;->h()Landroid/content/Intent;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lfws;->a(Landroid/content/Intent;)F

    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    .line 70
    cmpl-float v1, v0, v1

    .line 71
    .line 72
    if-ltz v1, :cond_3

    .line 73
    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    cmpg-float v1, v0, v1

    .line 77
    .line 78
    if-gtz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Ljhx;->aJ:Lnnr;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lnnr;->b(F)V

    .line 84
    .line 85
    :cond_3
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Lpdd;->g()V

    .line 89
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ljhx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x92d

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Camera open already: %d,%s"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    iget-object p0, p0, Ljhx;->c:Lhtq;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lhtq;->g()V

    .line 25
    return-void
.end method

.method public final de()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 3
    .line 4
    iget-object v0, p0, Lghe;->k:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 5
    .line 6
    iget-object v1, p0, Lghe;->v:Landroid/hardware/display/DisplayManager;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 10
    .line 11
    iget-object p0, p0, Lghe;->i:Lhsb;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhsb;->a(Lcom/google/android/apps/camera/debugui/DebugCanvasView;)V

    .line 16
    return-void
.end method

.method public final dj()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "CameraActivityController.onStart"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Ljhx;->s:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljhx;->w()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Ljhx;->au:Z

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Ljhx;->ac:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ljhx;->ax:Lnck;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lnck;->f(Z)V

    .line 32
    .line 33
    iput-boolean v0, p0, Ljhx;->au:Z

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Ljhx;->t:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljhx;->E()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ljhx;->K:Lghe;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lghe;->k()V

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 51
    .line 52
    iget-object v0, p0, Ljhx;->N:Lhog;

    .line 53
    .line 54
    sget-object v1, Lhmp;->bF:Lhmm;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x2

    .line 60
    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    iget-object v0, p0, Ljhx;->N:Lhog;

    .line 64
    .line 65
    sget-object v3, Lhmp;->bJ:Lhmm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lhog;->p(Lhmm;)Z

    .line 69
    move-result v0

    .line 70
    .line 71
    if-nez v0, :cond_a

    .line 72
    .line 73
    iget-object v0, p0, Ljhx;->N:Lhog;

    .line 74
    .line 75
    sget-object v3, Lhmp;->K:Lhmn;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v0

    .line 90
    const/4 v3, -0x1

    .line 91
    .line 92
    if-ne v0, v3, :cond_a

    .line 93
    .line 94
    iget-object v0, p0, Ljhx;->H:Llyt;

    .line 95
    .line 96
    sget-object v4, Llyp;->r:Llzc;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v0

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lmmm;->a(Z)Lmmm;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    iget-object v4, p0, Ljhx;->aA:Loyl;

    .line 113
    .line 114
    .line 115
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    .line 118
    check-cast v4, Lmmm;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Lmmm;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v4

    .line 123
    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    iget-object v4, p0, Ljhx;->aA:Loyl;

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 130
    .line 131
    iget-object v4, p0, Ljhx;->O:Lmjt;

    .line 132
    .line 133
    sget-object v5, Lspm;->a:Lspm;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ltke;->m()Ltjz;

    .line 137
    move-result-object v5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lmmm;->ordinal()I

    .line 141
    move-result v0

    .line 142
    const/4 v6, 0x4

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    if-eq v0, v2, :cond_5

    .line 147
    .line 148
    if-eq v0, v1, :cond_4

    .line 149
    move v0, v2

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    move v0, v1

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    move v0, v6

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    const/4 v0, 0x3

    .line 156
    .line 157
    :goto_0
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ltke;->C()Z

    .line 161
    move-result v7

    .line 162
    .line 163
    if-nez v7, :cond_7

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ltjz;->o()V

    .line 167
    .line 168
    :cond_7
    iget-object v7, v5, Ltjz;->b:Ltke;

    .line 169
    .line 170
    check-cast v7, Lspm;

    .line 171
    add-int/2addr v0, v3

    .line 172
    .line 173
    iput v0, v7, Lspm;->c:I

    .line 174
    .line 175
    iget v0, v7, Lspm;->b:I

    .line 176
    or-int/2addr v0, v2

    .line 177
    .line 178
    iput v0, v7, Lspm;->b:I

    .line 179
    .line 180
    iget-object v0, p0, Ljhx;->o:Lnnc;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lnmz;->b(Lnnc;)Lsny;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ltke;->C()Z

    .line 190
    move-result v2

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ltjz;->o()V

    .line 196
    .line 197
    :cond_8
    iget-object v2, v5, Ltjz;->b:Ltke;

    .line 198
    move-object v3, v2

    .line 199
    .line 200
    check-cast v3, Lspm;

    .line 201
    .line 202
    iget v0, v0, Lsny;->T:I

    .line 203
    .line 204
    iput v0, v3, Lspm;->d:I

    .line 205
    .line 206
    iget v0, v3, Lspm;->b:I

    .line 207
    or-int/2addr v0, v1

    .line 208
    .line 209
    iput v0, v3, Lspm;->b:I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ltke;->C()Z

    .line 213
    move-result v0

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ltjz;->o()V

    .line 219
    .line 220
    :cond_9
    iget-object v0, v5, Ltjz;->b:Ltke;

    .line 221
    .line 222
    check-cast v0, Lspm;

    .line 223
    .line 224
    iput v1, v0, Lspm;->e:I

    .line 225
    .line 226
    iget v2, v0, Lspm;->b:I

    .line 227
    or-int/2addr v2, v6

    .line 228
    .line 229
    iput v2, v0, Lspm;->b:I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ltjz;->i()Ltke;

    .line 233
    move-result-object v0

    .line 234
    .line 235
    check-cast v0, Lspm;

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Lmjt;->k(Ljava/util/List;)V

    .line 243
    .line 244
    :cond_a
    iget-object v0, p0, Ljhx;->I:Lfwu;

    .line 245
    .line 246
    iget-object v2, p0, Ljhx;->aB:Llwc;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lfwu;->j()Lowq;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    iput-object p0, v2, Llwc;->b:Ljhx;

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 256
    move-result v3

    .line 257
    .line 258
    new-instance v4, Ljcy;

    .line 259
    .line 260
    .line 261
    invoke-direct {v4, v2, v3, v1}, Ljcy;-><init>(Ljava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lowq;->d(Lpcg;)V

    .line 265
    .line 266
    iget-object v0, p0, Ljhx;->aq:Ljava/util/concurrent/atomic/AtomicReference;

    .line 267
    .line 268
    sget-object v1, Lkpx;->a:Lkpx;

    .line 269
    .line 270
    sget-object v2, Lkpx;->b:Lkpx;

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v1, v2}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 276
    .line 277
    const-string v1, "CameraActivityController.start"

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {p0}, Ljhx;->F()V

    .line 284
    .line 285
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Lpdd;->i()V

    .line 289
    .line 290
    iget-object v0, p0, Ljhx;->ag:Lmtv;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lmiv;->d()V

    .line 294
    .line 295
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lggo;->y()V

    .line 299
    .line 300
    iget-object v0, p0, Ljhx;->O:Lmjt;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljhx;->f()Lsny;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lmjt;->K(Lsny;)V

    .line 308
    .line 309
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 310
    .line 311
    .line 312
    invoke-interface {v0}, Lpdd;->i()V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Ljhx;->x()I

    .line 316
    move-result v0

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, v0}, Ljhx;->D(I)V

    .line 320
    .line 321
    iget-object v0, p0, Ljhx;->J:Llup;

    .line 322
    .line 323
    iput-object p0, v0, Llup;->d:Llum;

    .line 324
    .line 325
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Lpdd;->g()V

    .line 329
    .line 330
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 331
    .line 332
    .line 333
    invoke-interface {p0}, Lpdd;->g()V

    .line 334
    return-void
.end method

.method public final dv()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 3
    .line 4
    const-string v1, "CameraActivityController.onStop"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Ljhx;->av:Z

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    iput-boolean v1, p0, Ljhx;->s:Z

    .line 14
    .line 15
    iget-object v2, p0, Ljhx;->i:Lpdd;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lpdd;->i()V

    .line 19
    .line 20
    iget-object v2, p0, Ljhx;->k:Lggo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lggo;->z()V

    .line 24
    .line 25
    iput-boolean v0, p0, Ljhx;->y:Z

    .line 26
    .line 27
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lpdd;->i()V

    .line 31
    .line 32
    iget-object v0, p0, Ljhx;->K:Lghe;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lghe;->m()V

    .line 36
    .line 37
    iget-object v0, p0, Ljhx;->J:Llup;

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    iput-object v2, v0, Llup;->d:Llum;

    .line 41
    .line 42
    iget-boolean v0, p0, Ljhx;->p:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v0, "CameraActivityController: Fatal error during onPause!"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljhx;->i(Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0, v1}, Ljhx;->y(Z)V

    .line 54
    .line 55
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lpdd;->i()V

    .line 59
    .line 60
    :goto_0
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 61
    .line 62
    iget-object v0, p0, Ljhx;->aq:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    sget-object v1, Lkpx;->a:Lkpx;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lpdd;->i()V

    .line 73
    .line 74
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lpdd;->g()V

    .line 78
    return-void
.end method

.method public final e(Lfgz;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Ljhx;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/16 v0, 0x935

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lscw;

    .line 15
    .line 16
    const-string v0, "Camera reconnection failure:%s"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object p0, p0, Ljhx;->c:Lhtq;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lhtq;->f()V

    .line 25
    return-void
.end method

.method public final f()Lsny;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->o:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lnmz;->b(Lnnc;)Lsny;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Ljhx;->A(ILandroid/content/Intent;)V

    .line 10
    return-void
.end method

.method public final h(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Ljhx;->A(ILandroid/content/Intent;)V

    .line 5
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->Q:Lfxf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->k:Lggo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lggo;->C()V

    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ljhx;->aP:Lfdn;

    .line 6
    .line 7
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    iput-boolean v1, p0, Ljhx;->t:Z

    .line 20
    .line 21
    iget-object v2, p0, Ljhx;->ag:Lmtv;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lmiv;->b()V

    .line 25
    .line 26
    iget-object v2, p0, Ljhx;->ag:Lmtv;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lltn;->n(Lmiw;)V

    .line 30
    .line 31
    iget-object v2, p0, Ljhx;->ag:Lmtv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lmiv;->a()V

    .line 35
    .line 36
    iget-object v2, p0, Ljhx;->B:Lndr;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lndr;->c()V

    .line 40
    .line 41
    iget-object v2, p0, Ljhx;->aw:Lhcn;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lhcn;->j()Z

    .line 45
    move-result v2

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lfws;->j(Landroid/content/Intent;)Z

    .line 49
    move-result v3

    .line 50
    .line 51
    if-eq v2, v3, :cond_0

    .line 52
    .line 53
    iput-boolean v1, p0, Ljhx;->ar:Z

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p1}, Lfws;->i(Landroid/content/Intent;)Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Ljhx;->aH:Llyt;

    .line 62
    .line 63
    iget-object v2, p0, Ljhx;->N:Lhog;

    .line 64
    .line 65
    sget-object v3, Llyp;->i:Llzd;

    .line 66
    .line 67
    sget-object v4, Lhmp;->t:Lhmn;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 71
    move-result-object v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Ljhx;->aP:Lfdn;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lfdn;->h()Landroid/content/Intent;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lfws;->d(Landroid/content/Intent;)Lnnc;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iget-object v2, p0, Ljhx;->B:Lndr;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, p1}, Lndr;->q(Lnnc;)Z

    .line 94
    move-result v2

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Ljhx;->B:Lndr;

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v1}, Lndr;->j(Z)V

    .line 102
    .line 103
    :cond_2
    sget-object v2, Lnnc;->b:Lnnc;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lnnc;->name()Ljava/lang/String;

    .line 113
    .line 114
    iput-boolean v1, p0, Ljhx;->ar:Z

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-direct {p0}, Ljhx;->C()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Ljhx;->G()V

    .line 121
    .line 122
    sget-object v1, Lsta;->a:Lsta;

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, v1, v1}, Ljhx;->z(Lnnc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    iget-object p1, p0, Ljhx;->N:Lhog;

    .line 128
    .line 129
    sget-object v1, Lhny;->q:Lhmm;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 133
    move-result p1

    .line 134
    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Ljhx;->C:Lnxb;

    .line 138
    .line 139
    iget-object v1, p0, Ljhx;->aP:Lfdn;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lfdn;->h()Landroid/content/Intent;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lfws;->o(Landroid/content/Intent;)Z

    .line 147
    move-result v1

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v1}, Lnxb;->M(Z)V

    .line 151
    .line 152
    :cond_4
    iget-object p1, p0, Ljhx;->C:Lnxb;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lnxb;->ac()Z

    .line 156
    move-result p1

    .line 157
    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Ljhx;->C:Lnxb;

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Lnxb;->q()V

    .line 164
    goto :goto_0

    .line 165
    .line 166
    :cond_5
    iget-object p1, p0, Ljhx;->C:Lnxb;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lnxb;->s()V

    .line 170
    .line 171
    :goto_0
    iget-boolean p1, p0, Ljhx;->s:Z

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    iget-boolean p1, p0, Ljhx;->t:Z

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    iget-object p1, p0, Ljhx;->K:Lghe;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lghe;->k()V

    .line 183
    const/4 p1, 0x0

    .line 184
    .line 185
    iput-boolean p1, p0, Ljhx;->t:Z

    .line 186
    .line 187
    :cond_6
    iget-object p1, p0, Ljhx;->U:Landroid/content/Context;

    .line 188
    .line 189
    const-class v1, Landroid/content/pm/ShortcutManager;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 196
    .line 197
    iget-object p0, p0, Ljhx;->aP:Lfdn;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lfdn;->h()Landroid/content/Intent;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lfws;->j(Landroid/content/Intent;)Z

    .line 205
    move-result p0

    .line 206
    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    const-string p0, "selfie"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    .line 213
    .line 214
    :cond_7
    if-eqz v0, :cond_8

    .line 215
    .line 216
    const-string p0, "android.media.action.VIDEO_CAMERA"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result p0

    .line 221
    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    const-string p0, "video"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    .line 228
    :cond_8
    return-void
.end method

.method public final m(Lnnc;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ljhx;->r:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljhx;->i:Lpdd;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const-string v2, "onModeSelected "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    iget-object v0, p0, Ljhx;->C:Lnxb;

    .line 27
    .line 28
    iget-object v1, p0, Ljhx;->o:Lnnc;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lnxb;->ae(Lnnc;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Ljhx;->ah:Lmun;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lmun;->A(Lnnc;)V

    .line 38
    .line 39
    iget-object v1, p0, Ljhx;->X:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object v2, p0, Ljhx;->W:Lows;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v1, v2}, Ljhx;->z(Lnnc;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljhx;->B()V

    .line 48
    .line 49
    iget-object p1, p0, Ljhx;->C:Lnxb;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Lnxb;->ah(Z)V

    .line 53
    .line 54
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lpdd;->g()V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ljhx;->B()V

    .line 63
    .line 64
    iget-object v1, p0, Ljhx;->C:Lnxb;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Lnxb;->ah(Z)V

    .line 68
    .line 69
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lpdd;->g()V

    .line 73
    throw p1
.end method

.method public final n()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->O:Lmjt;

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v0 .. v8}, Lmjt;->v(ILspl;Lsoy;Lsjn;Lsqb;Lslm;Lsog;Lsoi;)V

    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v1, p0, Ljhx;->V:Landroid/content/Context;

    .line 18
    .line 19
    const-class v2, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    iget-object p0, p0, Ljhx;->J:Llup;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Llup;->c(Landroid/content/Intent;)V

    .line 28
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lggo;->y()V

    .line 9
    .line 10
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lggo;->x()V

    .line 14
    .line 15
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 16
    .line 17
    new-instance v1, Ljcf;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lggo;->r(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Lggo;->w()V

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Ljhx;->y:Z

    .line 12
    .line 13
    iget-object v1, p0, Ljhx;->k:Lggo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lggo;->z()V

    .line 17
    .line 18
    iget-object v1, p0, Ljhx;->k:Lggo;

    .line 19
    .line 20
    new-instance v2, Ljcf;

    .line 21
    .line 22
    const/16 v3, 0x14

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p0, v3}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lggo;->r(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    iget-object v1, p0, Ljhx;->o:Lnnc;

    .line 31
    .line 32
    sget-object v2, Lnnc;->e:Lnnc;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljhx;->y(Z)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Ljhx;->f:Lpdy;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lpdy;->b()V

    .line 44
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljhx;->x()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljhx;->K:Lghe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lghe;->q()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    return v1

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ljhx;->ad:Ljrv;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljrv;->q()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    return v1

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Ljhx;->B:Lndr;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lndr;->l()Z

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final r()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 3
    .line 4
    new-instance v1, Ljhq;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lggo;->r(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljhx;->k:Lggo;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lggo;->u(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final t(Lnnc;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 11
    .line 12
    const-string v2, "setModuleFromMode "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lows;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljhx;->w()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lpdd;->g()V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ljhx;->aQ:Lmhx;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    iget-object v1, v0, Lmhx;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "getModuleController for: "

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    iget v3, p1, Lnnc;->u:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    iget-object v1, v0, Lmhx;->a:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Ltxk;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    check-cast v1, Lggo;

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    .line 80
    :goto_0
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lpdd;->g()V

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Ljhx;->i:Lpdd;

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lpdd;->g()V

    .line 91
    .line 92
    sget-object p0, Ljhx;->a:Lscy;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    const/16 v0, 0x93f

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    check-cast p0, Lscw;

    .line 105
    .line 106
    const-string v0, "Cannot find controller for mode %s"

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_2
    sget-object v0, Lnnc;->e:Lnnc;

    .line 113
    const/4 v2, 0x1

    .line 114
    .line 115
    if-eq p1, v0, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v2}, Ljhx;->y(Z)V

    .line 119
    .line 120
    :cond_3
    iput-object p1, p0, Ljhx;->o:Lnnc;

    .line 121
    .line 122
    iget-object v0, p0, Ljhx;->ah:Lmun;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lmun;->A(Lnnc;)V

    .line 126
    .line 127
    iget-object p1, p0, Ljhx;->ay:Loyl;

    .line 128
    .line 129
    sget-object v0, Lkcd;->a:Lkcd;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 133
    .line 134
    iget-object p1, p0, Ljhx;->I:Lfwu;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lowq;->d(Lpcg;)V

    .line 142
    .line 143
    iput-object v1, p0, Ljhx;->k:Lggo;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lggo;->v()V

    .line 147
    .line 148
    iget-object p1, p0, Ljhx;->n:Lmkg;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lmkg;->c()V

    .line 152
    .line 153
    iget-object p1, p0, Ljhx;->i:Lpdd;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lpdd;->g()V

    .line 157
    .line 158
    iget-object p1, p0, Ljhx;->E:Ltub;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Lnsp;

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Lnsp;->w()V

    .line 168
    .line 169
    iget-object p1, p0, Ljhx;->k:Lggo;

    .line 170
    .line 171
    new-instance v0, Ljhq;

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, p0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lggo;->r(Ljava/lang/Runnable;)V

    .line 178
    return-void
.end method

.method public final u(Lnfh;Z)V
    .locals 0

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lnfh;->d()Z

    .line 6
    move-result p2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lghe;->t(ILnfh;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 18
    const/4 p2, 0x3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2, p1}, Lghe;->t(ILnfh;)V

    .line 22
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ljhx;->k:Lggo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljhx;->x()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljhx;->D(I)V

    .line 13
    .line 14
    iget-object p0, p0, Ljhx;->k:Lggo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lggo;->t(I)V

    .line 18
    return-void
.end method

.method public final w()Z
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-boolean v0, p0, Ljhx;->as:Z

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Ljhx;->I:Lfwu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfwu;->g()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_e

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Ljhx;->as:Z

    .line 19
    .line 20
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 21
    .line 22
    const-string v2, "AppUpgrader#upgrade"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v1, p0, Ljhx;->R:Llzo;

    .line 28
    .line 29
    iget-object v2, p0, Ljhx;->Z:Llyv;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Llzw;->d(Llyv;)V

    .line 33
    .line 34
    iget-object v1, p0, Ljhx;->an:Llzv;

    .line 35
    .line 36
    sget-object v2, Lpoe;->a:Lpoe;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Llzv;->a(Lpoe;)V

    .line 40
    .line 41
    iget-object v1, p0, Ljhx;->an:Llzv;

    .line 42
    .line 43
    sget-object v2, Lpoe;->b:Lpoe;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Llzv;->a(Lpoe;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljhx;->C()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Ljhx;->G()V

    .line 53
    .line 54
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 55
    .line 56
    const-string v2, "UiWirer#wire"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    iget-object v1, p0, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 62
    .line 63
    sget-object v2, Lmkb;->m:Lmkb;

    .line 64
    .line 65
    sget-object v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 69
    .line 70
    iget-object v1, p0, Ljhx;->aL:Lnpp;

    .line 71
    .line 72
    iget-object v2, v1, Lnpp;->b:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 75
    .line 76
    iget-object v2, v1, Lnpp;->a:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    check-cast v2, Lnms;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Lnms;->a()V

    .line 86
    .line 87
    iget-object v2, v1, Lnpp;->d:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lnms;->a()V

    .line 91
    .line 92
    iget-object v1, v1, Lnpp;->c:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Lnms;->a()V

    .line 96
    .line 97
    iget-object v1, p0, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 98
    .line 99
    sget-object v2, Lmkb;->n:Lmkb;

    .line 100
    .line 101
    sget-object v3, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 105
    .line 106
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 107
    .line 108
    const-string v2, "UiControllerInitializer#init"

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    iget-object v1, p0, Ljhx;->aO:Llkn;

    .line 114
    .line 115
    iget-object v2, v1, Llkn;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lnnc;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lnnc;->ordinal()I

    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x7

    .line 123
    .line 124
    const/16 v4, 0x8

    .line 125
    .line 126
    if-eq v2, v3, :cond_1

    .line 127
    .line 128
    if-eq v2, v4, :cond_0

    .line 129
    .line 130
    iget-object v1, v1, Llkn;->c:Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    check-cast v1, Lmtm;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lmtm;->a()V

    .line 140
    goto :goto_0

    .line 141
    .line 142
    :cond_0
    iget-object v1, v1, Llkn;->d:Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Lmwv;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lmwv;->a()V

    .line 152
    goto :goto_0

    .line 153
    .line 154
    :cond_1
    iget-object v1, v1, Llkn;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    check-cast v1, Lmwj;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lmwj;->a()V

    .line 164
    .line 165
    :goto_0
    iget-object v1, p0, Ljhx;->S:Lsuf;

    .line 166
    .line 167
    new-instance v2, Lghf;

    .line 168
    .line 169
    const/16 v3, 0x9

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, p0, v3}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    sget-object v3, Lsta;->a:Lsta;

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, v3}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 178
    .line 179
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 180
    .line 181
    const-string v2, "FilmstripData#init"

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 185
    .line 186
    iget-object v1, p0, Ljhx;->ab:Ltxk;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    check-cast v1, Lhos;

    .line 193
    .line 194
    iput-object v1, p0, Ljhx;->aI:Lhos;

    .line 195
    .line 196
    iget-object v1, p0, Ljhx;->m:Ltub;

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    check-cast v1, Lhzl;

    .line 203
    .line 204
    iget-object v2, p0, Ljhx;->i:Lpdd;

    .line 205
    .line 206
    const-string v3, "FilmstripUi#init"

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    iget-object v2, p0, Ljhx;->P:Lpzg;

    .line 212
    .line 213
    iget-object v2, v2, Lpzg;->l:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v2, v1, Lhzl;->b:Lhzp;

    .line 216
    .line 217
    iput-object p0, v2, Lhzp;->m:Llum;

    .line 218
    .line 219
    iget-object v2, p0, Ljhx;->W:Lows;

    .line 220
    .line 221
    iget-object v3, p0, Ljhx;->aa:Ljpg;

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3, v1}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 225
    .line 226
    iget-object v2, p0, Ljhx;->i:Lpdd;

    .line 227
    .line 228
    const-string v3, "CameraAppUI#init"

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 232
    .line 233
    iget-object v2, p0, Ljhx;->P:Lpzg;

    .line 234
    .line 235
    iget-object v2, v2, Lpzg;->b:Ljava/lang/Object;

    .line 236
    .line 237
    new-instance v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 238
    const/4 v5, 0x0

    .line 239
    .line 240
    .line 241
    invoke-direct {v3, p0, v5}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 245
    move-result-object v3

    .line 246
    .line 247
    check-cast v2, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 248
    .line 249
    iput-object v3, v2, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o:Lrsp;

    .line 250
    .line 251
    iget-object v2, p0, Ljhx;->D:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 252
    .line 253
    iget-object v3, p0, Ljhx;->ak:Loyl;

    .line 254
    .line 255
    iget-object v6, v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 256
    .line 257
    iput-object v3, v6, Lndp;->q:Loyb;

    .line 258
    .line 259
    iget-object v3, p0, Ljhx;->aH:Llyt;

    .line 260
    .line 261
    sget-object v6, Llyp;->d:Llzd;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v6}, Llyt;->a(Llyn;)Loyl;

    .line 265
    move-result-object v3

    .line 266
    .line 267
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 268
    .line 269
    iput-object v3, v2, Lndp;->s:Loyl;

    .line 270
    .line 271
    iget-object v2, p0, Ljhx;->D:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 272
    .line 273
    new-instance v3, Lesh;

    .line 274
    .line 275
    const/16 v6, 0x10

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, p0, v6}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    iput-object v3, v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->q:Ljava/util/concurrent/Callable;

    .line 281
    .line 282
    iget-object v3, p0, Ljhx;->aG:Llac;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 285
    .line 286
    .line 287
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 288
    move-result-object v3

    .line 289
    .line 290
    iput-object v3, v2, Lndp;->z:Lrsp;

    .line 291
    .line 292
    iget-object v2, p0, Ljhx;->D:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 293
    .line 294
    new-instance v3, Ljhr;

    .line 295
    .line 296
    .line 297
    invoke-direct {v3, p0}, Ljhr;-><init>(Ljhx;)V

    .line 298
    .line 299
    iget-object v2, v2, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Lndp;

    .line 300
    .line 301
    iput-object v3, v2, Lndp;->A:Lndn;

    .line 302
    .line 303
    iget-object v3, p0, Ljhx;->aw:Lhcn;

    .line 304
    .line 305
    iput-object v3, v2, Lndp;->B:Lhdc;

    .line 306
    .line 307
    iget-object v2, p0, Ljhx;->I:Lfwu;

    .line 308
    .line 309
    iget-object v3, p0, Ljhx;->aN:Lnao;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 313
    move-result-object v2

    .line 314
    .line 315
    new-instance v7, Ljhm;

    .line 316
    const/4 v8, 0x0

    .line 317
    .line 318
    .line 319
    invoke-direct {v7, p0, v8}, Ljhm;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v7}, Lnao;->g(Lnje;)Lpcg;

    .line 323
    move-result-object v3

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Lowq;->d(Lpcg;)V

    .line 327
    .line 328
    iget-object v2, p0, Ljhx;->ae:Ltub;

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 332
    move-result-object v2

    .line 333
    .line 334
    check-cast v2, Lghe;

    .line 335
    .line 336
    iput-object v2, p0, Ljhx;->K:Lghe;

    .line 337
    .line 338
    iget-object v2, p0, Ljhx;->L:Lkye;

    .line 339
    .line 340
    new-instance v3, Ljhn;

    .line 341
    .line 342
    .line 343
    invoke-direct {v3, p0}, Ljhn;-><init>(Ljhx;)V

    .line 344
    .line 345
    iput-object v3, v2, Lkye;->i:Lkyr;

    .line 346
    .line 347
    iget-object v3, v2, Lkye;->k:Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuContainer;

    .line 348
    .line 349
    if-eqz v3, :cond_2

    .line 350
    .line 351
    iget-object v3, v2, Lkye;->d:Lows;

    .line 352
    .line 353
    new-instance v7, Lkxu;

    .line 354
    .line 355
    .line 356
    invoke-direct {v7, v2, v8}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v7}, Lows;->c(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    :cond_2
    iget-object v2, p0, Ljhx;->L:Lkye;

    .line 362
    .line 363
    new-instance v3, Ljho;

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, p0}, Ljho;-><init>(Ljhx;)V

    .line 367
    .line 368
    iput-object v3, v2, Lkye;->j:Lkys;

    .line 369
    .line 370
    iget-object v2, p0, Ljhx;->l:Lrsp;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 374
    move-result v2

    .line 375
    .line 376
    if-eqz v2, :cond_3

    .line 377
    .line 378
    iget-object v2, p0, Ljhx;->l:Lrsp;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    check-cast v2, Lmff;

    .line 385
    .line 386
    iget-object v3, p0, Ljhx;->aD:Lmgb;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lmff;->a(Lmgb;)V

    .line 390
    .line 391
    :cond_3
    iget-object v2, p0, Ljhx;->I:Lfwu;

    .line 392
    .line 393
    iget-object v3, p0, Ljhx;->aE:Lggn;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 397
    move-result-object v2

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3}, Lhzl;->a(Lggn;)Lpcg;

    .line 401
    move-result-object v1

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Lowq;->d(Lpcg;)V

    .line 405
    .line 406
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 407
    .line 408
    const-string v2, "CameraFacing#config"

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 412
    .line 413
    iget-object v1, p0, Ljhx;->I:Lfwu;

    .line 414
    .line 415
    iget-object v2, p0, Ljhx;->aw:Lhcn;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 419
    move-result-object v1

    .line 420
    .line 421
    new-instance v3, Ljeo;

    .line 422
    const/4 v7, 0x5

    .line 423
    .line 424
    .line 425
    invoke-direct {v3, p0, v7}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 426
    .line 427
    sget-object v7, Lsta;->a:Lsta;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v3, v7}, Lhcn;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 435
    .line 436
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Lpdd;->g()V

    .line 440
    .line 441
    iget-object v1, p0, Ljhx;->aP:Lfdn;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lfdn;->h()Landroid/content/Intent;

    .line 445
    move-result-object v1

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lfws;->d(Landroid/content/Intent;)Lnnc;

    .line 449
    move-result-object v1

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v1}, Ljhx;->t(Lnnc;)V

    .line 453
    .line 454
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 455
    .line 456
    const-string v2, "CameraUi#prepareModuleUi"

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 460
    .line 461
    iget-object v1, p0, Ljhx;->K:Lghe;

    .line 462
    .line 463
    iget-object v2, v1, Lghe;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 464
    .line 465
    iget-object v2, v1, Lghe;->o:Landroid/view/View$OnLayoutChangeListener;

    .line 466
    .line 467
    iget-object v2, v1, Lghe;->q:Lnfe;

    .line 468
    .line 469
    iget-object v2, v1, Lghe;->A:Ljhx;

    .line 470
    .line 471
    iget-object v2, v2, Ljhx;->o:Lnnc;

    .line 472
    .line 473
    iget-object v3, v1, Lghe;->c:Lndr;

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v2}, Lndr;->q(Lnnc;)Z

    .line 477
    move-result v2

    .line 478
    .line 479
    if-eqz v2, :cond_4

    .line 480
    .line 481
    iget-object v1, v1, Lghe;->c:Lndr;

    .line 482
    .line 483
    .line 484
    invoke-interface {v1, v0}, Lndr;->j(Z)V

    .line 485
    goto :goto_1

    .line 486
    .line 487
    :cond_4
    iget-object v1, v1, Lghe;->c:Lndr;

    .line 488
    .line 489
    .line 490
    invoke-interface {v1, v8}, Lndr;->j(Z)V

    .line 491
    .line 492
    :goto_1
    iget-boolean v1, p0, Ljhx;->ac:Z

    .line 493
    .line 494
    if-nez v1, :cond_9

    .line 495
    .line 496
    iget-object v1, p0, Ljhx;->aP:Lfdn;

    .line 497
    .line 498
    .line 499
    invoke-static {v1}, Lfws;->p(Lfdn;)Z

    .line 500
    move-result v1

    .line 501
    .line 502
    if-nez v1, :cond_9

    .line 503
    .line 504
    iget-object v1, p0, Ljhx;->I:Lfwu;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Lfwu;->g()Z

    .line 508
    move-result v1

    .line 509
    .line 510
    if-nez v1, :cond_9

    .line 511
    .line 512
    iget-object v1, p0, Ljhx;->aI:Lhos;

    .line 513
    .line 514
    iget-object v2, v1, Lhos;->n:Lhot;

    .line 515
    .line 516
    iget-object v3, v2, Lhot;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 520
    move-result v3

    .line 521
    .line 522
    if-eqz v3, :cond_5

    .line 523
    .line 524
    sget-object v2, Lsub;->a:Lsuf;

    .line 525
    goto :goto_2

    .line 526
    .line 527
    :cond_5
    new-instance v3, Lhiu;

    .line 528
    .line 529
    .line 530
    invoke-direct {v3, v2, v6}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    iget-object v2, v2, Lhot;->c:Ljava/util/concurrent/Executor;

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v2}, Lsgg;->R(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 536
    move-result-object v2

    .line 537
    .line 538
    .line 539
    :goto_2
    invoke-virtual {v1}, Lhos;->p()Lsuf;

    .line 540
    move-result-object v3

    .line 541
    .line 542
    iget-object v6, v1, Lhos;->p:Llvv;

    .line 543
    .line 544
    iget-object v7, v6, Llvv;->b:Ljava/util/Map;

    .line 545
    monitor-enter v7

    .line 546
    .line 547
    :try_start_0
    iget-object v9, v6, Llvv;->b:Ljava/util/Map;

    .line 548
    .line 549
    .line 550
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 551
    move-result-object v9

    .line 552
    .line 553
    .line 554
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 555
    move-result v10

    .line 556
    .line 557
    if-lez v10, :cond_6

    .line 558
    .line 559
    new-instance v5, Lghq;

    .line 560
    .line 561
    .line 562
    invoke-direct {v5, v10}, Lghq;-><init>(I)V

    .line 563
    .line 564
    .line 565
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 566
    move-result-object v9

    .line 567
    .line 568
    .line 569
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    move-result v10

    .line 571
    .line 572
    if-eqz v10, :cond_7

    .line 573
    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    move-result-object v10

    .line 577
    .line 578
    check-cast v10, Llwz;

    .line 579
    .line 580
    .line 581
    invoke-interface {v10}, Llwz;->r()Lsuf;

    .line 582
    move-result-object v11

    .line 583
    .line 584
    new-instance v12, Llvu;

    .line 585
    .line 586
    .line 587
    invoke-direct {v12, v10, v1, v5, v8}, Llvu;-><init>(Llwz;Llxa;Lghq;I)V

    .line 588
    .line 589
    iget-object v10, v6, Llvv;->c:Lows;

    .line 590
    .line 591
    .line 592
    invoke-static {v11, v12, v10}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 593
    goto :goto_3

    .line 594
    .line 595
    :cond_7
    if-nez v5, :cond_8

    .line 596
    .line 597
    sget-object v5, Lsub;->a:Lsuf;

    .line 598
    goto :goto_4

    .line 599
    .line 600
    :cond_8
    iget-object v5, v5, Lghq;->a:Lsur;

    .line 601
    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    .line 603
    sget-object v6, Lsta;->a:Lsta;

    .line 604
    .line 605
    new-instance v7, Ljava/util/ArrayList;

    .line 606
    const/4 v9, 0x3

    .line 607
    .line 608
    .line 609
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    invoke-static {v7}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 622
    move-result-object v2

    .line 623
    .line 624
    new-instance v3, Ljjn;

    .line 625
    .line 626
    const/16 v5, 0xa

    .line 627
    .line 628
    .line 629
    invoke-direct {v3, v5}, Ljjn;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v3, v6}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 633
    move-result-object v2

    .line 634
    .line 635
    iget-object v3, v1, Lhos;->c:Lstr;

    .line 636
    .line 637
    iget-object v1, v1, Lhos;->f:Ljava/util/concurrent/Executor;

    .line 638
    .line 639
    .line 640
    invoke-static {v2, v3, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 641
    goto :goto_5

    .line 642
    :catchall_0
    move-exception p0

    .line 643
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 644
    throw p0

    .line 645
    .line 646
    :cond_9
    iget-object v1, p0, Ljhx;->aI:Lhos;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Lhos;->t()V

    .line 650
    .line 651
    :goto_5
    iget-object v1, p0, Ljhx;->l:Lrsp;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 655
    move-result v1

    .line 656
    .line 657
    if-eqz v1, :cond_a

    .line 658
    .line 659
    iget-object v1, p0, Ljhx;->l:Lrsp;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 663
    move-result-object v1

    .line 664
    .line 665
    check-cast v1, Lmff;

    .line 666
    .line 667
    new-instance v2, Ljht;

    .line 668
    .line 669
    .line 670
    invoke-direct {v2, p0}, Ljht;-><init>(Ljhx;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2}, Lmff;->a(Lmgb;)V

    .line 674
    .line 675
    :cond_a
    iget-object v1, p0, Ljhx;->j:Ltxk;

    .line 676
    .line 677
    .line 678
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 679
    move-result-object v1

    .line 680
    .line 681
    check-cast v1, Lmsv;

    .line 682
    .line 683
    .line 684
    invoke-interface {v1}, Lmsv;->c()Lsuf;

    .line 685
    move-result-object v1

    .line 686
    .line 687
    new-instance v2, Lghf;

    .line 688
    .line 689
    .line 690
    invoke-direct {v2, p0, v4}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    sget-object v3, Lsta;->a:Lsta;

    .line 693
    .line 694
    .line 695
    invoke-static {v1, v2, v3}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 696
    .line 697
    iget-boolean v1, p0, Ljhx;->at:Z

    .line 698
    .line 699
    if-eqz v1, :cond_b

    .line 700
    .line 701
    iput-boolean v8, p0, Ljhx;->at:Z

    .line 702
    .line 703
    iget-object v1, p0, Ljhx;->d:Landroid/os/Handler;

    .line 704
    .line 705
    iget-object v2, p0, Ljhx;->m:Ltub;

    .line 706
    .line 707
    .line 708
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 709
    move-result-object v2

    .line 710
    .line 711
    check-cast v2, Lhzl;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    new-instance v3, Ljhq;

    .line 717
    .line 718
    .line 719
    invoke-direct {v3, v2, v8}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 723
    .line 724
    :cond_b
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 725
    .line 726
    const-string v2, "ActivityUi#initCallbacks"

    .line 727
    .line 728
    .line 729
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 730
    .line 731
    iget-object v1, p0, Ljhx;->P:Lpzg;

    .line 732
    .line 733
    iget-object v1, v1, Lpzg;->f:Ljava/lang/Object;

    .line 734
    .line 735
    new-instance v2, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 736
    .line 737
    .line 738
    invoke-direct {v2, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 739
    .line 740
    check-cast v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 741
    .line 742
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->z:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 743
    .line 744
    if-nez v3, :cond_c

    .line 745
    move v3, v0

    .line 746
    goto :goto_6

    .line 747
    :cond_c
    move v3, v8

    .line 748
    .line 749
    :goto_6
    const-string v4, "Cannot set on draw listener more than once."

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v4}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 753
    .line 754
    iput-object v2, v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->z:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->invalidate()V

    .line 758
    .line 759
    iget-object v1, p0, Ljhx;->I:Lfwu;

    .line 760
    .line 761
    iget-object v2, p0, Ljhx;->az:Loyb;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Lfwu;->i()Lowq;

    .line 765
    move-result-object v1

    .line 766
    .line 767
    new-instance v3, Ljeo;

    .line 768
    const/4 v4, 0x6

    .line 769
    .line 770
    .line 771
    invoke-direct {v3, p0, v4}, Ljeo;-><init>(Ljava/lang/Object;I)V

    .line 772
    .line 773
    iget-object v4, p0, Ljhx;->W:Lows;

    .line 774
    .line 775
    .line 776
    invoke-interface {v2, v3, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 777
    move-result-object v2

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2}, Lowq;->d(Lpcg;)V

    .line 781
    .line 782
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 783
    .line 784
    const-string v2, "ActivityLifecycle#observe"

    .line 785
    .line 786
    .line 787
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 788
    .line 789
    iget-object v1, p0, Ljhx;->aa:Ljpg;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, p0}, Ljpg;->e(Ljpu;)V

    .line 793
    .line 794
    iget-object v1, p0, Ljhx;->i:Lpdd;

    .line 795
    .line 796
    .line 797
    invoke-interface {v1}, Lpdd;->g()V

    .line 798
    .line 799
    new-instance v1, Lnfc;

    .line 800
    .line 801
    .line 802
    invoke-direct {v1}, Lnfc;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v1, v0}, Ljhx;->u(Lnfh;Z)V

    .line 806
    .line 807
    iget-object v0, p0, Ljhx;->N:Lhog;

    .line 808
    .line 809
    sget-object v1, Lhny;->q:Lhmm;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 813
    move-result v0

    .line 814
    .line 815
    if-nez v0, :cond_d

    .line 816
    .line 817
    iget-object v0, p0, Ljhx;->ak:Loyl;

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 821
    move-result-object v0

    .line 822
    .line 823
    check-cast v0, Ljava/lang/Float;

    .line 824
    .line 825
    iget v1, p0, Ljhx;->al:F

    .line 826
    .line 827
    .line 828
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 829
    move-result-object v1

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 833
    move-result v0

    .line 834
    .line 835
    if-nez v0, :cond_d

    .line 836
    .line 837
    iget-object v0, p0, Ljhx;->C:Lnxb;

    .line 838
    .line 839
    .line 840
    invoke-interface {v0, v8}, Lnxb;->M(Z)V

    .line 841
    .line 842
    :cond_d
    iget-object v0, p0, Ljhx;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 843
    .line 844
    sget-object v1, Lmkb;->o:Lmkb;

    .line 845
    .line 846
    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lmkm;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1, v2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 850
    .line 851
    :cond_e
    iget-boolean p0, p0, Ljhx;->as:Z

    .line 852
    return p0
.end method
