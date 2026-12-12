.class public final Lcaz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcba;Lcat;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcba;->e(Lcat;)V

    .line 4
    return-void
.end method

.method public static final b(Lcwg;Lubi;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lcwf;->a:Lcwf;

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcwh;->e(Lcwg;Lubi;)V

    .line 13
    return-void
.end method

.method public static final c(Lcay;J)Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lbzy;->p:Lbzy;

    .line 3
    .line 4
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcth;->x()Lcva;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcob;->j()Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcoc;->a(Lcob;)J

    .line 26
    move-result-wide v2

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long v4, v2, v0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    and-long/2addr v2, v6

    .line 37
    long-to-int v2, v2

    .line 38
    long-to-int v3, v4

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result v2

    .line 47
    .line 48
    iget-wide v4, p0, Lcay;->d:J

    .line 49
    .line 50
    shr-long v8, v4, v0

    .line 51
    long-to-int p0, v8

    .line 52
    int-to-float p0, p0

    .line 53
    add-float/2addr p0, v3

    .line 54
    and-long/2addr v4, v6

    .line 55
    long-to-int v4, v4

    .line 56
    int-to-float v4, v4

    .line 57
    add-float/2addr v4, v2

    .line 58
    .line 59
    shr-long v8, p1, v0

    .line 60
    long-to-int v0, v8

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v0

    .line 65
    .line 66
    cmpg-float v3, v3, v0

    .line 67
    .line 68
    if-gtz v3, :cond_1

    .line 69
    .line 70
    cmpg-float p0, v0, p0

    .line 71
    .line 72
    if-gtz p0, :cond_1

    .line 73
    .line 74
    and-long p0, p1, v6

    .line 75
    long-to-int p0, p0

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result p0

    .line 80
    .line 81
    cmpg-float p1, v2, p0

    .line 82
    .line 83
    if-gtz p1, :cond_1

    .line 84
    .line 85
    cmpg-float p0, p0, v4

    .line 86
    .line 87
    if-gtz p0, :cond_1

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_1
    return v1
.end method
