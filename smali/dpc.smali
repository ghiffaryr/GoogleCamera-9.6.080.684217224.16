.class public final Ldpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpb;


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Ldpc;->a:F

    .line 8
    .line 9
    iput v0, p0, Ldpc;->b:F

    .line 10
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    return p0
.end method

.method public final synthetic cp(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cr(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cs(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ct(I)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cu(J)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cv(F)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cw(F)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic cx(J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic cy(F)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of p0, p1, Ldpc;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    return v1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ldpc;

    .line 13
    .line 14
    iget p0, p1, Ldpc;->a:F

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    return v1

    .line 24
    .line 25
    :cond_2
    iget p1, p1, Ldpc;->b:F

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    move-result p0

    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "DensityImpl(density=1.0, fontScale=1.0)"

    .line 3
    return-object p0
.end method
