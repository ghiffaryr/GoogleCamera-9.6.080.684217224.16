.class public Lpmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpre;


# instance fields
.field public final a:Landroid/hardware/camera2/CameraCaptureSession;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lprf;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    new-instance v0, Lpmx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lpmx;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    .line 12
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    new-instance v0, Lprd;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpun;->bq(Ljava/util/List;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lnyr;->a:[I

    .line 7
    .line 8
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    new-instance v0, Lprd;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw v0
.end method

.method public final f(Lprg;Lplj;Landroid/os/Handler;)I
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    new-instance v0, Lpmt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2}, Lpmt;-><init>(Lplj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    new-instance p1, Lprd;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 25
    throw p1
.end method

.method public final g(Ljava/util/List;Lplj;Landroid/os/Handler;)I
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpun;->bq(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    new-instance v0, Lpmt;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p2}, Lpmt;-><init>(Lplj;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    .line 19
    new-instance p1, Lprd;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 23
    throw p1
.end method

.method public final h(Lprg;Lplj;Landroid/os/Handler;)I
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    new-instance v0, Lpmt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2}, Lpmt;-><init>(Lplj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    new-instance p1, Lprd;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 25
    throw p1
.end method
