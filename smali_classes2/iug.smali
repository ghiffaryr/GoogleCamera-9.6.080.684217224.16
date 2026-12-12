.class public Liug;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final N:Lscy;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public final D:Llpy;

.field public E:Lits;

.field public final F:Lito;

.field public final G:Llyt;

.field public final H:Llyt;

.field public final I:Lhog;

.field public final J:Lmjt;

.field public final K:Lldy;

.field public final L:Lfdn;

.field public final M:Lnzj;

.field private final O:Ltxk;

.field private final P:Ljava/util/Set;

.field private final Q:Landroid/app/Activity;

.field private final R:Ljava/util/concurrent/ScheduledExecutorService;

.field private final S:Livx;

.field private final T:Lowq;

.field private final U:Livi;

.field private final V:Lixd;

.field private final W:Lmhd;

.field private final X:Lkji;

.field public final a:Landroid/content/Context;

.field public final b:Livw;

.field public final c:Livf;

.field public final d:Liuc;

.field public final e:Lows;

.field public final f:Loyl;

.field public final g:Lpdd;

.field public final h:Lngl;

.field public final i:Ljava/util/Set;

.field public final j:Litw;

.field public final k:Litv;

.field public final l:Livb;

.field public m:F

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Landroid/os/ConditionVariable;

.field public final q:Lglt;

.field public final r:Lnee;

.field public final s:Lnee;

.field public final t:Lnee;

.field public final u:Lnee;

.field public final v:Lnee;

.field public final w:Lnsa;

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iug"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liug;->N:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Livw;Ltxk;Llpy;Livf;Liuc;Lows;Lixd;Lito;Livb;Lhog;Loyl;Lmjt;Livi;Lldy;Lowq;Lpdd;Landroid/app/Activity;Lmhd;Lngl;Ljava/util/concurrent/ScheduledExecutorService;Lnzj;Ljava/util/Set;Litw;Lnsa;Litv;Livx;Lfdn;Lkji;Llyt;Llyt;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    move-object/from16 v5, p23

    move-object/from16 v6, p26

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    iput v7, v0, Liug;->m:F

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v0, Liug;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v7, Landroid/os/ConditionVariable;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v7, v0, Liug;->p:Landroid/os/ConditionVariable;

    iput-boolean v8, v0, Liug;->x:Z

    iput v9, v0, Liug;->C:I

    iput-object v1, v0, Liug;->a:Landroid/content/Context;

    move-object v7, p2

    iput-object v7, v0, Liug;->b:Livw;

    move-object v9, p3

    iput-object v9, v0, Liug;->O:Ltxk;

    move-object v9, p4

    iput-object v9, v0, Liug;->D:Llpy;

    move-object/from16 v9, p5

    iput-object v9, v0, Liug;->c:Livf;

    move-object/from16 v9, p6

    iput-object v9, v0, Liug;->d:Liuc;

    iput-object v2, v0, Liug;->e:Lows;

    move-object/from16 v9, p8

    iput-object v9, v0, Liug;->V:Lixd;

    move-object/from16 v9, p9

    iput-object v9, v0, Liug;->F:Lito;

    move-object/from16 v9, p10

    iput-object v9, v0, Liug;->l:Livb;

    move-object/from16 v9, p11

    iput-object v9, v0, Liug;->I:Lhog;

    move-object/from16 v9, p12

    iput-object v9, v0, Liug;->f:Loyl;

    move-object/from16 v9, p13

    iput-object v9, v0, Liug;->J:Lmjt;

    move-object/from16 v9, p14

    iput-object v9, v0, Liug;->U:Livi;

    move-object/from16 v9, p15

    iput-object v9, v0, Liug;->K:Lldy;

    iput-object v4, v0, Liug;->g:Lpdd;

    move-object/from16 v9, p18

    iput-object v9, v0, Liug;->Q:Landroid/app/Activity;

    move-object/from16 v9, p19

    iput-object v9, v0, Liug;->W:Lmhd;

    move-object/from16 v9, p20

    iput-object v9, v0, Liug;->h:Lngl;

    move-object/from16 v9, p21

    iput-object v9, v0, Liug;->R:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v9, p22

    iput-object v9, v0, Liug;->M:Lnzj;

    iput-object v5, v0, Liug;->i:Ljava/util/Set;

    move-object/from16 v9, p24

    iput-object v9, v0, Liug;->j:Litw;

    move-object/from16 v10, p25

    iput-object v10, v0, Liug;->w:Lnsa;

    iput-object v6, v0, Liug;->k:Litv;

    iput-object v3, v0, Liug;->T:Lowq;

    move-object/from16 v10, p27

    iput-object v10, v0, Liug;->S:Livx;

    move-object/from16 v10, p28

    iput-object v10, v0, Liug;->L:Lfdn;

    move-object/from16 v10, p29

    iput-object v10, v0, Liug;->X:Lkji;

    move-object/from16 v10, p30

    iput-object v10, v0, Liug;->G:Llyt;

    move-object/from16 v10, p31

    iput-object v10, v0, Liug;->H:Llyt;

    .line 4
    invoke-virtual {p2}, Livw;->f()V

    new-instance v7, Lglt;

    invoke-direct {v7, v4, v5}, Lglt;-><init>(Lpdd;Ljava/util/Set;)V

    iput-object v7, v0, Liug;->q:Lglt;

    iget-object v4, v6, Litv;->f:Loxt;

    new-instance v5, Lifi;

    const/16 v7, 0xe

    invoke-direct {v5, p0, v7}, Lifi;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-interface {v4, v5, v2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    move-result-object v2

    .line 6
    invoke-virtual {v3, v2}, Lowq;->d(Lpcg;)V

    .line 7
    invoke-virtual/range {p24 .. p24}, Litw;->requestLayout()V

    iput-object v0, v6, Litv;->o:Liug;

    new-instance v2, Lnef;

    invoke-direct {v2}, Lnef;-><init>()V

    iput-object v1, v2, Lnef;->g:Landroid/content/Context;

    iput-boolean v8, v2, Lnef;->a:Z

    const/16 v3, 0xa

    iput v3, v2, Lnef;->h:I

    const/16 v3, 0x5dc

    iput v3, v2, Lnef;->b:I

    .line 8
    invoke-virtual {v2}, Lnef;->b()V

    const v3, 0x7f14003c

    .line 9
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnef;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lnef;->a()Lnee;

    move-result-object v3

    iput-object v3, v0, Liug;->r:Lnee;

    const v3, 0x7f14003b

    .line 10
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnef;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lnef;->a()Lnee;

    move-result-object v3

    iput-object v3, v0, Liug;->s:Lnee;

    const v3, 0x7f14003d

    .line 11
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnef;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lnef;->a()Lnee;

    move-result-object v3

    iput-object v3, v0, Liug;->t:Lnee;

    const v3, 0x7f140296

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnef;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v2}, Lnef;->a()Lnee;

    move-result-object v3

    iput-object v3, v0, Liug;->u:Lnee;

    const v3, 0x7f140295

    .line 14
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lnef;->e:Ljava/lang/String;

    .line 15
    invoke-virtual {v2}, Lnef;->a()Lnee;

    move-result-object v1

    iput-object v1, v0, Liug;->v:Lnee;

    new-instance v1, Ljava/util/HashSet;

    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Liug;->P:Ljava/util/Set;

    return-void
.end method

.method private final i(ZFI)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liug;->k:Litv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Litv;->a(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Liug;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Liug;->W:Lmhd;

    .line 17
    .line 18
    .line 19
    const v2, 0x7f130087

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lmhd;->c(I)V

    .line 23
    const/4 v0, 0x2

    .line 24
    .line 25
    if-eq p3, v0, :cond_2

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float p1, p2, p1

    .line 33
    .line 34
    if-gez p1, :cond_0

    .line 35
    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Liug;->X:Lkji;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lkji;->f(I)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Liug;->X:Lkji;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lkji;->f(I)V

    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object p0, p0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 53
    return-void
.end method

.method private final j(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Liug;->R:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v1, 0xfa

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liug;->U:Livi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Livi;->a()D

    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    .line 9
    iget p0, p0, Liug;->m:F

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    cmpg-float v1, p0, v1

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    neg-float v0, v0

    .line 16
    .line 17
    :cond_0
    const/high16 v1, 0x43b40000    # 360.0f

    .line 18
    sub-float/2addr v1, v0

    .line 19
    mul-float/2addr v1, p0

    .line 20
    add-float/2addr v1, v0

    .line 21
    return v1
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liug;->P:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lixe;

    .line 19
    .line 20
    iget-object v2, p0, Liug;->V:Lixd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lixd;->f(Lixe;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Liug;->P:Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnef;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Liug;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object v1, v0, Lnef;->g:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, v0, Lnef;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/16 p1, 0xc

    .line 14
    .line 15
    iput p1, v0, Lnef;->h:I

    .line 16
    const/4 p1, 0x0

    .line 17
    .line 18
    iput-boolean p1, v0, Lnef;->a:Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v0, p0, Liug;->V:Lixd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 28
    .line 29
    iget-object p0, p0, Liug;->P:Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    return-void
.end method

.method public final d(Lnee;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Liug;->V:Lixd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 6
    .line 7
    iget-object p0, p0, Liug;->P:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Liug;->x:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Liug;->k:Litv;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Litv;->b()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Liug;->p:Landroid/os/ConditionVariable;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 27
    .line 28
    iget-object v0, p0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v2

    .line 37
    .line 38
    const-wide/16 v4, 0xfa

    .line 39
    add-long/2addr v2, v4

    .line 40
    .line 41
    iput-wide v2, p0, Liug;->y:J

    .line 42
    .line 43
    iget-object v0, p0, Liug;->k:Litv;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Litv;->a(Z)V

    .line 47
    .line 48
    iget-object v0, p0, Liug;->e:Lows;

    .line 49
    .line 50
    iget-object v1, p0, Liug;->c:Livf;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    new-instance v2, Litr;

    .line 56
    const/4 v3, 0x4

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v1, v3}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    iget-object v0, p0, Liug;->W:Lmhd;

    .line 65
    .line 66
    .line 67
    const v1, 0x7f130086

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lmhd;->c(I)V

    .line 71
    .line 72
    iget-object v0, p0, Liug;->O:Ltxk;

    .line 73
    .line 74
    check-cast v0, Liws;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Liws;->b()Lits;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    iput-object v0, p0, Liug;->E:Lits;

    .line 81
    .line 82
    iget-object v0, p0, Liug;->Q:Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 94
    move-result v0

    .line 95
    .line 96
    mul-int/lit8 v0, v0, 0x5a

    .line 97
    .line 98
    iget-object v1, p0, Liug;->S:Livx;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Livx;->d(I)V

    .line 102
    .line 103
    new-instance v1, Ldtv;

    .line 104
    .line 105
    const/16 v2, 0x11

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0, v0, v2}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1}, Liug;->j(Ljava/lang/Runnable;)V

    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method final f()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Liug;->b()V

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v0}, Liug;->h(ZI)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Liug;->e()V

    .line 24
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liug;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Liug;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Liug;->d:Liuc;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Liuc;->k()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Liyk;->i(ILandroid/content/Context;Z)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Liug;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    sget-object v0, Liug;->N:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const/16 v1, 0x77e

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
    new-instance v1, Liue;

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Liue;-><init>(Liug;I)V

    .line 38
    .line 39
    const-string v2, "Capture stopped reason: %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    new-instance v0, Ldtv;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v1}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 50
    .line 51
    iget-object p0, p0, Liug;->e:Lows;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 55
    return-void
.end method

.method public final h(ZI)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Liug;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    if-ne v0, v2, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Liug;->b:Livw;

    .line 29
    .line 30
    iget-object v0, v0, Livw;->c:Livv;

    .line 31
    .line 32
    iget-object v0, v0, Livv;->b:Liwp;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Liwp;->a()I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Liug;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    const/4 v1, 0x4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    move-result-wide v2

    .line 53
    .line 54
    iput-wide v2, p0, Liug;->z:J

    .line 55
    .line 56
    iget-object v0, p0, Liug;->d:Liuc;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Liuc;->g()F

    .line 60
    move-result v2

    .line 61
    .line 62
    iget-object v0, v0, Liuc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    iput p2, p0, Liug;->C:I

    .line 69
    .line 70
    iget-object v0, p0, Liug;->c:Livf;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Livc;->d()V

    .line 74
    .line 75
    iget-object v0, p0, Liug;->g:Lpdd;

    .line 76
    .line 77
    const-string v4, "record#prepareToStop"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    iget-object v0, p0, Liug;->b:Livw;

    .line 83
    monitor-enter v0

    .line 84
    const/4 v4, 0x1

    .line 85
    .line 86
    :try_start_0
    iput-boolean v4, v0, Livw;->g:Z

    .line 87
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    iget-object v0, v0, Livw;->c:Livv;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Livv;->d()V

    .line 93
    .line 94
    iget-object v0, v0, Livv;->b:Liwp;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Liwp;->a()I

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Liug;->g:Lpdd;

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lpdd;->g()V

    .line 105
    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Liug;->g:Lpdd;

    .line 109
    .line 110
    const-string v0, "record#stopCapture"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    iget-object p1, p0, Liug;->b:Livw;

    .line 116
    .line 117
    iget-object v0, p0, Liug;->E:Lits;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lits;->a()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Livw;->g(Ljava/lang/String;)V

    .line 125
    .line 126
    iget-object p1, p0, Liug;->g:Lpdd;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lpdd;->g()V

    .line 130
    .line 131
    iget-wide v0, p0, Liug;->z:J

    .line 132
    .line 133
    iget-wide v4, p0, Liug;->y:J

    .line 134
    sub-long/2addr v0, v4

    .line 135
    .line 136
    iget-object v4, p0, Liug;->J:Lmjt;

    .line 137
    .line 138
    const-wide/16 v5, 0x0

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 142
    move-result-wide v8

    .line 143
    .line 144
    iget p1, p0, Liug;->C:I

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Liyk;->j(I)I

    .line 148
    move-result v5

    .line 149
    .line 150
    iget-object p1, p0, Liug;->E:Lits;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lits;->c()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Liug;->a()F

    .line 157
    move-result v10

    .line 158
    .line 159
    iget-object p1, p0, Liug;->f:Loyl;

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 163
    move-result-object p1

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result v11

    .line 170
    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v4 .. v11}, Lmjt;->L(IJJFZ)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v3, v2, p2}, Liug;->i(ZFI)V

    .line 178
    .line 179
    iget-object p1, p0, Liug;->i:Ljava/util/Set;

    .line 180
    monitor-enter p1

    .line 181
    .line 182
    :try_start_1
    iget-object p2, p0, Liug;->i:Ljava/util/Set;

    .line 183
    .line 184
    iget-object p0, p0, Liug;->E:Lits;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lits;->a()Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    .line 191
    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 192
    monitor-exit p1

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    throw p0

    .line 197
    .line 198
    :cond_3
    iget-object p1, p0, Liug;->g:Lpdd;

    .line 199
    .line 200
    const-string p2, "record#getCapturePreview"

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    iget-object p1, p0, Liug;->b:Livw;

    .line 206
    .line 207
    new-instance p2, Limc;

    .line 208
    .line 209
    .line 210
    invoke-direct {p2, p0, v1}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    iget-object v0, p1, Livw;->l:Lito;

    .line 213
    .line 214
    new-instance v1, Libl;

    .line 215
    .line 216
    const/16 v3, 0x13

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, p1, p2, v3}, Libl;-><init>(Livw;Lrsh;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lito;->a(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    iget-object p1, p0, Liug;->F:Lito;

    .line 225
    .line 226
    new-instance p2, Lgbf;

    .line 227
    .line 228
    const/16 v0, 0xb

    .line 229
    .line 230
    .line 231
    invoke-direct {p2, v0}, Lgbf;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lito;->b(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    iget-object p1, p0, Liug;->g:Lpdd;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Lpdd;->g()V

    .line 240
    .line 241
    iget p1, p0, Liug;->C:I

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v4, v2, p1}, Liug;->i(ZFI)V

    .line 245
    return-void

    .line 246
    :catchall_1
    move-exception p0

    .line 247
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 248
    throw p0

    .line 249
    :cond_4
    :goto_1
    return-void
.end method
