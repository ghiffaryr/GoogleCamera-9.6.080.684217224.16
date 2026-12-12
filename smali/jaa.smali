.class public final Ljaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final a:Lpck;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lpck;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljaa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    iput-object p2, p0, Ljaa;->a:Lpck;

    .line 8
    .line 9
    iput-object p3, p0, Ljaa;->c:Ljava/util/concurrent/Executor;

    .line 10
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    array-length v0, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljab;->a:Lscy;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    const/16 p1, 0x7ff

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lscw;

    .line 26
    .line 27
    const-string p1, "Hinge sensor reports zero-length value. Ignoring"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    iget-object v0, p0, Ljaa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object v0, p0, Ljaa;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v1, Ljke;

    .line 50
    const/4 v2, 0x1

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v2}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    return-void
.end method
