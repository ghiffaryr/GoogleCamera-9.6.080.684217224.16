.class public final Lppg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lppb;


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public final c:Lnao;

.field private final d:Landroid/hardware/SensorManager;

.field private final e:Ljava/util/Set;

.field private final f:Landroid/hardware/SensorEventListener;

.field private final g:Landroid/hardware/Sensor;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object v1, v0, Lppg;->d:Landroid/hardware/SensorManager;

    .line 10
    const/4 v2, 0x4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iput-object v1, v0, Lppg;->g:Landroid/hardware/Sensor;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0x1770

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    iput-object v1, v0, Lppg;->a:Ljava/util/List;

    .line 26
    const/4 v1, 0x0

    .line 27
    move v3, v1

    .line 28
    .line 29
    :goto_0
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    iget-object v4, v0, Lppg;->a:Ljava/util/List;

    .line 32
    .line 33
    new-instance v15, Lppc;

    .line 34
    const/4 v14, 0x0

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v6, 0x68

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x4

    .line 41
    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const-wide/16 v11, -0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    move-object v5, v15

    .line 47
    move-object v2, v15

    .line 48
    .line 49
    move/from16 v15, v16

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v5 .. v15}, Lppc;-><init>(IIIJJFFF)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    const/16 v2, 0x1770

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_0
    iput v1, v0, Lppg;->b:I

    .line 63
    .line 64
    new-instance v2, Lppf;

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v0}, Lppf;-><init>(Lppg;)V

    .line 68
    .line 69
    iput-object v2, v0, Lppg;->f:Landroid/hardware/SensorEventListener;

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashSet;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    iput-object v2, v0, Lppg;->e:Ljava/util/Set;

    .line 77
    .line 78
    new-instance v2, Lnao;

    .line 79
    .line 80
    new-instance v3, Lppd;

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v1}, Lppd;-><init>(I)V

    .line 84
    .line 85
    const/16 v1, 0x1770

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3, v1}, Lnao;-><init>(Lpcj;I)V

    .line 89
    .line 90
    iput-object v2, v0, Lppg;->c:Lnao;

    .line 91
    return-void
.end method

.method private final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lppg;->d:Landroid/hardware/SensorManager;

    .line 4
    .line 5
    iget-object v1, p0, Lppg;->f:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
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

.method private final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lppg;->d:Landroid/hardware/SensorManager;

    .line 4
    .line 5
    iget-object v1, p0, Lppg;->f:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    iget-object v2, p0, Lppg;->g:Landroid/hardware/Sensor;

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lppa;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lppg;->e:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lppg;->d()V

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lppe;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1, v1}, Lppe;-><init>(Lppg;Ljava/lang/String;I)V

    .line 19
    .line 20
    iget-object p1, p0, Lppg;->e:Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final declared-synchronized b(Lppa;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lppg;->e:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    move-result p1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lppg;->e:Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lppg;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method
