.class public final Lrkj;
.super Lrkk;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lrkk;-><init>([B)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lrla;FF)V
    .locals 4

    .line 1
    mul-float/2addr p3, p2

    .line 2
    .line 3
    const/high16 p0, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 p2, 0x42b40000    # 90.0f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3, p0, p2}, Lrla;->f(FFF)V

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 21
    move-result-wide v0

    .line 22
    float-to-double p2, p3

    .line 23
    mul-double/2addr v0, p2

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 29
    move-result-wide v2

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 33
    move-result-wide v2

    .line 34
    mul-double/2addr v2, p2

    .line 35
    double-to-float p0, v0

    .line 36
    double-to-float p2, v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, p2}, Lrla;->d(FF)V

    .line 40
    return-void
.end method
