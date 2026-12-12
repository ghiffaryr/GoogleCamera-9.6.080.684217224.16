.class final Ldvs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field public final b:[J

.field public c:F

.field public d:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Ldvs;->a:[F

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    iput-object v0, p0, Ldvs;->b:[J

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput v0, p0, Ldvs;->c:F

    .line 17
    const/4 v0, 0x0

    .line 18
    .line 19
    iput v0, p0, Ldvs;->d:I

    .line 20
    return-void
.end method

.method public static a(F)F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, v0

    .line 6
    float-to-double v0, v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    cmpg-float p0, p0, v1

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/high16 p0, -0x40800000    # -1.0f

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    :goto_0
    mul-float/2addr p0, v0

    .line 23
    return p0
.end method
