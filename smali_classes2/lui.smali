.class public final Llui;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lluh;


# instance fields
.field private final a:[F

.field private final b:Lhzd;


# direct methods
.method public constructor <init>(Lhzd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Llui;->a:[F

    .line 9
    .line 10
    iput-object p1, p0, Llui;->b:Lhzd;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lprl;)F
    .locals 5

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v2

    .line 19
    long-to-float v0, v2

    .line 20
    .line 21
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Long;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    goto :goto_2

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Llui;->a:[F

    .line 33
    monitor-enter v2

    .line 34
    .line 35
    :try_start_0
    iget-object p0, p0, Llui;->b:Lhzd;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lhzd;->c(J)Lhxr;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lhxr;->d()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lhxr;->a:[F

    .line 55
    const/4 p1, 0x0

    .line 56
    .line 57
    aget p1, p0, p1

    .line 58
    mul-float/2addr p1, p1

    .line 59
    const/4 v1, 0x1

    .line 60
    .line 61
    aget v1, p0, v1

    .line 62
    mul-float/2addr v1, v1

    .line 63
    add-float/2addr p1, v1

    .line 64
    const/4 v1, 0x2

    .line 65
    .line 66
    aget p0, p0, v1

    .line 67
    mul-float/2addr p0, p0

    .line 68
    add-float/2addr p1, p0

    .line 69
    float-to-double p0, p1

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    move-result-wide p0

    .line 74
    double-to-float p0, p0

    .line 75
    move v1, p0

    .line 76
    :goto_1
    monitor-exit v2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_2
    const p0, -0x4af9c843    # -5.0E-7f

    .line 82
    mul-float/2addr v0, p0

    .line 83
    mul-float/2addr v0, v1

    .line 84
    float-to-double p0, v0

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 88
    move-result-wide p0

    .line 89
    double-to-float p0, p0

    .line 90
    return p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0
.end method
