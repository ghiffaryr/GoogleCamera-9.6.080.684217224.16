.class final Lfft;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PG"


# instance fields
.field final synthetic a:Lffw;


# direct methods
.method public constructor <init>(Lffw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfft;->a:Lffw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lfft;->a:Lffw;

    .line 3
    .line 4
    iget-object p1, p1, Lffw;->j:Lfgw;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lfgw;->a()V

    .line 10
    .line 11
    iget-object p0, p0, Lfft;->a:Lffw;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-object p1, p0, Lffw;->j:Lfgw;

    .line 15
    :cond_0
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lffy;->a:Lfht;

    .line 3
    .line 4
    const-string p1, "Failed to configure the camera for capture"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfft;->a:Lffw;

    .line 3
    .line 4
    iput-object p1, p0, Lffw;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lffw;->a(I)V

    .line 10
    return-void
.end method
