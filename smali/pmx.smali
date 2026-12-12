.class public final Lpmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprf;


# instance fields
.field private final a:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getCameraAudioRestriction()I

    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    .line 10
    new-instance v0, Lpfg;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 6
    return-void
.end method

.method public final d(Lpro;)V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 3
    .line 4
    iget v1, p1, Lpro;->a:I

    .line 5
    .line 6
    iget-object v2, p1, Lpro;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v3, Lpmw;

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v3, v4}, Lpmw;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lrgu;->M(Ljava/util/List;Lrsh;)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    iget-object v3, p1, Lpro;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v4, Lpnc;

    .line 21
    .line 22
    iget-object v5, p1, Lpro;->f:Lpkm;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Lpnc;-><init>(Lpkm;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 29
    .line 30
    iget-object v1, p1, Lpro;->d:Lprg;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 42
    .line 43
    :cond_0
    iget-object v1, p1, Lpro;->e:Lrsp;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 47
    move-result v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object p1, p1, Lpro;->e:Lrsp;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    .line 69
    new-instance p1, Lpfg;

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 73
    throw p1
.end method

.method public final dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->setCameraAudioRestriction(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    new-instance p1, Lpfg;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw p1
.end method

.method public final f(Ljava/util/List;Lpkm;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    new-instance v0, Lpnc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p2}, Lpnc;-><init>(Lpkm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance p1, Lpfg;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw p1
.end method

.method public final g(Ljava/util/List;Lpkm;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpun;->bq(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v0, Lpnc;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p2}, Lpnc;-><init>(Lpkm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    .line 18
    new-instance p1, Lpfg;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw p1
.end method

.method public final h(Ljava/util/List;Lpkm;Landroid/os/Handler;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 3
    .line 4
    new-instance v0, Lpnc;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p2}, Lpnc;-><init>(Lpkm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p3}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    .line 14
    new-instance p1, Lpfg;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 18
    throw p1
.end method

.method public final i(I)Lpia;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lpia;

    .line 3
    .line 4
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    .line 15
    new-instance p1, Lpfg;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 19
    throw p1
.end method

.method public final j(Lprl;)Lpia;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Lpia;

    .line 3
    .line 4
    iget-object p0, p0, Lpmx;->a:Landroid/hardware/camera2/CameraDevice;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lpia;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    new-instance p1, Lpfg;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 25
    throw p1
.end method
