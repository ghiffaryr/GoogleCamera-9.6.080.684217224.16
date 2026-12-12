.class final Lffq;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "PG"


# instance fields
.field final synthetic a:Lfgp;

.field final synthetic b:Lffw;

.field private c:Z


# direct methods
.method public constructor <init>(Lffw;Lfgp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lffq;->b:Lffw;

    .line 3
    .line 4
    iput-object p2, p0, Lffq;->a:Lfgp;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-boolean p1, p0, Lffq;->c:Z

    .line 11
    return-void
.end method

.method private final a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lffq;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    .line 15
    iput-boolean v0, p0, Lffq;->c:Z

    .line 16
    .line 17
    iget-object v0, p0, Lffq;->b:Lffw;

    .line 18
    .line 19
    iget-object p0, p0, Lffq;->a:Lfgp;

    .line 20
    .line 21
    iput-object p0, v0, Lffw;->k:Lfgp;

    .line 22
    .line 23
    iget-object p0, v0, Lffw;->o:Lffv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lffv;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3}, Lffq;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lffy;->a:Lfht;

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "Focusing failed with reason "

    .line 7
    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 13
    move-result p3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lfhu;->a(Lfht;Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object p1, p0, Lffq;->a:Lfgp;

    .line 26
    .line 27
    iget-object p0, p0, Lffq;->b:Lffw;

    .line 28
    .line 29
    iget-object p0, p0, Lffw;->e:Lffp;

    .line 30
    const/4 p2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2, p0}, Lfgp;->a(ZLfgv;)V

    .line 34
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3}, Lffq;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 4
    return-void
.end method
