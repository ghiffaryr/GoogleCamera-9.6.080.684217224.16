.class public final Lra;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "PG"


# instance fields
.field private final a:Lsd;

.field private final b:Landroid/os/Handler;

.field private final c:Lueo;

.field private final d:Lueo;

.field private final e:Lsp;

.field private final f:Lezz;


# direct methods
.method public constructor <init>(Lsd;Lsp;Lsx;Lezz;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lra;->a:Lsd;

    .line 9
    .line 10
    iput-object p2, p0, Lra;->e:Lsp;

    .line 11
    .line 12
    iput-object p4, p0, Lra;->f:Lezz;

    .line 13
    .line 14
    iput-object p5, p0, Lra;->b:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object p1, Luep;->a:Luep;

    .line 17
    .line 18
    new-instance p2, Lueo;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p3, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 22
    .line 23
    iput-object p2, p0, Lra;->c:Lueo;

    .line 24
    .line 25
    sget-object p1, Luep;->a:Luep;

    .line 26
    .line 27
    new-instance p2, Lueo;

    .line 28
    const/4 p3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p3, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 32
    .line 33
    iput-object p2, p0, Lra;->d:Lueo;

    .line 34
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lra;->c:Lueo;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lueo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lsx;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lsx;->f()V

    .line 15
    :cond_0
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lra;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lra;->e:Lsp;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsp;->f()V

    .line 9
    return-void
.end method

.method private final c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lra;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsc;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lra;->a:Lsd;

    .line 15
    .line 16
    new-instance v1, Lqt;

    .line 17
    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 19
    .line 20
    iget-object v2, p0, Lra;->b:Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, p1, p2, v2}, Lqt;-><init>(Lsd;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Lezz;Landroid/os/Handler;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lra;->a:Lsd;

    .line 27
    .line 28
    iget-object v1, p0, Lra;->b:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v2, Lqs;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, p1, p2, v1}, Lqs;-><init>(Lsd;Landroid/hardware/camera2/CameraCaptureSession;Lezz;Landroid/os/Handler;)V

    .line 34
    move-object v1, v2

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lra;->d:Lueo;

    .line 37
    const/4 p2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    return-object v1

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lra;->d:Lueo;

    .line 47
    .line 48
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    check-cast p0, Lsc;

    .line 54
    return-object p0

    .line 55
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lra;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lra;->c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;

    .line 9
    .line 10
    iget-object p0, p0, Lra;->e:Lsp;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lra;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lra;->c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;

    .line 9
    .line 10
    iget-object p0, p0, Lra;->e:Lsp;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lra;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lra;->c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;

    .line 9
    .line 10
    iget-object p1, p0, Lra;->e:Lsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lsp;->h()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lra;->b()V

    .line 17
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lra;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lra;->c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;

    .line 9
    .line 10
    iget-object p1, p0, Lra;->e:Lsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lsp;->i()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lra;->b()V

    .line 17
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lra;->f:Lezz;

    .line 6
    .line 7
    iget-object v1, p0, Lra;->e:Lsp;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lra;->c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lsp;->e(Lsc;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lra;->a()V

    .line 18
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lra;->f:Lezz;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lra;->c(Landroid/hardware/camera2/CameraCaptureSession;Lezz;)Lsc;

    .line 9
    .line 10
    iget-object p0, p0, Lra;->e:Lsp;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    return-void
.end method
