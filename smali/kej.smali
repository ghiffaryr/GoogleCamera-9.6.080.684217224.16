.class public Lkej;
.super Lggo;
.source "PG"


# static fields
.field private static Z:Z

.field public static final a:Lscy;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Loyl;

.field public final C:Ljava/util/Set;

.field public final D:I

.field public E:Z

.field public F:Landroid/os/Handler;

.field public G:Lihf;

.field public H:Ldr;

.field public I:Ldr;

.field public final J:Landroid/content/DialogInterface$OnClickListener;

.field public final K:Landroid/view/View$OnTouchListener;

.field public L:I

.field public M:J

.field public N:I

.field public O:I

.field public final P:Llpy;

.field public final Q:Lmhd;

.field public R:Ljnu;

.field public final S:Ljhx;

.field public final T:Lnfq;

.field public final U:Llvv;

.field public final V:Lidh;

.field public final W:Licn;

.field public final X:Lmjt;

.field public final Y:Lfdo;

.field private final aA:Lhog;

.field private final aB:Lhhf;

.field private aC:Lsck;

.field private final aa:Ljnp;

.field private final ab:Lngl;

.field private final ac:Lows;

.field private final ad:Ljqo;

.field private ae:Landroid/view/View;

.field private af:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private ag:Ljnc;

.field private ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

.field private final ai:Loyb;

.field private final aj:Loyb;

.field private ak:Lowq;

.field private final al:Lglt;

.field private am:Landroid/os/HandlerThread;

.field private final an:Lnfh;

.field private final ao:Lpck;

.field private final ap:Ljnx;

.field private final aq:Ljnx;

.field private final ar:Ljnx;

.field private final as:Llzw;

.field private final at:Ljdb;

.field private final au:Ljda;

.field private final av:Ljava/lang/Runnable;

.field private final aw:Ljava/lang/Runnable;

.field private final ax:Lggh;

.field private final ay:Lmlw;

.field private final az:Llac;

.field public final b:Llqb;

.field public final c:Lgll;

.field public final d:Lngr;

.field public final e:Loyl;

.field public f:Ljmm;

.field public g:Ljma;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field public final l:Landroid/view/WindowManager;

.field public final m:Landroid/content/Context;

.field public final n:Landroid/content/Context;

.field public o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public p:Z

.field public q:I

.field public r:Ljmw;

.field public s:Ljmt;

.field public v:Ljava/lang/Thread;

.field public w:I

.field public x:I

.field public y:I

.field public final z:Lmwt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kej"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkej;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llvv;Lggh;Ljhx;Lnfq;Lmhd;Lhog;Llpy;Llqb;Lmld;Lowq;Lows;Loyb;Loyb;Ljdb;Lmwt;Lfdo;Lgll;Lngl;Lmjt;Lidh;Licn;Lmhx;Llwy;Llac;Loyl;Ljava/util/Set;Lmlw;Lnce;Loyl;Lpdd;Landroid/content/Context;Landroid/content/Context;Ljqo;Llyv;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p15

    move-object/from16 v8, p26

    move-object/from16 v9, p31

    .line 1
    invoke-direct/range {p0 .. p0}, Lggo;-><init>()V

    const/4 v10, 0x1

    iput v10, v0, Lkej;->O:I

    const/4 v10, 0x0

    iput-boolean v10, v0, Lkej;->p:Z

    iput v10, v0, Lkej;->q:I

    new-instance v11, Lkeh;

    invoke-direct {v11, v0}, Lkeh;-><init>(Lkej;)V

    iput-object v11, v0, Lkej;->A:Landroid/os/Handler;

    iput-boolean v10, v0, Lkej;->E:Z

    new-instance v11, Lfwp;

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct {v11, v0, v12, v13}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    iput-object v11, v0, Lkej;->J:Landroid/content/DialogInterface$OnClickListener;

    new-instance v11, Lgkn;

    const/4 v12, 0x4

    invoke-direct {v11, v0, v12}, Lgkn;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v0, Lkej;->K:Landroid/view/View$OnTouchListener;

    .line 2
    new-instance v11, Lnfi;

    invoke-direct {v11, v0}, Lnfi;-><init>(Lkej;)V

    iput-object v11, v0, Lkej;->an:Lnfh;

    iput v10, v0, Lkej;->L:I

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lkej;->M:J

    new-instance v11, Lkef;

    invoke-direct {v11, v0, v10}, Lkef;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v0, Lkej;->ao:Lpck;

    new-instance v14, Lkdy;

    invoke-direct {v14, v0, v12}, Lkdy;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v0, Lkej;->ap:Ljnx;

    new-instance v12, Lkdy;

    const/4 v14, 0x5

    invoke-direct {v12, v0, v14}, Lkdy;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, Lkej;->aq:Ljnx;

    new-instance v12, Lkdy;

    const/4 v14, 0x6

    invoke-direct {v12, v0, v14}, Lkdy;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, Lkej;->ar:Ljnx;

    const/4 v12, 0x2

    iput v12, v0, Lkej;->N:I

    new-instance v12, Lkeg;

    invoke-direct {v12}, Lkeg;-><init>()V

    iput-object v12, v0, Lkej;->as:Llzw;

    new-instance v14, Lifj;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v15}, Lifj;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v0, Lkej;->au:Ljda;

    new-instance v14, Ljxj;

    const/16 v15, 0x10

    invoke-direct {v14, v0, v15, v13}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    iput-object v14, v0, Lkej;->av:Ljava/lang/Runnable;

    new-instance v14, Ljxj;

    const/16 v15, 0x11

    invoke-direct {v14, v0, v15, v13}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    iput-object v14, v0, Lkej;->aw:Ljava/lang/Runnable;

    iput-object v4, v0, Lkej;->ac:Lows;

    move-object/from16 v13, p27

    iput-object v13, v0, Lkej;->ay:Lmlw;

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    iput-object v13, v0, Lkej;->S:Ljhx;

    iput-object v1, v0, Lkej;->ax:Lggh;

    move-object/from16 v13, p4

    iput-object v13, v0, Lkej;->T:Lnfq;

    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    iput-object v13, v0, Lkej;->Q:Lmhd;

    .line 6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lkej;->aA:Lhog;

    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    iput-object v13, v0, Lkej;->P:Llpy;

    move-object/from16 v13, p8

    iput-object v13, v0, Lkej;->b:Llqb;

    .line 8
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p14

    iput-object v13, v0, Lkej;->at:Ljdb;

    .line 9
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lkej;->z:Lmwt;

    move-object/from16 v13, p16

    iput-object v13, v0, Lkej;->Y:Lfdo;

    iput-object v6, v0, Lkej;->aj:Loyb;

    iput-object v5, v0, Lkej;->ai:Loyb;

    .line 10
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p17

    iput-object v13, v0, Lkej;->c:Lgll;

    .line 11
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p18

    iput-object v13, v0, Lkej;->ab:Lngl;

    move-object/from16 v13, p19

    iput-object v13, v0, Lkej;->X:Lmjt;

    move-object/from16 v13, p20

    iput-object v13, v0, Lkej;->V:Lidh;

    move-object/from16 v13, p21

    iput-object v13, v0, Lkej;->W:Licn;

    move-object/from16 v13, p24

    iput-object v13, v0, Lkej;->az:Llac;

    move-object/from16 v13, p25

    iput-object v13, v0, Lkej;->B:Loyl;

    iput-object v8, v0, Lkej;->C:Ljava/util/Set;

    move-object/from16 v13, p1

    iput-object v13, v0, Lkej;->U:Llvv;

    move-object/from16 v14, p29

    iput-object v14, v0, Lkej;->e:Loyl;

    iput-object v9, v0, Lkej;->m:Landroid/content/Context;

    move-object/from16 v14, p32

    iput-object v14, v0, Lkej;->n:Landroid/content/Context;

    move-object/from16 v14, p33

    iput-object v14, v0, Lkej;->ad:Ljqo;

    const-string v15, "window"

    .line 12
    invoke-virtual {v9, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/WindowManager;

    iput-object v9, v0, Lkej;->l:Landroid/view/WindowManager;

    const v15, 0x7f15047b

    iput v15, v0, Lkej;->D:I

    new-instance v15, Lglt;

    move-object/from16 v10, p30

    invoke-direct {v15, v10, v8}, Lglt;-><init>(Lpdd;Ljava/util/Set;)V

    iput-object v15, v0, Lkej;->al:Lglt;

    new-instance v8, Ljnp;

    .line 13
    invoke-direct {v8, v1}, Ljnp;-><init>(Lggh;)V

    iput-object v8, v0, Lkej;->aa:Ljnp;

    move-object/from16 v8, p34

    .line 14
    invoke-virtual {v12, v8}, Llzw;->d(Llyv;)V

    .line 15
    invoke-interface {v5, v11, v4}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Lowq;->d(Lpcg;)V

    new-instance v4, Lkdx;

    invoke-direct {v4, v0}, Lkdx;-><init>(Lkej;)V

    iput-object v4, v0, Lkej;->aB:Lhhf;

    new-instance v4, Lkdz;

    invoke-direct {v4, v0, v7}, Lkdz;-><init>(Lkej;Lmwt;)V

    iput-object v4, v0, Lkej;->d:Lngr;

    :try_start_0
    new-instance v4, Ljnu;

    move-object/from16 p14, v4

    move-object/from16 p15, p1

    move-object/from16 p16, p9

    move-object/from16 p17, p22

    move-object/from16 p18, p23

    move-object/from16 p19, p33

    move-object/from16 p20, p28

    .line 17
    invoke-direct/range {p14 .. p20}, Ljnu;-><init>(Llvv;Lmld;Lmhx;Llwy;Ljqo;Lnce;)V

    sput-object v4, Ljmn;->a:Ljnu;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Ljmn;->a:Ljnu;

    iput-object v4, v0, Lkej;->R:Ljnu;

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v4}, Lkej;->F(Z)V

    .line 19
    invoke-virtual/range {p2 .. p2}, Lggh;->j()V

    .line 20
    invoke-static {v9}, Ljmn;->O(Landroid/view/WindowManager;)I

    move-result v1

    iput v1, v0, Lkej;->y:I

    new-instance v1, Lsck;

    invoke-direct {v1}, Lsck;-><init>()V

    iput-object v1, v0, Lkej;->aC:Lsck;

    .line 21
    invoke-static {v9}, Ljmn;->O(Landroid/view/WindowManager;)I

    move-result v1

    iput v1, v0, Lkej;->y:I

    .line 22
    new-instance v1, Lkea;

    invoke-direct {v1, v0, v4}, Lkea;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lkej;->af:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 23
    sget-object v1, Lhmp;->bs:Lhmm;

    invoke-virtual {v2, v1}, Lhog;->p(Lhmm;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lkdw;

    invoke-direct {v1, v0, v4}, Lkdw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lsta;->a:Lsta;

    .line 24
    invoke-interface {v6, v1, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Lowq;->d(Lpcg;)V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot instantiate PanoramaModule."

    .line 26
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lkej;->L(Z)V

    .line 5
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->s:Ljmt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljmt;->f()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkej;->aa:Ljnp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljnp;->d()V

    .line 13
    .line 14
    new-instance v0, Lsur;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lsur;-><init>()V

    .line 18
    .line 19
    iget-object v1, p0, Lkej;->F:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lked;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lked;-><init>(Lkej;Lsur;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    :cond_1
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, p0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    .line 39
    :catch_0
    sget-object p0, Lkej;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    const/16 v0, 0xb47

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Lscw;

    .line 52
    .line 53
    const-string v0, "Fail to wait freeGLMemory to finish"

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method private final L(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lkej;->q:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lkej;->aw:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lkej;->av:Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lkej;->A:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Ljxj;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2, v3}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    const-wide/16 v2, 0x578

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lkej;->j:Z

    .line 34
    .line 35
    iget-object p1, p0, Lkej;->ai:Loyb;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p1, Loxt;

    .line 40
    .line 41
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lkej;->D(Ljava/lang/String;)V

    .line 47
    :cond_1
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkej;->p:Z

    .line 4
    .line 5
    iget-object v1, p0, Lkej;->b:Llqb;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Llqb;->c()V

    .line 9
    .line 10
    iget-object v1, p0, Lkej;->s:Ljmt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljmt;->f()V

    .line 16
    .line 17
    :cond_0
    iput v0, p0, Lkej;->q:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lkej;->i:Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lkej;->L(Z)V

    .line 23
    .line 24
    iget-object v0, p0, Lkej;->T:Lnfq;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lnfq;->h()V

    .line 28
    .line 29
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 30
    .line 31
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lkej;->b()V

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->l:Landroid/view/WindowManager;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljmn;->O(Landroid/view/WindowManager;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Lkej;->y:I

    .line 9
    .line 10
    iget-object v1, p0, Lkej;->ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkej;->b()V

    .line 17
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lggo;->t:Z

    .line 3
    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-boolean v0, p0, Lkej;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1404af

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget p1, p0, Lkej;->O:I

    .line 28
    const/4 v0, 0x2

    .line 29
    .line 30
    if-eq p1, v0, :cond_a

    .line 31
    .line 32
    iput v0, p0, Lkej;->O:I

    .line 33
    .line 34
    iget-object p1, p0, Lkej;->s:Ljmt;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljmt;->h(I)V

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lkej;->r:Ljmw;

    .line 42
    .line 43
    if-eqz p1, :cond_a

    .line 44
    .line 45
    iget v0, p0, Lkej;->O:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljmw;->f(I)V

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f1404b1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget p1, p0, Lkej;->O:I

    .line 68
    const/4 v0, 0x3

    .line 69
    .line 70
    if-eq p1, v0, :cond_a

    .line 71
    .line 72
    iput v0, p0, Lkej;->O:I

    .line 73
    .line 74
    iget-object p1, p0, Lkej;->s:Ljmt;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljmt;->h(I)V

    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lkej;->r:Ljmw;

    .line 82
    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    iget v0, p0, Lkej;->O:I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljmw;->f(I)V

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    const v1, 0x7f1404b2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget p1, p0, Lkej;->O:I

    .line 108
    const/4 v0, 0x4

    .line 109
    .line 110
    if-eq p1, v0, :cond_a

    .line 111
    .line 112
    iput v0, p0, Lkej;->O:I

    .line 113
    .line 114
    iget-object p1, p0, Lkej;->s:Ljmt;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljmt;->h(I)V

    .line 120
    .line 121
    :cond_5
    iget-object p1, p0, Lkej;->r:Ljmw;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget v0, p0, Lkej;->O:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljmw;->f(I)V

    .line 129
    goto :goto_0

    .line 130
    .line 131
    :cond_6
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    const v1, 0x7f1404ae

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget p1, p0, Lkej;->O:I

    .line 147
    const/4 v0, 0x5

    .line 148
    .line 149
    if-eq p1, v0, :cond_a

    .line 150
    .line 151
    iput v0, p0, Lkej;->O:I

    .line 152
    .line 153
    iget-object p1, p0, Lkej;->s:Ljmt;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljmt;->h(I)V

    .line 159
    .line 160
    :cond_7
    iget-object p1, p0, Lkej;->r:Ljmw;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    iget v0, p0, Lkej;->O:I

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljmw;->f(I)V

    .line 168
    goto :goto_0

    .line 169
    .line 170
    :cond_8
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    const v1, 0x7f1404b0

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result p1

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    iget p1, p0, Lkej;->O:I

    .line 186
    const/4 v0, 0x1

    .line 187
    .line 188
    if-eq p1, v0, :cond_a

    .line 189
    .line 190
    iput v0, p0, Lkej;->O:I

    .line 191
    .line 192
    iget-object p1, p0, Lkej;->s:Ljmt;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljmt;->h(I)V

    .line 198
    .line 199
    :cond_9
    iget-object p1, p0, Lkej;->r:Ljmw;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    iget v0, p0, Lkej;->O:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljmw;->f(I)V

    .line 207
    .line 208
    :cond_a
    :goto_0
    iget-object p1, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iget p0, p0, Lkej;->O:I

    .line 213
    .line 214
    iput p0, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->j:I

    .line 215
    :cond_b
    :goto_1
    return-void
.end method

.method public final declared-synchronized E()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lggo;->t:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lkej;->M()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lkej;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final F(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 3
    .line 4
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lghe;->l(Z)V

    .line 8
    .line 9
    iput-boolean p1, p0, Lkej;->h:Z

    .line 10
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkej;->M()V

    .line 4
    .line 5
    iget-object v0, p0, Lkej;->ax:Lggh;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lggh;->f()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lggh;->i(I)V

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lkej;->s:Ljmt;

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Ljmt;->z:Landroid/os/HandlerThread;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 26
    .line 27
    iput-object v1, p0, Lkej;->s:Ljmt;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lkej;->G:Lihf;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v2, Ligm;

    .line 34
    const/4 v3, 0x3

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0, v3, v1}, Ligm;-><init>(Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    iget-object v0, v0, Lihf;->i:Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    iput-object v1, p0, Lkej;->G:Lihf;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lkej;->C:Ljava/util/Set;

    .line 55
    monitor-enter v0

    .line 56
    .line 57
    :try_start_0
    iget-object v1, p0, Lkej;->C:Ljava/util/Set;

    .line 58
    .line 59
    iget-object p0, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_3
    return-void
.end method

.method public final H()V
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->g:Ljma;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lkej;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0xb4a

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "startCapture: camera device not open yet."

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lkej;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lkej;->M()V

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    .line 34
    iput v0, p0, Lkej;->q:I

    .line 35
    .line 36
    iget-object v1, p0, Lkej;->T:Lnfq;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lnfq;->h()V

    .line 40
    .line 41
    iput v0, p0, Lkej;->L:I

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lkej;->R:Ljnu;

    .line 44
    .line 45
    const-string v2, "PHOTOSPHERE"

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v3

    .line 50
    .line 51
    iget-object v5, v1, Ljnu;->h:Lnce;

    .line 52
    .line 53
    sget-object v6, Lida;->c:Lida;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3, v4, v6, v2}, Lnce;->b(JLida;Ljava/lang/String;)Llxf;

    .line 57
    move-result-object v13

    .line 58
    .line 59
    const-string v2, "yyyyMMdd_HHmmss"

    .line 60
    .line 61
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    new-instance v2, Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    .line 79
    const-string v6, "session_"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v5

    .line 84
    .line 85
    new-instance v6, Ljava/io/File;

    .line 86
    .line 87
    iget-object v7, v1, Ljnu;->e:Ljava/io/File;

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 97
    move-result v5

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    move v7, v0

    .line 105
    :goto_0
    array-length v8, v5

    .line 106
    .line 107
    if-ge v7, v8, :cond_2

    .line 108
    .line 109
    new-instance v8, Ljava/io/File;

    .line 110
    .line 111
    aget-object v9, v5, v7

    .line 112
    .line 113
    .line 114
    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :catch_0
    :try_start_2
    sget-object v5, Ljnu;->a:Lscy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    const/16 v7, 0x9d1

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v7}, Lscw;->M(I)Lsdl;

    .line 132
    move-result-object v5

    .line 133
    .line 134
    check-cast v5, Lscw;

    .line 135
    .line 136
    const-string v7, "Could not delete temporary images."

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v7}, Lscw;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    :cond_2
    new-instance v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 142
    .line 143
    .line 144
    invoke-direct {v5}, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;-><init>()V

    .line 145
    .line 146
    iput-object v2, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v1, Ljnu;->d:Ljava/io/File;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    move-result-object v7

    .line 153
    .line 154
    iput-object v7, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v7, v1, Ljnu;->e:Ljava/io/File;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    .line 162
    iput-object v7, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->d:Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    move-result-object v7

    .line 167
    .line 168
    iput-object v7, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    .line 174
    const-string v7, "session_"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    .line 180
    .line 181
    filled-new-array {v2}, [Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    .line 184
    const-string v7, "panorama_sessions"

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v2}, Lj$/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    .line 194
    iput-object v2, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->f:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, v1, Ljnu;->c:Lmld;

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v3, v4}, Lmld;->c(J)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    new-instance v10, Llxi;

    .line 203
    .line 204
    iget-object v3, v1, Ljnu;->g:Llwy;

    .line 205
    .line 206
    iget-object v4, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->f:Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-direct {v10, v3, v4, v2}, Llxi;-><init>(Llwy;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Llxi;->c()Z

    .line 213
    move-result v3

    .line 214
    .line 215
    if-eqz v3, :cond_b

    .line 216
    .line 217
    iget-object v3, v1, Ljnu;->i:Lmhx;

    .line 218
    .line 219
    iget-object v4, v1, Ljnu;->f:Ljqo;

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Ljqo;->b()Lgih;

    .line 223
    move-result-object v12

    .line 224
    .line 225
    iget-object v4, v3, Lmhx;->a:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v14, Llwp;

    .line 228
    .line 229
    .line 230
    invoke-interface {v4}, Ltxk;->a()Ljava/lang/Object;

    .line 231
    move-result-object v4

    .line 232
    .line 233
    iget-object v3, v3, Lmhx;->b:Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 237
    move-result-object v3

    .line 238
    move-object v9, v3

    .line 239
    .line 240
    check-cast v9, Llqb;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    move-object v8, v4

    .line 245
    .line 246
    check-cast v8, Llvs;

    .line 247
    move-object v7, v14

    .line 248
    move-object v11, v2

    .line 249
    .line 250
    .line 251
    invoke-direct/range {v7 .. v13}, Llwp;-><init>(Llvs;Llqb;Llxi;Ljava/lang/String;Lgih;Llxf;)V

    .line 252
    .line 253
    iput-object v14, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 254
    .line 255
    sget-object v3, Lpsw;->c:Lpsw;

    .line 256
    .line 257
    iget-object v3, v3, Lpsw;->j:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v2, "."

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljnu;->a()Ljava/io/File;

    .line 281
    move-result-object v3

    .line 282
    .line 283
    if-nez v3, :cond_3

    .line 284
    .line 285
    sget-object v1, Ljnu;->a:Lscy;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 289
    move-result-object v1

    .line 290
    .line 291
    const/16 v2, 0x9d2

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    check-cast v1, Lscw;

    .line 298
    .line 299
    const-string v2, "Could not get the thumbnail directory."

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 303
    .line 304
    const-string v1, ""

    .line 305
    .line 306
    iput-object v1, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->g:Ljava/lang/String;

    .line 307
    goto :goto_1

    .line 308
    .line 309
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljnu;->a()Ljava/io/File;

    .line 313
    move-result-object v1

    .line 314
    .line 315
    .line 316
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    iput-object v1, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->g:Ljava/lang/String;

    .line 323
    .line 324
    :goto_1
    const-string v1, "orientations.txt"

    .line 325
    .line 326
    new-instance v2, Ljava/io/File;

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    .line 335
    iput-object v1, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    .line 336
    .line 337
    const-string v1, "session.meta"

    .line 338
    .line 339
    new-instance v2, Ljava/io/File;

    .line 340
    .line 341
    .line 342
    invoke-direct {v2, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    .line 348
    iput-object v1, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v5, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 351
    .line 352
    iget-object v1, p0, Lkej;->C:Ljava/util/Set;

    .line 353
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 354
    .line 355
    :try_start_3
    iget-object v2, p0, Lkej;->C:Ljava/util/Set;

    .line 356
    .line 357
    iget-object v3, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 358
    .line 359
    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 363
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    .line 365
    :try_start_4
    iget-object v1, p0, Lkej;->al:Lglt;

    .line 366
    .line 367
    iget-object v2, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->d:Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lglt;->a(Ljava/lang/String;)V

    .line 373
    .line 374
    iget-object v1, p0, Lkej;->al:Lglt;

    .line 375
    .line 376
    iget-object v2, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 377
    .line 378
    iget-object v3, v2, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->c:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v2, v2, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->d:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Lglt;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 399
    .line 400
    iget-object v1, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 401
    .line 402
    iget-object v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->a:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->g:Ljava/lang/String;

    .line 411
    .line 412
    iget v2, p0, Lkej;->O:I

    .line 413
    .line 414
    iput v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->j:I

    .line 415
    .line 416
    new-instance v1, Ljmm;

    .line 417
    .line 418
    .line 419
    invoke-direct {v1}, Ljmm;-><init>()V

    .line 420
    .line 421
    iput-object v1, p0, Lkej;->f:Ljmm;

    .line 422
    .line 423
    iget-object v1, p0, Lkej;->m:Landroid/content/Context;

    .line 424
    .line 425
    new-instance v2, Ljmw;

    .line 426
    .line 427
    iget-object v3, p0, Lkej;->ag:Ljnc;

    .line 428
    .line 429
    iget-object v4, p0, Lkej;->ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 430
    .line 431
    iget-object v5, p0, Lkej;->az:Llac;

    .line 432
    .line 433
    .line 434
    invoke-direct {v2, v1, v3, v4, v5}, Ljmw;-><init>(Landroid/content/Context;Ljnc;Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;Llac;)V

    .line 435
    .line 436
    iput-object v2, p0, Lkej;->r:Ljmw;

    .line 437
    .line 438
    iget v1, p0, Lkej;->O:I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v1}, Ljmw;->f(I)V

    .line 442
    .line 443
    iget-object v1, p0, Lkej;->aa:Ljnp;

    .line 444
    .line 445
    iget-object v2, p0, Lkej;->m:Landroid/content/Context;

    .line 446
    .line 447
    iget-boolean v3, v1, Ljnp;->m:Z

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x1

    .line 450
    .line 451
    if-eqz v3, :cond_4

    .line 452
    goto :goto_3

    .line 453
    .line 454
    :cond_4
    iput-boolean v5, v1, Ljnp;->m:Z

    .line 455
    .line 456
    iget-object v3, v1, Ljnp;->p:Lggh;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lggh;->f()I

    .line 460
    move-result v6

    .line 461
    .line 462
    iget-object v3, v3, Lggh;->d:Lfhi;

    .line 463
    .line 464
    if-nez v3, :cond_5

    .line 465
    move-object v3, v4

    .line 466
    goto :goto_2

    .line 467
    .line 468
    .line 469
    :cond_5
    invoke-interface {v3, v6}, Lfhi;->b(I)Lfhh;

    .line 470
    move-result-object v3

    .line 471
    .line 472
    .line 473
    :goto_2
    invoke-virtual {v3}, Lfhh;->a()I

    .line 474
    move-result v3

    .line 475
    int-to-float v3, v3

    .line 476
    .line 477
    iput v3, v1, Ljnp;->j:F

    .line 478
    .line 479
    const-string v3, "sensor"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    move-result-object v2

    .line 484
    .line 485
    check-cast v2, Landroid/hardware/SensorManager;

    .line 486
    .line 487
    iput-object v2, v1, Ljnp;->a:Landroid/hardware/SensorManager;

    .line 488
    .line 489
    new-instance v2, Ljno;

    .line 490
    .line 491
    .line 492
    invoke-direct {v2, v1}, Ljno;-><init>(Ljnp;)V

    .line 493
    .line 494
    iput-object v2, v1, Ljnp;->n:Landroid/os/HandlerThread;

    .line 495
    .line 496
    iget-object v2, v1, Ljnp;->n:Landroid/os/HandlerThread;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 500
    .line 501
    iput-boolean v0, v1, Ljnp;->c:Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljnp;->b()V

    .line 505
    .line 506
    iget-object v1, v1, Ljnp;->i:Liib;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Liib;->e()V

    .line 510
    .line 511
    :goto_3
    iget-object v7, p0, Lkej;->m:Landroid/content/Context;

    .line 512
    .line 513
    iget-object v8, p0, Lkej;->aA:Lhog;

    .line 514
    .line 515
    new-instance v1, Ljmt;

    .line 516
    .line 517
    iget-object v9, p0, Lkej;->g:Ljma;

    .line 518
    .line 519
    iget-object v10, p0, Lkej;->aa:Ljnp;

    .line 520
    .line 521
    iget-object v11, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 522
    .line 523
    iget-object v12, p0, Lkej;->f:Ljmm;

    .line 524
    .line 525
    iget-object v13, p0, Lkej;->r:Ljmw;

    .line 526
    .line 527
    iget-object v14, p0, Lkej;->ad:Ljqo;

    .line 528
    move-object v6, v1

    .line 529
    .line 530
    .line 531
    invoke-direct/range {v6 .. v14}, Ljmt;-><init>(Landroid/content/Context;Lhog;Ljma;Ljnp;Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Ljmm;Ljmw;Ljqo;)V

    .line 532
    .line 533
    iput-object v1, p0, Lkej;->s:Ljmt;

    .line 534
    .line 535
    iget-object v2, p0, Lkej;->ap:Ljnx;

    .line 536
    .line 537
    iput-object v2, v1, Ljmt;->B:Ljnx;

    .line 538
    .line 539
    iget-object v2, p0, Lkej;->G:Lihf;

    .line 540
    .line 541
    iput-object v2, v1, Ljmt;->t:Lihf;

    .line 542
    .line 543
    iget-object v2, p0, Lkej;->aq:Ljnx;

    .line 544
    .line 545
    iput-object v2, v1, Ljmt;->w:Ljnx;

    .line 546
    .line 547
    iget-object v2, p0, Lkej;->ar:Ljnx;

    .line 548
    .line 549
    iput-object v2, v1, Ljmt;->x:Ljnx;

    .line 550
    .line 551
    iget-object v2, p0, Lkej;->g:Ljma;

    .line 552
    .line 553
    iget-object v3, p0, Lkej;->l:Landroid/view/WindowManager;

    .line 554
    .line 555
    iget-object v6, p0, Lkej;->aA:Lhog;

    .line 556
    .line 557
    iget-object v1, v1, Ljmt;->J:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3, v6, v1, v5}, Ljma;->a(Landroid/view/WindowManager;Lhog;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Z)Lfhs;

    .line 561
    move-result-object v1

    .line 562
    .line 563
    iget-object v2, p0, Lkej;->s:Ljmt;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljmt;->g()V

    .line 567
    .line 568
    iget-object v2, p0, Lkej;->s:Ljmt;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Lfhs;->b()I

    .line 572
    move-result v3

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lfhs;->a()I

    .line 576
    move-result v1

    .line 577
    .line 578
    iget-object v2, v2, Ljmt;->b:Ljmw;

    .line 579
    .line 580
    iput v3, v2, Ljmw;->A:I

    .line 581
    .line 582
    iput v1, v2, Ljmw;->B:I

    .line 583
    .line 584
    iget-object v1, p0, Lkej;->s:Ljmt;

    .line 585
    .line 586
    iget v2, p0, Lkej;->O:I

    .line 587
    .line 588
    iget-object v3, v1, Ljmt;->c:Ljma;

    .line 589
    .line 590
    if-nez v3, :cond_6

    .line 591
    .line 592
    sget-object p0, Lkej;->a:Lscy;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 596
    move-result-object p0

    .line 597
    .line 598
    const/16 v0, 0xb48

    .line 599
    .line 600
    .line 601
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 602
    move-result-object p0

    .line 603
    .line 604
    check-cast p0, Lscw;

    .line 605
    .line 606
    const-string v0, "Can\'t setup LightCycleController for startPreview."

    .line 607
    .line 608
    .line 609
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 610
    return-void

    .line 611
    .line 612
    .line 613
    :cond_6
    invoke-virtual {v1}, Ljmt;->b()F

    .line 614
    move-result v3

    .line 615
    const/4 v6, 0x0

    .line 616
    .line 617
    cmpg-float v3, v3, v6

    .line 618
    const/4 v6, 0x6

    .line 619
    .line 620
    if-gtz v3, :cond_7

    .line 621
    move v2, v6

    .line 622
    .line 623
    :cond_7
    iget-object v3, v1, Ljmt;->c:Ljma;

    .line 624
    .line 625
    iget-object v3, v3, Ljma;->b:Lfgv;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Lfgv;->e()Lfhg;

    .line 629
    move-result-object v3

    .line 630
    .line 631
    if-eq v2, v5, :cond_9

    .line 632
    .line 633
    if-eq v2, v6, :cond_9

    .line 634
    const/4 v5, 0x5

    .line 635
    .line 636
    if-ne v2, v5, :cond_8

    .line 637
    goto :goto_4

    .line 638
    .line 639
    .line 640
    :cond_8
    invoke-static {v3}, Ljmb;->a(Lfhg;)Lmhx;

    .line 641
    move-result-object v3

    .line 642
    goto :goto_5

    .line 643
    .line 644
    .line 645
    :cond_9
    :goto_4
    invoke-static {v3}, Ljmb;->a(Lfhg;)Lmhx;

    .line 646
    move-result-object v3

    .line 647
    .line 648
    :goto_5
    iget-object v3, v3, Lmhx;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Lfhs;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Lfhs;->b()I

    .line 654
    .line 655
    iget-object v3, v1, Ljmt;->b:Ljmw;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v2}, Ljmw;->f(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2}, Ljmt;->h(I)V

    .line 662
    .line 663
    :try_start_5
    iget-object v2, v1, Ljmt;->p:Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 667
    move-result-object v2

    .line 668
    .line 669
    iget-object v3, v1, Ljmt;->p:Landroid/content/Context;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 673
    move-result-object v3

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 677
    move-result-object v4
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 678
    .line 679
    :catch_1
    if-eqz v4, :cond_a

    .line 680
    .line 681
    iget-object v2, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 682
    .line 683
    sget-object v3, Ljmo;->a:Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-static {v2}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetAppVersion(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_a
    invoke-virtual {v1}, Ljmt;->e()V

    .line 690
    .line 691
    new-instance v1, Lkeb;

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, p0, v0}, Lkeb;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    iget-object v0, p0, Lkej;->g:Ljma;

    .line 697
    .line 698
    iget-object v0, v0, Ljma;->b:Lfgv;

    .line 699
    .line 700
    iget-object p0, p0, Lkej;->A:Landroid/os/Handler;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, p0, v1}, Lfgv;->r(Landroid/os/Handler;Lfgw;)V

    .line 704
    return-void

    .line 705
    :catchall_0
    move-exception p0

    .line 706
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 707
    :try_start_7
    throw p0

    .line 708
    .line 709
    :cond_b
    const-string p0, "Cannot create temporary session file."

    .line 710
    .line 711
    new-instance v0, Ljava/io/IOException;

    .line 712
    .line 713
    .line 714
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 715
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 716
    :catch_2
    move-exception p0

    .line 717
    .line 718
    sget-object v0, Lkej;->a:Lscy;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 722
    move-result-object v0

    .line 723
    .line 724
    const-string v1, "Cannot start capture, local session storage not ready."

    .line 725
    .line 726
    const/16 v2, 0xb49

    .line 727
    .line 728
    .line 729
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 730
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkej;->F:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 3
    .line 4
    iget v1, p0, Lkej;->q:I

    .line 5
    .line 6
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lghe;->b()V

    .line 10
    .line 11
    const-class v0, Lkej;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkej;->az:Llac;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llac;->g(Ljava/lang/Class;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lkej;->az:Llac;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Llac;->k(Ljava/lang/Class;)V

    .line 25
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lkej;->F(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lkej;->K()V

    .line 8
    .line 9
    iget-object v0, p0, Lkej;->f:Ljmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljmm;->isInterrupted()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lkej;->f:Ljmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljmm;->isAlive()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lkej;->f:Ljmm;

    .line 26
    .line 27
    new-instance v1, Lkdy;

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lkdy;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljmm;->a(Ljnx;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lkej;->A:Landroid/os/Handler;

    .line 38
    .line 39
    const/16 v1, 0x69

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0}, Lkej;->J()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkej;->b()V

    .line 49
    .line 50
    iget-object v0, p0, Lkej;->C:Ljava/util/Set;

    .line 51
    monitor-enter v0

    .line 52
    .line 53
    :try_start_0
    iget-object v1, p0, Lkej;->C:Ljava/util/Set;

    .line 54
    .line 55
    iget-object p0, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkej;->am:Landroid/os/HandlerThread;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const-string v1, "PhotoSphereGLThread"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    iput-object v0, p0, Lkej;->am:Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 18
    .line 19
    new-instance v0, Lkei;

    .line 20
    .line 21
    iget-object v1, p0, Lkej;->am:Landroid/os/HandlerThread;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lkei;-><init>(Lkej;Landroid/os/Looper;)V

    .line 29
    .line 30
    iput-object v0, p0, Lkej;->F:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final dB()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dD()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->ay:Lmlw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lmlw;->a()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lghf;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lghf;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    iget-object p0, p0, Lkej;->ac:Lows;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 19
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->r:Ljmw;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, v0, Ljmw;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lkej;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v0, 0xb42

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v0, "Not finishing capture since photo taking is in progress."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lkej;->Q:Lmhd;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f13007f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lkej;->b()V

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lkej;->F(Z)V

    .line 45
    .line 46
    sget-object v1, Ljmo;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetOutputResolutionLarge()V

    .line 50
    .line 51
    iget-object v1, p0, Lkej;->aC:Lsck;

    .line 52
    .line 53
    iget-object v2, p0, Lkej;->ae:Landroid/view/View;

    .line 54
    .line 55
    iget-object v3, v1, Lsck;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v1, Lsck;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 73
    :cond_2
    const/4 v3, 0x2

    .line 74
    .line 75
    new-array v3, v3, [F

    .line 76
    .line 77
    .line 78
    fill-array-data v3, :array_0

    .line 79
    .line 80
    const-string v4, "alpha"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    iput-object v3, v1, Lsck;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v3, v1, Lsck;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    const-wide/16 v4, 0x12c

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    iget-object v3, v1, Lsck;->a:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v4, Ljnv;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v1, v2, v0}, Ljnv;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 103
    .line 104
    check-cast v3, Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 108
    .line 109
    iget-object v0, v1, Lsck;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 115
    .line 116
    new-instance v0, Lkec;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, p0}, Lkec;-><init>(Lkej;)V

    .line 120
    .line 121
    iput-object v0, p0, Lkej;->v:Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lkej;->K()V

    .line 128
    .line 129
    iget-object v0, p0, Lkej;->f:Ljmm;

    .line 130
    .line 131
    new-instance v1, Lkdy;

    .line 132
    const/4 v2, 0x3

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lkdy;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljmm;->a(Ljnx;)V

    .line 139
    return-void

    .line 140
    nop

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljxj;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lkej;->A:Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lkej;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lkej;->O:I

    .line 8
    const/4 v1, 0x5

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lkej;->e()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_1
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumTotalTargets()I

    .line 20
    move-result v0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumCapturedTargets()I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lkej;->A:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v1, Ljxj;

    .line 31
    .line 32
    const/16 v2, 0xf

    .line 33
    const/4 v3, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0, v2, v3}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lkej;->e()V

    .line 44
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lkej;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Lkej;->z:Lmwt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmwo;->d()V

    .line 9
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 3
    .line 4
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 5
    .line 6
    iget-object v0, v0, Lghe;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 7
    .line 8
    iput-object v0, p0, Lkej;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0b02ca

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lkej;->n:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    const v3, 0x7f0e00f9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lkej;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0b0360

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 48
    .line 49
    iput-object v0, p0, Lkej;->ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    .line 50
    .line 51
    iget v1, p0, Lkej;->y:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b(I)V

    .line 55
    .line 56
    iget-object v0, p0, Lkej;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0b01d6

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    iput-object v0, p0, Lkej;->ae:Landroid/view/View;

    .line 66
    .line 67
    :cond_0
    new-instance v0, Lowq;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0}, Lowq;-><init>()V

    .line 71
    .line 72
    iput-object v0, p0, Lkej;->ak:Lowq;

    .line 73
    .line 74
    iget-object v1, p0, Lkej;->ab:Lngl;

    .line 75
    .line 76
    iget-object v3, p0, Lkej;->d:Lngr;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Lngl;->e(Lngr;)Lpcg;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 84
    .line 85
    iget-object v0, p0, Lkej;->ak:Lowq;

    .line 86
    .line 87
    iget-object v1, p0, Lkej;->z:Lmwt;

    .line 88
    .line 89
    iget-object v1, v1, Lmwt;->d:Loxt;

    .line 90
    .line 91
    new-instance v3, Lkef;

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, p0, v2}, Lkef;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    sget-object v2, Lsta;->a:Lsta;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 104
    .line 105
    iget-object v0, p0, Lkej;->c:Lgll;

    .line 106
    .line 107
    iget-object v1, p0, Lkej;->aB:Lhhf;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lgll;->z(Lhhf;)V

    .line 111
    .line 112
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 113
    .line 114
    iget-object v1, p0, Lkej;->an:Lnfh;

    .line 115
    const/4 v2, 0x0

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljhx;->u(Lnfh;Z)V

    .line 119
    .line 120
    iget-object v0, p0, Lkej;->ax:Lggh;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lggh;->j()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lkej;->d()V

    .line 127
    .line 128
    iget-object v0, p0, Lkej;->ax:Lggh;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lggh;->f()I

    .line 132
    move-result v0

    .line 133
    const/4 v1, -0x1

    .line 134
    const/4 v3, 0x0

    .line 135
    .line 136
    if-ne v0, v1, :cond_1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lggo;->w()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lggo;->z()V

    .line 143
    .line 144
    iget-object v0, p0, Lkej;->n:Landroid/content/Context;

    .line 145
    .line 146
    iget v1, p0, Lkej;->D:I

    .line 147
    .line 148
    new-instance v4, Lrgs;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v0, v1}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f1404e4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v0}, Lrgs;->g(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Lrgs;->f(Z)V

    .line 161
    .line 162
    new-instance v0, Lfwp;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, p0, v1, v3}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    .line 168
    .line 169
    .line 170
    const p0, 0x7f14049e

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p0, v0}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ldq;->b()Ldr;

    .line 177
    move-result-object p0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ldr;->show()V

    .line 181
    return-void

    .line 182
    .line 183
    :cond_1
    const/16 v0, -0x13

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lnzj;->bi()Lmlc;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    iget-object v1, p0, Lkej;->R:Ljnu;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lmlc;->b()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    new-instance v2, Ljava/io/File;

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    iput-object v2, v1, Ljnu;->b:Ljava/io/File;

    .line 204
    .line 205
    iget-object v0, v1, Ljnu;->b:Ljava/io/File;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 209
    move-result v0

    .line 210
    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    iget-object v0, v1, Ljnu;->b:Ljava/io/File;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-nez v0, :cond_2

    .line 220
    .line 221
    sget-object v0, Ljnu;->a:Lscy;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    const/16 v1, 0x9d6

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    check-cast v0, Lscw;

    .line 234
    .line 235
    const-string v1, "Panorama directory not created."

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 239
    .line 240
    :cond_2
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 241
    .line 242
    const-string v1, "display"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 249
    .line 250
    iget-object v1, p0, Lkej;->af:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 254
    .line 255
    new-instance v0, Ljnc;

    .line 256
    .line 257
    .line 258
    invoke-direct {v0}, Ljnc;-><init>()V

    .line 259
    .line 260
    iput-object v0, p0, Lkej;->ag:Ljnc;

    .line 261
    .line 262
    iget-object v0, p0, Lkej;->at:Ljdb;

    .line 263
    .line 264
    iget-object p0, p0, Lkej;->au:Ljda;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p0}, Ljdb;->b(Ljda;)V

    .line 268
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->ak:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Lkej;->c:Lgll;

    .line 8
    .line 9
    iget-object v1, p0, Lkej;->aB:Lhhf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgll;->A(Lhhf;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lkej;->J()V

    .line 16
    .line 17
    iget-object v0, p0, Lkej;->m:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "display"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 26
    .line 27
    iget-object v1, p0, Lkej;->af:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkej;->G()V

    .line 34
    .line 35
    iget-object v0, p0, Lkej;->am:Landroid/os/HandlerThread;

    .line 36
    const/4 v1, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 42
    .line 43
    iput-object v1, p0, Lkej;->am:Landroid/os/HandlerThread;

    .line 44
    .line 45
    iput-object v1, p0, Lkej;->F:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lkej;->aa:Ljnp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljnp;->d()V

    .line 51
    .line 52
    iget-object v0, p0, Lkej;->f:Ljmm;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljmm;->isInterrupted()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lkej;->f:Ljmm;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljmm;->interrupt()V

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lkej;->A:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v2, Ljxj;

    .line 70
    .line 71
    const/16 v3, 0x13

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v3, v1}, Ljxj;-><init>(Ljava/lang/Object;I[B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    iput-object v1, p0, Lkej;->g:Ljma;

    .line 80
    .line 81
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 82
    .line 83
    new-instance v1, Lnfc;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1}, Lnfc;-><init>()V

    .line 87
    const/4 v2, 0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljhx;->u(Lnfh;Z)V

    .line 91
    .line 92
    iget-object v0, p0, Lkej;->at:Ljdb;

    .line 93
    .line 94
    iget-object p0, p0, Lkej;->au:Ljda;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljdb;->g(Ljda;)V

    .line 98
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lkej;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkej;->f()V

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lkej;->z:Lmwt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmwo;->h()V

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p()Lrsp;
    .locals 4

    .line 1
    .line 2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    new-instance v1, Lnjf;

    .line 10
    .line 11
    sget-object v2, Lrrx;->a:Lrrx;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0, v2, v3}, Lnjf;-><init>(Landroid/graphics/Bitmap;ILrsp;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkej;->O:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    const/4 v0, 0x4

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    .line 23
    const v0, 0x7f140388

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    const v0, 0x7f140201

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x7f1407ed

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_2
    const v0, 0x7f140762

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_3
    const v0, 0x7f14026a

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_4
    const v0, 0x7f1404da

    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lkej;->m:Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

.method public final s(Lfgv;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkej;->A:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v1, Ljma;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Ljma;-><init>(Lfgv;Landroid/os/Handler;)V

    .line 8
    .line 9
    iput-object v1, p0, Lkej;->g:Ljma;

    .line 10
    .line 11
    sget-boolean v0, Lkej;->Z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lfgv;->e()Lfhg;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lfhs;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v2}, Lfhs;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljmb;->a(Lfhg;)Lmhx;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lfhs;

    .line 32
    .line 33
    iget-object v3, v0, Lmhx;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lfhs;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lfhs;->b()I

    .line 39
    move-result v3

    .line 40
    .line 41
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lfhs;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lfhs;->a()I

    .line 47
    move-result v0

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v3, v0}, Lfhs;-><init>(II)V

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lfgv;->e()Lfhg;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Ljmb;->a(Lfhg;)Lmhx;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lfgv;->f()Lfhn;

    .line 66
    move-result-object v3

    .line 67
    .line 68
    new-instance v4, Lfhs;

    .line 69
    .line 70
    iget-object v5, v0, Lmhx;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lfhs;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lfhs;->b()I

    .line 76
    move-result v5

    .line 77
    .line 78
    iget-object v6, v0, Lmhx;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lfhs;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Lfhs;->a()I

    .line 84
    move-result v6

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5, v6}, Lfhs;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lfhn;->k(Lfhs;)V

    .line 91
    .line 92
    new-instance v4, Lfhs;

    .line 93
    .line 94
    iget-object v5, v0, Lmhx;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lfhs;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lfhs;->b()I

    .line 100
    move-result v5

    .line 101
    .line 102
    iget-object v0, v0, Lmhx;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lfhs;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lfhs;->a()I

    .line 108
    move-result v0

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v5, v0}, Lfhs;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lfhn;->l(Lfhs;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lfgv;->m(Lfhn;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lfgv;->e()Lfhg;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    iget v0, v0, Lfhg;->u:F

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Ljmk;->a(F)F

    .line 127
    move-result v0

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v1}, Lfhs;->b()I

    .line 131
    move-result v3

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lfhs;->a()I

    .line 135
    move-result v1

    .line 136
    .line 137
    sget-object v4, Ljmo;->a:Ljava/lang/Object;

    .line 138
    monitor-enter v4

    .line 139
    .line 140
    :try_start_0
    sget-object v5, Ljmo;->d:Lcom/google/android/apps/camera/legacy/lightcycle/panorama/LightCycle$LightCycleProgressCallback;

    .line 141
    .line 142
    .line 143
    invoke-static {v3, v1, v0, v5}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->Init(IIFLcom/google/android/apps/camera/legacy/lightcycle/panorama/LightCycle$LightCycleProgressCallback;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    sput-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 150
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    const/4 v0, 0x1

    .line 152
    .line 153
    sput-boolean v0, Lkej;->Z:Z

    .line 154
    .line 155
    :goto_1
    iget-object v0, p0, Lkej;->G:Lihf;

    .line 156
    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    iget-object v0, p0, Lkej;->S:Ljhx;

    .line 160
    .line 161
    iget-object v0, v0, Ljhx;->K:Lghe;

    .line 162
    .line 163
    iget-object v1, v0, Lghe;->s:Landroid/graphics/SurfaceTexture;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lfgv;->n()V

    .line 169
    .line 170
    iget-object p0, p0, Lkej;->an:Lnfh;

    .line 171
    .line 172
    iget p1, v0, Lghe;->t:I

    .line 173
    .line 174
    iget v0, v0, Lghe;->u:I

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, v1, p1, v0}, Lnfh;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 178
    :cond_2
    return-void

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {p0}, Lkej;->H()V

    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0
.end method

.method public final t(I)V
    .locals 3

    .line 1
    .line 2
    iput p1, p0, Lkej;->N:I

    .line 3
    .line 4
    iget-object p0, p0, Lkej;->r:Ljmw;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v1

    .line 16
    .line 17
    :goto_0
    iput-boolean v0, p0, Ljmw;->s:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-ne p1, v2, :cond_3

    .line 22
    :cond_2
    move v1, v2

    .line 23
    .line 24
    :cond_3
    iput-boolean v1, p0, Ljmw;->t:Z

    .line 25
    return-void
.end method
