.class final Llam;
.super Lpun;
.source "PG"


# instance fields
.field public a:Z

.field public volatile b:Ljava/lang/Long;

.field private final c:J

.field private volatile d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, p0, Llam;->a:Z

    .line 8
    .line 9
    iput-object v0, p0, Llam;->d:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object v0, p0, Llam;->b:Ljava/lang/Long;

    .line 12
    .line 13
    iput-wide p1, p0, Llam;->c:J

    .line 14
    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Llam;->a:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    const/4 v1, 0x6

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    const/4 v1, 0x4

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    const/4 v1, 0x5

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p1}, Lprl;->e()J

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Llam;->b:Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Llam;->q()V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_1
    :goto_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Llam;->d:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iput-object p1, p0, Llam;->d:Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v0

    .line 62
    .line 63
    iget-object p1, p0, Llam;->d:Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    move-result-wide v2

    .line 68
    sub-long/2addr v0, v2

    .line 69
    .line 70
    iget-wide v2, p0, Llam;->c:J

    .line 71
    .line 72
    cmp-long p1, v0, v2

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Llam;->q()V

    .line 78
    :cond_3
    return-void
.end method
