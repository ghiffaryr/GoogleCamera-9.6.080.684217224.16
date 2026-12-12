.class public final Lszo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Lcom/google/ar/core/Anchor;

.field public final b:F

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILcom/google/ar/core/Anchor;F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lszo;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lszo;->a:Lcom/google/ar/core/Anchor;

    iput p3, p0, Lszo;->b:F

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lszo;->a:Lcom/google/ar/core/Anchor;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->detach()V

    .line 6
    return-void
.end method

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
    instance-of v1, p1, Lszo;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Lszo;

    .line 12
    .line 13
    iget v1, p0, Lszo;->c:I

    .line 14
    .line 15
    iget v3, p1, Lszo;->c:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lszo;->a:Lcom/google/ar/core/Anchor;

    .line 20
    .line 21
    iget-object v3, p1, Lszo;->a:Lcom/google/ar/core/Anchor;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/google/ar/core/Anchor;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lszo;->b:F

    .line 30
    .line 31
    iget p1, p1, Lszo;->b:F

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 35
    move-result p0

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    move-result p1

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    return v0

    .line 43
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lszo;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->ac(I)V

    .line 6
    .line 7
    .line 8
    const v1, 0xf4243

    .line 9
    xor-int/2addr v0, v1

    .line 10
    mul-int/2addr v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lszo;->a:Lcom/google/ar/core/Anchor;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/ar/core/Anchor;->hashCode()I

    .line 16
    move-result v2

    .line 17
    xor-int/2addr v0, v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    .line 20
    iget p0, p0, Lszo;->b:F

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 24
    move-result p0

    .line 25
    xor-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lszo;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x4

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x5

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "ESTIMATED_DEPTH"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    const-string v0, "HIT_TEST_DEPTH"

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_1
    const-string v0, "PLANE"

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_2
    const-string v0, "POINT"

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_3
    const-string v0, "DEPTH"

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_4
    const-string v0, "UNKNOWN"

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lszo;->a:Lcom/google/ar/core/Anchor;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "{"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, ", "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget p0, p0, Lszo;->b:F

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p0, "}"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
