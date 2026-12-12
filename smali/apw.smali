.class public final Lapw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapv;


# instance fields
.field public final a:F

.field public final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lapw;->c:F

    .line 6
    .line 7
    iput p2, p0, Lapw;->a:F

    .line 8
    .line 9
    iput p3, p0, Lapw;->d:F

    .line 10
    .line 11
    iput p4, p0, Lapw;->b:F

    .line 12
    const/4 p0, 0x0

    .line 13
    .line 14
    cmpl-float p1, p1, p0

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "Start padding must be non-negative"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Laqy;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    cmpl-float p1, p2, p0

    .line 24
    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "Top padding must be non-negative"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Laqy;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    :cond_1
    cmpl-float p1, p3, p0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "End padding must be non-negative"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Laqy;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    :cond_2
    cmpl-float p0, p4, p0

    .line 42
    .line 43
    if-ltz p0, :cond_3

    .line 44
    return-void

    .line 45
    .line 46
    :cond_3
    const-string p0, "Bottom padding must be non-negative"

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Laqy;->a(Ljava/lang/String;)V

    .line 50
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lapw;->b:F

    .line 3
    return p0
.end method

.method public final b(Ldpq;)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldpq;->a:Ldpq;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lapw;->c:F

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lapw;->d:F

    .line 10
    :goto_0
    return p0
.end method

.method public final c(Ldpq;)F
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldpq;->a:Ldpq;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lapw;->d:F

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lapw;->c:F

    .line 10
    :goto_0
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lapw;->a:F

    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lapw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lapw;->c:F

    .line 9
    .line 10
    check-cast p1, Lapw;

    .line 11
    .line 12
    iget v2, p1, Lapw;->c:F

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Ldpe;->b(FF)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lapw;->a:F

    .line 21
    .line 22
    iget v2, p1, Lapw;->a:F

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Ldpe;->b(FF)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lapw;->d:F

    .line 31
    .line 32
    iget v2, p1, Lapw;->d:F

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Ldpe;->b(FF)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lapw;->b:F

    .line 41
    .line 42
    iget p1, p1, Lapw;->b:F

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Ldpe;->b(FF)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lapw;->c:F

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lapw;->a:F

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    .line 17
    iget v1, p0, Lapw;->d:F

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    .line 26
    iget p0, p0, Lapw;->b:F

    .line 27
    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    move-result p0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "PaddingValues(start="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lapw;->c:F

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ldpe;->a(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", top="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v1, p0, Lapw;->a:F

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ldpe;->a(F)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, ", end="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget v1, p0, Lapw;->d:F

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ldpe;->a(F)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, ", bottom="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget p0, p0, Lapw;->b:F

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ldpe;->a(F)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const/16 p0, 0x29

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
