.class public final Lrqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrqr;->a:F

    iput v0, p0, Lrqr;->b:F

    iput v0, p0, Lrqr;->c:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrqr;->a:F

    iput p2, p0, Lrqr;->b:F

    iput p3, p0, Lrqr;->c:F

    return-void
.end method

.method public constructor <init>(Lrqr;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lrqr;->e(Lrqr;)V

    return-void
.end method

.method public static a(Lrqr;Lrqr;)F
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lrqr;->a:F

    .line 3
    .line 4
    iget v1, p1, Lrqr;->a:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    .line 7
    iget v1, p0, Lrqr;->b:F

    .line 8
    .line 9
    iget v2, p1, Lrqr;->b:F

    .line 10
    mul-float/2addr v1, v2

    .line 11
    .line 12
    iget p0, p0, Lrqr;->c:F

    .line 13
    .line 14
    iget p1, p1, Lrqr;->c:F

    .line 15
    mul-float/2addr p0, p1

    .line 16
    add-float/2addr v0, v1

    .line 17
    add-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public static b()Lrqr;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrqr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrqr;-><init>()V

    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrqr;->f(F)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final c()Lrqr;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lrqr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrqr;-><init>(Lrqr;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p0}, Lrqr;->a(Lrqr;Lrqr;)F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lqrd;->l(FF)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lrqr;->f(F)V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v2, v1, v2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    float-to-double v1, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    move-result-wide v1

    .line 32
    .line 33
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 34
    div-double/2addr v3, v1

    .line 35
    double-to-float v1, v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lrqr;->d(F)Lrqr;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lrqr;->e(Lrqr;)V

    .line 43
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d(F)Lrqr;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrqr;

    .line 3
    .line 4
    iget v1, p0, Lrqr;->a:F

    .line 5
    mul-float/2addr v1, p1

    .line 6
    .line 7
    iget v2, p0, Lrqr;->b:F

    .line 8
    mul-float/2addr v2, p1

    .line 9
    .line 10
    iget p0, p0, Lrqr;->c:F

    .line 11
    mul-float/2addr p0, p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Lrqr;-><init>(FFF)V

    .line 15
    return-object v0
.end method

.method public final e(Lrqr;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Lrqr;->a:F

    .line 3
    .line 4
    iput v0, p0, Lrqr;->a:F

    .line 5
    .line 6
    iget v0, p1, Lrqr;->b:F

    .line 7
    .line 8
    iput v0, p0, Lrqr;->b:F

    .line 9
    .line 10
    iget p1, p1, Lrqr;->c:F

    .line 11
    .line 12
    iput p1, p0, Lrqr;->c:F

    .line 13
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lrqr;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    if-ne p0, p1, :cond_1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lrqr;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lrqr;->a:F

    .line 17
    .line 18
    iget v1, p1, Lrqr;->a:F

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lqrd;->l(FF)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    iget v1, p0, Lrqr;->b:F

    .line 25
    .line 26
    iget v2, p1, Lrqr;->b:F

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lqrd;->l(FF)Z

    .line 30
    move-result v1

    .line 31
    and-int/2addr v0, v1

    .line 32
    .line 33
    iget p0, p0, Lrqr;->c:F

    .line 34
    .line 35
    iget p1, p1, Lrqr;->c:F

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lqrd;->l(FF)Z

    .line 39
    move-result p0

    .line 40
    and-int/2addr p0, v0

    .line 41
    return p0

    .line 42
    .line 43
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 44
    .line 45
    const-string p1, "Parameter \"rhs\" was null."

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method

.method public final f(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lrqr;->a:F

    .line 4
    .line 5
    iput v0, p0, Lrqr;->b:F

    .line 6
    .line 7
    iput p1, p0, Lrqr;->c:F

    .line 8
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrqr;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lrqr;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    add-int/2addr v0, v1

    .line 18
    .line 19
    iget p0, p0, Lrqr;->c:F

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result p0

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lrqr;->a:F

    .line 3
    .line 4
    iget v1, p0, Lrqr;->b:F

    .line 5
    .line 6
    iget p0, p0, Lrqr;->c:F

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "[x="

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, ", y="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, ", z="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
