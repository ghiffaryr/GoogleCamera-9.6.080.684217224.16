.class public final synthetic Ldpa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ldpb;F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ldpb;->b()F

    .line 4
    move-result p0

    .line 5
    div-float/2addr p1, p0

    .line 6
    return p1
.end method

.method public static b(Ldpb;I)F
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ldpb;->b()F

    .line 5
    move-result p0

    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public static c(Ldpb;J)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldps;->c(J)J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-wide v2, 0x100000000L

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ldpb;->cr(J)F

    .line 19
    move-result p1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ldpb;->cv(F)F

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Only Sp can convert to Px"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method public static d(Ldpb;F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ldpb;->b()F

    .line 4
    move-result p0

    .line 5
    mul-float/2addr p1, p0

    .line 6
    return p1
.end method

.method public static e(Ldpb;F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldpb;->cv(F)F

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    const p0, 0x7fffffff

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static f(Ldpb;J)J
    .locals 4

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ldpg;->b(J)F

    .line 13
    move-result v0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ldpb;->cv(F)F

    .line 17
    move-result v0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ldpg;->a(J)F

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Ldpb;->cv(F)F

    .line 25
    move-result p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result p1

    .line 30
    int-to-long p1, p1

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result p0

    .line 35
    int-to-long v0, p0

    .line 36
    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long p0, p1, p0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v2, 0xffffffffL

    .line 45
    and-long/2addr v0, v2

    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0

    .line 48
    :cond_0
    return-wide v0
.end method

.method public static g(Ldpb;F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldpb;->cs(F)F

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ldpb;->cy(F)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
