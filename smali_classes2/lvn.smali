.class public final Llvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroid/hardware/Sensor;

.field public final d:Ljava/lang/Object;

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:Ljava/util/Set;

.field public i:Z

.field public final j:Lhza;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llvn;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Llvn;->e:[F

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Llvn;->f:[F

    .line 21
    const/4 v0, 0x3

    .line 22
    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    iput-object v0, p0, Llvn;->g:[F

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    iput-object v0, p0, Llvn;->h:Ljava/util/Set;

    .line 33
    .line 34
    iput-object p1, p0, Llvn;->a:Landroid/hardware/SensorManager;

    .line 35
    .line 36
    iput-object p2, p0, Llvn;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const/16 p2, 0xb

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Llvn;->c:Landroid/hardware/Sensor;

    .line 45
    .line 46
    new-instance p1, Lhza;

    .line 47
    const/4 p2, 0x4

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    iput-object p1, p0, Llvn;->j:Lhza;

    .line 53
    return-void
.end method


# virtual methods
.method public final a(Llvl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llvn;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llvn;->h:Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Llvn;->h:Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Llvn;->i:Z

    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Llvn;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v0, Llmg;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    :cond_1
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method
