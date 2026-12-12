.class public final Liee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field private final d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liee;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Liee;->b:Landroid/graphics/RectF;

    iput p3, p0, Liee;->c:F

    iput p4, p0, Liee;->d:F

    return-void
.end method

.method public static a(Ltok;)Liee;
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Ltok;->c:Ltoi;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ltoi;->a:Ltoi;

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Ltoi;->e:F

    .line 9
    .line 10
    iget v1, p0, Ltoi;->c:F

    .line 11
    .line 12
    sub-float v2, v0, v1

    .line 13
    .line 14
    iget v3, p0, Ltoi;->f:F

    .line 15
    .line 16
    iget v4, p0, Ltoi;->d:F

    .line 17
    .line 18
    sub-float v5, v3, v4

    .line 19
    .line 20
    new-instance v6, Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, v1, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 24
    .line 25
    iget v0, p0, Ltoi;->e:F

    .line 26
    .line 27
    iget v1, p0, Ltoi;->c:F

    .line 28
    add-float/2addr v0, v1

    .line 29
    .line 30
    iget v1, p0, Ltoi;->f:F

    .line 31
    .line 32
    iget p0, p0, Ltoi;->d:F

    .line 33
    add-float/2addr v1, p0

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 37
    move-result p0

    .line 38
    .line 39
    const/high16 v3, 0x41000000    # 8.0f

    .line 40
    mul-float/2addr p0, v3

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/RectF;

    .line 43
    .line 44
    const/high16 v4, 0x40000000    # 2.0f

    .line 45
    div-float/2addr v1, v4

    .line 46
    div-float/2addr v0, v4

    .line 47
    div-float/2addr p0, v4

    .line 48
    .line 49
    sub-float v4, v0, p0

    .line 50
    .line 51
    sub-float v7, v1, p0

    .line 52
    add-float/2addr v0, p0

    .line 53
    add-float/2addr v1, p0

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    mul-float/2addr p0, p0

    .line 58
    mul-float/2addr v2, v5

    .line 59
    .line 60
    new-instance v0, Liee;

    .line 61
    .line 62
    const/high16 v1, 0x40800000    # 4.0f

    .line 63
    mul-float/2addr p0, v1

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v6, v3, v2, p0}, Liee;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V

    .line 67
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Liee;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Liee;

    .line 12
    .line 13
    iget-object v1, p0, Liee;->a:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v3, p1, Liee;->a:Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Liee;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v3, p1, Liee;->b:Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v1, p0, Liee;->c:F

    .line 34
    .line 35
    iget v3, p1, Liee;->c:F

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    move-result v3

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget p0, p0, Liee;->d:F

    .line 48
    .line 49
    iget p1, p1, Liee;->d:F

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 57
    move-result p1

    .line 58
    .line 59
    if-ne p0, p1, :cond_1

    .line 60
    return v0

    .line 61
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liee;->a:Landroid/graphics/RectF;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Liee;->b:Landroid/graphics/RectF;

    .line 13
    mul-int/2addr v0, v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    .line 20
    iget v2, p0, Liee;->c:F

    .line 21
    mul-int/2addr v0, v1

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    .line 28
    iget p0, p0, Liee;->d:F

    .line 29
    mul-int/2addr v0, v1

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liee;->b:Landroid/graphics/RectF;

    .line 3
    .line 4
    iget-object v1, p0, Liee;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "{"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v0, p0, Liee;->c:F

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget p0, p0, Liee;->d:F

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p0, "}"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
