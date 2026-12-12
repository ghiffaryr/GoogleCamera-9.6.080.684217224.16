.class public final Lrqn;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field final synthetic c:Lcom/google/ar/core/SharedCamera;


# direct methods
.method public constructor <init>(Lcom/google/ar/core/SharedCamera;Landroid/os/Handler;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrqn;->a:Landroid/os/Handler;

    .line 3
    .line 4
    iput-object p3, p0, Lrqn;->b:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 5
    .line 6
    iput-object p1, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda0;-><init>(Lrqn;Landroid/hardware/camera2/CameraDevice;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrqn;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monDeviceClosed(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraDevice;)V

    .line 16
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;-><init>(Lrqn;Landroid/hardware/camera2/CameraDevice;)V

    .line 6
    .line 7
    iget-object v1, p0, Lrqn;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monDeviceDisconnected(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraDevice;)V

    .line 16
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda1;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda1;-><init>(Lrqn;Landroid/hardware/camera2/CameraDevice;I)V

    .line 6
    .line 7
    iget-object p1, p0, Lrqn;->a:Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    iget-object p0, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/ar/core/SharedCamera;->-$$Nest$mclose(Lcom/google/ar/core/SharedCamera;)V

    .line 16
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/ar/core/SharedCamera;->-$$Nest$fgetsharedCameraInfo(Lcom/google/ar/core/SharedCamera;)Lrqp;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object p1, v0, Lrqp;->a:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda2;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda2;-><init>(Lrqn;Landroid/hardware/camera2/CameraDevice;)V

    .line 14
    .line 15
    iget-object v1, p0, Lrqn;->a:Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    iget-object v0, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$monDeviceOpened(Lcom/google/ar/core/SharedCamera;Landroid/hardware/camera2/CameraDevice;)V

    .line 24
    .line 25
    iget-object p1, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$fgetsharedCameraInfo(Lcom/google/ar/core/SharedCamera;)Lrqp;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/ar/core/SharedCamera;->-$$Nest$mgetGpuSurfaceTexture(Lcom/google/ar/core/SharedCamera;)Landroid/graphics/SurfaceTexture;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, v0, Lrqp;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p0, p0, Lrqn;->c:Lcom/google/ar/core/SharedCamera;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/ar/core/SharedCamera;->-$$Nest$fgetsharedCameraInfo(Lcom/google/ar/core/SharedCamera;)Lrqp;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/google/ar/core/SharedCamera;->-$$Nest$mgetGpuSurface(Lcom/google/ar/core/SharedCamera;)Landroid/view/Surface;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iput-object p0, p1, Lrqp;->d:Ljava/lang/Object;

    .line 48
    return-void
.end method
