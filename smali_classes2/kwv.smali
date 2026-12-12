.class final Lkwv;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;

.field private volatile b:J

.field private volatile c:D


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lkwv;->b:J

    .line 9
    .line 10
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 11
    .line 12
    iput-wide v0, p0, Lkwv;->c:D

    .line 13
    .line 14
    iput-object p1, p0, Lkwv;->a:Ljava/util/Set;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 12

    .line 1
    .line 2
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Long;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v1

    .line 18
    .line 19
    :goto_0
    iget-wide v3, p0, Lkwv;->b:J

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 26
    .line 27
    if-ltz v3, :cond_2

    .line 28
    .line 29
    iget-wide v6, p0, Lkwv;->b:J

    .line 30
    .line 31
    sub-long v6, v1, v6

    .line 32
    .line 33
    iget-wide v8, p0, Lkwv;->c:D

    .line 34
    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    cmpl-double v3, v8, v10

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    iget-wide v3, p0, Lkwv;->c:D

    .line 42
    move-wide v4, v3

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v6, v7}, Lnzj;->C(J)D

    .line 46
    move-result-wide v6

    .line 47
    .line 48
    iput-wide v6, p0, Lkwv;->c:D

    .line 49
    move-wide v10, v4

    .line 50
    move-wide v8, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-wide v8, v4

    .line 53
    move-wide v10, v8

    .line 54
    .line 55
    :goto_1
    iget-wide v3, p0, Lkwv;->b:J

    .line 56
    .line 57
    cmp-long v3, v1, v3

    .line 58
    .line 59
    if-lez v3, :cond_3

    .line 60
    .line 61
    iput-wide v1, p0, Lkwv;->b:J

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lkwv;->a:Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    move-object v2, v1

    .line 79
    .line 80
    check-cast v2, Lkwu;

    .line 81
    move-object v3, p1

    .line 82
    move-wide v4, v8

    .line 83
    move-wide v6, v10

    .line 84
    .line 85
    .line 86
    invoke-interface/range {v2 .. v7}, Lkwu;->a(Lprl;DD)V

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    return-void
.end method
