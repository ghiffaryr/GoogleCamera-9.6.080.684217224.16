.class public final Lkwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwu;


# instance fields
.field private final a:Lpcs;

.field private b:D

.field private final c:Lhqk;


# direct methods
.method public constructor <init>(Lpcr;Lhqk;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v0, 0x4040800000000000L    # 33.0

    .line 9
    .line 10
    iput-wide v0, p0, Lkwx;->b:D

    .line 11
    .line 12
    const-string v0, "FrameJank"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lkwx;->a:Lpcs;

    .line 19
    .line 20
    iput-object p2, p0, Lkwx;->c:Lhqk;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lprl;DD)V
    .locals 6

    .line 1
    .line 2
    sget-object p4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p4}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object p4

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Long;

    .line 9
    .line 10
    sget-object p5, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p5}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p5, p0, Lkwx;->c:Lhqk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, v0, v1, v2, v3}, Lhqk;->b(JJ)V

    .line 34
    .line 35
    :cond_0
    iget-wide p4, p0, Lkwx;->b:D

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v0, 0x4040800000000000L    # 33.0

    .line 41
    .line 42
    cmpl-double p1, p4, v0

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    cmpl-double p1, p2, v0

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    sub-double v2, p2, p4

    .line 51
    div-double/2addr v2, p4

    .line 52
    .line 53
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 54
    .line 55
    cmpl-double p1, v2, v4

    .line 56
    .line 57
    if-ltz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lkwx;->a:Lpcs;

    .line 60
    .line 61
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 62
    mul-double/2addr v2, v4

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "JANK! Time between frames ("

    .line 67
    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v5, "ms) increased by "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "% over the expected delta ("

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p4, "ms)"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p4

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p4}, Lpcs;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    :cond_1
    cmpl-double p1, p2, v0

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    iget-wide p4, p0, Lkwx;->b:D

    .line 107
    .line 108
    cmpl-double p1, p2, p4

    .line 109
    .line 110
    if-lez p1, :cond_2

    .line 111
    .line 112
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 113
    mul-double/2addr p4, v0

    .line 114
    add-double/2addr p2, p4

    .line 115
    .line 116
    const-wide/high16 p4, 0x4026000000000000L    # 11.0

    .line 117
    div-double/2addr p2, p4

    .line 118
    .line 119
    iput-wide p2, p0, Lkwx;->b:D

    .line 120
    return-void

    .line 121
    .line 122
    :cond_2
    iput-wide p2, p0, Lkwx;->b:D

    .line 123
    :cond_3
    return-void
.end method
