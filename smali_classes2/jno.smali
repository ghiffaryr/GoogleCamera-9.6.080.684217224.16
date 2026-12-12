.class public final Ljno;
.super Landroid/os/HandlerThread;
.source "PG"


# instance fields
.field a:Landroid/os/Handler;

.field final synthetic b:Ljnp;


# direct methods
.method public constructor <init>(Ljnp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljno;->b:Ljnp;

    .line 3
    .line 4
    const-string p1, "sensor thread"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Ljno;->a:Landroid/os/Handler;

    .line 11
    return-void
.end method


# virtual methods
.method protected final onLooperPrepared()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljno;->getLooper()Landroid/os/Looper;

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
    .line 11
    iput-object v1, p0, Ljno;->a:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v0, p0, Ljno;->b:Ljnp;

    .line 14
    .line 15
    iget-object v1, v0, Ljnp;->a:Landroid/hardware/SensorManager;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget-object v0, v0, Ljnp;->o:Landroid/hardware/SensorEventListener;

    .line 23
    .line 24
    iget-object v4, p0, Ljno;->a:Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 28
    .line 29
    iget-object v0, p0, Ljno;->b:Ljnp;

    .line 30
    .line 31
    iget-object v1, v0, Ljnp;->a:Landroid/hardware/SensorManager;

    .line 32
    const/4 v3, 0x4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    iget-object v0, v0, Ljnp;->o:Landroid/hardware/SensorEventListener;

    .line 39
    .line 40
    iget-object v4, p0, Ljno;->a:Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 44
    .line 45
    iget-object v0, p0, Ljno;->b:Ljnp;

    .line 46
    .line 47
    iget-object v1, v0, Ljnp;->a:Landroid/hardware/SensorManager;

    .line 48
    const/4 v2, 0x2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    iget-object v0, v0, Ljnp;->o:Landroid/hardware/SensorEventListener;

    .line 55
    const/4 v3, 0x3

    .line 56
    .line 57
    iget-object p0, p0, Ljno;->a:Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 61
    return-void
.end method
