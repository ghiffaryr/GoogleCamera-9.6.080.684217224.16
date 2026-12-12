.class public final Lgrw;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lpaj;

.field private final b:Lqhe;


# direct methods
.method public constructor <init>(Lpaj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lgrw;->a:Lpaj;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqhe;->b()Lqhe;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iput-object p1, p0, Lgrw;->b:Lqhe;

    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v1

    .line 19
    .line 20
    iget-object v3, p0, Lgrw;->b:Lqhe;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Lqhe;->a(J)J

    .line 24
    move-result-wide v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 28
    move-result-wide v0

    .line 29
    .line 30
    iget-object v2, p0, Lgrw;->a:Lpaj;

    .line 31
    .line 32
    const-string v3, "application/meta"

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Lpaj;->d(Ljava/lang/String;)Lrsp;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Lpae;

    .line 49
    .line 50
    new-instance v3, Lgrv;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, p1}, Lgrv;-><init>(Lprl;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3, v0, v1}, Lpae;->c(Lpad;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method
