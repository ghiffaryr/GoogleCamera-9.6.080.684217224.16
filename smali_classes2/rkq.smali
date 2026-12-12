.class public final Lrkq;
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
    .locals 6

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
    new-instance v0, Lrkw;

    .line 11
    add-float/2addr p3, p3

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1, p3, p3}, Lrkw;-><init>(FFFF)V

    .line 16
    .line 17
    iput p0, v0, Lrkw;->e:F

    .line 18
    .line 19
    iput p2, v0, Lrkw;->f:F

    .line 20
    .line 21
    iget-object p2, p1, Lrla;->f:Ljava/util/List;

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    new-instance p2, Lrkz;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2}, Lrkz;-><init>()V

    .line 30
    .line 31
    const/high16 v0, 0x43870000    # 270.0f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, p0, v0}, Lrla;->b(Lrkz;FF)V

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v2, 0x4070e00000000000L    # 270.0

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 43
    move-result-wide v4

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 47
    move-result-wide v4

    .line 48
    double-to-float p0, v4

    .line 49
    add-float/2addr p3, v1

    .line 50
    .line 51
    const/high16 p2, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float p2, p3, p2

    .line 54
    .line 55
    const/high16 v0, 0x3f000000    # 0.5f

    .line 56
    mul-float/2addr p3, v0

    .line 57
    mul-float/2addr p0, p2

    .line 58
    add-float/2addr p0, p3

    .line 59
    .line 60
    iput p0, p1, Lrla;->b:F

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 64
    move-result-wide v0

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 68
    move-result-wide v0

    .line 69
    double-to-float p0, v0

    .line 70
    mul-float/2addr p2, p0

    .line 71
    add-float/2addr p3, p2

    .line 72
    .line 73
    iput p3, p1, Lrla;->c:F

    .line 74
    return-void
.end method
