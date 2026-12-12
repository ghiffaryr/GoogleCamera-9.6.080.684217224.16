.class public final Ldhq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldhp;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Ldhp;IIIIFF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldhq;->a:Ldhp;

    .line 6
    .line 7
    iput p2, p0, Ldhq;->b:I

    .line 8
    .line 9
    iput p3, p0, Ldhq;->c:I

    .line 10
    .line 11
    iput p4, p0, Ldhq;->d:I

    .line 12
    .line 13
    iput p5, p0, Ldhq;->e:I

    .line 14
    .line 15
    iput p6, p0, Ldhq;->f:F

    .line 16
    .line 17
    iput p7, p0, Ldhq;->g:F

    .line 18
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldhq;->f:F

    .line 3
    add-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public final b(I)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldhq;->b:I

    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public final c(I)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldhq;->d:I

    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public final d(I)I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldhq;->b:I

    .line 3
    .line 4
    iget p0, p0, Ldhq;->c:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lucb;->j(III)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldhq;->d:I

    .line 3
    sub-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Ldhq;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ldhq;

    .line 13
    .line 14
    iget-object v1, p0, Ldhq;->a:Ldhp;

    .line 15
    .line 16
    iget-object v3, p1, Ldhq;->a:Ldhp;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget v1, p0, Ldhq;->b:I

    .line 26
    .line 27
    iget v3, p1, Ldhq;->b:I

    .line 28
    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    .line 32
    :cond_3
    iget v1, p0, Ldhq;->c:I

    .line 33
    .line 34
    iget v3, p1, Ldhq;->c:I

    .line 35
    .line 36
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    .line 39
    :cond_4
    iget v1, p0, Ldhq;->d:I

    .line 40
    .line 41
    iget v3, p1, Ldhq;->d:I

    .line 42
    .line 43
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    .line 46
    :cond_5
    iget v1, p0, Ldhq;->e:I

    .line 47
    .line 48
    iget v3, p1, Ldhq;->e:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_6

    .line 51
    return v2

    .line 52
    .line 53
    :cond_6
    iget v1, p0, Ldhq;->f:F

    .line 54
    .line 55
    iget v3, p1, Ldhq;->f:F

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result v1

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    return v2

    .line 63
    .line 64
    :cond_7
    iget p0, p0, Ldhq;->g:F

    .line 65
    .line 66
    iget p1, p1, Ldhq;->g:F

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result p0

    .line 71
    .line 72
    if-eqz p0, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final f(Lcdj;)Lcdj;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    .line 8
    iget p0, p0, Ldhq;->f:F

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    move-result p0

    .line 13
    int-to-long v2, p0

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    shl-long/2addr v0, p0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v4, 0xffffffffL

    .line 22
    and-long/2addr v2, v4

    .line 23
    or-long/2addr v0, v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcdj;->e(J)Lcdj;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldhq;->a:Ldhp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Ldhq;->f:F

    .line 11
    .line 12
    iget v2, p0, Ldhq;->b:I

    .line 13
    add-int/2addr v0, v2

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v2, p0, Ldhq;->c:I

    .line 18
    add-int/2addr v0, v2

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v2, p0, Ldhq;->d:I

    .line 23
    add-int/2addr v0, v2

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Ldhq;->e:I

    .line 28
    add-int/2addr v0, v2

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    .line 37
    iget p0, p0, Ldhq;->g:F

    .line 38
    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    move-result p0

    .line 44
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ParagraphInfo(paragraph="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Ldhq;->a:Ldhp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", startIndex="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget v1, p0, Ldhq;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ", endIndex="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget v1, p0, Ldhq;->c:I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, ", startLineIndex="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    iget v1, p0, Ldhq;->d:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, ", endLineIndex="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget v1, p0, Ldhq;->e:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, ", top="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    iget v1, p0, Ldhq;->f:F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, ", bottom="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget p0, p0, Ldhq;->g:F

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const/16 p0, 0x29

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
