.class public final Ldpt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(F)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x200000000L

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Ldpt;->e(JF)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static final b(D)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x100000000L

    .line 6
    double-to-float p0, p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ldpt;->e(JF)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final c(F)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x100000000L

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Ldpt;->e(JF)J

    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static final d(I)J
    .locals 2

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x100000000L

    .line 6
    int-to-float p0, p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ldpt;->e(JF)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final e(JF)J
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    .line 7
    sget-wide v2, Ldps;->a:J

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    and-long/2addr v0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method
