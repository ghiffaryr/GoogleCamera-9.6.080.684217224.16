.class public final Lplh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplb;


# instance fields
.field private final a:Lpre;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lpre;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lplh;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lplh;->a:Lpre;

    .line 8
    return-void
.end method

.method private final g(Lprg;Z)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lplh;->a:Lpre;

    .line 3
    .line 4
    :try_start_0
    check-cast v0, Lpmv;

    .line 5
    .line 6
    iget-object v0, v0, Lpmv;->b:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result v3

    .line 32
    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Lpmz;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Lpmz;-><init>(Landroid/hardware/camera2/CaptureRequest;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    if-eqz p2, :cond_1

    .line 53
    goto :goto_1

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x1

    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    move-result p1

    .line 65
    xor-int/2addr p1, p2

    .line 66
    .line 67
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 68
    .line 69
    const-string p2, "No requests returned from createHighSpeedRequestList for %s!"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lprg;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lprg;

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_2
    :goto_1
    return-object v0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    .line 96
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    goto :goto_2

    .line 100
    .line 101
    :cond_3
    const-string p1, "HFRCaptureSession"

    .line 102
    .line 103
    const-string p2, "The exception may cause by surface was destroyed before calling createHighSpeedRequestList"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    :goto_2
    new-instance p1, Lprd;

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 112
    throw p1
.end method

.method private final h(Ljava/util/List;Lplj;Landroid/os/Handler;Z)I
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lprg;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, p4}, Lplh;->g(Lprg;Z)Ljava/util/List;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    check-cast p0, Lpmu;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lpmu;->g(Ljava/util/List;Lplj;Landroid/os/Handler;)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lplh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 7
    .line 8
    check-cast p0, Lpmu;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpmu;->c()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpre;->c()V

    .line 18
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lplh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 7
    .line 8
    check-cast p0, Lpmu;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpmu;->e()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpre;->e()V

    .line 18
    return-void
.end method

.method public final c(Lprg;Lplj;Landroid/os/Handler;Z)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lplh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lplh;->h(Ljava/util/List;Lplj;Landroid/os/Handler;Z)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lpre;->f(Lprg;Lplj;Landroid/os/Handler;)I

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final d(Ljava/util/List;Lplj;Landroid/os/Handler;Z)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lplh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lplh;->h(Ljava/util/List;Lplj;Landroid/os/Handler;Z)I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, p2, p3}, Lpre;->g(Ljava/util/List;Lplj;Landroid/os/Handler;)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e(Lprg;Lplj;Landroid/os/Handler;Z)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lplh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p4}, Lplh;->g(Lprg;Z)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 11
    .line 12
    :try_start_0
    check-cast p0, Lpmu;

    .line 13
    .line 14
    iget-object p0, p0, Lpmu;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lpun;->bq(Ljava/util/List;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    new-instance p4, Lpmt;

    .line 21
    .line 22
    .line 23
    invoke-direct {p4, p2}, Lpmt;-><init>(Lplj;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p4, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    .line 31
    new-instance p1, Lprd;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0}, Lprd;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw p1

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1, p2, p3}, Lpre;->h(Lprg;Lplj;Landroid/os/Handler;)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final f(Lpjy;)Lpia;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lplh;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lpjy;->a:I

    .line 7
    .line 8
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 9
    .line 10
    check-cast p0, Lpmu;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpmu;->b()Lprf;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lprf;->i(I)Lpia;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lpjy;->e:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lpre;->b()Lprf;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    iget-object p1, p1, Lpjy;->e:Lrsp;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Lpgv;

    .line 42
    .line 43
    iget-object p1, p1, Lpgv;->b:Lprl;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lprf;->j(Lprl;)Lpia;

    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lplh;->a:Lpre;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lpre;->b()Lprf;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    iget p1, p1, Lpjy;->a:I

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Lprf;->i(I)Lpia;

    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0
.end method
