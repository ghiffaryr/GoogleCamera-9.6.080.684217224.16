.class public final Litt;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lpgc;

.field final synthetic b:Lpck;

.field final synthetic c:Litv;


# direct methods
.method public constructor <init>(Litv;Lpgc;Lpck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Litt;->a:Lpgc;

    .line 3
    .line 4
    iput-object p3, p0, Litt;->b:Lpck;

    .line 5
    .line 6
    iput-object p1, p0, Litt;->c:Litv;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cV()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Litt;->a:Lpgc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Litt;->c:Litv;

    .line 11
    .line 12
    iget-object v1, v1, Litv;->g:Lfyt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lfyt;->a(Lprl;)V

    .line 16
    .line 17
    iget-object v1, p0, Litt;->c:Litv;

    .line 18
    .line 19
    iget-object v1, v1, Litv;->o:Liug;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v2

    .line 36
    long-to-float v0, v2

    .line 37
    .line 38
    iget-object v1, v1, Liug;->d:Liuc;

    .line 39
    .line 40
    iget-object v2, v1, Liuc;->q:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const v3, 0x49742400    # 1000000.0f

    .line 44
    div-float/2addr v0, v3

    .line 45
    monitor-enter v2

    .line 46
    .line 47
    :try_start_0
    iput v0, v1, Liuc;->r:F

    .line 48
    monitor-exit v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_0
    :goto_0
    iget-object v0, p0, Litt;->a:Lpgc;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lpgc;->close()V

    .line 58
    .line 59
    iget-object v0, p0, Litt;->c:Litv;

    .line 60
    .line 61
    iget-object v0, v0, Litv;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Litt;->c:Litv;

    .line 72
    .line 73
    new-instance v1, Litr;

    .line 74
    const/4 v2, 0x2

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, v2}, Litr;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    iget-object p0, v0, Litv;->e:Lows;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 83
    :cond_1
    return-void
.end method
