.class public final Lmhx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/TreeMap;

    .line 22
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    new-instance v0, Loxt;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/content/Context;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lixd;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    new-instance p2, Lnef;

    invoke-direct {p2}, Lnef;-><init>()V

    const v0, 0x7f140356

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnef;->e:Ljava/lang/String;

    iput-object p1, p2, Lnef;->g:Landroid/content/Context;

    const/4 p1, 0x2

    iput p1, p2, Lnef;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p2, Lnef;->a:Z

    const p1, 0x7f0803b0

    iput p1, p2, Lnef;->f:I

    .line 18
    invoke-virtual {p2}, Lnef;->a()Lnee;

    move-result-object p1

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhwx;Lpcr;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    const-string p1, "CptModuleCfgBldr"

    invoke-interface {p2, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lpdd;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lkye;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    move-result-object p1

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljhx;Lhog;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljio;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljio;

    .line 8
    iget-object p1, p1, Ljio;->al:Ltup;

    new-instance v0, Lmna;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmna;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ltuk;->d(Ltup;)Ltup;

    move-result-object p1

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llyv;Lpcr;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    const-string p1, "Settings"

    invoke-interface {p2, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcs;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lowq;

    invoke-direct {v0}, Lowq;-><init>()V

    iput-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    const-string v0, "EndOnShutdown"

    .line 10
    invoke-interface {p1, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkne;

    invoke-direct {p1, p0}, Lkne;-><init>(Lmhx;)V

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loxt;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    new-instance p1, Loxt;

    .line 14
    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 11
    return-void
.end method

.method public static final E()Landroid/os/Handler;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    return-object v1
.end method

.method public static final h(Ljava/util/List;)Ljava/util/Map;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Llsn;

    .line 22
    .line 23
    iget-object v1, v1, Llsn;->p:Lrsp;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Llsx;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Llsx;->a()Lrxy;

    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    .line 42
    check-cast v2, Lsbe;

    .line 43
    .line 44
    iget v2, v2, Lsbe;->c:I

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    :goto_0
    if-ge v3, v2, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    .line 53
    check-cast v4, Llsw;

    .line 54
    .line 55
    iget-wide v5, v4, Llsw;->a:J

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x0

    .line 61
    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result v6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Llsw;->a()F

    .line 78
    move-result v4

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result v4

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-object v0
.end method

.method public static final q()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnym;->d:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lnym;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lnym;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method


# virtual methods
.method public final A(F)F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [F

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    const/16 v1, -0xc9

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    const/16 p1, 0xc8

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [F

    .line 24
    .line 25
    aget p0, p0, p1

    .line 26
    return p0

    .line 27
    .line 28
    :cond_1
    if-ltz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, [F

    .line 33
    .line 34
    aget p0, p0, v0

    .line 35
    return p0

    .line 36
    :cond_2
    neg-int v0, v0

    .line 37
    .line 38
    add-int/lit8 v1, v0, -0x1

    .line 39
    .line 40
    iget-object v2, p0, Lmhx;->a:Ljava/lang/Object;

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x2

    .line 43
    .line 44
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, [F

    .line 47
    .line 48
    aget v3, v2, v0

    .line 49
    .line 50
    check-cast p0, [F

    .line 51
    .line 52
    aget v0, p0, v0

    .line 53
    .line 54
    aget v2, v2, v1

    .line 55
    .line 56
    aget p0, p0, v1

    .line 57
    .line 58
    cmpg-float v1, p1, v3

    .line 59
    .line 60
    if-gtz v1, :cond_3

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_3
    cmpl-float v1, p1, v2

    .line 64
    .line 65
    if-ltz v1, :cond_4

    .line 66
    move v0, p0

    .line 67
    :goto_1
    return v0

    .line 68
    :cond_4
    sub-float/2addr p1, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    sub-float/2addr p0, v0

    .line 71
    div-float/2addr p1, v2

    .line 72
    mul-float/2addr p1, p0

    .line 73
    add-float/2addr v0, p1

    .line 74
    return v0
.end method

.method public final B()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmhx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmhx;->D()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D()Z
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmp;->av:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lmhx;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/os/UserManager;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/UserManager;->isSystemUser()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final F()Ldt;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, La;->au(Z)V

    .line 5
    .line 6
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldt;

    .line 9
    return-object p0
.end method

.method public final a(Lpoe;Lozf;Lozd;ZLnnc;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    sget-object p4, Lpoe;->b:Lpoe;

    .line 7
    .line 8
    if-ne p1, p4, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Lnnc;->b()Z

    .line 12
    move-result p4

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    move p4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p4, v1

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {p3}, Lhhf;->v(Lozd;)Z

    .line 21
    move-result p3

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lozf;->c()Z

    .line 25
    move-result p5

    .line 26
    .line 27
    if-eqz p5, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    move p5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p5, v1

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p2}, Lozf;->d()Z

    .line 36
    move-result p2

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lpqy;

    .line 45
    .line 46
    iget-boolean v2, p2, Lpqy;->g:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-boolean p2, p2, Lpqy;->h:Z

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    move p2, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move p2, v1

    .line 56
    .line 57
    :goto_2
    sget-object v2, Lpoe;->a:Lpoe;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    if-nez p3, :cond_5

    .line 66
    .line 67
    :cond_3
    sget-object p3, Lpoe;->b:Lpoe;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Lhnn;->c:Lhmm;

    .line 78
    .line 79
    check-cast p0, Lhog;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    if-nez p5, :cond_5

    .line 88
    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    :cond_4
    if-eqz p4, :cond_6

    .line 92
    :cond_5
    return v0

    .line 93
    :cond_6
    return v1
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Z)Loyl;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llyv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Llyv;->l(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Initializing default value ("

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, ") for key: ("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llyv;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Llyv;->j(Ljava/lang/String;Z)V

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Llxr;

    .line 54
    .line 55
    check-cast p0, Llyv;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Llxr;-><init>(Llyv;Ljava/lang/String;)V

    .line 59
    return-object p2
.end method

.method public final d(Ljava/lang/String;I)Loyl;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llyv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Llyv;->l(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Initializing default value ("

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, ") for key: ("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llyv;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Llyv;->h(Ljava/lang/String;I)V

    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Llxy;

    .line 54
    .line 55
    check-cast p0, Llyv;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Llxy;-><init>(Llyv;Ljava/lang/String;)V

    .line 59
    return-object p2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Loyl;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llyv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Llyv;->l(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, ") for key: ("

    .line 15
    .line 16
    const-string v2, ")"

    .line 17
    .line 18
    const-string v3, "Initializing default value ("

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, v3, v1, v2}, La;->bl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Llyv;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Llzb;

    .line 37
    .line 38
    check-cast p0, Llyv;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Llzb;-><init>(Llyv;Ljava/lang/String;)V

    .line 42
    return-object p2
.end method

.method public final f()Lrye;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lkzr;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    new-instance v0, Llsv;

    .line 20
    const/4 v1, 0x4

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Llsv;-><init>(I)V

    .line 24
    .line 25
    new-instance v1, Llsv;

    .line 26
    const/4 v2, 0x5

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Llsv;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lrye;

    .line 40
    return-object p0
.end method

.method public final g(Llsn;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p1, Llsn;->a:J

    .line 3
    .line 4
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final declared-synchronized i(JLtns;Ltnt;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    iget-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/TreeMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/util/TreeMap;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1, p4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Ljava/util/TreeMap;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 27
    move-result p1

    .line 28
    .line 29
    const/16 p2, 0x3e8

    .line 30
    .line 31
    if-le p1, p2, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    .line 34
    move-object p2, p1

    .line 35
    .line 36
    check-cast p2, Ljava/util/TreeMap;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    check-cast p1, Ljava/util/TreeMap;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    .line 48
    move-object p2, p1

    .line 49
    .line 50
    check-cast p2, Ljava/util/TreeMap;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    check-cast p1, Ljava/util/TreeMap;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final declared-synchronized j(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    iget-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/TreeMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Ltns;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final declared-synchronized k(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    iget-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/TreeMap;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Ltnt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final l(Ljava/lang/String;)I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llhu;->b:Llhu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Llsa;->b:Llsa;

    .line 11
    .line 12
    iget p0, p0, Llsa;->e:I

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    sget-object v0, Llhu;->h:Llhu;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Llhu;->b:Llhu;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p0, Llsa;->b:Llsa;

    .line 34
    .line 35
    iget p0, p0, Llsa;->e:I

    .line 36
    return p0

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lpqy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lpqy;->i()Z

    .line 44
    move-result p0

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Llsa;->c:Llsa;

    .line 49
    .line 50
    iget p0, p0, Llsa;->e:I

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    sget-object p0, Llsa;->d:Llsa;

    .line 54
    .line 55
    iget p0, p0, Llsa;->e:I

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_3
    sget-object v0, Llhu;->i:Llhu;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lmhx;->o(Ljava/lang/String;Llhu;)Z

    .line 62
    move-result p1

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lpqy;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lpqy;->i()Z

    .line 72
    move-result p0

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    sget-object p0, Llsa;->c:Llsa;

    .line 77
    .line 78
    iget p0, p0, Llsa;->e:I

    .line 79
    goto :goto_0

    .line 80
    .line 81
    :cond_4
    sget-object p0, Llsa;->d:Llsa;

    .line 82
    .line 83
    iget p0, p0, Llsa;->e:I

    .line 84
    :goto_0
    return p0

    .line 85
    .line 86
    :cond_5
    sget-object p0, Llsa;->a:Llsa;

    .line 87
    .line 88
    iget p0, p0, Llsa;->e:I

    .line 89
    return p0
.end method

.method public final m()Liyj;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lpqy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpqy;->f()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Liyj;->a:Liyj;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpqy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lpqy;->g()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Liyj;->b:Liyj;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lpqy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lpqy;->h()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object p0, Liyj;->c:Liyj;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lpqy;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lpqy;->i()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object p0, Liyj;->e:Liyj;

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lpqy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lpqy;->k()Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lpqy;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lpqy;->j()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget-object p0, Liyj;->d:Liyj;

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lpqy;

    .line 82
    .line 83
    iget-boolean v1, v0, Lpqy;->c:Z

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    sget-object p0, Liyj;->f:Liyj;

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_6
    iget-boolean v1, v0, Lpqy;->f:Z

    .line 91
    .line 92
    if-nez v1, :cond_d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lpqy;->l()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-nez v0, :cond_c

    .line 99
    .line 100
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lpqy;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lpqy;->c()Z

    .line 106
    move-result v0

    .line 107
    .line 108
    if-nez v0, :cond_c

    .line 109
    .line 110
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lpqy;

    .line 113
    .line 114
    iget-boolean v1, v0, Lpqy;->j:Z

    .line 115
    .line 116
    if-nez v1, :cond_c

    .line 117
    .line 118
    iget-boolean v1, v0, Lpqy;->n:Z

    .line 119
    .line 120
    if-nez v1, :cond_c

    .line 121
    .line 122
    iget-boolean v1, v0, Lpqy;->i:Z

    .line 123
    .line 124
    if-nez v1, :cond_c

    .line 125
    .line 126
    iget-boolean v1, v0, Lpqy;->o:Z

    .line 127
    .line 128
    if-nez v1, :cond_c

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lpqy;->o()Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_7
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lpqy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lpqy;->q()Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-nez v0, :cond_b

    .line 146
    .line 147
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lpqy;

    .line 150
    .line 151
    iget-boolean v1, v0, Lpqy;->r:Z

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    goto :goto_0

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {v0}, Lpqy;->e()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lpqy;

    .line 165
    .line 166
    iget-boolean p0, p0, Lpqy;->v:Z

    .line 167
    .line 168
    if-eqz p0, :cond_9

    .line 169
    .line 170
    sget-object p0, Liyj;->k:Liyj;

    .line 171
    return-object p0

    .line 172
    .line 173
    :cond_9
    new-instance p0, Lrtq;

    .line 174
    .line 175
    const-string v0, "Device is not recognizable. Aborting."

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lrtq;-><init>(Ljava/lang/String;)V

    .line 179
    throw p0

    .line 180
    .line 181
    :cond_a
    sget-object p0, Liyj;->j:Liyj;

    .line 182
    return-object p0

    .line 183
    .line 184
    :cond_b
    :goto_0
    sget-object p0, Liyj;->i:Liyj;

    .line 185
    return-object p0

    .line 186
    .line 187
    :cond_c
    :goto_1
    sget-object p0, Liyj;->h:Liyj;

    .line 188
    return-object p0

    .line 189
    .line 190
    :cond_d
    :goto_2
    sget-object p0, Liyj;->g:Liyj;

    .line 191
    return-object p0
.end method

.method public final n(Z)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lpqy;

    .line 5
    .line 6
    iget-boolean v0, p0, Lpqy;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.oriole"

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lpqy;->h:Z

    .line 15
    .line 16
    const-string v1, "lib_cpi/multi_cam_calibration.combined.proto.raven"

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    :goto_0
    move-object p0, v1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lpqy;->j:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.bluejay"

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Lpqy;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.panther"

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lpqy;->l:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.cheetah"

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_4
    iget-boolean v0, p0, Lpqy;->i:Z

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Lpqy;->n:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.1"

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_6
    iget-boolean v0, p0, Lpqy;->o:Z

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.2"

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_7
    iget-boolean v0, p0, Lpqy;->p:Z

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.3"

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_8
    iget-boolean v0, p0, Lpqy;->q:Z

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.4"

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_9
    iget-boolean v0, p0, Lpqy;->r:Z

    .line 78
    .line 79
    if-nez v0, :cond_e

    .line 80
    .line 81
    iget-boolean v0, p0, Lpqy;->v:Z

    .line 82
    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.6"

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_a
    iget-boolean v0, p0, Lpqy;->u:Z

    .line 89
    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.7"

    .line 93
    goto :goto_1

    .line 94
    .line 95
    :cond_b
    iget-boolean v0, p0, Lpqy;->t:Z

    .line 96
    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.8"

    .line 100
    goto :goto_1

    .line 101
    .line 102
    :cond_c
    iget-boolean p0, p0, Lpqy;->s:Z

    .line 103
    .line 104
    if-eqz p0, :cond_d

    .line 105
    .line 106
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.9"

    .line 107
    goto :goto_1

    .line 108
    .line 109
    :cond_d
    const-string p0, ""

    .line 110
    goto :goto_1

    .line 111
    .line 112
    :cond_e
    const-string p0, "lib_cpi/multi_cam_calibration.combined.proto.5"

    .line 113
    .line 114
    :goto_1
    if-eqz p1, :cond_f

    .line 115
    .line 116
    const-string p1, ".obf"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    :cond_f
    return-object p0
.end method

.method public final o(Ljava/lang/String;Llhu;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lpnv;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public final p(Lpns;)I
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhnd;->a:Lhmn;

    .line 3
    .line 4
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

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
    .line 22
    .line 23
    invoke-static {}, Lmhx;->q()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    :try_start_0
    sget-object v0, Lnym;->e:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v2}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lhmt;->V:Lhmm;

    .line 5
    .line 6
    check-cast v0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Llyp;->aO:Llzc;

    .line 19
    .line 20
    check-cast p0, Llyt;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final s()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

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
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Lhmt;->l:Lhmn;

    .line 5
    .line 6
    check-cast v0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v1, Lhmt;->l:Lhmn;

    .line 21
    .line 22
    check-cast v0, Lhog;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    int-to-long v0, v0

    .line 38
    .line 39
    cmp-long p1, p1, v0

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    return-void

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljhx;

    .line 47
    .line 48
    iget-object p0, p0, Ljhx;->K:Lghe;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lghe;->n()V

    .line 52
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->l:Lnnc;

    .line 3
    .line 4
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lgkf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgkf;->a(Lnnc;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmhx;->u()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v0, Lhnt;->o:Lhmm;

    .line 11
    .line 12
    check-cast p0, Lhog;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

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

.method public final w(Lnnc;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method public final x(Lpnv;Lnnc;)Lkba;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    iget-object v1, v0, Lmhx;->b:Ljava/lang/Object;

    .line 7
    move-object v9, v1

    .line 8
    .line 9
    check-cast v9, Lhwx;

    .line 10
    .line 11
    iget-object v1, v9, Lhwx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "OneConfig#create"

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v1, v9, Lhwx;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "OneConfig#oneCharacteristics"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object v1, v9, Lhwx;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lpog;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v8}, Lpog;->f(Lpnv;)Lkof;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lpof;->l()Lpoe;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    iget-object v2, v9, Lhwx;->a:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->mRWWYoWRl:Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    sget-object v2, Lpoe;->a:Lpoe;

    .line 45
    .line 46
    sget-object v3, Lpoe;->b:Lpoe;

    .line 47
    .line 48
    iget-object v4, v9, Lhwx;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-ne v7, v3, :cond_0

    .line 51
    move-object v3, v4

    .line 52
    .line 53
    check-cast v3, Llzv;

    .line 54
    .line 55
    iget-object v3, v3, Llzv;->c:Ljava/lang/String;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    if-ne v7, v2, :cond_1

    .line 59
    move-object v3, v4

    .line 60
    .line 61
    check-cast v3, Llzv;

    .line 62
    .line 63
    iget-object v3, v3, Llzv;->d:Ljava/lang/String;

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    const-string v3, ""

    .line 67
    .line 68
    :goto_0
    check-cast v4, Llzv;

    .line 69
    .line 70
    iget-object v5, v4, Llzv;->b:Llyv;

    .line 71
    .line 72
    if-ne v7, v2, :cond_2

    .line 73
    .line 74
    const-string v2, "pref_camera_picturesize_front_key"

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_2
    const-string v2, "pref_camera_picturesize_back_key"

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v5, v2}, Llyv;->l(Ljava/lang/String;)Z

    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x1

    .line 83
    const/4 v10, 0x0

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-object v11, v4, Llzv;->b:Llyv;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v2}, Llyv;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v11

    .line 92
    .line 93
    .line 94
    invoke-static {v11}, Lolv;->aH(Ljava/lang/String;)Lpci;

    .line 95
    move-result-object v11

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    const-string v12, ","

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 103
    move-result-object v12

    .line 104
    array-length v13, v12

    .line 105
    .line 106
    if-nez v13, :cond_3

    .line 107
    goto :goto_2

    .line 108
    .line 109
    :cond_3
    new-instance v13, Ljava/util/HashSet;

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lrgu;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    move-result-object v12

    .line 114
    .line 115
    .line 116
    invoke-direct {v13, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v13}, Lkau;->B(Lpci;Ljava/util/Set;)Z

    .line 120
    move-result v12

    .line 121
    .line 122
    if-eqz v12, :cond_6

    .line 123
    :cond_4
    move v12, v6

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/4 v11, 0x0

    .line 126
    :cond_6
    :goto_2
    move v12, v10

    .line 127
    .line 128
    :goto_3
    iget-object v13, v4, Llzv;->g:Lpog;

    .line 129
    .line 130
    iget-object v14, v4, Llzv;->f:Lknt;

    .line 131
    .line 132
    iget-object v15, v4, Llzv;->h:Lhog;

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v13, v14, v15}, Llfo;->o(Lpnv;Lpnt;Lknt;Lhog;)Lkof;

    .line 136
    move-result-object v13

    .line 137
    .line 138
    const/16 v14, 0x100

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v14}, Lpof;->y(I)Ljava/util/List;

    .line 142
    move-result-object v13

    .line 143
    .line 144
    iget-object v14, v4, Llzv;->h:Lhog;

    .line 145
    .line 146
    sget-object v15, Lhmp;->aV:Lhmm;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v15}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 150
    move-result-object v14

    .line 151
    .line 152
    sget-object v15, Lpoe;->a:Lpoe;

    .line 153
    .line 154
    if-ne v7, v15, :cond_7

    .line 155
    .line 156
    if-eqz v14, :cond_7

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 160
    move-result v15

    .line 161
    .line 162
    if-nez v15, :cond_7

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, Lolv;->aH(Ljava/lang/String;)Lpci;

    .line 166
    move-result-object v14

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    :cond_7
    if-eqz v11, :cond_8

    .line 175
    .line 176
    iget v14, v11, Lpci;->a:I

    .line 177
    .line 178
    if-lez v14, :cond_8

    .line 179
    .line 180
    iget v14, v11, Lpci;->b:I

    .line 181
    .line 182
    if-lez v14, :cond_8

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    move-result v14

    .line 187
    .line 188
    if-eqz v14, :cond_8

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move v6, v10

    .line 191
    .line 192
    :goto_4
    if-eqz v5, :cond_9

    .line 193
    .line 194
    if-nez v12, :cond_9

    .line 195
    .line 196
    if-nez v6, :cond_a

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-static {v13, v3}, Lkau;->A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 200
    move-result-object v3

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 204
    move-result-object v3

    .line 205
    .line 206
    iget-object v4, v4, Llzv;->b:Llyv;

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lolv;->aJ(Lpci;)Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2, v5}, Llyv;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    sget-object v2, Llzv;->a:Lscy;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 219
    move-result-object v2

    .line 220
    .line 221
    const/16 v4, 0x1030

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 225
    move-result-object v2

    .line 226
    .line 227
    check-cast v2, Lscw;

    .line 228
    .line 229
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->ylt:Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v4, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 233
    move-object v11, v3

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    iget-object v2, v9, Lhwx;->a:Ljava/lang/Object;

    .line 239
    .line 240
    const-string v3, "OneConfig#selectViewfinder"

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v3}, Lpdd;->h(Ljava/lang/String;)V

    .line 244
    .line 245
    iget-object v2, v9, Lhwx;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljqa;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljqa;->c()Z

    .line 251
    move-result v2

    .line 252
    .line 253
    const/16 v3, 0x22

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v3, v2}, Lkxg;->e(Lpns;IZ)Ljava/util/List;

    .line 257
    move-result-object v2

    .line 258
    .line 259
    iget-object v1, v9, Lhwx;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ljqa;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljqa;->c()Z

    .line 265
    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v1, v9, Lhwx;->d:Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lpbw;->j(Lpci;)Lpbw;

    .line 273
    move-result-object v3

    .line 274
    .line 275
    check-cast v1, Lnim;

    .line 276
    move-object v4, v7

    .line 277
    .line 278
    move-object/from16 v5, p2

    .line 279
    .line 280
    move-object/from16 v6, p1

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v1 .. v6}, Lnim;->b(Ljava/util/List;Lpbw;Lpoe;Lnnc;Lpnv;)Lpci;

    .line 284
    move-result-object v1

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lpbw;->j(Lpci;)Lpbw;

    .line 288
    move-result-object v2

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v1, v2}, Lnjd;->a(Lpoe;Lpci;Lpbw;)Lnjd;

    .line 292
    move-result-object v6

    .line 293
    .line 294
    iget-object v1, v9, Lhwx;->a:Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-interface {v1}, Lpdd;->g()V

    .line 298
    .line 299
    iget-object v1, v9, Lhwx;->c:Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-static {v11}, Lpbw;->j(Lpci;)Lpbw;

    .line 303
    move-result-object v4

    .line 304
    .line 305
    check-cast v1, Ljqa;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljqa;->c()Z

    .line 309
    move-result v10

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    new-instance v12, Lkba;

    .line 315
    move-object v1, v12

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    move-object v3, v7

    .line 319
    move-object v5, v11

    .line 320
    move v7, v10

    .line 321
    .line 322
    .line 323
    invoke-direct/range {v1 .. v7}, Lkba;-><init>(Lpnv;Lpoe;Lpbw;Lpci;Lnjd;Z)V

    .line 324
    .line 325
    iget-object v1, v9, Lhwx;->a:Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Lpdd;->g()V

    .line 329
    .line 330
    iget-object v0, v0, Lmhx;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v1, v8, Lpnv;->a:Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v4, "Selected configuration for camera ("

    .line 341
    .line 342
    .line 343
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v1, "): "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 362
    return-object v12
.end method

.method public final y(Lkag;)Lkag;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljzy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljzy;-><init>(Lmhx;Lkag;)V

    .line 6
    .line 7
    iget-object p1, v0, Ljzy;->a:Ljzx;

    .line 8
    .line 9
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lowq;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 15
    return-object v0
.end method

.method public final declared-synchronized z()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lowq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
