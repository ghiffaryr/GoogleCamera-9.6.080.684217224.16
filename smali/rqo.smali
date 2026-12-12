.class public final Lrqo;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field final synthetic c:Lcom/google/ar/core/SharedCamera;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/SharedCamera;Landroid/os/Handler;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrqo;->a:Landroid/os/Handler;

    .line 3
    .line 4
    iput-object p3, p0, Lrqo;->b:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 5
    .line 6
    iput-object p1, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda3;-><init>(Lrqo;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrqo;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monCaptureSessionActive(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 16
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda2;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda2;-><init>(Lrqo;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrqo;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monCaptureSessionClosed(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 16
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda0;-><init>(Lrqo;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrqo;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monCaptureSessionConfigureFailed(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 16
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/ar/core/SharedCamera;->-$$Nest$fgetsharedCameraInfo(Lcom/google/ar/core/SharedCamera;)Lrqp;

    .line 6
    .line 7
    new-instance v0, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda4;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda4;-><init>(Lrqo;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 11
    .line 12
    iget-object v1, p0, Lrqo;->a:Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    iget-object v0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monCaptureSessionConfigured(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 21
    .line 22
    iget-object p1, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$fgetsharedCameraInfo(Lcom/google/ar/core/SharedCamera;)Lrqp;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget-object p1, p1, Lrqp;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/ar/core/SharedCamera;->-$$Nest$msetDummyListenerToAvoidImageBufferStarvation(Lcom/google/ar/core/SharedCamera;)V

    .line 36
    :cond_0
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$2$$ExternalSyntheticLambda1;-><init>(Lrqo;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrqo;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqo;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monCaptureSessionReady(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 16
    return-void
.end method
