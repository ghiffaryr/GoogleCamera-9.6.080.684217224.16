.class public final Lcom/google/android/apps/camera/moments/MomentsUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lpgc;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lkif;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkif;-><init>(Lsur;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Lpgc;->j(Lpun;)V

    .line 14
    return-object v0
.end method

.method public static native allocateHardwareBuffer(IIIIJ)Landroid/hardware/HardwareBuffer;
.end method

.method public static b(Lkfs;Llsh;Ljava/util/Collection;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lkfs;->f()Lrsp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lkfs;->e()Lrsp;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    if-gtz v0, :cond_2

    .line 31
    return v2

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {p0}, Lkfs;->f()Lrsp;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lkfs;->f()Lrsp;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p0}, Lkfs;->a()F

    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    .line 55
    cmpg-float v0, v0, v3

    .line 56
    .line 57
    if-gez v0, :cond_4

    .line 58
    return v1

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-interface {p0}, Lkfs;->d()Llsn;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0, p2, v2}, Llsh;->a(Llsn;Ljava/util/Collection;Z)Llsm;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    iget p0, p0, Llsm;->a:F

    .line 69
    .line 70
    .line 71
    const p1, 0x3d8f5c29    # 0.07f

    .line 72
    .line 73
    cmpl-float p0, p0, p1

    .line 74
    .line 75
    if-lez p0, :cond_5

    .line 76
    return v2

    .line 77
    :cond_5
    return v1
.end method

.method public static c(Lkfs;FLlsh;Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    return v2

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Lkfs;->f()Lrsp;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lkfs;->f()Lrsp;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p0}, Lkfs;->a()F

    .line 30
    move-result v0

    .line 31
    sub-float/2addr v0, p1

    .line 32
    .line 33
    .line 34
    const p1, -0x435c28f6    # -0.02f

    .line 35
    .line 36
    cmpg-float p1, v0, p1

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    return v0

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {p0}, Lkfs;->d()Llsn;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0, p3, v0}, Llsh;->a(Llsn;Ljava/util/Collection;Z)Llsm;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    iget p0, p0, Llsm;->a:F

    .line 51
    .line 52
    .line 53
    const p1, 0x3d8f5c29    # 0.07f

    .line 54
    .line 55
    cmpl-float p0, p0, p1

    .line 56
    .line 57
    if-lez p0, :cond_3

    .line 58
    return v2

    .line 59
    :cond_3
    return v0
.end method

.method public static native yuv2hwyuv(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)J
.end method
