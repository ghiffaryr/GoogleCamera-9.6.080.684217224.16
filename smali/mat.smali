.class public Lmat;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lhnz;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Lows;

.field public final k:Landroid/content/pm/PackageInstaller;

.field public final l:Lmaz;

.field public final m:Lhsm;

.field public final n:Lmay;

.field public final o:Ltxk;

.field public final p:Ltxk;

.field public final q:Lpdd;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Ljava/util/concurrent/Future;

.field public u:J

.field public v:Lpdf;

.field public final w:Llyt;

.field public final x:Llyt;

.field public final y:Lhom;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "mat"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmat;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x46

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lmat;->b:Lj$/time/Duration;

    .line 17
    .line 18
    :try_start_0
    const-string v0, "brotli"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhnz;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lows;Lhom;Lmaz;Lhsm;Lmay;Llyt;Llyt;Ltxk;Ltxk;Landroid/content/pm/PackageInfo;Lpdd;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Lmat;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    .line 18
    iput-object v1, v0, Lmat;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    iput-wide v1, v0, Lmat;->u:J

    .line 23
    move-object v1, p1

    .line 24
    .line 25
    iput-object v1, v0, Lmat;->c:Landroid/content/Context;

    .line 26
    move-object v2, p2

    .line 27
    .line 28
    iput-object v2, v0, Lmat;->d:Lhnz;

    .line 29
    move-object v2, p3

    .line 30
    .line 31
    iput-object v2, v0, Lmat;->e:Ljava/lang/String;

    .line 32
    move-object v2, p4

    .line 33
    .line 34
    iput-object v2, v0, Lmat;->f:Ljava/lang/String;

    .line 35
    move-object v2, p5

    .line 36
    .line 37
    iput-object v2, v0, Lmat;->g:Ljava/util/concurrent/Executor;

    .line 38
    move-object v2, p6

    .line 39
    .line 40
    iput-object v2, v0, Lmat;->h:Ljava/util/concurrent/Executor;

    .line 41
    move-object v2, p7

    .line 42
    .line 43
    iput-object v2, v0, Lmat;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    move-object v2, p8

    .line 45
    .line 46
    iput-object v2, v0, Lmat;->j:Lows;

    .line 47
    move-object v2, p9

    .line 48
    .line 49
    iput-object v2, v0, Lmat;->y:Lhom;

    .line 50
    move-object v2, p10

    .line 51
    .line 52
    iput-object v2, v0, Lmat;->l:Lmaz;

    .line 53
    move-object v2, p11

    .line 54
    .line 55
    iput-object v2, v0, Lmat;->m:Lhsm;

    .line 56
    .line 57
    move-object/from16 v2, p12

    .line 58
    .line 59
    iput-object v2, v0, Lmat;->n:Lmay;

    .line 60
    .line 61
    move-object/from16 v2, p13

    .line 62
    .line 63
    iput-object v2, v0, Lmat;->w:Llyt;

    .line 64
    .line 65
    move-object/from16 v2, p14

    .line 66
    .line 67
    iput-object v2, v0, Lmat;->x:Llyt;

    .line 68
    .line 69
    move-object/from16 v2, p15

    .line 70
    .line 71
    iput-object v2, v0, Lmat;->o:Ltxk;

    .line 72
    .line 73
    move-object/from16 v2, p16

    .line 74
    .line 75
    iput-object v2, v0, Lmat;->p:Ltxk;

    .line 76
    .line 77
    move-object/from16 v2, p18

    .line 78
    .line 79
    iput-object v2, v0, Lmat;->q:Lpdd;

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p17 .. p17}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 83
    move-result-wide v2

    .line 84
    .line 85
    iput-wide v2, v0, Lmat;->z:J

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    iput-object v1, v0, Lmat;->k:Landroid/content/pm/PackageInstaller;

    .line 96
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmat;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lmat;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    iget-object v0, p0, Lmat;->j:Lows;

    .line 18
    .line 19
    new-instance v1, Lmap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    iget-object v0, p0, Lmat;->t:Ljava/util/concurrent/Future;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    .line 35
    iput-object v0, p0, Lmat;->t:Ljava/util/concurrent/Future;

    .line 36
    :cond_1
    return-void
.end method

.method public final b(ILj$/util/Optional;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lmat;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x104f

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
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    const-string v2, "Install failed! Status (%d): %s"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, p1, v1}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 25
    .line 26
    iget-object v0, p0, Lmat;->d:Lhnz;

    .line 27
    .line 28
    sget-object v1, Lhnz;->c:Lhnz;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lhnz;->b(Lhnz;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lmat;->y:Lhom;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lhom;->p()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lmat;->d()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lmat;->a()V

    .line 46
    const/4 v0, 0x1

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ljava/lang/CharSequence;

    .line 61
    .line 62
    const-string p2, "INSTALL_FAILED_INTERNAL_ERROR.*signature.*not compatible.*"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/16 p1, 0xc

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p1, v0

    .line 73
    :cond_2
    const/4 p2, 0x2

    .line 74
    move v0, p1

    .line 75
    move p1, p2

    .line 76
    .line 77
    :goto_0
    iget-object p0, p0, Lmat;->n:Lmay;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Lmay;->b(II)V

    .line 81
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmat;->c:Landroid/content/Context;

    .line 3
    .line 4
    const-class v1, Lcom/google/android/apps/camera/sideline/SidelineJobService;

    .line 5
    .line 6
    new-instance v2, Landroid/content/ComponentName;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 12
    .line 13
    .line 14
    const v1, 0xe453

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object p0, p0, Lmat;->p:Ltxk;

    .line 33
    .line 34
    check-cast p0, Lixx;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lixx;->b()Landroid/app/job/JobScheduler;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 42
    move-result p0

    .line 43
    .line 44
    if-ne p0, v1, :cond_0

    .line 45
    return-void

    .line 46
    .line 47
    :cond_0
    sget-object p0, Lmat;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    const/16 v0, 0x1056

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    check-cast p0, Lscw;

    .line 60
    .line 61
    const-string v0, "Failed to schedule retry!"

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 65
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Lmat;->z:J

    .line 3
    .line 4
    iget-object p0, p0, Lmat;->x:Llyt;

    .line 5
    .line 6
    sget-object v2, Llyp;->aw:Llze;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 14
    return-void
.end method
