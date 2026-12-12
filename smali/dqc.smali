.class public final Ldqc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(F)F
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x1ffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    .line 13
    const-wide/16 v2, 0x3

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    .line 17
    .line 18
    const v1, 0x2a510554

    .line 19
    add-int/2addr v0, v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v0

    .line 24
    .line 25
    mul-float v1, v0, v0

    .line 26
    .line 27
    div-float v1, p0, v1

    .line 28
    .line 29
    sub-float v1, v0, v1

    .line 30
    .line 31
    .line 32
    const v2, 0x3eaaaaab

    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    .line 36
    mul-float v1, v0, v0

    .line 37
    div-float/2addr p0, v1

    .line 38
    .line 39
    sub-float p0, v0, p0

    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final b(FFF)F
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr v0, p2

    .line 7
    return v0
.end method
