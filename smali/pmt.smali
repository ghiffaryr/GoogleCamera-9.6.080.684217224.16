.class public final Lpmt;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "PG"


# instance fields
.field private final a:Lplj;


# direct methods
.method public constructor <init>(Lplj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpmt;->a:Lplj;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    new-instance p1, Lpmz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object p2, p0, Lplj;->c:Lplk;

    .line 14
    .line 15
    iget-object p2, p2, Lplk;->a:Lpdd;

    .line 16
    .line 17
    const-string v0, "onCaptureBufferLost_"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    iget-object p2, p0, Lplj;->b:Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    check-cast p2, Lphf;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    iget-object p3, p0, Lplj;->a:Lrza;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lrza;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    check-cast p3, Lpun;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2, p4, p5}, Lpun;->cH(Lphf;J)V

    .line 57
    .line 58
    iget-object p2, p0, Lplj;->c:Lplk;

    .line 59
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    :try_start_1
    iget-object p3, p0, Lplj;->c:Lplk;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide p4

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4, p5}, Lplk;->k(J)V

    .line 69
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    :try_start_2
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 72
    .line 73
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lpdd;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 85
    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    new-instance p1, Lpmz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 8
    .line 9
    new-instance p2, Lpno;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p3}, Lpno;-><init>(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object p3, p0, Lplj;->c:Lplk;

    .line 19
    .line 20
    iget-object p3, p3, Lplk;->a:Lpdd;

    .line 21
    .line 22
    const-string v0, "onCaptureCompleted_"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object p3, p0, Lplj;->a:Lrza;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lrza;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p3

    .line 43
    .line 44
    check-cast p3, Lpun;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lpun;->a(Lprl;)V

    .line 51
    .line 52
    iget-object p3, p0, Lplj;->c:Lplk;

    .line 53
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lplj;->c:Lplk;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lplk;->k(J)V

    .line 63
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :try_start_2
    iget-object p1, p0, Lplj;->c:Lplk;

    .line 66
    .line 67
    iget-object p1, p1, Lplk;->a:Lpdd;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lpdd;->g()V

    .line 71
    .line 72
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 73
    .line 74
    iget-object p0, p0, Lplk;->f:Lpkk;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Lprl;->e()J

    .line 78
    move-result-wide p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lpkk;->a(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 90
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    new-instance p1, Lpmz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 8
    .line 9
    new-instance p2, Lpmy;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p3}, Lpmy;-><init>(Landroid/hardware/camera2/CaptureFailure;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lplj;->b(Lprg;Lpmy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 21
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    new-instance p1, Lpmz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 8
    .line 9
    new-instance p2, Lpnb;

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, p3}, Lpnb;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object p3, p0, Lplj;->c:Lplk;

    .line 19
    .line 20
    iget-object p3, p3, Lplk;->a:Lpdd;

    .line 21
    .line 22
    const-string v0, "onCaptureProgressed_"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    iget-object p3, p0, Lplj;->a:Lrza;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lrza;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lpun;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lpun;->cR(Lprh;)V

    .line 51
    .line 52
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 53
    .line 54
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 63
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    iget-object p1, p0, Lplj;->c:Lplk;

    .line 5
    .line 6
    iget-object p1, p1, Lplk;->a:Lpdd;

    .line 7
    .line 8
    const-string v0, "onCaptureSequenceAborted_"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lplj;->a:Lrza;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lpun;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lpun;->cS(I)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 50
    .line 51
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 60
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    iget-object p1, p0, Lplj;->c:Lplk;

    .line 5
    .line 6
    iget-object p1, p1, Lplk;->a:Lpdd;

    .line 7
    .line 8
    const-string v0, "onCaptureSequenceCompleted_"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    iget-object p1, p0, Lplj;->a:Lrza;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lrye;->s()Lryv;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    check-cast v0, Lpun;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p3, p4}, Lpun;->cT(IJ)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 50
    .line 51
    iget-object p0, p0, Lplk;->a:Lpdd;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lpdd;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 60
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lpmt;->a:Lplj;

    .line 3
    .line 4
    new-instance p1, Lpmz;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lplk;->h(Lprg;)Ljava/lang/Long;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iget-object p2, p0, Lplj;->c:Lplk;

    .line 14
    .line 15
    iget-object p2, p2, Lplk;->a:Lpdd;

    .line 16
    .line 17
    const-string v0, "onCaptureStarted_"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    new-instance p2, Lpgg;

    .line 34
    .line 35
    iget-object v0, p0, Lplj;->c:Lplk;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lplk;->g()J

    .line 39
    move-result-wide v6

    .line 40
    move-object v1, p2

    .line 41
    move-wide v2, p3

    .line 42
    move-wide v4, p5

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Lpgg;-><init>(JJJ)V

    .line 46
    .line 47
    iget-object p3, p0, Lplj;->a:Lrza;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lrza;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lpun;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lpun;->l(Lpgg;)V

    .line 60
    .line 61
    iget-object p1, p0, Lplj;->c:Lplk;

    .line 62
    .line 63
    iget-object p1, p1, Lplk;->a:Lpdd;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lpdd;->g()V

    .line 67
    .line 68
    iget-object p0, p0, Lplj;->c:Lplk;

    .line 69
    .line 70
    iget-object p0, p0, Lplk;->f:Lpkk;

    .line 71
    .line 72
    iget-object p1, p0, Lpkk;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    .line 76
    move-result p1

    .line 77
    int-to-long p1, p1

    .line 78
    .line 79
    const-wide/16 p3, 0x14

    .line 80
    .line 81
    cmp-long p1, p1, p3

    .line 82
    .line 83
    if-lez p1, :cond_0

    .line 84
    .line 85
    iget-object p1, p0, Lpkk;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->first()Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Lpkk;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 95
    .line 96
    .line 97
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    iget-object p1, p0, Lpkk;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result p2

    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide p2

    .line 124
    .line 125
    sub-long v0, p5, p2

    .line 126
    .line 127
    const-wide/16 v2, 0xa

    .line 128
    .line 129
    cmp-long p4, v0, v2

    .line 130
    .line 131
    if-lez p4, :cond_1

    .line 132
    .line 133
    iget-object p4, p0, Lpkk;->a:Lpcs;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "completion pending for >= 10 frames"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    .line 153
    invoke-interface {p4, p2}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lpia;->e(Ljava/lang/Throwable;)V

    .line 160
    return-void
.end method
