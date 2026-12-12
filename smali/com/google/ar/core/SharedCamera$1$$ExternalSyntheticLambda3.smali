.class public final synthetic Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lrqn;

.field public synthetic f$1:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Lrqn;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;->f$0:Lrqn;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;->f$1:Landroid/hardware/camera2/CameraDevice;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;->f$0:Lrqn;

    .line 3
    .line 4
    iget-object v0, v0, Lrqn;->b:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/ar/core/SharedCamera$1$$ExternalSyntheticLambda3;->f$1:Landroid/hardware/camera2/CameraDevice;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 10
    return-void
.end method
