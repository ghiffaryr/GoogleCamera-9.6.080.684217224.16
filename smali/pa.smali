.class public final Lpa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final b:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field private final c:Lub;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lpa;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 7
    .line 8
    iput-object v0, p0, Lpa;->b:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 9
    .line 10
    iput-object v0, p0, Lpa;->c:Lub;

    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of p0, p1, Lpa;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    return v1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lpa;

    .line 13
    .line 14
    iget-object p0, p1, Lpa;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 15
    const/4 p0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    return v1

    .line 23
    .line 24
    :cond_2
    iget-object v2, p1, Lpa;->b:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    return v1

    .line 32
    .line 33
    :cond_3
    iget-object p1, p1, Lpa;->c:Lub;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    return v1

    .line 41
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "CameraInteropConfig(cameraDeviceStateCallback=null, cameraSessionStateCallback=null, cameraOpenRetryMaxTimeoutNs=null)"

    .line 3
    return-object p0
.end method
