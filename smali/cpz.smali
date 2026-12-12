.class public final Lcpz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(FF)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    .line 12
    sget-wide v2, Lcpy;->a:J

    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    shl-long/2addr v0, v2

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    and-long/2addr p0, v2

    .line 22
    or-long/2addr p0, v0

    .line 23
    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 8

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
    sget-wide v2, Lcpy;->a:J

    .line 12
    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    const-string v3, "ScaleFactor is unspecified"

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lcnf;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    :cond_0
    shr-long v4, p2, v0

    .line 23
    long-to-int v2, v4

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v2

    .line 28
    mul-float/2addr v1, v2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    and-long/2addr p0, v4

    .line 35
    long-to-int p0, p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result p0

    .line 40
    .line 41
    sget-wide v6, Lcpy;->a:J

    .line 42
    .line 43
    cmp-long p1, p2, v6

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcnf;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    :cond_1
    and-long p1, p2, v4

    .line 51
    long-to-int p1, p1

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result p1

    .line 56
    mul-float/2addr p0, p1

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result p0

    .line 66
    int-to-long v1, p0

    .line 67
    .line 68
    shl-long p0, p1, v0

    .line 69
    .line 70
    and-long p2, v1, v4

    .line 71
    or-long/2addr p0, p2

    .line 72
    return-wide p0
.end method
