.class public final Lqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lsc;
.implements Lqr;


# instance fields
.field public final a:Luen;

.field public final b:Ljava/util/Map;

.field private final c:Lsd;

.field private final d:Landroid/hardware/camera2/CameraExtensionSession;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lezz;


# direct methods
.method public constructor <init>(Lsd;Landroid/hardware/camera2/CameraExtensionSession;Lezz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lqw;->c:Lsd;

    .line 15
    .line 16
    iput-object p2, p0, Lqw;->d:Landroid/hardware/camera2/CameraExtensionSession;

    .line 17
    .line 18
    iput-object p3, p0, Lqw;->f:Lezz;

    .line 19
    .line 20
    iput-object p4, p0, Lqw;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    sget-object p1, Luep;->a:Luep;

    .line 23
    .line 24
    new-instance p2, Luen;

    .line 25
    .line 26
    const-wide/16 p3, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p3, p4, p1}, Luen;-><init>(JLucs;)V

    .line 30
    .line 31
    iput-object p2, p0, Lqw;->a:Luen;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    iput-object p1, p0, Lqw;->b:Ljava/util/Map;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Lsd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqw;->c:Lsd;

    .line 3
    return-object p0
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Landroid/hardware/camera2/CameraExtensionSession;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqw;->d:Landroid/hardware/camera2/CameraExtensionSession;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqw;->d:Landroid/hardware/camera2/CameraExtensionSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraExtensionSession;->close()V

    .line 6
    return-void
.end method

.method public final d(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lqw;->d:Landroid/hardware/camera2/CameraExtensionSession;

    .line 6
    .line 7
    iget-object v1, p0, Lqw;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v2, Lqv;

    .line 10
    .line 11
    new-instance v3, Ljava/util/LinkedList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    check-cast p2, Lrr;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, p2, v3}, Lqv;-><init>(Lqw;Lrr;Ljava/util/Queue;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Landroid/hardware/camera2/CameraExtensionSession;->capture(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    .line 31
    iget-object p2, p0, Lqw;->c:Lsd;

    .line 32
    .line 33
    iget-object p0, p0, Lqw;->f:Lezz;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string v1, "CXCP"

    .line 44
    .line 45
    const-string v2, "Unexpected error: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    instance-of v0, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    .line 56
    check-cast p2, Lqu;

    .line 57
    .line 58
    iget-object p2, p2, Lqu;->b:Ljava/lang/String;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, p1, v0}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 72
    :goto_0
    move-object p0, v1

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_2
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    throw p1

    .line 98
    .line 99
    :cond_4
    :goto_1
    const/16 p1, 0x9

    .line 100
    const/4 v0, 0x0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2, p1, v0}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 104
    goto :goto_0

    .line 105
    :goto_2
    return-object p0
.end method

.method public final e(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lqw;->d(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final f(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrkk;->ax(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lqw;->g(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "CameraExtensionSession does not support setRepeatingBurst for more than oneCaptureRequest"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p0
.end method

.method public final g(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lqw;->d:Landroid/hardware/camera2/CameraExtensionSession;

    .line 6
    .line 7
    iget-object v1, p0, Lqw;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v2, Lqv;

    .line 10
    .line 11
    new-instance v3, Ljava/util/LinkedList;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    check-cast p2, Lrr;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, p2, v3}, Lqv;-><init>(Lqw;Lrr;Ljava/util/Queue;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Landroid/hardware/camera2/CameraExtensionSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    .line 31
    iget-object p2, p0, Lqw;->c:Lsd;

    .line 32
    .line 33
    iget-object p0, p0, Lqw;->f:Lezz;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    const-string v1, "CXCP"

    .line 44
    .line 45
    const-string v2, "Unexpected error: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    instance-of v0, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 55
    .line 56
    check-cast p2, Lqu;

    .line 57
    .line 58
    iget-object p2, p2, Lqu;->b:Ljava/lang/String;

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 67
    move-result p1

    .line 68
    const/4 v0, 0x1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2, p1, v0}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 72
    :goto_0
    move-object p0, v1

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    instance-of v0, p1, Ljava/lang/SecurityException;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    goto :goto_1

    .line 92
    .line 93
    :cond_2
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    throw p1

    .line 98
    .line 99
    :cond_4
    :goto_1
    const/16 p1, 0x9

    .line 100
    const/4 v0, 0x0

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2, p1, v0}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 104
    goto :goto_0

    .line 105
    :goto_2
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "CXCP"

    .line 3
    .line 4
    const-string p1, "CameraExtensionSession does not support finalizeOutputConfigurations()"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lqw;->d:Landroid/hardware/camera2/CameraExtensionSession;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraExtensionSession;->stopRepeating()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    iget-object v1, p0, Lqw;->c:Lsd;

    .line 10
    .line 11
    iget-object p0, p0, Lqw;->f:Lezz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const-string v3, "CXCP"

    .line 22
    .line 23
    const-string v4, "Unexpected error: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 33
    .line 34
    check-cast v1, Lqu;

    .line 35
    .line 36
    iget-object v1, v1, Lqu;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, La;->al(Landroid/hardware/camera2/CameraAccessException;)I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v0, v2}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 49
    return-void

    .line 50
    .line 51
    :cond_0
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    goto :goto_0

    .line 68
    .line 69
    :cond_2
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    throw v0

    .line 74
    .line 75
    :cond_4
    :goto_0
    const/16 v0, 0x9

    .line 76
    const/4 v2, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, v2}, Lezz;->d(Ljava/lang/String;IZ)V

    .line 80
    return-void
.end method
