.class final Lrkv;
.super Lrkz;
.source "PG"


# instance fields
.field private final a:Lrkx;

.field private final b:F

.field private final c:F


# direct methods
.method public constructor <init>(Lrkx;FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrkv;->a:Lrkx;

    .line 6
    .line 7
    iput p2, p0, Lrkv;->b:F

    .line 8
    .line 9
    iput p3, p0, Lrkv;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method final a()F
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrkv;->a:Lrkx;

    .line 3
    .line 4
    iget v1, v0, Lrkx;->b:F

    .line 5
    .line 6
    iget v2, p0, Lrkv;->c:F

    .line 7
    sub-float/2addr v1, v2

    .line 8
    .line 9
    iget v0, v0, Lrkx;->a:F

    .line 10
    .line 11
    iget p0, p0, Lrkv;->b:F

    .line 12
    sub-float/2addr v0, p0

    .line 13
    div-float/2addr v1, v0

    .line 14
    float-to-double v0, v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-float p0, v0

    .line 24
    return p0
.end method
