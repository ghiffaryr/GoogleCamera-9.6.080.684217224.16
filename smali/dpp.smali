.class public final Ldpp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(J)J
    .locals 5

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    move-result v1

    .line 11
    int-to-long v1, v1

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    int-to-float p0, p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    .line 26
    shl-long v0, v1, v0

    .line 27
    and-long/2addr p0, v3

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method
