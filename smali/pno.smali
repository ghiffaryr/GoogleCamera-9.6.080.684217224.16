.class public final Lpno;
.super Lpnb;
.source "PG"

# interfaces
.implements Lprl;


# instance fields
.field private final a:Landroid/hardware/camera2/TotalCaptureResult;

.field private volatile b:Ljava/util/Map;

.field private volatile c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lpnb;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpno;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Lpno;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, Lpno;->a:Landroid/hardware/camera2/TotalCaptureResult;

    .line 11
    return-void
.end method


# virtual methods
.method public final dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpno;->a:Landroid/hardware/camera2/TotalCaptureResult;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpno;->c:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lpno;->c:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpno;->a:Landroid/hardware/camera2/TotalCaptureResult;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsjc;->j(Ljava/util/Map;)Lsjc;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lkzq;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lkzq;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsjc;->i(Ljava/util/function/Predicate;)Lsjc;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    new-instance v1, Lngx;

    .line 33
    .line 34
    const/16 v3, 0x13

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3}, Lngx;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lsjc;->c(Ljava/util/function/Function;)Lsjc;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    new-instance v1, Lnge;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3}, Lnge;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    new-instance v1, Lngx;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Lngx;-><init>(I)V

    .line 58
    .line 59
    new-instance v2, Lpnn;

    .line 60
    const/4 v3, 0x1

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lpnn;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lrye;

    .line 74
    .line 75
    iput-object v0, p0, Lpno;->c:Ljava/util/Map;

    .line 76
    :cond_0
    monitor-exit p0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpno;->b:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lpno;->b:Ljava/util/Map;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpno;->a:Landroid/hardware/camera2/TotalCaptureResult;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraTotalResults()Ljava/util/Map;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsjc;->j(Ljava/util/Map;)Lsjc;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lszq;

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lszq;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsjc;->i(Ljava/util/function/Predicate;)Lsjc;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    new-instance v1, Lpnn;

    .line 32
    const/4 v2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lpnn;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lsjc;->c(Ljava/util/function/Function;)Lsjc;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    new-instance v1, Lnge;

    .line 42
    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lnge;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    new-instance v1, Lngx;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Lngx;-><init>(I)V

    .line 58
    .line 59
    new-instance v2, Lpnn;

    .line 60
    const/4 v3, 0x2

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lpnn;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lrvg;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 67
    move-result-object v1

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lrye;

    .line 74
    .line 75
    iput-object v0, p0, Lpno;->b:Ljava/util/Map;

    .line 76
    :cond_0
    monitor-exit p0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final j()Lpia;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpia;

    .line 3
    .line 4
    iget-object p0, p0, Lpno;->a:Landroid/hardware/camera2/TotalCaptureResult;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "TotalCaptureResult"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "FrameNumber"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpnb;->e()J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lrso;->f(Ljava/lang/String;J)V

    .line 17
    .line 18
    const-string v1, "SequenceNumber"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpnb;->d()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lrso;->e(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
