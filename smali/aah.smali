.class public final Laah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field private final c:Ldpb;


# direct methods
.method public constructor <init>(FLdpb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Laah;->a:F

    .line 6
    .line 7
    iput-object p2, p0, Laah;->c:Ldpb;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ldpb;->b()F

    .line 11
    move-result p1

    .line 12
    .line 13
    sget p2, Laai;->a:F

    .line 14
    .line 15
    .line 16
    const p2, 0x43c10b3d

    .line 17
    mul-float/2addr p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x43200000    # 160.0f

    .line 20
    mul-float/2addr p1, p2

    .line 21
    .line 22
    .line 23
    const p2, 0x3f570a3d    # 0.84f

    .line 24
    mul-float/2addr p1, p2

    .line 25
    .line 26
    iput p1, p0, Laah;->b:F

    .line 27
    return-void
.end method


# virtual methods
.method public final a(F)D
    .locals 2

    .line 1
    .line 2
    sget v0, Lyu;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    const v0, 0x3eb33333    # 0.35f

    .line 10
    mul-float/2addr p1, v0

    .line 11
    .line 12
    iget v0, p0, Laah;->a:F

    .line 13
    .line 14
    iget p0, p0, Laah;->b:F

    .line 15
    mul-float/2addr v0, p0

    .line 16
    float-to-double p0, p1

    .line 17
    float-to-double v0, v0

    .line 18
    div-double/2addr p0, v0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public final b(F)Laag;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laah;->a(F)D

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    sget v2, Laai;->a:F

    .line 7
    float-to-double v2, v2

    .line 8
    .line 9
    new-instance v4, Laag;

    .line 10
    .line 11
    sget v5, Laai;->a:F

    .line 12
    float-to-double v5, v5

    .line 13
    .line 14
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 15
    add-double/2addr v2, v7

    .line 16
    div-double/2addr v5, v2

    .line 17
    mul-double/2addr v5, v0

    .line 18
    .line 19
    iget v7, p0, Laah;->a:F

    .line 20
    .line 21
    iget p0, p0, Laah;->b:F

    .line 22
    mul-float/2addr v7, p0

    .line 23
    float-to-double v7, v7

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 27
    move-result-wide v5

    .line 28
    mul-double/2addr v7, v5

    .line 29
    div-double/2addr v0, v2

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 33
    move-result-wide v0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 39
    mul-double/2addr v0, v2

    .line 40
    double-to-float p0, v7

    .line 41
    double-to-long v0, v0

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, p1, p0, v0, v1}, Laag;-><init>(FFJ)V

    .line 45
    return-object v4
.end method
