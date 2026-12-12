.class public final Lcnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 3

    .line 1
    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shr-long v0, p1, p0

    .line 5
    long-to-int v0, v0

    .line 6
    .line 7
    shr-long v1, p3, p0

    .line 8
    long-to-int p0, v1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result p0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    move-result v0

    .line 17
    div-float/2addr p0, v0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    and-long/2addr p1, v0

    .line 24
    long-to-int p1, p1

    .line 25
    .line 26
    and-long p2, p3, v0

    .line 27
    long-to-int p2, p2

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p2

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result p1

    .line 36
    div-float/2addr p2, p1

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p0

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p0}, Lcpz;->a(FF)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method
