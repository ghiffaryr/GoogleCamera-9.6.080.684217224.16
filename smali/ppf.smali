.class final Lppf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Lppg;

.field private b:J


# direct methods
.method public constructor <init>(Lppg;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lppf;->a:Lppg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lppf;->b:J

    .line 10
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16
    .line 17
    iget-object v1, p0, Lppf;->a:Lppg;

    .line 18
    monitor-enter v1

    .line 19
    .line 20
    :try_start_0
    iget-object v2, p0, Lppf;->a:Lppg;

    .line 21
    .line 22
    iget-object v3, v2, Lppg;->a:Ljava/util/List;

    .line 23
    .line 24
    iget v2, v2, Lppg;->b:I

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Lppc;

    .line 31
    .line 32
    iget-wide v3, p0, Lppf;->b:J

    .line 33
    .line 34
    const-wide/16 v5, 0x1

    .line 35
    add-long/2addr v5, v3

    .line 36
    .line 37
    iput-wide v5, p0, Lppf;->b:J

    .line 38
    .line 39
    iput-wide v3, v2, Lppc;->d:J

    .line 40
    .line 41
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 42
    .line 43
    iput-wide v3, v2, Lppc;->e:J

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    aget p1, v0, p1

    .line 47
    .line 48
    iput p1, v2, Lppc;->f:F

    .line 49
    const/4 p1, 0x1

    .line 50
    .line 51
    aget v3, v0, p1

    .line 52
    .line 53
    iput v3, v2, Lppc;->g:F

    .line 54
    const/4 v3, 0x2

    .line 55
    .line 56
    aget v0, v0, v3

    .line 57
    .line 58
    iput v0, v2, Lppc;->h:F

    .line 59
    .line 60
    iget-object p0, p0, Lppf;->a:Lppg;

    .line 61
    .line 62
    iget v0, p0, Lppg;->b:I

    .line 63
    add-int/2addr v0, p1

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x1770

    .line 66
    .line 67
    iput v0, p0, Lppg;->b:I

    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_0
    return-void
.end method
