.class public Llvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final f:Lscy;


# instance fields
.field public a:I

.field public final b:Landroid/hardware/SensorManager;

.field public final c:Landroid/hardware/Sensor;

.field public final d:Landroid/hardware/Sensor;

.field public final e:Ljava/util/concurrent/Executor;

.field private final g:[F

.field private final h:[F

.field private final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lvj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llvj;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Llvj;->a:I

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, Llvj;->g:[F

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Llvj;->h:[F

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Llvj;->i:[F

    .line 22
    .line 23
    iput-object p1, p0, Llvj;->b:Landroid/hardware/SensorManager;

    .line 24
    .line 25
    iput-object p2, p0, Llvj;->e:Ljava/util/concurrent/Executor;

    .line 26
    const/4 p2, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    iput-object p2, p0, Llvj;->c:Landroid/hardware/Sensor;

    .line 33
    const/4 p2, 0x2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Llvj;->d:Landroid/hardware/Sensor;

    .line 40
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llvj;->g:[F

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Llvj;->h:[F

    .line 18
    .line 19
    :goto_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    iget-object p1, p0, Llvj;->i:[F

    .line 27
    .line 28
    new-array v0, v2, [F

    .line 29
    .line 30
    new-array v2, v2, [F

    .line 31
    .line 32
    iget-object v3, p0, Llvj;->g:[F

    .line 33
    .line 34
    iget-object v4, p0, Llvj;->h:[F

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, v3, v4}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 38
    .line 39
    iget-object p1, p0, Llvj;->i:[F

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 43
    .line 44
    aget p1, v0, v1

    .line 45
    .line 46
    const/high16 v0, 0x43340000    # 180.0f

    .line 47
    mul-float/2addr p1, v0

    .line 48
    float-to-double v0, p1

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 54
    div-double/2addr v0, v2

    .line 55
    double-to-int p1, v0

    .line 56
    .line 57
    rem-int/lit16 p1, p1, 0x168

    .line 58
    .line 59
    iput p1, p0, Llvj;->a:I

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    add-int/lit16 p1, p1, 0x168

    .line 64
    .line 65
    iput p1, p0, Llvj;->a:I

    .line 66
    :cond_1
    return-void

    .line 67
    .line 68
    :cond_2
    sget-object p0, Llvj;->f:Lscy;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    const/16 v0, 0xfc6

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Lscw;

    .line 81
    .line 82
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    const-string v0, "Unexpected sensor type %s"

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    return-void
.end method
