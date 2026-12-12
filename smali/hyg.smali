.class public final Lhyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxp;


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Lfxi;

.field public final c:Limy;


# direct methods
.method public constructor <init>(Limy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhyg;->c:Limy;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpgc;Lphf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lpgc;->a()Lpgc;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lhyf;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lhyf;-><init>(Lhyg;Lpgc;Lphf;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lpgc;->j(Lpun;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Lpns;Lfxi;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p1, p0, Lhyg;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p2, p0, Lhyg;->b:Lfxi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
