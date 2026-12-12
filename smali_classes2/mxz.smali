.class final Lmxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field final synthetic a:Loyb;

.field final synthetic b:Landroid/os/Vibrator;

.field final synthetic c:Lgll;

.field final synthetic d:Lmya;


# direct methods
.method public constructor <init>(Lmya;Loyb;Landroid/os/Vibrator;Lgll;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmxz;->a:Loyb;

    .line 3
    .line 4
    iput-object p3, p0, Lmxz;->b:Landroid/os/Vibrator;

    .line 5
    .line 6
    iput-object p4, p0, Lmxz;->c:Lgll;

    .line 7
    .line 8
    iput-object p1, p0, Lmxz;->d:Lmya;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Lmxz;->a:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lmya;->a:[J

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lmxz;->d:Lmya;

    .line 20
    .line 21
    iget-object p1, p1, Lmya;->b:Lmjt;

    .line 22
    const/4 v0, 0x2

    .line 23
    .line 24
    iput v0, p1, Lmjt;->w:I

    .line 25
    .line 26
    iget-object p1, p0, Lmxz;->b:Landroid/os/Vibrator;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lmxz;->b:Landroid/os/Vibrator;

    .line 35
    .line 36
    sget-object v0, Lmya;->a:[J

    .line 37
    const/4 v1, -0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lmxz;->c:Lgll;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgll;->w()V

    .line 46
    return-void
.end method
