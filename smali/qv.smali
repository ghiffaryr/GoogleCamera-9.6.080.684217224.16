.class public final Lqv;
.super Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;
.source "PG"


# instance fields
.field final synthetic a:Lqw;

.field private final b:Ljava/util/Queue;

.field private final c:Lrr;


# direct methods
.method public constructor <init>(Lqw;Lrr;Ljava/util/Queue;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqv;->a:Lqw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lqv;->c:Lrr;

    .line 8
    .line 9
    iput-object p3, p0, Lqv;->b:Ljava/util/Queue;

    .line 10
    return-void
.end method


# virtual methods
.method public final onCaptureFailed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object p1, p0, Lqv;->b:Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v0

    .line 22
    .line 23
    const-string p1, "onCaptureFailed"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    iget-object p0, p0, Lqv;->c:Lrr;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance p2, Lsr;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p1, v0, v1}, Lsr;-><init>(Lsb;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1, p2}, Lrr;->g(Lsb;JLql;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    return-void
.end method

.method public final onCaptureProcessProgressed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    const-string p1, "onCaptureProcessProgressed"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object p0, p0, Lqv;->c:Lrr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lrr;->f(Landroid/hardware/camera2/CaptureRequest;)Lsb;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    const-string p2, "InvokeInternalListeners"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    iget-object p2, p0, Lrr;->d:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 28
    move-result p2

    .line 29
    const/4 p3, 0x0

    .line 30
    move v0, p3

    .line 31
    .line 32
    :goto_0
    if-ge v0, p2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lrr;->d:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast v1, Lqj;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p1}, Lqj;->j(Lsb;)V

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/apps/camera/debugui/Qm/WeIpOewcE;->wAVd:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    iget-object p0, p0, Lqk;->c:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 64
    move-result p0

    .line 65
    .line 66
    :goto_1
    if-ge p3, p0, :cond_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lsb;->a()Lqk;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    iget-object p2, p2, Lqk;->c:Ljava/util/List;

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    .line 78
    check-cast p2, Lqj;

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p1}, Lqj;->j(Lsb;)V

    .line 82
    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    return-void
.end method

.method public final onCaptureProcessStarted(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    return-void
.end method

.method public final onCaptureResultAvailable(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object p1, p0, Lqv;->b:Ljava/util/Queue;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v0

    .line 25
    .line 26
    iget-object p0, p0, Lqv;->c:Lrr;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p3, v0, v1}, Lrr;->b(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;J)V

    .line 30
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lqv;->c:Lrr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lrr;->c(I)V

    .line 9
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lqv;->a:Lqw;

    .line 6
    .line 7
    iget-object v0, v0, Lqw;->b:Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    move-result-wide v0

    .line 21
    .line 22
    iget-object p0, p0, Lqv;->c:Lrr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0, v1}, Lrr;->d(IJ)V

    .line 26
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iget-object v0, p0, Lqv;->a:Lqw;

    .line 9
    .line 10
    iget-object v0, v0, Lqw;->a:Luen;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luen;->c()J

    .line 14
    move-result-wide v3

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lqv;->a:Lqw;

    .line 21
    .line 22
    iget-object v1, v1, Lqw;->b:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p0, Lqv;->b:Ljava/util/Queue;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    iget-object v1, p0, Lqv;->c:Lrr;

    .line 33
    move-object v2, p2

    .line 34
    move-wide v5, p3

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, Lrr;->e(Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 38
    return-void
.end method
