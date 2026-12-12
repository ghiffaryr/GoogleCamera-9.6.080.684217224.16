.class public final Lhxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxx;


# instance fields
.field final synthetic a:Landroid/hardware/Sensor;

.field final synthetic b:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhxz;->a:Landroid/hardware/Sensor;

    .line 3
    .line 4
    iput-object p2, p0, Lhxz;->b:Landroid/hardware/SensorEventListener;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxz;->a:Landroid/hardware/Sensor;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Landroid/hardware/Sensor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/hardware/Sensor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhxz;->b:Landroid/hardware/SensorEventListener;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 6
    return-void
.end method
