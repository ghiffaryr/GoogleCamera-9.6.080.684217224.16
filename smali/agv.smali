.class public final Lagv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/widget/EdgeEffect;)F
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static final b(Landroid/widget/EdgeEffect;FF)F
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 9
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final c(Landroid/widget/EdgeEffect;FFLdpb;)F
    .locals 11

    .line 1
    .line 2
    sget v0, Lagw;->a:F

    .line 3
    .line 4
    .line 5
    invoke-interface {p3}, Ldpb;->b()F

    .line 6
    move-result p3

    .line 7
    .line 8
    .line 9
    const v0, 0x43c10b3d

    .line 10
    mul-float/2addr p3, v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    const v1, 0x3eb33333    # 0.35f

    .line 18
    mul-float/2addr v0, v1

    .line 19
    .line 20
    sget v1, Lagw;->a:F

    .line 21
    float-to-double v1, v1

    .line 22
    .line 23
    const/high16 v3, 0x43200000    # 160.0f

    .line 24
    mul-float/2addr p3, v3

    .line 25
    .line 26
    .line 27
    const v3, 0x3f570a3d    # 0.84f

    .line 28
    mul-float/2addr p3, v3

    .line 29
    float-to-double v3, p3

    .line 30
    float-to-double v5, v0

    .line 31
    mul-double/2addr v1, v3

    .line 32
    div-double/2addr v5, v1

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 36
    move-result-wide v0

    .line 37
    .line 38
    sget p3, Lagw;->a:F

    .line 39
    float-to-double v5, p3

    .line 40
    .line 41
    sget-wide v7, Lagw;->b:D

    .line 42
    .line 43
    sget-wide v9, Lagw;->c:D

    .line 44
    div-double/2addr v7, v9

    .line 45
    mul-double/2addr v7, v0

    .line 46
    mul-double/2addr v5, v3

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 50
    move-result-wide v0

    .line 51
    mul-double/2addr v5, v0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lagv;->a(Landroid/widget/EdgeEffect;)F

    .line 55
    move-result p3

    .line 56
    mul-float/2addr p3, p2

    .line 57
    double-to-float p2, v5

    .line 58
    .line 59
    cmpg-float p2, p2, p3

    .line 60
    .line 61
    if-gtz p2, :cond_0

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lucy;->q(F)I

    .line 65
    move-result p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 69
    return p1

    .line 70
    :cond_0
    const/4 p0, 0x0

    .line 71
    return p0
.end method
