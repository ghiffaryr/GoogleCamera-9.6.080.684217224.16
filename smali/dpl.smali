.class public final Ldpl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(JJ)J
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p2, p3}, Ldpk;->a(J)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p0, v1

    .line 9
    long-to-int v2, v2

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result v2

    .line 14
    int-to-float v0, v0

    .line 15
    add-float/2addr v2, v0

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Ldpk;->b(J)I

    .line 19
    move-result p2

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v3, 0xffffffffL

    .line 25
    and-long/2addr p0, v3

    .line 26
    long-to-int p0, p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    move-result p0

    .line 31
    int-to-float p1, p2

    .line 32
    add-float/2addr p0, p1

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    move-result p1

    .line 37
    int-to-long p1, p1

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    move-result p0

    .line 42
    int-to-long v5, p0

    .line 43
    .line 44
    shl-long p0, p1, v1

    .line 45
    .line 46
    and-long p2, v5, v3

    .line 47
    or-long/2addr p0, p2

    .line 48
    return-wide p0
.end method

.method public static final b(J)J
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    int-to-long p0, p0

    .line 31
    .line 32
    shl-long v0, v4, v0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method
