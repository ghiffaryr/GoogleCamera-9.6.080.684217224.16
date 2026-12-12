.class public Lpnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprh;


# instance fields
.field private final a:Landroid/hardware/camera2/CaptureResult;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpnb;->b:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpnb;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lpna;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lpnb;->b:Ljava/util/Map;

    .line 13
    monitor-enter v1

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lpnb;->b:Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lpna;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lpna;

    .line 26
    .line 27
    iget-object v2, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, p1}, Lpna;-><init>(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureResult$Key;)V

    .line 31
    .line 32
    iget-object p0, p0, Lpnb;->b:Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    monitor-exit v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, v0, Lpna;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p1, Lpna;->a:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne p0, p1, :cond_3

    .line 47
    monitor-enter v0

    .line 48
    .line 49
    :try_start_1
    iget-object p0, v0, Lpna;->d:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p1, Lpna;->a:Ljava/lang/Object;

    .line 52
    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    iget-object p0, v0, Lpna;->b:Landroid/hardware/camera2/CaptureResult;

    .line 56
    .line 57
    iget-object p1, v0, Lpna;->c:Landroid/hardware/camera2/CaptureResult$Key;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    iput-object p0, v0, Lpna;->d:Ljava/lang/Object;

    .line 64
    :cond_2
    monitor-exit v0

    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    throw p0

    .line 69
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-class v1, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    const-string v2, "getCameraId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iget-object p0, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()Lprg;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 3
    .line 4
    new-instance v0, Lpmz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 12
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnb;->a:Landroid/hardware/camera2/CaptureResult;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getKeys()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
