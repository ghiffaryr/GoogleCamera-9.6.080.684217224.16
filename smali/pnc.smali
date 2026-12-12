.class public final Lpnc;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PG"


# instance fields
.field private final a:Lpkm;


# direct methods
.method public constructor <init>(Lpkm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpnc;->a:Lpkm;

    .line 6
    return-void
.end method

.method private static final a(Landroid/hardware/camera2/CameraCaptureSession;)Lpre;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lpmv;

    .line 7
    .line 8
    check-cast p0, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lpmv;-><init>(Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;)V

    .line 12
    return-object v0

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lpmu;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Lpmu;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpnc;->a(Landroid/hardware/camera2/CameraCaptureSession;)Lpre;

    .line 4
    .line 5
    iget-object p0, p0, Lpnc;->a:Lpkm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpkm;->i()V

    .line 9
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnc;->a:Lpkm;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpnc;->a(Landroid/hardware/camera2/CameraCaptureSession;)Lpre;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpkm;->d(Lpre;)V

    .line 10
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnc;->a:Lpkm;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpnc;->a(Landroid/hardware/camera2/CameraCaptureSession;)Lpre;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpkm;->e(Lpre;)V

    .line 10
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnc;->a:Lpkm;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpnc;->a(Landroid/hardware/camera2/CameraCaptureSession;)Lpre;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lpkm;->f(Lpre;)V

    .line 10
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpnc;->a(Landroid/hardware/camera2/CameraCaptureSession;)Lpre;

    .line 4
    .line 5
    iget-object p0, p0, Lpnc;->a:Lpkm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpkm;->j()V

    .line 9
    return-void
.end method
