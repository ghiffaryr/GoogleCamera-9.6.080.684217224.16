.class public final Lrbf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnpk;

    invoke-direct {v0}, Lnpk;-><init>()V

    iput-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    new-instance v0, Lnpk;

    invoke-direct {v0}, Lnpk;-><init>()V

    iput-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    new-instance v0, Lnpk;

    invoke-direct {v0}, Lnpk;-><init>()V

    iput-object v0, p0, Lrbf;->g:Ljava/lang/Object;

    new-instance v0, Lnpk;

    invoke-direct {v0}, Lnpk;-><init>()V

    iput-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    new-instance v0, Lpia;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpia;-><init>([I)V

    iput-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    new-instance v0, Lpia;

    invoke-direct {v0, v1}, Lpia;-><init>([I)V

    iput-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    new-instance v0, Lnpk;

    invoke-direct {v0}, Lnpk;-><init>()V

    iput-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    const p1, 0x7f0b01dd

    .line 28
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    iput-object p1, p0, Lrbf;->f:Ljava/lang/Object;

    const p1, 0x7f0b01af

    .line 29
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/EyesFocusIndicatorRectView;

    iput-object p1, p0, Lrbf;->g:Ljava/lang/Object;

    const p1, 0x7f0b01df

    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object p1, p0, Lrbf;->a:Ljava/lang/Object;

    const p1, 0x7f0b01e0

    .line 31
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    iput-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lixd;Lmqa;Lngl;Lkye;Lkkc;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->b:Ljava/lang/Object;

    .line 9
    invoke-static {}, Lmef;->a()Lqos;

    move-result-object p0

    const-string p1, "Nightlapse"

    iput-object p1, p0, Lqos;->c:Ljava/lang/Object;

    sget-object p1, Lnnc;->l:Lnnc;

    new-instance p2, Lsbq;

    .line 10
    invoke-direct {p2, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p2}, Lqos;->h(Lryv;)V

    sget-object p1, Lpoe;->b:Lpoe;

    sget-object p2, Lpoe;->a:Lpoe;

    .line 12
    invoke-static {p1, p2}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqos;->g(Lryv;)V

    .line 13
    invoke-virtual {p0}, Lqos;->f()Lmef;

    move-result-object p0

    .line 14
    invoke-virtual {p7, p6, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->i(Lmee;Lmef;)V

    return-void
.end method

.method public constructor <init>(Leur;Lejk;Lezz;Leur;Lkg;Lpa;Lejk;)V
    .locals 0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfmy;Lfdo;Lfnf;Lfnf;Lfnf;)V
    .locals 8

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->f:Ljava/lang/Object;

    new-instance v0, Lflk;

    invoke-direct {v0, p2}, Lflk;-><init>(Lfdo;)V

    iput-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    new-instance p2, Lfkv;

    invoke-direct {p2}, Lfkv;-><init>()V

    iput-object p2, p0, Lrbf;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance p2, Lioe;

    const/4 v1, 0x0

    .line 48
    invoke-direct {p2, v1, v1, v1, v1}, Lioe;-><init>([B[B[B[B)V

    iput-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    new-instance p2, Lhie;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lhie;-><init>(Lfnf;Lfnf;Lfnf;Lrbf;Lrbf;)V

    iput-object p2, p0, Lrbf;->e:Ljava/lang/Object;

    new-instance p2, Lnnr;

    move-object p3, v0

    check-cast p3, Lflk;

    invoke-direct {p2, v0}, Lnnr;-><init>(Lflk;)V

    iput-object p2, p0, Lrbf;->g:Ljava/lang/Object;

    new-instance p2, Lpcl;

    .line 49
    invoke-direct {p2}, Lpcl;-><init>()V

    iput-object p2, p0, Lrbf;->d:Ljava/lang/Object;

    check-cast p1, Lfmx;

    iput-object p0, p1, Lfmx;->a:Lrbf;

    return-void

    :catchall_0
    move-exception p1

    .line 50
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    .line 51
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public constructor <init>(Lgll;Lngl;Lnxb;Lkye;Loyl;Lhus;Loyl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhie;Lows;Lhdm;Lgvf;Lmjt;Lpcs;Lhcy;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->g:Ljava/lang/Object;

    const-string p1, "CamUnavailableHndlr"

    invoke-interface {p6, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lhdm;Lrbt;Ljava/util/Map;Lrbv;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->f:Ljava/lang/Object;

    .line 41
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 42
    invoke-static {p1}, La;->au(Z)V

    if-eqz p5, :cond_0

    .line 43
    sget p1, Lsho;->a:I

    .line 44
    sget-object p1, Lshv;->a:Lshl;

    new-instance p2, Lqvf;

    invoke-direct {p2, p5, p1}, Lqvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lqbh;

    const/16 p3, 0xb

    invoke-direct {p1, p2, p3}, Lqbh;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lqac;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lqac;-><init>(I)V

    goto :goto_0
.end method

.method public constructor <init>(Lmjt;Lhie;Lgod;Lmmv;Lgqe;Lmkr;Lhom;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lowq;Liku;Loyb;Loyl;Lime;Lpcs;Lnnc;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->c:Ljava/lang/Object;

    const-string p2, "HdrPFlashDecider"

    invoke-interface {p6, p2}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p2

    iput-object p2, p0, Lrbf;->d:Ljava/lang/Object;

    new-instance p0, Lhjb;

    const/16 p2, 0xd

    invoke-direct {p0, p4, p2}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    return-void
.end method

.method public constructor <init>(Lpcs;Ljava/util/concurrent/Executor;Lpia;Lnao;Lpdd;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lrbf;->f:Ljava/lang/Object;

    new-instance v0, Lpdi;

    const-string v1, "FrameBuffer"

    invoke-direct {v0, p2, p5, v1}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    iput-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->g:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lrbf;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lrbf;->a:Ljava/lang/Object;

    const-string p2, "FrameBufferMap"

    .line 54
    invoke-interface {p1, p2}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcs;Lpdd;Lqhe;Lnao;Lpqx;Lpns;Landroidx/wear/ambient/AmbientDelegate;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpii;Lpgm;Lphf;Lksk;Llas;Lpdd;Llbu;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqqb;Lrtj;Lrtj;Ljava/util/concurrent/Executor;Ltub;Lqoy;Ltxk;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p1, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p6, p4, p5, p1}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    move-result-object p1

    iput-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrsp;Lpcg;Lpii;Lmhx;Lpns;Ljava/util/concurrent/atomic/AtomicBoolean;Lhog;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p1, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->e:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrbf;->a:Ljava/lang/Object;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lrbf;->d:Ljava/lang/Object;

    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lrbf;->g:Ljava/lang/Object;

    .line 25
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->e:Ljava/lang/Object;

    .line 26
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lrbf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p5, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p6, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p7, p0, Lrbf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lud;Ltf;Lezz;Lejk;)V
    .locals 2

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrbf;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    const/16 p2, 0x40

    const/4 p3, 0x0

    const/4 v0, 0x0

    .line 33
    invoke-static {p2, p3, v0, p1}, Luft;->o(IILubi;I)Luiq;

    move-result-object p1

    iput-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    move-object p1, p4

    check-cast p1, Lejk;

    iget-object p1, p4, Lejk;->b:Ljava/lang/Object;

    new-instance p2, Lufp;

    const-string p4, "CXCP-VirtualCameraManager"

    .line 36
    invoke-direct {p2, p4}, Lufp;-><init>(Ljava/lang/String;)V

    new-instance p4, Lrt;

    const/4 v1, 0x2

    invoke-direct {p4, p0, v0, v1}, Lrt;-><init>(Lrbf;Ltzw;I)V

    invoke-static {p1, p2, p3, p4, v1}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    return-void
.end method

.method public static final C(Lnpk;Lpia;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v0}, Lnpk;->a(Lnpk;Lnpk;)D

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    move-result-wide v4

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v6, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 18
    .line 19
    cmpg-double v6, v2, v6

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v7, 0x3fc5555560000000L    # 0.1666666716337204

    .line 25
    .line 26
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-gez v6, :cond_0

    .line 31
    mul-double/2addr v2, v7

    .line 32
    .line 33
    sub-double v2, v11, v2

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :cond_0
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 40
    .line 41
    cmpg-double v6, v2, v13

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    mul-double/2addr v7, v2

    .line 45
    .line 46
    sub-double v4, v11, v7

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v13, 0x3fa5555560000000L    # 0.0416666679084301

    .line 52
    mul-double/2addr v2, v13

    .line 53
    sub-double/2addr v9, v2

    .line 54
    mul-double/2addr v7, v4

    .line 55
    .line 56
    sub-double v2, v11, v7

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_1
    div-double v2, v11, v4

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 63
    move-result-wide v6

    .line 64
    mul-double/2addr v6, v2

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 68
    move-result-wide v4

    .line 69
    .line 70
    sub-double v4, v11, v4

    .line 71
    mul-double/2addr v2, v2

    .line 72
    .line 73
    mul-double v9, v4, v2

    .line 74
    move-wide v2, v6

    .line 75
    .line 76
    :goto_0
    iget-wide v4, v0, Lnpk;->a:D

    .line 77
    mul-double/2addr v4, v4

    .line 78
    .line 79
    iget-wide v6, v0, Lnpk;->b:D

    .line 80
    mul-double/2addr v6, v6

    .line 81
    .line 82
    iget-wide v13, v0, Lnpk;->c:D

    .line 83
    mul-double/2addr v13, v13

    .line 84
    .line 85
    add-double v15, v6, v13

    .line 86
    mul-double/2addr v15, v9

    .line 87
    .line 88
    move-wide/from16 v17, v2

    .line 89
    .line 90
    sub-double v2, v11, v15

    .line 91
    const/4 v8, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v8, v8, v2, v3}, Lpia;->F(IID)V

    .line 95
    add-double/2addr v13, v4

    .line 96
    mul-double/2addr v13, v9

    .line 97
    .line 98
    sub-double v2, v11, v13

    .line 99
    const/4 v13, 0x1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v13, v13, v2, v3}, Lpia;->F(IID)V

    .line 103
    add-double/2addr v4, v6

    .line 104
    mul-double/2addr v4, v9

    .line 105
    sub-double/2addr v11, v4

    .line 106
    const/4 v2, 0x2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v2, v11, v12}, Lpia;->F(IID)V

    .line 110
    .line 111
    iget-wide v3, v0, Lnpk;->c:D

    .line 112
    .line 113
    mul-double v3, v3, v17

    .line 114
    .line 115
    iget-wide v5, v0, Lnpk;->a:D

    .line 116
    .line 117
    iget-wide v11, v0, Lnpk;->b:D

    .line 118
    mul-double/2addr v5, v11

    .line 119
    mul-double/2addr v5, v9

    .line 120
    .line 121
    sub-double v11, v5, v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8, v13, v11, v12}, Lpia;->F(IID)V

    .line 125
    add-double/2addr v5, v3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v13, v8, v5, v6}, Lpia;->F(IID)V

    .line 129
    .line 130
    iget-wide v3, v0, Lnpk;->b:D

    .line 131
    .line 132
    mul-double v3, v3, v17

    .line 133
    .line 134
    iget-wide v5, v0, Lnpk;->a:D

    .line 135
    .line 136
    iget-wide v11, v0, Lnpk;->c:D

    .line 137
    mul-double/2addr v5, v11

    .line 138
    mul-double/2addr v5, v9

    .line 139
    .line 140
    add-double v11, v5, v3

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8, v2, v11, v12}, Lpia;->F(IID)V

    .line 144
    sub-double/2addr v5, v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v8, v5, v6}, Lpia;->F(IID)V

    .line 148
    .line 149
    iget-wide v3, v0, Lnpk;->a:D

    .line 150
    .line 151
    mul-double v3, v3, v17

    .line 152
    .line 153
    iget-wide v5, v0, Lnpk;->b:D

    .line 154
    .line 155
    iget-wide v7, v0, Lnpk;->c:D

    .line 156
    mul-double/2addr v5, v7

    .line 157
    mul-double/2addr v9, v5

    .line 158
    .line 159
    sub-double v5, v9, v3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v13, v2, v5, v6}, Lpia;->F(IID)V

    .line 163
    add-double/2addr v9, v3

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v13, v9, v10}, Lpia;->F(IID)V

    .line 167
    return-void
.end method

.method public static l(Lnnc;Z)Lsny;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lgwo;->a:Lgwo;

    .line 3
    .line 4
    sget-object v0, Lpap;->a:Lpap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnnc;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_b

    .line 12
    const/4 v1, 0x5

    .line 13
    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_8

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p0, Lsny;->L:Lsny;

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object p0, Lsny;->K:Lsny;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    const-string v0, "Not a valid video mode: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p0, Lsny;->I:Lsny;

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_3
    sget-object p0, Lsny;->H:Lsny;

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_4
    if-eqz p1, :cond_5

    .line 73
    .line 74
    sget-object p0, Lsny;->S:Lsny;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_5
    sget-object p0, Lsny;->R:Lsny;

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_6
    if-eqz p1, :cond_7

    .line 81
    .line 82
    sget-object p0, Lsny;->E:Lsny;

    .line 83
    goto :goto_0

    .line 84
    .line 85
    :cond_7
    sget-object p0, Lsny;->i:Lsny;

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_8
    sget-object p0, Lsny;->r:Lsny;

    .line 89
    return-object p0

    .line 90
    .line 91
    :cond_9
    if-eqz p1, :cond_a

    .line 92
    .line 93
    sget-object p0, Lsny;->D:Lsny;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    :cond_a
    sget-object p0, Lsny;->u:Lsny;

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_b
    if-eqz p1, :cond_c

    .line 100
    .line 101
    sget-object p0, Lsny;->h:Lsny;

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_c
    sget-object p0, Lsny;->g:Lsny;

    .line 105
    :goto_0
    return-object p0
.end method

.method public static o(I)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgwo;->a:Lgwo;

    .line 3
    .line 4
    sget-object v0, Lpap;->a:Lpap;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    .line 15
    :pswitch_0
    const/16 p0, 0x9

    .line 16
    return p0

    .line 17
    .line 18
    :pswitch_1
    const/16 p0, 0x8

    .line 19
    return p0

    .line 20
    :pswitch_2
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :pswitch_3
    const/4 p0, 0x6

    .line 23
    return p0

    .line 24
    :pswitch_4
    const/4 p0, 0x5

    .line 25
    return p0

    .line 26
    :pswitch_5
    const/4 p0, 0x4

    .line 27
    return p0

    .line 28
    :pswitch_6
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :pswitch_7
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    nop

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Le;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Luiu;->b(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final B(Lnpk;Lnpk;Lpia;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Lpia;->I()V

    .line 4
    .line 5
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnpk;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lnpk;->c(Lnpk;Lnpk;Lnpk;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnpk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lnpk;->b()D

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmpl-double v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lnpk;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lnpk;->f(Lnpk;)V

    .line 33
    .line 34
    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lnpk;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lnpk;->f(Lnpk;)V

    .line 40
    .line 41
    iget-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lnpk;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lnpk;->d()V

    .line 47
    .line 48
    iget-object p1, p0, Lrbf;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lnpk;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lnpk;->d()V

    .line 54
    .line 55
    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lnpk;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lnpk;->d()V

    .line 61
    .line 62
    iget-object p1, p0, Lrbf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p2, p0, Lrbf;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lnpk;

    .line 67
    .line 68
    check-cast p1, Lpia;

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Lpia;->H(ILnpk;)V

    .line 73
    .line 74
    iget-object p2, p0, Lrbf;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lnpk;

    .line 77
    const/4 v1, 0x1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1, p2}, Lpia;->H(ILnpk;)V

    .line 81
    .line 82
    iget-object p2, p0, Lrbf;->e:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, p0, Lrbf;->g:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, p0, Lrbf;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lnpk;

    .line 89
    .line 90
    check-cast v2, Lnpk;

    .line 91
    .line 92
    check-cast p2, Lnpk;

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v2, v3}, Lnpk;->c(Lnpk;Lnpk;Lnpk;)V

    .line 96
    .line 97
    iget-object p2, p0, Lrbf;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lnpk;

    .line 100
    const/4 v2, 0x2

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, p2}, Lpia;->H(ILnpk;)V

    .line 104
    .line 105
    iget-object p2, p0, Lrbf;->f:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v3, p0, Lrbf;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lnpk;

    .line 110
    .line 111
    check-cast p2, Lpia;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0, v3}, Lpia;->H(ILnpk;)V

    .line 115
    .line 116
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lnpk;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1, v0}, Lpia;->H(ILnpk;)V

    .line 122
    .line 123
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v3, p0, Lrbf;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v4, p0, Lrbf;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lnpk;

    .line 130
    .line 131
    check-cast v3, Lnpk;

    .line 132
    .line 133
    check-cast v0, Lnpk;

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3, v4}, Lnpk;->c(Lnpk;Lnpk;Lnpk;)V

    .line 137
    .line 138
    iget-object p0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lnpk;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2, p0}, Lpia;->H(ILnpk;)V

    .line 144
    .line 145
    iget-object p0, p1, Lpia;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, [D

    .line 148
    .line 149
    aget-wide v3, p0, v1

    .line 150
    const/4 v0, 0x3

    .line 151
    .line 152
    aget-wide v5, p0, v0

    .line 153
    .line 154
    aput-wide v5, p0, v1

    .line 155
    .line 156
    aput-wide v3, p0, v0

    .line 157
    .line 158
    aget-wide v0, p0, v2

    .line 159
    const/4 v3, 0x6

    .line 160
    .line 161
    aget-wide v4, p0, v3

    .line 162
    .line 163
    aput-wide v4, p0, v2

    .line 164
    .line 165
    aput-wide v0, p0, v3

    .line 166
    const/4 v0, 0x5

    .line 167
    .line 168
    aget-wide v1, p0, v0

    .line 169
    const/4 v3, 0x7

    .line 170
    .line 171
    aget-wide v4, p0, v3

    .line 172
    .line 173
    aput-wide v4, p0, v0

    .line 174
    .line 175
    aput-wide v1, p0, v3

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p1, p3}, Lpia;->Q(Lpia;Lpia;Lpia;)V

    .line 179
    return-void
.end method

.method public final declared-synchronized a(Lrbe;)Lrbq;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p1, Lrbe;->a:Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lrbq;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p1, Lrbe;->a:Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 21
    move-result v4

    .line 22
    .line 23
    const-string v5, "Uri must be hierarchical: %s"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5, v0}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    const/16 v5, 0x2e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 40
    move-result v6

    .line 41
    const/4 v7, -0x1

    .line 42
    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    add-int/2addr v6, v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    :goto_0
    const-string v6, "pb"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    .line 59
    const-string v6, "Uri extension must be .pb: %s"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v6, v0}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    iget-object v0, p1, Lrbe;->b:Ltlo;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    move v0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v0, v2

    .line 70
    .line 71
    :goto_1
    const-string v4, "Proto schema cannot be null"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 75
    .line 76
    iget-object v0, p1, Lrbe;->c:Lrsp;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    move v0, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v0, v2

    .line 82
    .line 83
    :goto_2
    const-string v4, "Handler cannot be null"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 87
    .line 88
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 89
    .line 90
    const-string v4, "singleproc"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, Lrbr;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v3, v2

    .line 101
    .line 102
    :goto_3
    const-string v6, "No XDataStoreVariantFactory registered for ID %s"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v6, v4}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    iget-object v3, p1, Lrbe;->a:Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 119
    move-result v4

    .line 120
    .line 121
    if-eq v4, v7, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    :cond_4
    iget-object v2, p1, Lrbe;->a:Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v4, p0, Lrbf;->e:Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    sget-object v5, Lsta;->a:Lsta;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v4, v5}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 139
    move-result-object v2

    .line 140
    .line 141
    iget-object v4, p0, Lrbf;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v5, p0, Lrbf;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lhdm;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, v3, v4, v5}, Lrbr;->b(Lrbe;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhdm;)Lrbn;

    .line 149
    move-result-object v3

    .line 150
    .line 151
    new-instance v4, Lrbq;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lrbr;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-direct {v4, v3, v2}, Lrbq;-><init>(Lrbn;Lsuf;)V

    .line 158
    .line 159
    iget-object v0, p1, Lrbe;->d:Lrxy;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 163
    move-result v2

    .line 164
    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    iget-object v2, p0, Lrbf;->c:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v3, Lrbc;

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v0, v2}, Lrbc;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Lrbq;->c(Lssu;)V

    .line 176
    .line 177
    :cond_5
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-object v0, v4

    .line 187
    goto :goto_4

    .line 188
    .line 189
    :cond_6
    iget-object v4, p0, Lrbf;->b:Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    check-cast v1, Lrbe;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    :goto_4
    monitor-exit p0

    .line 203
    return-object v0

    .line 204
    .line 205
    :cond_7
    :try_start_1
    iget-object v0, p1, Lrbe;->b:Ltlo;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    iget-object v4, p1, Lrbe;->a:Landroid/net/Uri;

    .line 216
    .line 217
    .line 218
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    const-string v4, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v0}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    .line 227
    iget-object v4, p1, Lrbe;->a:Landroid/net/Uri;

    .line 228
    .line 229
    iget-object v5, v1, Lrbe;->a:Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v4

    .line 234
    .line 235
    const-string v5, "uri"

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v0, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    iget-object v4, p1, Lrbe;->b:Ltlo;

    .line 241
    .line 242
    iget-object v5, v1, Lrbe;->b:Ltlo;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v4

    .line 247
    .line 248
    const-string v5, "schema"

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v0, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    iget-object v4, p1, Lrbe;->c:Lrsp;

    .line 254
    .line 255
    iget-object v5, v1, Lrbe;->c:Lrsp;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5}, Lrsp;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v4

    .line 260
    .line 261
    const-string v5, "handler"

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v0, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    iget-object v4, p1, Lrbe;->d:Lrxy;

    .line 267
    .line 268
    iget-object v5, v1, Lrbe;->d:Lrxy;

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v5}, Lrgu;->N(Ljava/util/List;Ljava/lang/Object;)Z

    .line 272
    move-result v4

    .line 273
    .line 274
    const-string v5, "migrations"

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v0, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    iget-object v4, p1, Lrbe;->f:Lqqk;

    .line 280
    .line 281
    iget-object v5, v1, Lrbe;->f:Lqqk;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result v4

    .line 286
    .line 287
    const-string v5, "variantConfig"

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v0, v5}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    iget-boolean p1, p1, Lrbe;->e:Z

    .line 293
    .line 294
    iget-boolean v1, v1, Lrbe;->e:Z

    .line 295
    .line 296
    if-ne p1, v1, :cond_8

    .line 297
    move v2, v3

    .line 298
    .line 299
    :cond_8
    const-string p1, "useGeneratedExtensionRegistry"

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v0, p1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 303
    .line 304
    const-string p1, "enableTracing"

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v0, p1}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 308
    .line 309
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string v1, "unknown"

    .line 312
    .line 313
    .line 314
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v1}, Lrrc;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    throw p1

    .line 324
    :catchall_0
    move-exception p1

    .line 325
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    throw p1
.end method

.method public final b(Lpnv;Lpry;Lrsp;ZI)Lpme;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Lpry;->b()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p2 .. p2}, Lpry;->d()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Lpry;->a()I

    .line 16
    move-result v3

    .line 17
    .line 18
    new-instance v4, Lpci;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v2, v3}, Lpci;-><init>(II)V

    .line 22
    .line 23
    new-instance v3, Lowq;

    .line 24
    .line 25
    .line 26
    invoke-direct {v3}, Lowq;-><init>()V

    .line 27
    .line 28
    iget v2, v4, Lpci;->a:I

    .line 29
    .line 30
    iget v5, v4, Lpci;->b:I

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v5}, Lpun;->bj(III)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget-object v5, v0, Lrbf;->e:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v2}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    move/from16 v6, p5

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v6}, Lolv;->bi(Lowq;Ljava/lang/String;I)Landroid/os/Handler;

    .line 46
    move-result-object v10

    .line 47
    .line 48
    iget-object v2, v0, Lrbf;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lpqx;

    .line 51
    .line 52
    iget-boolean v2, v2, Lpqx;->c:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Lrsp;->h()Z

    .line 56
    move-result v2

    .line 57
    .line 58
    iget-object v6, v0, Lrbf;->g:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 61
    const/4 v8, 0x0

    .line 62
    .line 63
    .line 64
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v8

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v7, v8}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    .line 71
    check-cast v6, Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v6

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v9}, Lowq;->d(Lpcg;)V

    .line 79
    const/4 v7, 0x1

    .line 80
    .line 81
    .line 82
    const-wide/32 v11, 0x7f2815

    .line 83
    .line 84
    const-wide/16 v13, 0x0

    .line 85
    .line 86
    if-ne v6, v7, :cond_1

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p3 .. p3}, Lrsp;->h()Z

    .line 92
    move-result v2

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p3 .. p3}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    move-result-wide v6

    .line 105
    .line 106
    .line 107
    const-wide/32 v15, 0x10000

    .line 108
    and-long/2addr v6, v15

    .line 109
    .line 110
    cmp-long v2, v6, v13

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    iget-object v2, v0, Lrbf;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lqhe;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v13, v14}, Lqhe;->a(J)J

    .line 120
    move-result-wide v6

    .line 121
    .line 122
    const-string v2, "Using fuzzy timestamp matching with an initial offset of: "

    .line 123
    .line 124
    const-string v8, "ns"

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v7, v2, v8}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 132
    .line 133
    new-instance v2, Lpmb;

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v6, v7, v11, v12}, Lpmb;-><init>(JJ)V

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_0
    const-string v2, "Using exact timestamp matching."

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 143
    .line 144
    new-instance v2, Lpmb;

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v13, v14, v13, v14}, Lpmb;-><init>(JJ)V

    .line 148
    goto :goto_0

    .line 149
    .line 150
    :cond_1
    const-string v2, "Using fuzzy timestamp matching."

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v2}, Lpcs;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    new-instance v2, Lpmb;

    .line 156
    .line 157
    .line 158
    invoke-direct {v2, v13, v14, v11, v12}, Lpmb;-><init>(JJ)V

    .line 159
    :goto_0
    move-object v8, v2

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v4}, Lpun;->aZ(ILpci;)J

    .line 163
    move-result-wide v6

    .line 164
    .line 165
    cmp-long v2, v6, v13

    .line 166
    .line 167
    if-lez v2, :cond_3

    .line 168
    .line 169
    if-eqz p4, :cond_3

    .line 170
    .line 171
    :try_start_0
    iget-object v2, v0, Lrbf;->g:Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v1, v4}, Lpns;->h(ILpci;)J

    .line 175
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    const-wide/32 v11, 0x3fe56c0

    .line 179
    .line 180
    cmp-long v1, v1, v11

    .line 181
    .line 182
    if-gez v1, :cond_4

    .line 183
    .line 184
    :catch_0
    iget-object v1, v0, Lrbf;->g:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 187
    const/4 v4, 0x2

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 191
    move-result-object v11

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v2, v11}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Byte;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 201
    move-result v1

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v4, v2}, Lrrc;->L(III)I

    .line 207
    move-result v1

    .line 208
    .line 209
    iget-object v2, v0, Lrbf;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Landroidx/wear/ambient/AmbientDelegate;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroidx/wear/ambient/AmbientDelegate;->X()J

    .line 215
    move-result-wide v11

    .line 216
    .line 217
    const-wide/16 v13, 0x2

    .line 218
    div-long/2addr v11, v13

    .line 219
    div-long/2addr v11, v6

    .line 220
    long-to-int v2, v11

    .line 221
    .line 222
    if-le v1, v2, :cond_2

    .line 223
    move v1, v2

    .line 224
    :cond_2
    int-to-long v11, v1

    .line 225
    mul-long/2addr v11, v6

    .line 226
    long-to-double v13, v11

    .line 227
    .line 228
    const-wide/high16 v15, 0x4130000000000000L    # 1048576.0

    .line 229
    div-double/2addr v13, v15

    .line 230
    .line 231
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 232
    .line 233
    .line 234
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    move-result-object v4

    .line 236
    long-to-double v6, v6

    .line 237
    div-double/2addr v6, v15

    .line 238
    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 241
    move-result-object v6

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object v1

    .line 246
    .line 247
    .line 248
    filled-new-array {v4, v6, v1}, [Ljava/lang/Object;

    .line 249
    move-result-object v1

    .line 250
    .line 251
    const-string v4, "Reserved %6.2f MiB(%6.2f MiB/image * %s) to estimate HAL memory usage."

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    .line 257
    .line 258
    invoke-interface {v5, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 259
    .line 260
    iget-object v1, v0, Lrbf;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v11, v12}, Landroidx/wear/ambient/AmbientDelegate;->aa(J)Lppr;

    .line 266
    move-result-object v1

    .line 267
    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 272
    goto :goto_1

    .line 273
    .line 274
    :cond_3
    const-string v1, "Skipping memory reservation."

    .line 275
    .line 276
    .line 277
    invoke-interface {v5, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    :cond_4
    :goto_1
    new-instance v11, Lpme;

    .line 280
    .line 281
    new-instance v4, Lowp;

    .line 282
    .line 283
    .line 284
    invoke-direct {v4, v10}, Lowp;-><init>(Landroid/os/Handler;)V

    .line 285
    .line 286
    iget-object v6, v0, Lrbf;->f:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v0, v0, Lrbf;->b:Ljava/lang/Object;

    .line 289
    move-object v7, v0

    .line 290
    .line 291
    check-cast v7, Lnao;

    .line 292
    move-object v0, v11

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-object/from16 v2, p2

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v0 .. v8}, Lpme;-><init>(Lpnv;Lpry;Lowq;Ljava/util/concurrent/Executor;Lpcs;Lpdd;Lnao;Lpmb;)V

    .line 300
    .line 301
    new-instance v0, Lpmd;

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v11}, Lpmd;-><init>(Lpme;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v0, v10}, Lpry;->i(Lprx;Landroid/os/Handler;)V

    .line 308
    return-object v11
.end method

.method public final declared-synchronized c(Ljava/lang/Runnable;)Lpcg;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    new-instance v0, Lngm;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final d(Lpgm;I)Lphu;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgm;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lpgm;->a()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lpgm;->a()I

    .line 23
    move-result v2

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Desired capacity of "

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, " is larger than the max capacity of "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, ". Restricting capacity to "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p2

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p2}, Lpcs;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lpgm;->a()I

    .line 60
    move-result p2

    .line 61
    :cond_0
    monitor-enter p0

    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    check-cast v1, Lphu;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lphu;->s()Lpin;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    iget-object v3, p0, Lrbf;->e:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2, v3}, Lpun;->bv(Lpgm;Lpgm;Lpcs;)Z

    .line 89
    move-result v2

    .line 90
    .line 91
    const-string v3, "Cannot attach %s because it conflicts with %s (%s)"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lphu;->s()Lpin;

    .line 95
    move-result-object v4

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3, p1, v1, v4}, Lrrc;->u(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    goto :goto_0

    .line 100
    .line 101
    :cond_1
    new-instance v7, Lphu;

    .line 102
    .line 103
    iget-object v2, p0, Lrbf;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v6, p0, Lrbf;->f:Ljava/lang/Object;

    .line 108
    move-object v4, v0

    .line 109
    .line 110
    check-cast v4, Lnao;

    .line 111
    move-object v0, v7

    .line 112
    move-object v1, p0

    .line 113
    move-object v3, p1

    .line 114
    move v5, p2

    .line 115
    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lphu;-><init>(Lrbf;Ljava/util/concurrent/Executor;Lpgm;Lnao;ILpdd;)V

    .line 118
    .line 119
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lpia;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lpia;->j(Lphu;)V

    .line 125
    .line 126
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    if-lez p2, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    const-string v3, "Created "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, " from "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p1, " with "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string p1, " frames max"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, p1}, Lpcs;->f(Ljava/lang/String;)V

    .line 183
    goto :goto_1

    .line 184
    .line 185
    :cond_2
    iget-object p2, p0, Lrbf;->e:Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    const-string v2, "Created "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, " from "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-interface {p2, p1}, Lpcs;->f(Ljava/lang/String;)V

    .line 222
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lrbf;->e()V

    .line 226
    return-object v7

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 7
    move-result-object v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v1, p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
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

.method public final f()Lley;
    .locals 9

    .line 1
    .line 2
    new-instance v8, Lley;

    .line 3
    .line 4
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    check-cast v1, Liku;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    .line 23
    check-cast v2, Lldp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iget-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v3, v0

    .line 34
    .line 35
    check-cast v3, Lpdd;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    iget-object v0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    move-object v4, v0

    .line 46
    .line 47
    check-cast v4, Lljr;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v5, v0

    .line 58
    .line 59
    check-cast v5, Llhp;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v6, v0

    .line 70
    .line 71
    check-cast v6, Lpii;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    iget-object p0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lghx;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lghx;->b()Ljava/util/concurrent/ExecutorService;

    .line 82
    move-result-object v7

    .line 83
    move-object v0, v8

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lley;-><init>(Liku;Lldp;Lpdd;Lljr;Llhp;Lpii;Ljava/util/concurrent/ExecutorService;)V

    .line 87
    return-object v8
.end method

.method public final g()Lkub;
    .locals 15

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lphd;->a()Lphc;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lphc;->b(I)V

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lphc;->c(I)V

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lphc;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lphc;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 23
    move-result-object v11

    .line 24
    .line 25
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v9, p0, Lrbf;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v13, Lktx;

    .line 30
    .line 31
    new-instance v14, Llcw;

    .line 32
    move-object v10, v0

    .line 33
    .line 34
    check-cast v10, Llas;

    .line 35
    .line 36
    iget-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 37
    move-object v4, v0

    .line 38
    .line 39
    check-cast v4, Lpii;

    .line 40
    .line 41
    iget-object v12, p0, Lrbf;->g:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v5, p0, Lrbf;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v6, p0, Lrbf;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v7, p0, Lrbf;->e:Ljava/lang/Object;

    .line 48
    const/4 v8, 0x1

    .line 49
    move-object v3, v14

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v3 .. v12}, Llcw;-><init>(Lpii;Lphf;Lpgm;Lksk;ILlbu;Llas;Lphd;Lpdd;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v13, v14, v1, v2}, Lktx;-><init>(Lkub;IZ)V

    .line 56
    return-object v13
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpcg;->close()V

    .line 6
    .line 7
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmhx;->q()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v1, Lhnd;->j:Lhmm;

    .line 24
    .line 25
    check-cast v0, Lhog;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lpns;->l()Lpoe;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sget-object v1, Lpoe;->b:Lpoe;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    sget-object v1, Lnym;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v2

    .line 58
    .line 59
    new-instance v3, Lpgy;

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v1, v2}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    iget-object v1, p0, Lrbf;->g:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v2, p0, Lrbf;->f:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v3, Lnym;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 72
    .line 73
    check-cast v1, Lmhx;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lmhx;->p(Lpns;)I

    .line 77
    move-result v1

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    new-instance v2, Lpgy;

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    iget-object p0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lpii;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lpii;->n(Ljava/util/Set;)V

    .line 97
    :cond_0
    return-void
.end method

.method public final j(Lprt;Lprl;)Lijh;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lkvw;

    .line 9
    .line 10
    iget-object v1, p0, Lrbf;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lowq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lowq;->b()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_7

    .line 19
    .line 20
    sget-object v1, Lkvw;->c:Lkvw;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 27
    .line 28
    .line 29
    const v1, -0x3fc8f5c3    # -2.86f

    .line 30
    .line 31
    .line 32
    const v2, -0x3b864000    # -999.0f

    .line 33
    .line 34
    const/high16 v3, 0x430c0000    # 140.0f

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v4, Lnnc;->l:Lnnc;

    .line 41
    .line 42
    if-eq v0, v4, :cond_2

    .line 43
    .line 44
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    check-cast v0, [F

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    array-length v4, v0

    .line 54
    .line 55
    const/16 v5, 0xd

    .line 56
    .line 57
    if-lt v4, v5, :cond_2

    .line 58
    .line 59
    const/16 p1, 0xc

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    const/4 p2, 0x6

    .line 63
    .line 64
    aget p2, v0, p2

    .line 65
    .line 66
    cmpl-float v0, p2, v2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    :cond_1
    cmpl-float p0, p1, v3

    .line 80
    .line 81
    if-lez p0, :cond_7

    .line 82
    .line 83
    cmpg-float p0, p2, v1

    .line 84
    .line 85
    if-gez p0, :cond_7

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_2
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 91
    .line 92
    const-string p1, "Could not determine flash decision from metadata only and no rawImage was provided"

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    sget-object p0, Lijh;->c:Lijh;

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_3
    new-instance v0, Lpci;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lprt;->c()I

    .line 104
    move-result v4

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lprt;->b()I

    .line 108
    move-result v5

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v4, v5}, Lpci;-><init>(II)V

    .line 112
    .line 113
    iget-object v4, p0, Lrbf;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v5, p0, Lrbf;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lime;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lime;->i()Z

    .line 121
    move-result v5

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, p1, p2, v5, v0}, Liku;->d(Lprt;Lprl;ZLpci;)Lils;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p2, p1, Lils;->a:Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 133
    move-result p2

    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    goto :goto_1

    .line 137
    .line 138
    :cond_4
    iget p2, p1, Lils;->e:F

    .line 139
    .line 140
    cmpl-float p2, p2, v3

    .line 141
    .line 142
    if-ltz p2, :cond_7

    .line 143
    .line 144
    iget-object p2, p0, Lrbf;->a:Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {p2, p1}, Liku;->e(Lils;)Lcom/google/googlex/gcam/AeResults;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    iget-wide v3, p1, Lcom/google/googlex/gcam/AeResults;->a:J

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v4, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_Check(JLcom/google/googlex/gcam/AeResults;)Z

    .line 154
    move-result p2

    .line 155
    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    iget-wide v3, p1, Lcom/google/googlex/gcam/AeResults;->a:J

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v4, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_LogSceneBrightness(JLcom/google/googlex/gcam/AeResults;)F

    .line 162
    move-result p1

    .line 163
    .line 164
    cmpl-float p2, p1, v2

    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    iget-object p0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    .line 175
    invoke-interface {p0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    :cond_5
    cmpg-float p0, p1, v1

    .line 178
    .line 179
    if-gez p0, :cond_7

    .line 180
    .line 181
    :goto_0
    sget-object p0, Lijh;->a:Lijh;

    .line 182
    return-object p0

    .line 183
    .line 184
    :cond_6
    :goto_1
    iget-object p0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 185
    .line 186
    const-string p1, "AE failed due to incomplete viewfinder frame. Out of memory?"

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, p1}, Lpcs;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    sget-object p0, Lijh;->c:Lijh;

    .line 192
    return-object p0

    .line 193
    .line 194
    :cond_7
    :goto_2
    sget-object p0, Lijh;->b:Lijh;

    .line 195
    return-object p0
.end method

.method public final k(Lhdx;III)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lhdx;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgvf;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lgvf;->i()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p3, v0}, Lhhf;->r(Lhdx;IIZ)I

    .line 21
    move-result v3

    .line 22
    const/4 p1, 0x4

    .line 23
    .line 24
    .line 25
    const p2, 0x7f1400f8

    .line 26
    .line 27
    .line 28
    const p3, 0x7f1400ff

    .line 29
    .line 30
    .line 31
    const v0, 0x7f15047b

    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-ne v3, p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lhie;

    .line 40
    .line 41
    iget-object v4, p1, Lhie;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v5, Lrgs;

    .line 44
    .line 45
    check-cast v4, Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, v4, v0}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    iget-object v0, p1, Lhie;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lhhf;->o(Landroid/content/Context;)Landroid/widget/TextView;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    const v4, 0x7f1400fc

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    iget-object v4, p1, Lhie;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p3}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Lrgs;->p(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lrgs;->f(Z)V

    .line 84
    .line 85
    new-instance p3, Lhco;

    .line 86
    const/4 v0, 0x2

    .line 87
    .line 88
    .line 89
    invoke-direct {p3, p1, p4, v0}, Lhco;-><init>(Lhie;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p2, p3}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 93
    .line 94
    new-instance p2, Lhco;

    .line 95
    .line 96
    .line 97
    invoke-direct {p2, p1, p4, v1}, Lhco;-><init>(Lhie;II)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f140158

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1, p2}, Lrgs;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ldq;->b()Ldr;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    :cond_0
    const/4 p1, 0x1

    .line 111
    .line 112
    if-ne v3, v1, :cond_1

    .line 113
    .line 114
    iget-object v4, p0, Lrbf;->c:Ljava/lang/Object;

    .line 115
    move-object v5, v4

    .line 116
    .line 117
    check-cast v5, Lhie;

    .line 118
    .line 119
    iget-object v6, v5, Lhie;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v7, Lrgs;

    .line 122
    .line 123
    check-cast v6, Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    invoke-direct {v7, v6, v0}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    iget-object v0, v5, Lhie;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object p3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, p3}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    new-instance p3, Ljsz;

    .line 144
    .line 145
    .line 146
    invoke-direct {p3, v4, v1, p4, p1}, Ljsz;-><init>(Ljava/lang/Object;III)V

    .line 147
    .line 148
    iget-object v0, v5, Lhie;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    const v1, 0x7f1400fd

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, p3}, Lhhf;->p(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 157
    move-result-object p3

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, p3}, Lrgs;->p(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v2}, Lrgs;->f(Z)V

    .line 164
    .line 165
    new-instance p3, Lhco;

    .line 166
    .line 167
    .line 168
    invoke-direct {p3, v5, p4, p1}, Lhco;-><init>(Lhie;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, p2, p3}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ldq;->b()Ldr;

    .line 175
    move-result-object p1

    .line 176
    goto :goto_0

    .line 177
    .line 178
    :cond_1
    iget-object v1, p0, Lrbf;->c:Ljava/lang/Object;

    .line 179
    move-object v4, v1

    .line 180
    .line 181
    check-cast v4, Lhie;

    .line 182
    .line 183
    iget-object v5, v4, Lhie;->a:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v6, Lrgs;

    .line 186
    .line 187
    check-cast v5, Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    invoke-direct {v6, v5, v0}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 191
    .line 192
    iget-object v0, v4, Lhie;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object v0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object p3

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, p3}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    new-instance p3, Ljsz;

    .line 208
    const/4 v0, 0x5

    .line 209
    .line 210
    .line 211
    invoke-direct {p3, v1, v0, p4, p1}, Ljsz;-><init>(Ljava/lang/Object;III)V

    .line 212
    .line 213
    iget-object p1, v4, Lhie;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    const v0, 0x7f1400fe

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p1, p3}, Lhhf;->p(ILandroid/content/Context;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, p1}, Lrgs;->p(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v2}, Lrgs;->f(Z)V

    .line 229
    .line 230
    new-instance p1, Lhco;

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, v4, p4, v2}, Lhco;-><init>(Lhie;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, p2, p1}, Lrgs;->i(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ldq;->b()Ldr;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    :goto_0
    iget-object p2, p0, Lrbf;->g:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Lhcy;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p1}, Lhcy;->b(Ldr;)Z

    .line 248
    move-result p1

    .line 249
    .line 250
    if-eqz p1, :cond_2

    .line 251
    .line 252
    iget-object p1, p0, Lrbf;->e:Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-static {p4}, Lhhf;->n(I)Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Lrkk;->q(I)Ljava/lang/String;

    .line 260
    move-result-object p3

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v1, "Showing hardware help dialog for unavailability of any cameras due to reason: "

    .line 265
    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string p2, " at stage "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p2

    .line 283
    .line 284
    .line 285
    invoke-interface {p1, p2}, Lpcs;->b(Ljava/lang/String;)V

    .line 286
    .line 287
    iget-object p0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 288
    move-object v1, p0

    .line 289
    .line 290
    check-cast v1, Lmjt;

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v2, 0x2

    .line 294
    move v4, p4

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v1 .. v6}, Lmjt;->t(IIILpoe;I)V

    .line 298
    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/Throwable;Lpoe;)V
    .locals 12

    .line 1
    .line 2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 p1, 0x3

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    const/4 p1, 0x4

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    const/4 p1, 0x5

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move p1, v1

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lgqe;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgqe;->a()Lgqb;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v2, Lspy;->a:Lspy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ltke;->m()Ltjz;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ltke;->C()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ltjz;->o()V

    .line 46
    .line 47
    :cond_3
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 48
    .line 49
    check-cast v3, Lspy;

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    iput p1, v3, Lspy;->f:I

    .line 54
    .line 55
    iget p1, v3, Lspy;->b:I

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x8

    .line 58
    .line 59
    iput p1, v3, Lspy;->b:I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 63
    move-result-object p1

    .line 64
    move-object v9, p1

    .line 65
    .line 66
    check-cast v9, Lspy;

    .line 67
    .line 68
    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, p0, Lrbf;->e:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lgod;->a()Lnnc;

    .line 74
    move-result-object v2

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lrbf;->l(Lnnc;Z)Lsny;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    iget-object v1, v0, Lgqb;->b:Loyb;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result v6

    .line 91
    .line 92
    iget-object v0, v0, Lgqb;->f:Loyl;

    .line 93
    .line 94
    check-cast v0, Loxt;

    .line 95
    .line 96
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v7

    .line 103
    .line 104
    iget-object p0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Lmmv;->e()Lmmu;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    iget v10, p0, Lmmu;->j:I

    .line 111
    move-object v2, p1

    .line 112
    .line 113
    check-cast v2, Lmjt;

    .line 114
    .line 115
    const/high16 v8, -0x40800000    # -1.0f

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v4, p2

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v2 .. v11}, Lmjt;->I(Lsny;Lpoe;Lpfk;FZFLspy;IZ)V

    .line 122
    return-void
.end method

.method public final n(Lgrd;Lpoe;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lrbf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lgqe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lgqe;->a()Lgqb;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    sget-object v3, Lspy;->a:Lspy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ltke;->m()Ltjz;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    iget-object v4, v1, Lgrd;->e:Lpci;

    .line 21
    .line 22
    iget v4, v4, Lpci;->b:I

    .line 23
    .line 24
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ltke;->C()Z

    .line 28
    move-result v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ltjz;->o()V

    .line 34
    .line 35
    :cond_0
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 36
    move-object v6, v5

    .line 37
    .line 38
    check-cast v6, Lspy;

    .line 39
    .line 40
    iget v7, v6, Lspy;->b:I

    .line 41
    const/4 v8, 0x1

    .line 42
    or-int/2addr v7, v8

    .line 43
    .line 44
    iput v7, v6, Lspy;->b:I

    .line 45
    .line 46
    iput v4, v6, Lspy;->c:I

    .line 47
    .line 48
    iget-object v4, v1, Lgrd;->e:Lpci;

    .line 49
    .line 50
    iget v4, v4, Lpci;->a:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ltke;->C()Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ltjz;->o()V

    .line 60
    .line 61
    :cond_1
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 62
    move-object v6, v5

    .line 63
    .line 64
    check-cast v6, Lspy;

    .line 65
    .line 66
    iget v7, v6, Lspy;->b:I

    .line 67
    .line 68
    or-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    iput v7, v6, Lspy;->b:I

    .line 71
    .line 72
    iput v4, v6, Lspy;->d:I

    .line 73
    .line 74
    iget v4, v1, Lgrd;->g:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ltke;->C()Z

    .line 78
    move-result v5

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ltjz;->o()V

    .line 84
    .line 85
    :cond_2
    iget-object v5, v3, Ltjz;->b:Ltke;

    .line 86
    move-object v6, v5

    .line 87
    .line 88
    check-cast v6, Lspy;

    .line 89
    .line 90
    iget v7, v6, Lspy;->b:I

    .line 91
    .line 92
    or-int/lit8 v7, v7, 0x4

    .line 93
    .line 94
    iput v7, v6, Lspy;->b:I

    .line 95
    .line 96
    iput v4, v6, Lspy;->e:I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ltke;->C()Z

    .line 100
    move-result v4

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ltjz;->o()V

    .line 106
    .line 107
    :cond_3
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 108
    move-object v5, v4

    .line 109
    .line 110
    check-cast v5, Lspy;

    .line 111
    .line 112
    iput v8, v5, Lspy;->f:I

    .line 113
    .line 114
    iget v6, v5, Lspy;->b:I

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x8

    .line 117
    .line 118
    iput v6, v5, Lspy;->b:I

    .line 119
    .line 120
    iget-wide v5, v1, Lgrd;->f:J

    .line 121
    long-to-int v5, v5

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ltke;->C()Z

    .line 125
    move-result v4

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ltjz;->o()V

    .line 131
    .line 132
    :cond_4
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 133
    .line 134
    check-cast v4, Lspy;

    .line 135
    .line 136
    iget v6, v4, Lspy;->b:I

    .line 137
    .line 138
    or-int/lit8 v6, v6, 0x10

    .line 139
    .line 140
    iput v6, v4, Lspy;->b:I

    .line 141
    .line 142
    iput v5, v4, Lspy;->g:I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    move-object/from16 v16, v3

    .line 149
    .line 150
    check-cast v16, Lspy;

    .line 151
    .line 152
    iget-object v3, v0, Lrbf;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v4, v0, Lrbf;->e:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Lgod;->a()Lnnc;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v8}, Lrbf;->l(Lnnc;Z)Lsny;

    .line 162
    move-result-object v10

    .line 163
    .line 164
    iget-object v4, v1, Lgrd;->b:Ljava/io/File;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    .line 169
    iget-object v12, v1, Lgrd;->a:Lpfk;

    .line 170
    .line 171
    iget-object v4, v2, Lgqb;->b:Loyb;

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Loyb;->cM()Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    .line 177
    check-cast v4, Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 181
    move-result v13

    .line 182
    .line 183
    iget-object v2, v2, Lgqb;->f:Loyl;

    .line 184
    .line 185
    check-cast v2, Loxt;

    .line 186
    .line 187
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    move-result v14

    .line 194
    .line 195
    iget-wide v4, v1, Lgrd;->f:J

    .line 196
    .line 197
    const-wide/16 v6, 0x3e8

    .line 198
    div-long/2addr v4, v6

    .line 199
    .line 200
    iget-object v0, v0, Lrbf;->a:Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lmmv;->e()Lmmu;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    iget v0, v0, Lmmu;->j:I

    .line 207
    .line 208
    iget-object v1, v1, Lgrd;->d:Llxf;

    .line 209
    .line 210
    iget-object v1, v1, Llxf;->b:Llxo;

    .line 211
    .line 212
    sget-object v2, Llxo;->b:Llxo;

    .line 213
    .line 214
    if-ne v1, v2, :cond_5

    .line 215
    goto :goto_0

    .line 216
    :cond_5
    const/4 v8, 0x0

    .line 217
    .line 218
    :goto_0
    move/from16 v18, v8

    .line 219
    long-to-float v15, v4

    .line 220
    move-object v9, v3

    .line 221
    .line 222
    check-cast v9, Lmjt;

    .line 223
    .line 224
    move-object/from16 v11, p2

    .line 225
    .line 226
    move/from16 v17, v0

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v9 .. v18}, Lmjt;->I(Lsny;Lpoe;Lpfk;FZFLspy;IZ)V

    .line 230
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgll;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgll;->k()V

    .line 18
    .line 19
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lngl;->A()V

    .line 23
    .line 24
    iget-object p0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, Lgoe;->a:Lgoe;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->m()V

    .line 8
    .line 9
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lnxb;->r()V

    .line 23
    .line 24
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lnxb;->t(Z)V

    .line 29
    .line 30
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lnxb;->w(Z)V

    .line 34
    .line 35
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lhus;

    .line 38
    .line 39
    iget-object v0, v0, Lhus;->q:Landroid/widget/CheckBox;

    .line 40
    .line 41
    const-string v2, "EvCompViewController must be first initialized"

    .line 42
    .line 43
    new-array v3, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setSoundEffectsEnabled(Z)V

    .line 50
    .line 51
    iget-object p0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v0, Lgoe;->a:Lgoe;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgll;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgll;->i()V

    .line 18
    .line 19
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lngl;->w()V

    .line 23
    .line 24
    iget-object p0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, Lgoe;->b:Lgoe;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->l()V

    .line 8
    .line 9
    iget-object v0, p0, Lrbf;->a:Ljava/lang/Object;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lnxb;->v()V

    .line 23
    .line 24
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lnxb;->t(Z)V

    .line 29
    .line 30
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lnxb;->w(Z)V

    .line 34
    .line 35
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lhus;

    .line 38
    .line 39
    iget-object v0, v0, Lhus;->q:Landroid/widget/CheckBox;

    .line 40
    .line 41
    const-string v3, "EvCompViewController must be first initialized"

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, v1}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setSoundEffectsEnabled(Z)V

    .line 50
    .line 51
    iget-object p0, p0, Lrbf;->g:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v0, Lgoe;->d:Lgoe;

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    return-void
.end method

.method public final declared-synchronized t(Lflp;Lfjl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lioe;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Lioe;->Y(Lfjl;Lflp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized u(Lflp;Lfjl;Lflr;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p3, Lflr;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfkv;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Lfkv;->b(Lfjl;Lflr;)V

    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lrbf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lioe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2, p1}, Lioe;->Y(Lfjl;Lflp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final v(Ljava/util/List;Ltzw;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p2, Ltm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Ltm;

    .line 8
    .line 9
    iget v1, v0, Ltm;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Ltm;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ltm;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ltm;-><init>(Lrbf;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Ltm;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ltm;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ltm;->e:Ltd;

    .line 38
    .line 39
    iget-object p1, v0, Ltm;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v0, Ltm;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, v0, Ltm;->g:Lrbf;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 60
    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    iget-object v2, p0, Lrbf;->e:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v5

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    .line 88
    check-cast v6, Ltd;

    .line 89
    .line 90
    iget-object v6, v6, Ltd;->a:Ltr;

    .line 91
    .line 92
    iget-object v6, v6, Ltr;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v7, Loz;

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v6}, Loz;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    move-result v6

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p1

    .line 112
    move-object v2, p2

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result p2

    .line 117
    .line 118
    if-eqz p2, :cond_d

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    check-cast p2, Ltd;

    .line 125
    .line 126
    iget-object v4, p2, Ltd;->a:Ltr;

    .line 127
    .line 128
    iget-object v4, v4, Ltr;->a:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v5, Loz;

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v4}, Loz;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    iget-object v5, p2, Ltd;->b:Ljava/util/List;

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    move-result-object v4

    .line 144
    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    move-result v5

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    goto :goto_4

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v4

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v5

    .line 159
    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    .line 166
    check-cast v5, Loz;

    .line 167
    .line 168
    iget-object v5, v5, Loz;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, p0, Lrbf;->c:Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    move-result v7

    .line 175
    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v6

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v7

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    .line 192
    check-cast v7, Landroidx/wear/ambient/AmbientDelegate;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v5}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    move-result v7

    .line 201
    .line 202
    if-eqz v7, :cond_6

    .line 203
    goto :goto_3

    .line 204
    .line 205
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string p1, "Check failed."

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p0

    .line 212
    .line 213
    :cond_8
    :goto_4
    iget-object v4, p0, Lrbf;->c:Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v4

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v5

    .line 222
    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    move-object v6, v5

    .line 229
    .line 230
    check-cast v6, Landroidx/wear/ambient/AmbientDelegate;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Landroidx/wear/ambient/AmbientDelegate;->j()Ljava/lang/String;

    .line 234
    move-result-object v6

    .line 235
    .line 236
    iget-object v7, p2, Ltd;->a:Ltr;

    .line 237
    .line 238
    iget-object v7, v7, Ltr;->a:Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v6

    .line 243
    .line 244
    if-eqz v6, :cond_9

    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const/4 v5, 0x0

    .line 247
    .line 248
    :goto_5
    check-cast v5, Landroidx/wear/ambient/AmbientDelegate;

    .line 249
    .line 250
    if-eqz v5, :cond_c

    .line 251
    .line 252
    iget-object v4, p2, Ltd;->a:Ltr;

    .line 253
    .line 254
    iput-object p0, v0, Ltm;->g:Lrbf;

    .line 255
    .line 256
    iput-object v2, v0, Ltm;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object p1, v0, Ltm;->b:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p2, v0, Ltm;->e:Ltd;

    .line 261
    .line 262
    iput v3, v0, Ltm;->d:I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v4}, Landroidx/wear/ambient/AmbientDelegate;->l(Ltr;)Ljava/lang/Object;

    .line 266
    move-result-object v4

    .line 267
    .line 268
    if-eq v4, v1, :cond_b

    .line 269
    move-object v4, p0

    .line 270
    move-object p0, p2

    .line 271
    .line 272
    .line 273
    :goto_6
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    move-object p0, v4

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    :cond_b
    return-object v1

    .line 278
    .line 279
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string p1, "Required value was null."

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    throw p0

    .line 286
    .line 287
    :cond_d
    iget-object p0, p0, Lrbf;->e:Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 291
    .line 292
    sget-object p0, Ltye;->a:Ltye;

    .line 293
    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;Lubi;Lufq;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p5, Ltn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    .line 7
    check-cast v0, Ltn;

    .line 8
    .line 9
    iget v1, v0, Ltn;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Ltn;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ltn;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Ltn;-><init>(Lrbf;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p5, v0, Ltn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ltn;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p4, v0, Ltn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p2, v0, Ltn;->e:Ltyu;

    .line 40
    .line 41
    iget-object p1, v0, Ltn;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Ltn;->g:Lrbf;

    .line 44
    .line 45
    .line 46
    invoke-static {p5}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p5}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 59
    .line 60
    iget-object p5, p0, Lrbf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p5, Lud;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5}, Lud;->a()Z

    .line 66
    move-result p5

    .line 67
    .line 68
    if-eqz p5, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p5

    .line 73
    .line 74
    .line 75
    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    iget-object p5, p0, Lrbf;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p0, v0, Ltn;->g:Lrbf;

    .line 80
    .line 81
    iput-object p1, v0, Ltn;->d:Ljava/lang/String;

    .line 82
    move-object v2, p2

    .line 83
    .line 84
    check-cast v2, Ltyu;

    .line 85
    .line 86
    iput-object v2, v0, Ltn;->e:Ltyu;

    .line 87
    .line 88
    iput-object p4, v0, Ltn;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Ltn;->c:I

    .line 91
    .line 92
    check-cast p5, Ltf;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5, p1, p3, v0}, Ltf;->a(Ljava/lang/String;Lubi;Ltzw;)Ljava/lang/Object;

    .line 96
    move-result-object p5

    .line 97
    .line 98
    if-ne p5, v1, :cond_3

    .line 99
    return-object v1

    .line 100
    .line 101
    :cond_3
    :goto_1
    check-cast p5, Lsy;

    .line 102
    .line 103
    iget-object p3, p5, Lsy;->a:Lqy;

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    if-nez p3, :cond_4

    .line 107
    .line 108
    iget-object p0, p5, Lsy;->b:Lou;

    .line 109
    .line 110
    new-instance p1, Ltl;

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, v0, p0, v3}, Ltl;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lou;I)V

    .line 114
    return-object p1

    .line 115
    .line 116
    :cond_4
    new-instance p5, Ltl;

    .line 117
    .line 118
    new-instance v1, Landroidx/wear/ambient/AmbientDelegate;

    .line 119
    .line 120
    new-instance v2, Loz;

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, p1}, Loz;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v2}, Lrkk;->az(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lrkk;->aE(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    iget-object p0, p0, Lrbf;->b:Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, p3, p4, p0}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Lqy;Lufq;Luje;)V

    .line 136
    const/4 p0, 0x2

    .line 137
    .line 138
    .line 139
    invoke-direct {p5, v1, v0, p0}, Ltl;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lou;I)V

    .line 140
    return-object p5

    .line 141
    .line 142
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string p1, "Missing camera permissions!"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    throw p0
.end method

.method public final x(Ljava/util/List;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p2, Lto;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lto;

    .line 8
    .line 9
    iget v1, v0, Lto;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lto;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lto;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lto;-><init>(Lrbf;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lto;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lto;->d:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lto;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v0, Lto;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v2, v0, Lto;->f:Lrbf;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_2
    iget-object p1, v0, Lto;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, v0, Lto;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v0, Lto;->f:Lrbf;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 66
    move-object v5, p2

    .line 67
    move-object p2, p0

    .line 68
    move-object p0, v2

    .line 69
    move-object v2, v5

    .line 70
    goto :goto_1

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 77
    move-result p2

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p0, v0, Lto;->f:Lrbf;

    .line 84
    .line 85
    iput-object p1, v0, Lto;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v0, Lto;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lto;->d:I

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0}, Luiq;->d(Ltzw;)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    .line 95
    if-eq p2, v1, :cond_4

    .line 96
    move-object v2, p2

    .line 97
    move-object p2, p1

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    move-object p1, p2

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    return-object v1

    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Luiq;->B()Z

    .line 109
    move-result p2

    .line 110
    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    iget-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p0, v0, Lto;->f:Lrbf;

    .line 116
    .line 117
    iput-object p1, v0, Lto;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, v0, Lto;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, v0, Lto;->d:I

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v0}, Luiq;->d(Ltzw;)Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    if-eq p2, v1, :cond_6

    .line 128
    move-object v2, p0

    .line 129
    move-object p0, p1

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    move-object p0, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    return-object v1

    .line 136
    .line 137
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 138
    return-object p0
.end method

.method public final y(Ljava/lang/String;Ljava/util/List;Lur;ZLubi;)Ltr;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lrbf;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lejk;

    .line 5
    .line 6
    iget-object v0, v0, Lejk;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v7, Ltr;

    .line 9
    .line 10
    .line 11
    invoke-direct {v7, p1, p3, v0}, Ltr;-><init>(Ljava/lang/String;Lur;Lufq;)V

    .line 12
    .line 13
    new-instance p1, Ltd;

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, v7

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Ltd;-><init>(Ltr;Ljava/util/List;Lur;ZLubi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrbf;->A(Le;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "CXCP"

    .line 31
    .line 32
    const-string p1, "Camera open request failed: VirtualCameraManager queue size exceeded"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    new-instance p0, Lpq;

    .line 38
    .line 39
    const/16 p1, 0xc

    .line 40
    const/4 p2, 0x0

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lpq;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p0}, Lur;->a(Lpq;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_0
    return-object v7
.end method

.method public final z(Ljava/lang/String;IJLrke;Ltzw;)Ljava/lang/Object;
    .locals 24

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p6

    .line 7
    .line 8
    const-string v3, "Unexpected CameraState: "

    .line 9
    .line 10
    instance-of v4, v2, Lsi;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v2

    .line 14
    .line 15
    check-cast v4, Lsi;

    .line 16
    .line 17
    iget v5, v4, Lsi;->f:I

    .line 18
    .line 19
    const/high16 v6, -0x80000000

    .line 20
    .line 21
    and-int v7, v5, v6

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    .line 26
    iput v5, v4, Lsi;->f:I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance v4, Lsi;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lsi;-><init>(Lrbf;Ltzw;)V

    .line 33
    .line 34
    :goto_0
    iget-object v2, v4, Lsi;->e:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v5, Luae;->a:Luae;

    .line 37
    .line 38
    iget v6, v4, Lsi;->f:I

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lsi;->b:Ljava/lang/Object;

    .line 51
    move-object v1, v0

    .line 52
    .line 53
    check-cast v1, Lqy;

    .line 54
    .line 55
    iget-object v0, v4, Lsi;->a:Ljava/lang/Object;

    .line 56
    move-object v4, v0

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    .line 76
    :cond_2
    iget-wide v0, v4, Lsi;->d:J

    .line 77
    .line 78
    iget v6, v4, Lsi;->c:I

    .line 79
    .line 80
    iget-object v11, v4, Lsi;->g:Lrke;

    .line 81
    .line 82
    iget-object v12, v4, Lsi;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v13, v4, Lsi;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lrbf;

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 92
    .line 93
    move-wide/from16 v18, v0

    .line 94
    .line 95
    move/from16 v17, v6

    .line 96
    .line 97
    move-object/from16 v23, v11

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {v2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 102
    .line 103
    iget-object v2, v0, Lrbf;->e:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v0, v4, Lsi;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, v4, Lsi;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v6, p5

    .line 110
    .line 111
    iput-object v6, v4, Lsi;->g:Lrke;

    .line 112
    .line 113
    move/from16 v11, p2

    .line 114
    .line 115
    iput v11, v4, Lsi;->c:I

    .line 116
    .line 117
    move-wide/from16 v12, p3

    .line 118
    .line 119
    iput-wide v12, v4, Lsi;->d:J

    .line 120
    .line 121
    iput v9, v4, Lsi;->f:I

    .line 122
    move-object v14, v2

    .line 123
    .line 124
    check-cast v14, Lejk;

    .line 125
    .line 126
    iget-object v15, v14, Lejk;->f:Ljava/lang/Object;

    .line 127
    monitor-enter v15

    .line 128
    .line 129
    :try_start_1
    check-cast v2, Lejk;

    .line 130
    .line 131
    iget-object v2, v2, Lejk;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Landroid/util/ArrayMap;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    check-cast v2, Lrp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    monitor-exit v15

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    monitor-exit v15

    .line 145
    .line 146
    iget-object v2, v14, Lejk;->d:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v15, Lrz;

    .line 149
    .line 150
    .line 151
    invoke-direct {v15, v14, v1, v10, v7}, Lrz;-><init>(Lejk;Ljava/lang/String;Ltzw;I)V

    .line 152
    .line 153
    check-cast v2, Lejk;

    .line 154
    .line 155
    iget-object v2, v2, Lejk;->e:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v15, v4}, Lucb;->s(Luab;Lubm;Ltzw;)Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    .line 161
    :goto_1
    if-eq v2, v5, :cond_a

    .line 162
    .line 163
    move-object/from16 v23, v6

    .line 164
    .line 165
    move/from16 v17, v11

    .line 166
    .line 167
    move-wide/from16 v18, v12

    .line 168
    move-object v13, v0

    .line 169
    move-object v12, v1

    .line 170
    .line 171
    :goto_2
    move-object/from16 v16, v2

    .line 172
    .line 173
    check-cast v16, Lrp;

    .line 174
    .line 175
    new-instance v1, Lqy;

    .line 176
    .line 177
    iget-object v0, v13, Lrbf;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v0, v13, Lrbf;->f:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v2, v13, Lrbf;->a:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v6, v13, Lrbf;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v11, v13, Lrbf;->g:Ljava/lang/Object;

    .line 186
    .line 187
    move-object/from16 v22, v6

    .line 188
    .line 189
    check-cast v22, Lejk;

    .line 190
    .line 191
    move-object/from16 v21, v2

    .line 192
    .line 193
    check-cast v21, Leur;

    .line 194
    .line 195
    move-object/from16 v20, v0

    .line 196
    .line 197
    check-cast v20, Lezz;

    .line 198
    move-object v14, v1

    .line 199
    move-object v15, v12

    .line 200
    .line 201
    .line 202
    invoke-direct/range {v14 .. v23}, Lqy;-><init>(Ljava/lang/String;Lrp;IJLezz;Leur;Lejk;Lrke;)V

    .line 203
    .line 204
    :try_start_2
    iget-object v0, v13, Lrbf;->d:Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    move-object v2, v0

    .line 209
    .line 210
    check-cast v2, Leur;

    .line 211
    .line 212
    iget-object v2, v2, Leur;->a:Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    .line 218
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v6

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    const-string v11, "#openCamera"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    .line 233
    .line 234
    :try_start_3
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    check-cast v0, Leur;

    .line 240
    .line 241
    iget-object v0, v0, Leur;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lejk;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lejk;->b()Ljava/util/concurrent/Executor;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v12, v0, v1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    .line 255
    .line 256
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 257
    .line 258
    iget-object v0, v1, Lqy;->c:Lulf;

    .line 259
    .line 260
    new-instance v2, Lsj;

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v10, v7}, Lsj;-><init>(Ltzw;I)V

    .line 264
    .line 265
    iput-object v12, v4, Lsi;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v4, Lsi;->b:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v10, v4, Lsi;->g:Lrke;

    .line 270
    .line 271
    iput v8, v4, Lsi;->f:I

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2, v4}, Luce;->A(Lujn;Lubm;Ltzw;)Ljava/lang/Object;

    .line 275
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    .line 277
    if-eq v2, v5, :cond_a

    .line 278
    move-object v4, v12

    .line 279
    .line 280
    :goto_3
    :try_start_5
    check-cast v2, Le;

    .line 281
    .line 282
    instance-of v0, v2, Lsh;

    .line 283
    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    new-instance v0, Lsy;

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v1, v10, v8}, Lsy;-><init>(Lqy;Lou;I)V

    .line 290
    return-object v0

    .line 291
    .line 292
    :cond_5
    instance-of v0, v2, Lsg;

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lqy;->a()V

    .line 298
    .line 299
    new-instance v0, Lsy;

    .line 300
    .line 301
    check-cast v2, Lsg;

    .line 302
    .line 303
    iget-object v2, v2, Lsg;->a:Lou;

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v10, v2, v9}, Lsy;-><init>(Lqy;Lou;I)V

    .line 307
    return-object v0

    .line 308
    .line 309
    :cond_6
    instance-of v0, v2, Lsf;

    .line 310
    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lqy;->a()V

    .line 315
    .line 316
    new-instance v0, Lsy;

    .line 317
    .line 318
    check-cast v2, Lsf;

    .line 319
    .line 320
    iget-object v2, v2, Lsf;->a:Lou;

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v10, v2, v9}, Lsy;-><init>(Lqy;Lou;I)V

    .line 324
    return-object v0

    .line 325
    .line 326
    :cond_7
    instance-of v0, v2, Lsk;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lqy;->a()V

    .line 332
    .line 333
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v2

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    throw v0

    .line 350
    .line 351
    :cond_8
    new-instance v0, Ltxr;

    .line 352
    .line 353
    .line 354
    invoke-direct {v0}, Ltxr;-><init>()V

    .line 355
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    .line 358
    .line 359
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 360
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    move-object v4, v12

    .line 363
    .line 364
    :goto_4
    const-string v2, "Failed to open "

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v3

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/wearable/PyvG/iuySXe;->wgrPUtx:Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v2

    .line 378
    .line 379
    .line 380
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, La;->am(Ljava/lang/Throwable;)I

    .line 384
    move-result v2

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v7}, La;->p(II)Z

    .line 388
    move-result v3

    .line 389
    .line 390
    if-nez v3, :cond_9

    .line 391
    .line 392
    new-instance v3, Lqx;

    .line 393
    .line 394
    new-instance v4, Lou;

    .line 395
    .line 396
    .line 397
    invoke-direct {v4, v2}, Lou;-><init>(I)V

    .line 398
    const/4 v2, 0x6

    .line 399
    .line 400
    .line 401
    invoke-direct {v3, v2, v4, v0, v8}, Lqx;-><init>(ILou;Ljava/lang/Throwable;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v10, v3}, Lqy;->b(Landroid/hardware/camera2/CameraDevice;Lqx;)V

    .line 405
    .line 406
    :cond_9
    new-instance v1, Lsy;

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, La;->am(Ljava/lang/Throwable;)I

    .line 410
    move-result v0

    .line 411
    .line 412
    new-instance v2, Lou;

    .line 413
    .line 414
    .line 415
    invoke-direct {v2, v0}, Lou;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v10, v2, v9}, Lsy;-><init>(Lqy;Lou;I)V

    .line 419
    return-object v1

    .line 420
    :cond_a
    return-object v5

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    monitor-exit v15

    .line 423
    throw v0
.end method
