.class public Lmal;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/hardware/camera2/CameraManager;

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mal"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmal;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmal;->b:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    iput-object p2, p0, Lmal;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p3, p0, Lmal;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lmal;->b:Landroid/hardware/camera2/CameraManager;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 7
    move-result-object v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    array-length v2, v1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lmal;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v2, Lmak;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lmak;-><init>([Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 21
    .line 22
    new-instance v0, Lmai;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Lmai;-><init>(Lmal;Lmak;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, La;->aq(Ldqq;)Lsuf;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lmaj;

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lmaj;-><init>(Lmal;Lmak;)V

    .line 35
    .line 36
    iget-object v2, p0, Lmal;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    iget-object v1, p0, Lmal;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    const-wide/32 v2, 0xea60

    .line 45
    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v3, v4, v1}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    new-instance v1, Llnl;

    .line 53
    const/4 v2, 0x7

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Llnl;-><init>(I)V

    .line 57
    .line 58
    iget-object p0, p0, Lmal;->c:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    const-class v2, Ljava/util/concurrent/TimeoutException;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1, p0}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    .line 76
    .line 77
    :catch_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
